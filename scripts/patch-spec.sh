#!/usr/bin/env bash
# Fix known defects in the upstream Wazuh OpenAPI spec before generation.
# Every fixup must be idempotent and a no-op once upstream fixes the issue.
# Found by spec validation and by integration tests against a real manager.
#
# Requires mikefarah yq v4 (preinstalled on GitHub ubuntu runners).
set -euo pipefail
SPEC=$1
YQ=${YQ:-yq}

# 1. Stray quote in a property key (`sync-agent-info-set":`), which yields a
#    malformed Go struct tag / invalid code. Plain-text fix: yq can't address it
#    reliably by name.
perl -pi -e 's/^(\s+)sync-agent-info-set":(\s*)$/$1sync-agent-info-set:$2/' "$SPEC"
if grep -nE '^\s+[A-Za-z0-9_.-]+"+:\s*$' "$SPEC"; then
  echo "patch-spec: unexpected malformed property key(s) above; add a fixup" >&2
  exit 1
fi

if grep -q "wazuh-manager-remoted" "$SPEC"; then
  DAEMON_STATS_MAPPING='{"wazuh-manager-remoted": "#/components/schemas/WazuhRemotedStatsItem", "wazuh-manager-analysisd": "#/components/schemas/WazuhAnalysisdStatsItem", "wazuh-manager-db": "#/components/schemas/WazuhDBStatsItem"}'
else
  DAEMON_STATS_MAPPING='{"wazuh-remoted": "#/components/schemas/WazuhRemotedStatsItem", "wazuh-analysisd": "#/components/schemas/WazuhAnalysisdStatsItem", "wazuh-db": "#/components/schemas/WazuhDBStatsItem"}'
fi
DAEMON_AGENTS_MAPPING='{"wazuh-remoted": "#/components/schemas/WazuhRemotedStatsAgentsItem", "wazuh-analysisd": "#/components/schemas/WazuhAnalysisdStatsAgentsItem"}'

"$YQ" -i "
  # 2. Arrays missing 'items' (invalid OpenAPI; generator guesses []string).
  #    Roles are returned as role IDs (ints), deleted groups as names.
  #    Guard every schema lookup with select(has(...)) so yq never vivifies
  #    schemas removed in newer Wazuh majors (e.g. Wazuh 5.0).
  with(.components.schemas | select(has(\"UsersResponse\")) | .UsersResponse.properties.roles | select(type == \"!!map\" and .type == \"array\" and (has(\"items\") | not));
    .items = {\"type\": \"integer\"}) |
  with(.components.schemas | select(has(\"AgentGroupDeleted\")) | .AgentGroupDeleted.properties.affected_items | select(type == \"!!map\" and .type == \"array\" and (has(\"items\") | not));
    .items = {\"type\": \"string\"}) |
  #    Any other untyped array (free-form file/config payloads): accept anything.
  (.. | select(type == \"!!map\" and .type == \"array\" and (has(\"items\") | not))) |= with(.; .items = {}) |

  # 3. Daemon stats oneOf without discriminator: every variant matches every
  #    payload. Items carry the daemon in 'name', so discriminate on it.
  with(.components.schemas | select(has(\"AllItemsResponseWazuhDaemonStats\")) | .AllItemsResponseWazuhDaemonStats.allOf[0].properties.affected_items.items | select(type == \"!!map\" and has(\"oneOf\") and (has(\"discriminator\") | not));
    .discriminator = {\"propertyName\": \"name\", \"mapping\": ${DAEMON_STATS_MAPPING}}) |
  with(.components.schemas | select(has(\"AllItemsResponseWazuhDaemonStatsAgents\")) | .AllItemsResponseWazuhDaemonStatsAgents.allOf[0].properties.affected_items.items | select(type == \"!!map\" and has(\"oneOf\") and (has(\"discriminator\") | not));
    .discriminator = {\"propertyName\": \"name\", \"mapping\": ${DAEMON_AGENTS_MAPPING}})
" "$SPEC"
