package api

import (
	"encoding/json"
	"testing"

	openapiclient "github.com/adversitydotdev/wasabi/v4"
	"github.com/stretchr/testify/require"
)

// Upstream Wazuh spec had a stray quote on this key (`sync-agent-info-set":`),
// which produced a malformed struct tag. Ensure it round-trips on the wire name.
func TestWazuhDBStatsAgentSyncAgentInfoSet(t *testing.T) {
	var m openapiclient.WazuhDBStatsItemMetricsQueriesReceivedBreakdownGlobalBreakdownTablesAgent
	require.NoError(t, json.Unmarshal([]byte(`{"sync-agent-info-set": 7}`), &m))
	require.Equal(t, int32(7), m.GetSyncAgentInfoSet())

	out, err := json.Marshal(m)
	require.NoError(t, err)
	require.JSONEq(t, `{"sync-agent-info-set": 7}`, string(out))
}
