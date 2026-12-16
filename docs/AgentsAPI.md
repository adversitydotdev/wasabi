# \AgentsAPI

All URIs are relative to *https://localhost:55000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**ApiControllersAgentControllerAddAgent**](AgentsAPI.md#ApiControllersAgentControllerAddAgent) | **Post** /agents | Add agent
[**ApiControllersAgentControllerCreateEnrollmentToken**](AgentsAPI.md#ApiControllersAgentControllerCreateEnrollmentToken) | **Post** /agents/enrollment-tokens | Create enrollment token
[**ApiControllersAgentControllerDeleteAgents**](AgentsAPI.md#ApiControllersAgentControllerDeleteAgents) | **Delete** /agents | Delete agents
[**ApiControllersAgentControllerDeleteEnrollmentToken**](AgentsAPI.md#ApiControllersAgentControllerDeleteEnrollmentToken) | **Delete** /agents/enrollment-tokens/{token_id} | Revoke enrollment token
[**ApiControllersAgentControllerDeleteEnrollmentTokens**](AgentsAPI.md#ApiControllersAgentControllerDeleteEnrollmentTokens) | **Delete** /agents/enrollment-tokens | Purge enrollment tokens
[**ApiControllersAgentControllerDeleteMultipleAgentSingleGroup**](AgentsAPI.md#ApiControllersAgentControllerDeleteMultipleAgentSingleGroup) | **Delete** /agents/group | Remove agents from group
[**ApiControllersAgentControllerDeleteSingleAgentMultipleGroups**](AgentsAPI.md#ApiControllersAgentControllerDeleteSingleAgentMultipleGroups) | **Delete** /agents/{agent_id}/group | Remove agent from groups
[**ApiControllersAgentControllerDeleteSingleAgentSingleGroup**](AgentsAPI.md#ApiControllersAgentControllerDeleteSingleAgentSingleGroup) | **Delete** /agents/{agent_id}/group/{group_id} | Remove agent from group
[**ApiControllersAgentControllerGetAgentFields**](AgentsAPI.md#ApiControllersAgentControllerGetAgentFields) | **Get** /agents/stats/distinct | List agents distinct
[**ApiControllersAgentControllerGetAgentKey**](AgentsAPI.md#ApiControllersAgentControllerGetAgentKey) | **Get** /agents/{agent_id}/key | Get key
[**ApiControllersAgentControllerGetAgentNoGroup**](AgentsAPI.md#ApiControllersAgentControllerGetAgentNoGroup) | **Get** /agents/no_group | List agents without group
[**ApiControllersAgentControllerGetAgentOutdated**](AgentsAPI.md#ApiControllersAgentControllerGetAgentOutdated) | **Get** /agents/outdated | List outdated agents
[**ApiControllersAgentControllerGetAgentSummaryOs**](AgentsAPI.md#ApiControllersAgentControllerGetAgentSummaryOs) | **Get** /agents/summary/os | Summarize agents OS
[**ApiControllersAgentControllerGetAgentSummaryStatus**](AgentsAPI.md#ApiControllersAgentControllerGetAgentSummaryStatus) | **Get** /agents/summary/status | Summarize agents status
[**ApiControllersAgentControllerGetAgentUninstallPermission**](AgentsAPI.md#ApiControllersAgentControllerGetAgentUninstallPermission) | **Get** /agents/uninstall | Check user&#39;s permission to uninstall agents
[**ApiControllersAgentControllerGetAgents**](AgentsAPI.md#ApiControllersAgentControllerGetAgents) | **Get** /agents | List agents
[**ApiControllersAgentControllerGetAgentsSummary**](AgentsAPI.md#ApiControllersAgentControllerGetAgentsSummary) | **Get** /agents/summary | Summarize agents information
[**ApiControllersAgentControllerGetEnrollmentTokens**](AgentsAPI.md#ApiControllersAgentControllerGetEnrollmentTokens) | **Get** /agents/enrollment-tokens | List enrollment tokens
[**ApiControllersAgentControllerInsertAgent**](AgentsAPI.md#ApiControllersAgentControllerInsertAgent) | **Post** /agents/insert | Add agent full
[**ApiControllersAgentControllerPostNewAgent**](AgentsAPI.md#ApiControllersAgentControllerPostNewAgent) | **Post** /agents/insert/quick | Add agent quick
[**ApiControllersAgentControllerPutAgentSingleGroup**](AgentsAPI.md#ApiControllersAgentControllerPutAgentSingleGroup) | **Put** /agents/{agent_id}/group/{group_id} | Assign agent to group
[**ApiControllersAgentControllerPutMultipleAgentSingleGroup**](AgentsAPI.md#ApiControllersAgentControllerPutMultipleAgentSingleGroup) | **Put** /agents/group | Assign agents to group
[**ApiControllersAgentControllerPutUpgradeAgents**](AgentsAPI.md#ApiControllersAgentControllerPutUpgradeAgents) | **Put** /agents/upgrade | Upgrade agents
[**ApiControllersAgentControllerPutUpgradeCustomAgents**](AgentsAPI.md#ApiControllersAgentControllerPutUpgradeCustomAgents) | **Put** /agents/upgrade_custom | Upgrade agents custom
[**ApiControllersAgentControllerReloadAgent**](AgentsAPI.md#ApiControllersAgentControllerReloadAgent) | **Put** /agents/{agent_id}/reload | Reload agent
[**ApiControllersAgentControllerReloadAgents**](AgentsAPI.md#ApiControllersAgentControllerReloadAgents) | **Put** /agents/reload | Reload agents
[**ApiControllersAgentControllerReloadAgentsByGroup**](AgentsAPI.md#ApiControllersAgentControllerReloadAgentsByGroup) | **Put** /agents/group/{group_id}/reload | Reload agents in group
[**ApiControllersAgentControllerRestartAgent**](AgentsAPI.md#ApiControllersAgentControllerRestartAgent) | **Put** /agents/{agent_id}/restart | Restart agent
[**ApiControllersAgentControllerRestartAgents**](AgentsAPI.md#ApiControllersAgentControllerRestartAgents) | **Put** /agents/restart | Restart agents
[**ApiControllersAgentControllerRestartAgentsByGroup**](AgentsAPI.md#ApiControllersAgentControllerRestartAgentsByGroup) | **Put** /agents/group/{group_id}/restart | Restart agents in group
[**ApiControllersAgentControllerScanAgents**](AgentsAPI.md#ApiControllersAgentControllerScanAgents) | **Put** /agents/scan/vulnerability | Scan agents for vulnerabilities



## ApiControllersAgentControllerAddAgent

> ApiControllersAgentControllerAddAgent200Response ApiControllersAgentControllerAddAgent(ctx).Pretty(pretty).WaitForComplete(waitForComplete).AgentAddBody(agentAddBody).Execute()

Add agent



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	agentAddBody := *openapiclient.NewAgentAddBody("Name_example") // AgentAddBody |  (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerAddAgent(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).AgentAddBody(agentAddBody).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerAddAgent``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerAddAgent`: ApiControllersAgentControllerAddAgent200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerAddAgent`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerAddAgentRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **agentAddBody** | [**AgentAddBody**](AgentAddBody.md) |  |

### Return type

[**ApiControllersAgentControllerAddAgent200Response**](ApiControllersAgentControllerAddAgent200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerCreateEnrollmentToken

> ApiControllersAgentControllerCreateEnrollmentToken200Response ApiControllersAgentControllerCreateEnrollmentToken(ctx).Pretty(pretty).WaitForComplete(waitForComplete).EnrollmentTokenCreateBody(enrollmentTokenCreateBody).Execute()

Create enrollment token



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	enrollmentTokenCreateBody := *openapiclient.NewEnrollmentTokenCreateBody("Address_example") // EnrollmentTokenCreateBody |  (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerCreateEnrollmentToken(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).EnrollmentTokenCreateBody(enrollmentTokenCreateBody).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerCreateEnrollmentToken``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerCreateEnrollmentToken`: ApiControllersAgentControllerCreateEnrollmentToken200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerCreateEnrollmentToken`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerCreateEnrollmentTokenRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **enrollmentTokenCreateBody** | [**EnrollmentTokenCreateBody**](EnrollmentTokenCreateBody.md) |  |

### Return type

[**ApiControllersAgentControllerCreateEnrollmentToken200Response**](ApiControllersAgentControllerCreateEnrollmentToken200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerDeleteAgents

> ApiControllersAgentControllerDeleteAgents200Response ApiControllersAgentControllerDeleteAgents(ctx).AgentsList(agentsList).Status(status).Pretty(pretty).WaitForComplete(waitForComplete).Purge(purge).OlderThan(olderThan).Q(q).OsType(osType).OsPlatform(osPlatform).OsVersion(osVersion).OsMajor(osMajor).OsMinor(osMinor).OsArch(osArch).OsName(osName).Version(version).Group(group).Name(name).Ip(ip).RegisterIP(registerIP).Execute()

Delete agents



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	agentsList := []string{"Inner_example"} // []string | List of agent IDs (separated by comma), use the keyword `all` to select all agents
	status := []string{"Status_example"} // []string | Filter by agent status (use commas to enter multiple statuses)
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	purge := true // bool | Permanently delete an agent from the key store. The wazuh-manager-authd `purge` configuration option has precedence over this parameter, when enabled, agents will be permanently deleted regardless of this value.  (optional) (default to false)
	olderThan := "olderThan_example" // string | Consider only agents whose last keep alive is older than the specified time frame. For never_connected agents, register date is considered instead of last keep alive. For example, `7d`, `10s` and `10` are valid values. When no time unit is specified, seconds are assumed. Use 0s to select all agents (optional) (default to "7d")
	q := "q_example" // string | Query to filter results by. For example q=&quot;status=active&quot; (optional)
	osType := "osType_example" // string | Filter by OS family (Linux, Windows, Unix, ...) (optional)
	osPlatform := "osPlatform_example" // string | Filter by OS platform (optional)
	osVersion := "osVersion_example" // string | Filter by OS version (optional)
	osMajor := "osMajor_example" // string | Filter by OS major version (optional)
	osMinor := "osMinor_example" // string | Filter by OS minor version (optional)
	osArch := "osArch_example" // string | Filter by OS architecture (optional)
	osName := "osName_example" // string | Filter by OS name (optional)
	version := "version_example" // string | Filter by agents version using one of the following formats: 'X.Y.Z', 'vX.Y.Z', 'wazuh X.Y.Z' or 'wazuh vX.Y.Z'. For example: '4.4.0'. The value is rewritten to the form a 4.x agent's version is stored in ('Wazuh vX.Y.Z'), so it matches 4.x agents only: a 5.x agent's version is stored as 'vX.Y.Z' and is never matched. Use `q=version~X.Y.Z` to find agents of either generation (optional)
	group := "group_example" // string | Filter by group of agents (optional)
	name := "name_example" // string | Filter by name (optional)
	ip := "ip_example" // string | Filter by the IP used by the agent to communicate with the manager. If it's not available, it will have the same value as registerIP. IPv4, IPv6 and CIDR values (`192.168.1.0/24`) are accepted; the value must match exactly (optional)
	registerIP := "registerIP_example" // string | Filter by the IP used when registering the agent. IPv4, IPv6 and CIDR values (`192.168.1.0/24`, `any`) are accepted; the value must match exactly (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerDeleteAgents(context.Background()).AgentsList(agentsList).Status(status).Pretty(pretty).WaitForComplete(waitForComplete).Purge(purge).OlderThan(olderThan).Q(q).OsType(osType).OsPlatform(osPlatform).OsVersion(osVersion).OsMajor(osMajor).OsMinor(osMinor).OsArch(osArch).OsName(osName).Version(version).Group(group).Name(name).Ip(ip).RegisterIP(registerIP).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerDeleteAgents``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerDeleteAgents`: ApiControllersAgentControllerDeleteAgents200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerDeleteAgents`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerDeleteAgentsRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentsList** | **[]string** | List of agent IDs (separated by comma), use the keyword &#x60;all&#x60; to select all agents |
 **status** | **[]string** | Filter by agent status (use commas to enter multiple statuses) |
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **purge** | **bool** | Permanently delete an agent from the key store. The wazuh-manager-authd &#x60;purge&#x60; configuration option has precedence over this parameter, when enabled, agents will be permanently deleted regardless of this value.  | [default to false]
 **olderThan** | **string** | Consider only agents whose last keep alive is older than the specified time frame. For never_connected agents, register date is considered instead of last keep alive. For example, &#x60;7d&#x60;, &#x60;10s&#x60; and &#x60;10&#x60; are valid values. When no time unit is specified, seconds are assumed. Use 0s to select all agents | [default to &quot;7d&quot;]
 **q** | **string** | Query to filter results by. For example q&#x3D;&amp;quot;status&#x3D;active&amp;quot; |
 **osType** | **string** | Filter by OS family (Linux, Windows, Unix, ...) |
 **osPlatform** | **string** | Filter by OS platform |
 **osVersion** | **string** | Filter by OS version |
 **osMajor** | **string** | Filter by OS major version |
 **osMinor** | **string** | Filter by OS minor version |
 **osArch** | **string** | Filter by OS architecture |
 **osName** | **string** | Filter by OS name |
 **version** | **string** | Filter by agents version using one of the following formats: &#39;X.Y.Z&#39;, &#39;vX.Y.Z&#39;, &#39;wazuh X.Y.Z&#39; or &#39;wazuh vX.Y.Z&#39;. For example: &#39;4.4.0&#39;. The value is rewritten to the form a 4.x agent&#39;s version is stored in (&#39;Wazuh vX.Y.Z&#39;), so it matches 4.x agents only: a 5.x agent&#39;s version is stored as &#39;vX.Y.Z&#39; and is never matched. Use &#x60;q&#x3D;version~X.Y.Z&#x60; to find agents of either generation |
 **group** | **string** | Filter by group of agents |
 **name** | **string** | Filter by name |
 **ip** | **string** | Filter by the IP used by the agent to communicate with the manager. If it&#39;s not available, it will have the same value as registerIP. IPv4, IPv6 and CIDR values (&#x60;192.168.1.0/24&#x60;) are accepted; the value must match exactly |
 **registerIP** | **string** | Filter by the IP used when registering the agent. IPv4, IPv6 and CIDR values (&#x60;192.168.1.0/24&#x60;, &#x60;any&#x60;) are accepted; the value must match exactly |

### Return type

[**ApiControllersAgentControllerDeleteAgents200Response**](ApiControllersAgentControllerDeleteAgents200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerDeleteEnrollmentToken

> ApiControllersAgentControllerDeleteEnrollmentTokens200Response ApiControllersAgentControllerDeleteEnrollmentToken(ctx, tokenId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()

Revoke enrollment token



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	tokenId := "tokenId_example" // string | Enrollment token ID
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerDeleteEnrollmentToken(context.Background(), tokenId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerDeleteEnrollmentToken``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerDeleteEnrollmentToken`: ApiControllersAgentControllerDeleteEnrollmentTokens200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerDeleteEnrollmentToken`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**tokenId** | **string** | Enrollment token ID |

### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerDeleteEnrollmentTokenRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------

 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]

### Return type

[**ApiControllersAgentControllerDeleteEnrollmentTokens200Response**](ApiControllersAgentControllerDeleteEnrollmentTokens200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerDeleteEnrollmentTokens

> ApiControllersAgentControllerDeleteEnrollmentTokens200Response ApiControllersAgentControllerDeleteEnrollmentTokens(ctx).Pretty(pretty).WaitForComplete(waitForComplete).Status(status).Execute()

Purge enrollment tokens



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	status := "status_example" // string | Which tokens to remove (optional) (default to "dead")

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerDeleteEnrollmentTokens(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).Status(status).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerDeleteEnrollmentTokens``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerDeleteEnrollmentTokens`: ApiControllersAgentControllerDeleteEnrollmentTokens200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerDeleteEnrollmentTokens`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerDeleteEnrollmentTokensRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **status** | **string** | Which tokens to remove | [default to &quot;dead&quot;]

### Return type

[**ApiControllersAgentControllerDeleteEnrollmentTokens200Response**](ApiControllersAgentControllerDeleteEnrollmentTokens200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerDeleteMultipleAgentSingleGroup

> ApiControllersAgentControllerDeleteAgents200Response ApiControllersAgentControllerDeleteMultipleAgentSingleGroup(ctx).AgentsList(agentsList).GroupId(groupId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()

Remove agents from group



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	agentsList := []string{"Inner_example"} // []string | List of agent IDs (separated by comma), use the keyword `all` to select all agents
	groupId := "groupId_example" // string | Group ID. (Name of the group)
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerDeleteMultipleAgentSingleGroup(context.Background()).AgentsList(agentsList).GroupId(groupId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerDeleteMultipleAgentSingleGroup``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerDeleteMultipleAgentSingleGroup`: ApiControllersAgentControllerDeleteAgents200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerDeleteMultipleAgentSingleGroup`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerDeleteMultipleAgentSingleGroupRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentsList** | **[]string** | List of agent IDs (separated by comma), use the keyword &#x60;all&#x60; to select all agents |
 **groupId** | **string** | Group ID. (Name of the group) |
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]

### Return type

[**ApiControllersAgentControllerDeleteAgents200Response**](ApiControllersAgentControllerDeleteAgents200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerDeleteSingleAgentMultipleGroups

> ApiControllersAgentControllerDeleteSingleAgentMultipleGroups200Response ApiControllersAgentControllerDeleteSingleAgentMultipleGroups(ctx, agentId).Pretty(pretty).WaitForComplete(waitForComplete).GroupsList(groupsList).Execute()

Remove agent from groups



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	agentId := "agentId_example" // string | Agent ID
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	groupsList := []string{"Inner_example"} // []string | List of group IDs (separated by comma), all groups selected by default if not specified (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerDeleteSingleAgentMultipleGroups(context.Background(), agentId).Pretty(pretty).WaitForComplete(waitForComplete).GroupsList(groupsList).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerDeleteSingleAgentMultipleGroups``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerDeleteSingleAgentMultipleGroups`: ApiControllersAgentControllerDeleteSingleAgentMultipleGroups200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerDeleteSingleAgentMultipleGroups`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**agentId** | **string** | Agent ID |

### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerDeleteSingleAgentMultipleGroupsRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------

 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **groupsList** | **[]string** | List of group IDs (separated by comma), all groups selected by default if not specified |

### Return type

[**ApiControllersAgentControllerDeleteSingleAgentMultipleGroups200Response**](ApiControllersAgentControllerDeleteSingleAgentMultipleGroups200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerDeleteSingleAgentSingleGroup

> ApiResponse ApiControllersAgentControllerDeleteSingleAgentSingleGroup(ctx, agentId, groupId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()

Remove agent from group



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	agentId := "agentId_example" // string | Agent ID
	groupId := "groupId_example" // string | Group ID. (Name of the group)
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerDeleteSingleAgentSingleGroup(context.Background(), agentId, groupId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerDeleteSingleAgentSingleGroup``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerDeleteSingleAgentSingleGroup`: ApiResponse
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerDeleteSingleAgentSingleGroup`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**agentId** | **string** | Agent ID |
**groupId** | **string** | Group ID. (Name of the group) |

### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerDeleteSingleAgentSingleGroupRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------


 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]

### Return type

[**ApiResponse**](ApiResponse.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerGetAgentFields

> ApiControllersAgentControllerGetAgentFields200Response ApiControllersAgentControllerGetAgentFields(ctx).Pretty(pretty).WaitForComplete(waitForComplete).Fields(fields).Offset(offset).Limit(limit).Sort(sort).Search(search).Q(q).Execute()

List agents distinct



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	fields := []string{"Inner_example"} // []string | List of fields affecting the operation (optional)
	offset := int32(56) // int32 | First element to return in the collection. Must not exceed 2147483647 (2^31-1), the upper bound of its int32 format (optional) (default to 0)
	limit := int32(56) // int32 | Maximum number of elements to return. Although up to 100.000 can be specified, it is recommended not to exceed 500 elements. Responses may be slower the more this number is exceeded.  (optional) (default to 500)
	sort := "sort_example" // string | Sort the collection by a field or fields (separated by comma). Use +/- at the beggining to list in ascending or descending order. Use '.' for nested fields. For example, '{field1: field2}' may be selected with 'field1.field2' (optional)
	search := "search_example" // string | Look for elements containing the specified string. To obtain a complementary search, use '-' at the beginning (optional)
	q := "q_example" // string | Query to filter results by. For example q=&quot;status=active&quot; (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerGetAgentFields(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).Fields(fields).Offset(offset).Limit(limit).Sort(sort).Search(search).Q(q).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerGetAgentFields``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerGetAgentFields`: ApiControllersAgentControllerGetAgentFields200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerGetAgentFields`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerGetAgentFieldsRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **fields** | **[]string** | List of fields affecting the operation |
 **offset** | **int32** | First element to return in the collection. Must not exceed 2147483647 (2^31-1), the upper bound of its int32 format | [default to 0]
 **limit** | **int32** | Maximum number of elements to return. Although up to 100.000 can be specified, it is recommended not to exceed 500 elements. Responses may be slower the more this number is exceeded.  | [default to 500]
 **sort** | **string** | Sort the collection by a field or fields (separated by comma). Use +/- at the beggining to list in ascending or descending order. Use &#39;.&#39; for nested fields. For example, &#39;{field1: field2}&#39; may be selected with &#39;field1.field2&#39; |
 **search** | **string** | Look for elements containing the specified string. To obtain a complementary search, use &#39;-&#39; at the beginning |
 **q** | **string** | Query to filter results by. For example q&#x3D;&amp;quot;status&#x3D;active&amp;quot; |

### Return type

[**ApiControllersAgentControllerGetAgentFields200Response**](ApiControllersAgentControllerGetAgentFields200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerGetAgentKey

> ApiControllersAgentControllerGetAgentKey200Response ApiControllersAgentControllerGetAgentKey(ctx, agentId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()

Get key



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	agentId := "agentId_example" // string | Agent ID
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerGetAgentKey(context.Background(), agentId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerGetAgentKey``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerGetAgentKey`: ApiControllersAgentControllerGetAgentKey200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerGetAgentKey`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**agentId** | **string** | Agent ID |

### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerGetAgentKeyRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------

 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]

### Return type

[**ApiControllersAgentControllerGetAgentKey200Response**](ApiControllersAgentControllerGetAgentKey200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerGetAgentNoGroup

> ApiControllersAgentControllerGetAgents200Response ApiControllersAgentControllerGetAgentNoGroup(ctx).Pretty(pretty).WaitForComplete(waitForComplete).Offset(offset).Limit(limit).Select_(select_).Sort(sort).Search(search).Q(q).Execute()

List agents without group



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	offset := int32(56) // int32 | First element to return in the collection. Must not exceed 2147483647 (2^31-1), the upper bound of its int32 format (optional) (default to 0)
	limit := int32(56) // int32 | Maximum number of elements to return. Although up to 100.000 can be specified, it is recommended not to exceed 500 elements. Responses may be slower the more this number is exceeded.  (optional) (default to 500)
	select_ := []string{"Inner_example"} // []string | Select which fields to return (separated by comma). Use '.' for nested fields. For example, '{field1: field2}' may be selected with 'field1.field2' (optional)
	sort := "sort_example" // string | Sort the collection by a field or fields (separated by comma). Use +/- at the beggining to list in ascending or descending order. Use '.' for nested fields. For example, '{field1: field2}' may be selected with 'field1.field2' (optional)
	search := "search_example" // string | Look for elements containing the specified string. To obtain a complementary search, use '-' at the beginning (optional)
	q := "q_example" // string | Query to filter results by. For example q=&quot;status=active&quot; (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerGetAgentNoGroup(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).Offset(offset).Limit(limit).Select_(select_).Sort(sort).Search(search).Q(q).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerGetAgentNoGroup``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerGetAgentNoGroup`: ApiControllersAgentControllerGetAgents200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerGetAgentNoGroup`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerGetAgentNoGroupRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **offset** | **int32** | First element to return in the collection. Must not exceed 2147483647 (2^31-1), the upper bound of its int32 format | [default to 0]
 **limit** | **int32** | Maximum number of elements to return. Although up to 100.000 can be specified, it is recommended not to exceed 500 elements. Responses may be slower the more this number is exceeded.  | [default to 500]
 **select_** | **[]string** | Select which fields to return (separated by comma). Use &#39;.&#39; for nested fields. For example, &#39;{field1: field2}&#39; may be selected with &#39;field1.field2&#39; |
 **sort** | **string** | Sort the collection by a field or fields (separated by comma). Use +/- at the beggining to list in ascending or descending order. Use &#39;.&#39; for nested fields. For example, &#39;{field1: field2}&#39; may be selected with &#39;field1.field2&#39; |
 **search** | **string** | Look for elements containing the specified string. To obtain a complementary search, use &#39;-&#39; at the beginning |
 **q** | **string** | Query to filter results by. For example q&#x3D;&amp;quot;status&#x3D;active&amp;quot; |

### Return type

[**ApiControllersAgentControllerGetAgents200Response**](ApiControllersAgentControllerGetAgents200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerGetAgentOutdated

> ApiControllersAgentControllerGetAgents200Response ApiControllersAgentControllerGetAgentOutdated(ctx).Pretty(pretty).WaitForComplete(waitForComplete).Offset(offset).Limit(limit).Sort(sort).Search(search).Select_(select_).Q(q).Execute()

List outdated agents



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	offset := int32(56) // int32 | First element to return in the collection. Must not exceed 2147483647 (2^31-1), the upper bound of its int32 format (optional) (default to 0)
	limit := int32(56) // int32 | Maximum number of elements to return. Although up to 100.000 can be specified, it is recommended not to exceed 500 elements. Responses may be slower the more this number is exceeded.  (optional) (default to 500)
	sort := "sort_example" // string | Sort the collection by a field or fields (separated by comma). Use +/- at the beggining to list in ascending or descending order. Use '.' for nested fields. For example, '{field1: field2}' may be selected with 'field1.field2' (optional)
	search := "search_example" // string | Look for elements containing the specified string. To obtain a complementary search, use '-' at the beginning (optional)
	select_ := []string{"Inner_example"} // []string | Select which fields to return (separated by comma). Use '.' for nested fields. For example, '{field1: field2}' may be selected with 'field1.field2' (optional)
	q := "q_example" // string | Query to filter results by. For example q=&quot;status=active&quot; (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerGetAgentOutdated(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).Offset(offset).Limit(limit).Sort(sort).Search(search).Select_(select_).Q(q).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerGetAgentOutdated``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerGetAgentOutdated`: ApiControllersAgentControllerGetAgents200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerGetAgentOutdated`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerGetAgentOutdatedRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **offset** | **int32** | First element to return in the collection. Must not exceed 2147483647 (2^31-1), the upper bound of its int32 format | [default to 0]
 **limit** | **int32** | Maximum number of elements to return. Although up to 100.000 can be specified, it is recommended not to exceed 500 elements. Responses may be slower the more this number is exceeded.  | [default to 500]
 **sort** | **string** | Sort the collection by a field or fields (separated by comma). Use +/- at the beggining to list in ascending or descending order. Use &#39;.&#39; for nested fields. For example, &#39;{field1: field2}&#39; may be selected with &#39;field1.field2&#39; |
 **search** | **string** | Look for elements containing the specified string. To obtain a complementary search, use &#39;-&#39; at the beginning |
 **select_** | **[]string** | Select which fields to return (separated by comma). Use &#39;.&#39; for nested fields. For example, &#39;{field1: field2}&#39; may be selected with &#39;field1.field2&#39; |
 **q** | **string** | Query to filter results by. For example q&#x3D;&amp;quot;status&#x3D;active&amp;quot; |

### Return type

[**ApiControllersAgentControllerGetAgents200Response**](ApiControllersAgentControllerGetAgents200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerGetAgentSummaryOs

> ApiResponse ApiControllersAgentControllerGetAgentSummaryOs(ctx).Pretty(pretty).WaitForComplete(waitForComplete).Execute()

Summarize agents OS



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerGetAgentSummaryOs(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerGetAgentSummaryOs``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerGetAgentSummaryOs`: ApiResponse
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerGetAgentSummaryOs`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerGetAgentSummaryOsRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]

### Return type

[**ApiResponse**](ApiResponse.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerGetAgentSummaryStatus

> ApiControllersAgentControllerGetAgentSummaryStatus200Response ApiControllersAgentControllerGetAgentSummaryStatus(ctx).Pretty(pretty).WaitForComplete(waitForComplete).Execute()

Summarize agents status



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerGetAgentSummaryStatus(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerGetAgentSummaryStatus``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerGetAgentSummaryStatus`: ApiControllersAgentControllerGetAgentSummaryStatus200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerGetAgentSummaryStatus`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerGetAgentSummaryStatusRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]

### Return type

[**ApiControllersAgentControllerGetAgentSummaryStatus200Response**](ApiControllersAgentControllerGetAgentSummaryStatus200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerGetAgentUninstallPermission

> ApiResponse ApiControllersAgentControllerGetAgentUninstallPermission(ctx).Pretty(pretty).WaitForComplete(waitForComplete).Execute()

Check user's permission to uninstall agents



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerGetAgentUninstallPermission(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerGetAgentUninstallPermission``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerGetAgentUninstallPermission`: ApiResponse
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerGetAgentUninstallPermission`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerGetAgentUninstallPermissionRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]

### Return type

[**ApiResponse**](ApiResponse.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerGetAgents

> ApiControllersAgentControllerGetAgents200Response ApiControllersAgentControllerGetAgents(ctx).Pretty(pretty).WaitForComplete(waitForComplete).AgentsList(agentsList).Offset(offset).Limit(limit).Select_(select_).Sort(sort).Search(search).Status(status).Q(q).OlderThan(olderThan).OsType(osType).OsPlatform(osPlatform).OsVersion(osVersion).OsMajor(osMajor).OsMinor(osMinor).OsArch(osArch).OsName(osName).Version(version).Group(group).Name(name).Ip(ip).RegisterIP(registerIP).Distinct(distinct).Execute()

List agents



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	agentsList := []string{"Inner_example"} // []string | List of agent IDs (separated by comma), all agents selected by default if not specified (optional)
	offset := int32(56) // int32 | First element to return in the collection. Must not exceed 2147483647 (2^31-1), the upper bound of its int32 format (optional) (default to 0)
	limit := int32(56) // int32 | Maximum number of elements to return. Although up to 100.000 can be specified, it is recommended not to exceed 500 elements. Responses may be slower the more this number is exceeded.  (optional) (default to 500)
	select_ := []string{"Inner_example"} // []string | Select which fields to return (separated by comma). Use '.' for nested fields. For example, '{field1: field2}' may be selected with 'field1.field2' (optional)
	sort := "sort_example" // string | Sort the collection by a field or fields (separated by comma). Use +/- at the beggining to list in ascending or descending order. Use '.' for nested fields. For example, '{field1: field2}' may be selected with 'field1.field2' (optional)
	search := "search_example" // string | Look for elements containing the specified string. To obtain a complementary search, use '-' at the beginning (optional)
	status := []string{"Status_example"} // []string | Filter by agent status (use commas to enter multiple statuses) (optional)
	q := "q_example" // string | Query to filter results by. For example q=&quot;status=active&quot; (optional)
	olderThan := "olderThan_example" // string | Filter out agents whose time lapse from last keep alive signal is longer than specified. Time in seconds, ‘[n_days]d’, ‘[n_hours]h’, ‘[n_minutes]m’ or ‘[n_seconds]s’. For never_connected agents, uses the register date. For example, `7d`, `10s` and `10` are valid values. If no time unit is specified, seconds are used (optional)
	osType := "osType_example" // string | Filter by OS family (Linux, Windows, Unix, ...) (optional)
	osPlatform := "osPlatform_example" // string | Filter by OS platform (optional)
	osVersion := "osVersion_example" // string | Filter by OS version (optional)
	osMajor := "osMajor_example" // string | Filter by OS major version (optional)
	osMinor := "osMinor_example" // string | Filter by OS minor version (optional)
	osArch := "osArch_example" // string | Filter by OS architecture (optional)
	osName := "osName_example" // string | Filter by OS name (optional)
	version := "version_example" // string | Filter by agents version using one of the following formats: 'X.Y.Z', 'vX.Y.Z', 'wazuh X.Y.Z' or 'wazuh vX.Y.Z'. For example: '4.4.0'. The value is rewritten to the form a 4.x agent's version is stored in ('Wazuh vX.Y.Z'), so it matches 4.x agents only: a 5.x agent's version is stored as 'vX.Y.Z' and is never matched. Use `q=version~X.Y.Z` to find agents of either generation (optional)
	group := "group_example" // string | Filter by group of agents (optional)
	name := "name_example" // string | Filter by name (optional)
	ip := "ip_example" // string | Filter by the IP used by the agent to communicate with the manager. If it's not available, it will have the same value as registerIP. IPv4, IPv6 and CIDR values (`192.168.1.0/24`) are accepted; the value must match exactly (optional)
	registerIP := "registerIP_example" // string | Filter by the IP used when registering the agent. IPv4, IPv6 and CIDR values (`192.168.1.0/24`, `any`) are accepted; the value must match exactly (optional)
	distinct := true // bool | Look for distinct values. (optional) (default to false)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerGetAgents(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).AgentsList(agentsList).Offset(offset).Limit(limit).Select_(select_).Sort(sort).Search(search).Status(status).Q(q).OlderThan(olderThan).OsType(osType).OsPlatform(osPlatform).OsVersion(osVersion).OsMajor(osMajor).OsMinor(osMinor).OsArch(osArch).OsName(osName).Version(version).Group(group).Name(name).Ip(ip).RegisterIP(registerIP).Distinct(distinct).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerGetAgents``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerGetAgents`: ApiControllersAgentControllerGetAgents200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerGetAgents`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerGetAgentsRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **agentsList** | **[]string** | List of agent IDs (separated by comma), all agents selected by default if not specified |
 **offset** | **int32** | First element to return in the collection. Must not exceed 2147483647 (2^31-1), the upper bound of its int32 format | [default to 0]
 **limit** | **int32** | Maximum number of elements to return. Although up to 100.000 can be specified, it is recommended not to exceed 500 elements. Responses may be slower the more this number is exceeded.  | [default to 500]
 **select_** | **[]string** | Select which fields to return (separated by comma). Use &#39;.&#39; for nested fields. For example, &#39;{field1: field2}&#39; may be selected with &#39;field1.field2&#39; |
 **sort** | **string** | Sort the collection by a field or fields (separated by comma). Use +/- at the beggining to list in ascending or descending order. Use &#39;.&#39; for nested fields. For example, &#39;{field1: field2}&#39; may be selected with &#39;field1.field2&#39; |
 **search** | **string** | Look for elements containing the specified string. To obtain a complementary search, use &#39;-&#39; at the beginning |
 **status** | **[]string** | Filter by agent status (use commas to enter multiple statuses) |
 **q** | **string** | Query to filter results by. For example q&#x3D;&amp;quot;status&#x3D;active&amp;quot; |
 **olderThan** | **string** | Filter out agents whose time lapse from last keep alive signal is longer than specified. Time in seconds, ‘[n_days]d’, ‘[n_hours]h’, ‘[n_minutes]m’ or ‘[n_seconds]s’. For never_connected agents, uses the register date. For example, &#x60;7d&#x60;, &#x60;10s&#x60; and &#x60;10&#x60; are valid values. If no time unit is specified, seconds are used |
 **osType** | **string** | Filter by OS family (Linux, Windows, Unix, ...) |
 **osPlatform** | **string** | Filter by OS platform |
 **osVersion** | **string** | Filter by OS version |
 **osMajor** | **string** | Filter by OS major version |
 **osMinor** | **string** | Filter by OS minor version |
 **osArch** | **string** | Filter by OS architecture |
 **osName** | **string** | Filter by OS name |
 **version** | **string** | Filter by agents version using one of the following formats: &#39;X.Y.Z&#39;, &#39;vX.Y.Z&#39;, &#39;wazuh X.Y.Z&#39; or &#39;wazuh vX.Y.Z&#39;. For example: &#39;4.4.0&#39;. The value is rewritten to the form a 4.x agent&#39;s version is stored in (&#39;Wazuh vX.Y.Z&#39;), so it matches 4.x agents only: a 5.x agent&#39;s version is stored as &#39;vX.Y.Z&#39; and is never matched. Use &#x60;q&#x3D;version~X.Y.Z&#x60; to find agents of either generation |
 **group** | **string** | Filter by group of agents |
 **name** | **string** | Filter by name |
 **ip** | **string** | Filter by the IP used by the agent to communicate with the manager. If it&#39;s not available, it will have the same value as registerIP. IPv4, IPv6 and CIDR values (&#x60;192.168.1.0/24&#x60;) are accepted; the value must match exactly |
 **registerIP** | **string** | Filter by the IP used when registering the agent. IPv4, IPv6 and CIDR values (&#x60;192.168.1.0/24&#x60;, &#x60;any&#x60;) are accepted; the value must match exactly |
 **distinct** | **bool** | Look for distinct values. | [default to false]

### Return type

[**ApiControllersAgentControllerGetAgents200Response**](ApiControllersAgentControllerGetAgents200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerGetAgentsSummary

> ApiControllersAgentControllerGetAgentsSummary200Response ApiControllersAgentControllerGetAgentsSummary(ctx).Pretty(pretty).WaitForComplete(waitForComplete).AgentsList(agentsList).Execute()

Summarize agents information



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	agentsList := []string{"Inner_example"} // []string | List of agent IDs (separated by comma), all agents selected by default if not specified (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerGetAgentsSummary(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).AgentsList(agentsList).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerGetAgentsSummary``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerGetAgentsSummary`: ApiControllersAgentControllerGetAgentsSummary200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerGetAgentsSummary`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerGetAgentsSummaryRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **agentsList** | **[]string** | List of agent IDs (separated by comma), all agents selected by default if not specified |

### Return type

[**ApiControllersAgentControllerGetAgentsSummary200Response**](ApiControllersAgentControllerGetAgentsSummary200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerGetEnrollmentTokens

> ApiControllersAgentControllerGetEnrollmentTokens200Response ApiControllersAgentControllerGetEnrollmentTokens(ctx).Pretty(pretty).WaitForComplete(waitForComplete).Offset(offset).Limit(limit).Sort(sort).Search(search).Select_(select_).Q(q).Execute()

List enrollment tokens



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	offset := int32(56) // int32 | First element to return in the collection. Must not exceed 2147483647 (2^31-1), the upper bound of its int32 format (optional) (default to 0)
	limit := int32(56) // int32 | Maximum number of elements to return. Although up to 100.000 can be specified, it is recommended not to exceed 500 elements. Responses may be slower the more this number is exceeded.  (optional) (default to 500)
	sort := "sort_example" // string | Sort the collection by a field or fields (separated by comma). Use +/- at the beggining to list in ascending or descending order. Use '.' for nested fields. For example, '{field1: field2}' may be selected with 'field1.field2' (optional)
	search := "search_example" // string | Look for elements containing the specified string. To obtain a complementary search, use '-' at the beginning (optional)
	select_ := []string{"Inner_example"} // []string | Select which fields to return (separated by comma). Use '.' for nested fields. For example, '{field1: field2}' may be selected with 'field1.field2' (optional)
	q := "q_example" // string | Query to filter results by. For example q=&quot;status=active&quot; (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerGetEnrollmentTokens(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).Offset(offset).Limit(limit).Sort(sort).Search(search).Select_(select_).Q(q).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerGetEnrollmentTokens``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerGetEnrollmentTokens`: ApiControllersAgentControllerGetEnrollmentTokens200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerGetEnrollmentTokens`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerGetEnrollmentTokensRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **offset** | **int32** | First element to return in the collection. Must not exceed 2147483647 (2^31-1), the upper bound of its int32 format | [default to 0]
 **limit** | **int32** | Maximum number of elements to return. Although up to 100.000 can be specified, it is recommended not to exceed 500 elements. Responses may be slower the more this number is exceeded.  | [default to 500]
 **sort** | **string** | Sort the collection by a field or fields (separated by comma). Use +/- at the beggining to list in ascending or descending order. Use &#39;.&#39; for nested fields. For example, &#39;{field1: field2}&#39; may be selected with &#39;field1.field2&#39; |
 **search** | **string** | Look for elements containing the specified string. To obtain a complementary search, use &#39;-&#39; at the beginning |
 **select_** | **[]string** | Select which fields to return (separated by comma). Use &#39;.&#39; for nested fields. For example, &#39;{field1: field2}&#39; may be selected with &#39;field1.field2&#39; |
 **q** | **string** | Query to filter results by. For example q&#x3D;&amp;quot;status&#x3D;active&amp;quot; |

### Return type

[**ApiControllersAgentControllerGetEnrollmentTokens200Response**](ApiControllersAgentControllerGetEnrollmentTokens200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerInsertAgent

> ApiControllersAgentControllerAddAgent200Response ApiControllersAgentControllerInsertAgent(ctx).Pretty(pretty).WaitForComplete(waitForComplete).AgentInsertBody(agentInsertBody).Execute()

Add agent full



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	agentInsertBody := *openapiclient.NewAgentInsertBody("Name_example") // AgentInsertBody |  (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerInsertAgent(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).AgentInsertBody(agentInsertBody).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerInsertAgent``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerInsertAgent`: ApiControllersAgentControllerAddAgent200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerInsertAgent`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerInsertAgentRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **agentInsertBody** | [**AgentInsertBody**](AgentInsertBody.md) |  |

### Return type

[**ApiControllersAgentControllerAddAgent200Response**](ApiControllersAgentControllerAddAgent200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerPostNewAgent

> ApiControllersAgentControllerAddAgent200Response ApiControllersAgentControllerPostNewAgent(ctx).AgentName(agentName).Pretty(pretty).WaitForComplete(waitForComplete).Execute()

Add agent quick



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	agentName := "agentName_example" // string | Agent name. The special characters allowed are: '-','_','.'
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerPostNewAgent(context.Background()).AgentName(agentName).Pretty(pretty).WaitForComplete(waitForComplete).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerPostNewAgent``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerPostNewAgent`: ApiControllersAgentControllerAddAgent200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerPostNewAgent`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerPostNewAgentRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentName** | **string** | Agent name. The special characters allowed are: &#39;-&#39;,&#39;_&#39;,&#39;.&#39;  |
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]

### Return type

[**ApiControllersAgentControllerAddAgent200Response**](ApiControllersAgentControllerAddAgent200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerPutAgentSingleGroup

> ApiResponse ApiControllersAgentControllerPutAgentSingleGroup(ctx, agentId, groupId).Pretty(pretty).WaitForComplete(waitForComplete).ForceSingleGroup(forceSingleGroup).Execute()

Assign agent to group



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	agentId := "agentId_example" // string | Agent ID
	groupId := "groupId_example" // string | Group ID. (Name of the group)
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	forceSingleGroup := true // bool | Removes the agent from all groups to which it belongs and assigns it to the specified group (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerPutAgentSingleGroup(context.Background(), agentId, groupId).Pretty(pretty).WaitForComplete(waitForComplete).ForceSingleGroup(forceSingleGroup).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerPutAgentSingleGroup``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerPutAgentSingleGroup`: ApiResponse
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerPutAgentSingleGroup`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**agentId** | **string** | Agent ID |
**groupId** | **string** | Group ID. (Name of the group) |

### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerPutAgentSingleGroupRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------


 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **forceSingleGroup** | **bool** | Removes the agent from all groups to which it belongs and assigns it to the specified group |

### Return type

[**ApiResponse**](ApiResponse.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerPutMultipleAgentSingleGroup

> ApiControllersAgentControllerDeleteAgents200Response ApiControllersAgentControllerPutMultipleAgentSingleGroup(ctx).GroupId(groupId).Pretty(pretty).WaitForComplete(waitForComplete).AgentsList(agentsList).ForceSingleGroup(forceSingleGroup).Execute()

Assign agents to group



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	groupId := "groupId_example" // string | Group ID. (Name of the group)
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	agentsList := []string{"Inner_example"} // []string | List of agent IDs (separated by comma), all agents selected by default if not specified (optional)
	forceSingleGroup := true // bool | Removes the agent from all groups to which it belongs and assigns it to the specified group (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerPutMultipleAgentSingleGroup(context.Background()).GroupId(groupId).Pretty(pretty).WaitForComplete(waitForComplete).AgentsList(agentsList).ForceSingleGroup(forceSingleGroup).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerPutMultipleAgentSingleGroup``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerPutMultipleAgentSingleGroup`: ApiControllersAgentControllerDeleteAgents200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerPutMultipleAgentSingleGroup`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerPutMultipleAgentSingleGroupRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **groupId** | **string** | Group ID. (Name of the group) |
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **agentsList** | **[]string** | List of agent IDs (separated by comma), all agents selected by default if not specified |
 **forceSingleGroup** | **bool** | Removes the agent from all groups to which it belongs and assigns it to the specified group |

### Return type

[**ApiControllersAgentControllerDeleteAgents200Response**](ApiControllersAgentControllerDeleteAgents200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerPutUpgradeAgents

> ApiResponse ApiControllersAgentControllerPutUpgradeAgents(ctx).AgentsList(agentsList).Pretty(pretty).WaitForComplete(waitForComplete).WpkRepo(wpkRepo).UpgradeVersion(upgradeVersion).UseHttp(useHttp).Force(force).PackageType(packageType).Q(q).OsType(osType).OsPlatform(osPlatform).OsVersion(osVersion).OsMajor(osMajor).OsMinor(osMinor).OsArch(osArch).OsName(osName).Version(version).Group(group).Name(name).Ip(ip).RegisterIP(registerIP).Execute()

Upgrade agents



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	agentsList := []string{"Inner_example"} // []string | List of agent IDs (separated by comma), use the keyword `all` to select all agents
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	wpkRepo := "wpkRepo_example" // string | WPK repository. Accepted only when it is the repository the manager is configured to use (`task-manager.wpk_repository`, or the default one for the target version when that is not set); any other value is refused (optional)
	upgradeVersion := "upgradeVersion_example" // string | Wazuh version to upgrade to (optional)
	useHttp := true // bool | Use http protocol. Accepted only when the repository the manager is configured to use (`task-manager.wpk_repository`) is already an `http://` URL, where it changes nothing; otherwise the agents are reported as failed (error 1829). The scheme is set by the manager configuration. By default the value is set to false (optional) (default to false)
	force := true // bool | Force upgrade (optional) (default to false)
	packageType := "packageType_example" // string | Select package type to use. By default, the manager infers this. (optional)
	q := "q_example" // string | Query to filter results by. For example q=&quot;status=active&quot; (optional)
	osType := "osType_example" // string | Filter by OS family (Linux, Windows, Unix, ...) (optional)
	osPlatform := "osPlatform_example" // string | Filter by OS platform (optional)
	osVersion := "osVersion_example" // string | Filter by OS version (optional)
	osMajor := "osMajor_example" // string | Filter by OS major version (optional)
	osMinor := "osMinor_example" // string | Filter by OS minor version (optional)
	osArch := "osArch_example" // string | Filter by OS architecture (optional)
	osName := "osName_example" // string | Filter by OS name (optional)
	version := "version_example" // string | Filter by agents version using one of the following formats: 'X.Y.Z', 'vX.Y.Z', 'wazuh X.Y.Z' or 'wazuh vX.Y.Z'. For example: '4.4.0'. The value is rewritten to the form a 4.x agent's version is stored in ('Wazuh vX.Y.Z'), so it matches 4.x agents only: a 5.x agent's version is stored as 'vX.Y.Z' and is never matched. Use `q=version~X.Y.Z` to find agents of either generation (optional)
	group := "group_example" // string | Filter by group of agents (optional)
	name := "name_example" // string | Filter by name (optional)
	ip := "ip_example" // string | Filter by the IP used by the agent to communicate with the manager. If it's not available, it will have the same value as registerIP. IPv4, IPv6 and CIDR values (`192.168.1.0/24`) are accepted; the value must match exactly (optional)
	registerIP := "registerIP_example" // string | Filter by the IP used when registering the agent. IPv4, IPv6 and CIDR values (`192.168.1.0/24`, `any`) are accepted; the value must match exactly (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerPutUpgradeAgents(context.Background()).AgentsList(agentsList).Pretty(pretty).WaitForComplete(waitForComplete).WpkRepo(wpkRepo).UpgradeVersion(upgradeVersion).UseHttp(useHttp).Force(force).PackageType(packageType).Q(q).OsType(osType).OsPlatform(osPlatform).OsVersion(osVersion).OsMajor(osMajor).OsMinor(osMinor).OsArch(osArch).OsName(osName).Version(version).Group(group).Name(name).Ip(ip).RegisterIP(registerIP).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerPutUpgradeAgents``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerPutUpgradeAgents`: ApiResponse
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerPutUpgradeAgents`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerPutUpgradeAgentsRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentsList** | **[]string** | List of agent IDs (separated by comma), use the keyword &#x60;all&#x60; to select all agents |
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **wpkRepo** | **string** | WPK repository. Accepted only when it is the repository the manager is configured to use (&#x60;task-manager.wpk_repository&#x60;, or the default one for the target version when that is not set); any other value is refused |
 **upgradeVersion** | **string** | Wazuh version to upgrade to |
 **useHttp** | **bool** | Use http protocol. Accepted only when the repository the manager is configured to use (&#x60;task-manager.wpk_repository&#x60;) is already an &#x60;http://&#x60; URL, where it changes nothing; otherwise the agents are reported as failed (error 1829). The scheme is set by the manager configuration. By default the value is set to false | [default to false]
 **force** | **bool** | Force upgrade | [default to false]
 **packageType** | **string** | Select package type to use. By default, the manager infers this. |
 **q** | **string** | Query to filter results by. For example q&#x3D;&amp;quot;status&#x3D;active&amp;quot; |
 **osType** | **string** | Filter by OS family (Linux, Windows, Unix, ...) |
 **osPlatform** | **string** | Filter by OS platform |
 **osVersion** | **string** | Filter by OS version |
 **osMajor** | **string** | Filter by OS major version |
 **osMinor** | **string** | Filter by OS minor version |
 **osArch** | **string** | Filter by OS architecture |
 **osName** | **string** | Filter by OS name |
 **version** | **string** | Filter by agents version using one of the following formats: &#39;X.Y.Z&#39;, &#39;vX.Y.Z&#39;, &#39;wazuh X.Y.Z&#39; or &#39;wazuh vX.Y.Z&#39;. For example: &#39;4.4.0&#39;. The value is rewritten to the form a 4.x agent&#39;s version is stored in (&#39;Wazuh vX.Y.Z&#39;), so it matches 4.x agents only: a 5.x agent&#39;s version is stored as &#39;vX.Y.Z&#39; and is never matched. Use &#x60;q&#x3D;version~X.Y.Z&#x60; to find agents of either generation |
 **group** | **string** | Filter by group of agents |
 **name** | **string** | Filter by name |
 **ip** | **string** | Filter by the IP used by the agent to communicate with the manager. If it&#39;s not available, it will have the same value as registerIP. IPv4, IPv6 and CIDR values (&#x60;192.168.1.0/24&#x60;) are accepted; the value must match exactly |
 **registerIP** | **string** | Filter by the IP used when registering the agent. IPv4, IPv6 and CIDR values (&#x60;192.168.1.0/24&#x60;, &#x60;any&#x60;) are accepted; the value must match exactly |

### Return type

[**ApiResponse**](ApiResponse.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerPutUpgradeCustomAgents

> ApiResponse ApiControllersAgentControllerPutUpgradeCustomAgents(ctx).AgentsList(agentsList).FilePath(filePath).Pretty(pretty).WaitForComplete(waitForComplete).Installer(installer).Q(q).OsType(osType).OsPlatform(osPlatform).OsVersion(osVersion).OsMajor(osMajor).OsMinor(osMinor).OsArch(osArch).OsName(osName).Version(version).Group(group).Name(name).Ip(ip).RegisterIP(registerIP).Execute()

Upgrade agents custom



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	agentsList := []string{"Inner_example"} // []string | List of agent IDs (separated by comma), use the keyword `all` to select all agents
	filePath := "filePath_example" // string | Full path to the WPK file, ending in <code>.wpk</code>, or its bare file name. The file must be directly in the <code>var/upgrade/</code> directory of the installation (by default, <code>/var/wazuh-manager/var/upgrade/</code>), not in a subdirectory of it; a bare file name is looked up there, and a symbolic link that resolves outside that directory is refused. Any other path fails with error 1824
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	installer := "installer_example" // string | Installation script. Default is <code>upgrade.sh</code> or <code>upgrade.bat</code> for windows agents (optional)
	q := "q_example" // string | Query to filter results by. For example q=&quot;status=active&quot; (optional)
	osType := "osType_example" // string | Filter by OS family (Linux, Windows, Unix, ...) (optional)
	osPlatform := "osPlatform_example" // string | Filter by OS platform (optional)
	osVersion := "osVersion_example" // string | Filter by OS version (optional)
	osMajor := "osMajor_example" // string | Filter by OS major version (optional)
	osMinor := "osMinor_example" // string | Filter by OS minor version (optional)
	osArch := "osArch_example" // string | Filter by OS architecture (optional)
	osName := "osName_example" // string | Filter by OS name (optional)
	version := "version_example" // string | Filter by agents version using one of the following formats: 'X.Y.Z', 'vX.Y.Z', 'wazuh X.Y.Z' or 'wazuh vX.Y.Z'. For example: '4.4.0'. The value is rewritten to the form a 4.x agent's version is stored in ('Wazuh vX.Y.Z'), so it matches 4.x agents only: a 5.x agent's version is stored as 'vX.Y.Z' and is never matched. Use `q=version~X.Y.Z` to find agents of either generation (optional)
	group := "group_example" // string | Filter by group of agents (optional)
	name := "name_example" // string | Filter by name (optional)
	ip := "ip_example" // string | Filter by the IP used by the agent to communicate with the manager. If it's not available, it will have the same value as registerIP. IPv4, IPv6 and CIDR values (`192.168.1.0/24`) are accepted; the value must match exactly (optional)
	registerIP := "registerIP_example" // string | Filter by the IP used when registering the agent. IPv4, IPv6 and CIDR values (`192.168.1.0/24`, `any`) are accepted; the value must match exactly (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerPutUpgradeCustomAgents(context.Background()).AgentsList(agentsList).FilePath(filePath).Pretty(pretty).WaitForComplete(waitForComplete).Installer(installer).Q(q).OsType(osType).OsPlatform(osPlatform).OsVersion(osVersion).OsMajor(osMajor).OsMinor(osMinor).OsArch(osArch).OsName(osName).Version(version).Group(group).Name(name).Ip(ip).RegisterIP(registerIP).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerPutUpgradeCustomAgents``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerPutUpgradeCustomAgents`: ApiResponse
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerPutUpgradeCustomAgents`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerPutUpgradeCustomAgentsRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentsList** | **[]string** | List of agent IDs (separated by comma), use the keyword &#x60;all&#x60; to select all agents |
 **filePath** | **string** | Full path to the WPK file, ending in &lt;code&gt;.wpk&lt;/code&gt;, or its bare file name. The file must be directly in the &lt;code&gt;var/upgrade/&lt;/code&gt; directory of the installation (by default, &lt;code&gt;/var/wazuh-manager/var/upgrade/&lt;/code&gt;), not in a subdirectory of it; a bare file name is looked up there, and a symbolic link that resolves outside that directory is refused. Any other path fails with error 1824 |
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **installer** | **string** | Installation script. Default is &lt;code&gt;upgrade.sh&lt;/code&gt; or &lt;code&gt;upgrade.bat&lt;/code&gt; for windows agents |
 **q** | **string** | Query to filter results by. For example q&#x3D;&amp;quot;status&#x3D;active&amp;quot; |
 **osType** | **string** | Filter by OS family (Linux, Windows, Unix, ...) |
 **osPlatform** | **string** | Filter by OS platform |
 **osVersion** | **string** | Filter by OS version |
 **osMajor** | **string** | Filter by OS major version |
 **osMinor** | **string** | Filter by OS minor version |
 **osArch** | **string** | Filter by OS architecture |
 **osName** | **string** | Filter by OS name |
 **version** | **string** | Filter by agents version using one of the following formats: &#39;X.Y.Z&#39;, &#39;vX.Y.Z&#39;, &#39;wazuh X.Y.Z&#39; or &#39;wazuh vX.Y.Z&#39;. For example: &#39;4.4.0&#39;. The value is rewritten to the form a 4.x agent&#39;s version is stored in (&#39;Wazuh vX.Y.Z&#39;), so it matches 4.x agents only: a 5.x agent&#39;s version is stored as &#39;vX.Y.Z&#39; and is never matched. Use &#x60;q&#x3D;version~X.Y.Z&#x60; to find agents of either generation |
 **group** | **string** | Filter by group of agents |
 **name** | **string** | Filter by name |
 **ip** | **string** | Filter by the IP used by the agent to communicate with the manager. If it&#39;s not available, it will have the same value as registerIP. IPv4, IPv6 and CIDR values (&#x60;192.168.1.0/24&#x60;) are accepted; the value must match exactly |
 **registerIP** | **string** | Filter by the IP used when registering the agent. IPv4, IPv6 and CIDR values (&#x60;192.168.1.0/24&#x60;, &#x60;any&#x60;) are accepted; the value must match exactly |

### Return type

[**ApiResponse**](ApiResponse.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerReloadAgent

> ApiControllersAgentControllerReloadAgent200Response ApiControllersAgentControllerReloadAgent(ctx, agentId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()

Reload agent



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	agentId := "agentId_example" // string | Agent ID
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerReloadAgent(context.Background(), agentId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerReloadAgent``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerReloadAgent`: ApiControllersAgentControllerReloadAgent200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerReloadAgent`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**agentId** | **string** | Agent ID |

### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerReloadAgentRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------

 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]

### Return type

[**ApiControllersAgentControllerReloadAgent200Response**](ApiControllersAgentControllerReloadAgent200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerReloadAgents

> ApiControllersAgentControllerReloadAgents200Response ApiControllersAgentControllerReloadAgents(ctx).Pretty(pretty).WaitForComplete(waitForComplete).AgentsList(agentsList).Execute()

Reload agents



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	agentsList := []string{"Inner_example"} // []string | List of agent IDs (separated by comma), all agents selected by default if not specified (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerReloadAgents(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).AgentsList(agentsList).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerReloadAgents``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerReloadAgents`: ApiControllersAgentControllerReloadAgents200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerReloadAgents`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerReloadAgentsRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **agentsList** | **[]string** | List of agent IDs (separated by comma), all agents selected by default if not specified |

### Return type

[**ApiControllersAgentControllerReloadAgents200Response**](ApiControllersAgentControllerReloadAgents200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerReloadAgentsByGroup

> ApiControllersAgentControllerReloadAgentsByGroup200Response ApiControllersAgentControllerReloadAgentsByGroup(ctx, groupId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()

Reload agents in group



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	groupId := "groupId_example" // string | Group ID. (Name of the group)
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerReloadAgentsByGroup(context.Background(), groupId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerReloadAgentsByGroup``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerReloadAgentsByGroup`: ApiControllersAgentControllerReloadAgentsByGroup200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerReloadAgentsByGroup`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**groupId** | **string** | Group ID. (Name of the group) |

### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerReloadAgentsByGroupRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------

 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]

### Return type

[**ApiControllersAgentControllerReloadAgentsByGroup200Response**](ApiControllersAgentControllerReloadAgentsByGroup200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerRestartAgent

> ApiControllersAgentControllerRestartAgent200Response ApiControllersAgentControllerRestartAgent(ctx, agentId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()

Restart agent



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	agentId := "agentId_example" // string | Agent ID
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerRestartAgent(context.Background(), agentId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerRestartAgent``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerRestartAgent`: ApiControllersAgentControllerRestartAgent200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerRestartAgent`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**agentId** | **string** | Agent ID |

### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerRestartAgentRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------

 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]

### Return type

[**ApiControllersAgentControllerRestartAgent200Response**](ApiControllersAgentControllerRestartAgent200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerRestartAgents

> ApiControllersAgentControllerRestartAgents200Response ApiControllersAgentControllerRestartAgents(ctx).Pretty(pretty).WaitForComplete(waitForComplete).AgentsList(agentsList).Execute()

Restart agents



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	agentsList := []string{"Inner_example"} // []string | List of agent IDs (separated by comma), all agents selected by default if not specified (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerRestartAgents(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).AgentsList(agentsList).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerRestartAgents``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerRestartAgents`: ApiControllersAgentControllerRestartAgents200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerRestartAgents`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerRestartAgentsRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **agentsList** | **[]string** | List of agent IDs (separated by comma), all agents selected by default if not specified |

### Return type

[**ApiControllersAgentControllerRestartAgents200Response**](ApiControllersAgentControllerRestartAgents200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerRestartAgentsByGroup

> ApiControllersAgentControllerRestartAgentsByGroup200Response ApiControllersAgentControllerRestartAgentsByGroup(ctx, groupId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()

Restart agents in group



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	groupId := "groupId_example" // string | Group ID. (Name of the group)
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerRestartAgentsByGroup(context.Background(), groupId).Pretty(pretty).WaitForComplete(waitForComplete).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerRestartAgentsByGroup``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerRestartAgentsByGroup`: ApiControllersAgentControllerRestartAgentsByGroup200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerRestartAgentsByGroup`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**groupId** | **string** | Group ID. (Name of the group) |

### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerRestartAgentsByGroupRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------

 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]

### Return type

[**ApiControllersAgentControllerRestartAgentsByGroup200Response**](ApiControllersAgentControllerRestartAgentsByGroup200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ApiControllersAgentControllerScanAgents

> ApiControllersAgentControllerScanAgents200Response ApiControllersAgentControllerScanAgents(ctx).Pretty(pretty).WaitForComplete(waitForComplete).AgentsList(agentsList).Execute()

Scan agents for vulnerabilities



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/adversitydotdev/wasabi/v5"
)

func main() {
	pretty := true // bool | Show results in human-readable format (optional) (default to false)
	waitForComplete := true // bool | Disable timeout response (optional) (default to false)
	agentsList := []string{"Inner_example"} // []string | List of agent IDs (separated by comma), all agents selected by default if not specified (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.AgentsAPI.ApiControllersAgentControllerScanAgents(context.Background()).Pretty(pretty).WaitForComplete(waitForComplete).AgentsList(agentsList).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AgentsAPI.ApiControllersAgentControllerScanAgents``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ApiControllersAgentControllerScanAgents`: ApiControllersAgentControllerScanAgents200Response
	fmt.Fprintf(os.Stdout, "Response from `AgentsAPI.ApiControllersAgentControllerScanAgents`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiApiControllersAgentControllerScanAgentsRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pretty** | **bool** | Show results in human-readable format | [default to false]
 **waitForComplete** | **bool** | Disable timeout response | [default to false]
 **agentsList** | **[]string** | List of agent IDs (separated by comma), all agents selected by default if not specified |

### Return type

[**ApiControllersAgentControllerScanAgents200Response**](ApiControllersAgentControllerScanAgents200Response.md)

### Authorization

[jwt](../README.md#jwt)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)

