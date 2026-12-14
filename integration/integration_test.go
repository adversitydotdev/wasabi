//go:build integration

// Integration tests against a real Wazuh manager. They prove the generated
// client's requests are accepted and its models decode real responses.
//
//	WAZUH_URL=https://localhost:55000 WAZUH_USER=wazuh-wui WAZUH_PASSWORD=... \
//	  go test -tags integration ./integration/
//
// By default the server's api_version must equal api.WazuhAPIVersion (the
// compatibility contract is tested per exact version). Set
// WAZUH_ALLOW_VERSION_MISMATCH=1 to run against a different server version.
package integration

import (
	"context"
	"crypto/tls"
	"errors"
	"fmt"
	"net/http"
	"os"
	"strings"
	"testing"
	"time"

	api "github.com/adversitydotdev/wasabi/v4"
	"github.com/stretchr/testify/require"
)

func env(k, def string) string {
	if v := os.Getenv(k); v != "" {
		return v
	}
	return def
}

// client returns a configured client and an authenticated context.
func client(t *testing.T) (*api.APIClient, context.Context) {
	t.Helper()
	cfg := api.NewConfiguration()
	cfg.Servers = api.ServerConfigurations{{URL: strings.TrimRight(env("WAZUH_URL", "https://localhost:55000"), "/")}}
	cfg.HTTPClient = &http.Client{
		Timeout:   60 * time.Second,
		Transport: &http.Transport{TLSClientConfig: &tls.Config{InsecureSkipVerify: true}}, // self-signed test manager
	}
	c := api.NewAPIClient(cfg)

	ctx, cancel := context.WithTimeout(context.Background(), 2*time.Minute)
	t.Cleanup(cancel)

	basic := context.WithValue(ctx, api.ContextBasicAuth, api.BasicAuth{
		UserName: env("WAZUH_USER", "wazuh-wui"),
		Password: env("WAZUH_PASSWORD", "MyS3cr37P450r.*-"),
	})
	res, httpRes, err := c.SecurityAPI.ApiControllersSecurityControllerLoginUser(basic).Execute()
	ok(t, httpRes, err)
	data := res.GetData()
	token := data.GetToken()
	require.NotEmpty(t, token, "empty JWT")
	return c, context.WithValue(ctx, api.ContextAccessToken, token)
}

// ok fails the test with the response body on error (decode or HTTP).
func ok(t *testing.T, res *http.Response, err error) {
	t.Helper()
	if err == nil {
		return
	}
	status := "no response"
	if res != nil {
		status = res.Status
	}
	var oe *api.GenericOpenAPIError
	if errors.As(err, &oe) {
		t.Fatalf("%s: %v\nbody: %s", status, err, oe.Body())
	}
	t.Fatalf("%s: %v", status, err)
}

func TestAPIInfoMatchesGeneratedVersion(t *testing.T) {
	c, ctx := client(t)
	res, httpRes, err := c.APIInfoAPI.ApiControllersDefaultControllerDefaultInfo(ctx).Execute()
	ok(t, httpRes, err)
	d := res.GetData()
	server := strings.TrimPrefix(d.GetApiVersion(), "v")
	t.Logf("server api_version=%s, wasabi WazuhAPIVersion=%s", server, api.WazuhAPIVersion)
	if os.Getenv("WAZUH_ALLOW_VERSION_MISMATCH") == "" {
		require.Equal(t, api.WazuhAPIVersion, server,
			"integration tests must run against the Wazuh version the client was generated from")
	}
}

func TestManager(t *testing.T) {
	c, ctx := client(t)

	_, httpRes, err := c.ManagerAPI.ApiControllersManagerControllerGetInfo(ctx).Execute()
	ok(t, httpRes, err)

	_, httpRes, err = c.ManagerAPI.ApiControllersManagerControllerGetStatus(ctx).Execute()
	ok(t, httpRes, err)

	// wazuh-db stats exercise the deeply nested breakdown models (incl. the
	// patched sync-agent-info-set field).
	stats, httpRes, err := c.ManagerAPI.ApiControllersManagerControllerGetDaemonStats(ctx).
		DaemonsList([]string{"wazuh-analysisd", "wazuh-remoted", "wazuh-db"}).Execute()
	ok(t, httpRes, err)
	data := stats.GetData()
	seen := map[string]bool{}
	for _, item := range data.GetAffectedItems() {
		// oneOf must resolve to the variant matching the item's daemon name.
		switch {
		case item.WazuhAnalysisdStatsItem != nil:
			seen[item.WazuhAnalysisdStatsItem.GetName()+"=analysisd"] = true
		case item.WazuhRemotedStatsItem != nil:
			seen[item.WazuhRemotedStatsItem.GetName()+"=remoted"] = true
		case item.WazuhDBStatsItem != nil:
			seen[item.WazuhDBStatsItem.GetName()+"=db"] = true
		}
	}
	require.Equal(t, map[string]bool{
		"wazuh-analysisd=analysisd": true,
		"wazuh-remoted=remoted":     true,
		"wazuh-db=db":               true,
	}, seen)
}

func TestAgents(t *testing.T) {
	c, ctx := client(t)
	res, httpRes, err := c.AgentsAPI.ApiControllersAgentControllerGetAgents(ctx).Limit(10).Execute()
	ok(t, httpRes, err)
	data := res.GetData()
	var ids []string
	for _, a := range data.GetAffectedItems() {
		ids = append(ids, a.GetId())
	}
	require.Contains(t, ids, "000", "manager agent 000 should always be present")

	// Verify AgentsSummaryStatus wasn't clobbered by AgentsSummary.status inline schema.
	statusRes, httpRes, err := c.AgentsAPI.ApiControllersAgentControllerGetAgentSummaryStatus(ctx).Execute()
	ok(t, httpRes, err)
	statusData := statusRes.GetData()
	require.NotNil(t, statusData.Connection, "AgentsSummaryStatus.Connection must be populated")
	require.NotNil(t, statusData.Configuration, "AgentsSummaryStatus.Configuration must be populated")

	summaryRes, httpRes, err := c.AgentsAPI.ApiControllersAgentControllerGetAgentsSummary(ctx).Execute()
	ok(t, httpRes, err)
	summaryData := summaryRes.GetData()
	require.NotNil(t, summaryData.Status, "AgentsSummary.Status must be populated")
}

func TestRulesetAndSecurity(t *testing.T) {
	c, ctx := client(t)

	_, httpRes, err := c.RulesAPI.ApiControllersRuleControllerGetRules(ctx).Limit(5).Execute()
	ok(t, httpRes, err)

	_, httpRes, err = c.DecodersAPI.ApiControllersDecoderControllerGetDecoders(ctx).Limit(5).Execute()
	ok(t, httpRes, err)

	_, httpRes, err = c.SecurityAPI.ApiControllersSecurityControllerGetUsers(ctx).Execute()
	ok(t, httpRes, err)

	_, httpRes, err = c.ClusterAPI.ApiControllersClusterControllerGetStatus(ctx).Execute()
	ok(t, httpRes, err)
}

func TestGroupLifecycle(t *testing.T) {
	c, ctx := client(t)
	group := fmt.Sprintf("wasabi-it-%d", time.Now().UnixNano())

	_, httpRes, err := c.GroupsAPI.ApiControllersAgentControllerPostGroup(ctx).
		CreateGroupBody(*api.NewCreateGroupBody(group)).Execute()
	ok(t, httpRes, err)

	res, httpRes, err := c.GroupsAPI.ApiControllersAgentControllerGetListGroup(ctx).
		GroupsList([]string{group}).Execute()
	ok(t, httpRes, err)
	data := res.GetData()
	require.Len(t, data.GetAffectedItems(), 1)

	_, httpRes, err = c.GroupsAPI.ApiControllersAgentControllerDeleteGroups(ctx).
		GroupsList([]string{group}).Execute()
	ok(t, httpRes, err)
}
