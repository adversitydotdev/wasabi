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

DAEMON_STATS_MAPPING='{"wazuh-remoted": "#/components/schemas/WazuhRemotedStatsItem", "wazuh-analysisd": "#/components/schemas/WazuhAnalysisdStatsItem", "wazuh-db": "#/components/schemas/WazuhDBStatsItem"}'
DAEMON_AGENTS_MAPPING='{"wazuh-remoted": "#/components/schemas/WazuhRemotedStatsAgentsItem", "wazuh-analysisd": "#/components/schemas/WazuhAnalysisdStatsAgentsItem"}'

"$YQ" -i "
  # 2. Arrays missing 'items' (invalid OpenAPI; generator guesses []string).
  #    Roles are returned as role IDs (ints), deleted groups as names.
  with(.components.schemas.UsersResponse.properties.roles | select(type == \"!!map\" and .type == \"array\" and (has(\"items\") | not));
    .items = {\"type\": \"integer\"}) |
  with(.components.schemas.AgentGroupDeleted.properties.affected_items | select(type == \"!!map\" and .type == \"array\" and (has(\"items\") | not));
    .items = {\"type\": \"string\"}) |
  #    Any other untyped array (free-form file/config payloads): accept anything.
  (.. | select(type == \"!!map\" and .type == \"array\" and (has(\"items\") | not))) |= with(.; .items = {}) |

  # 3. Daemon stats oneOf without discriminator: every variant matches every
  #    payload. Items carry the daemon in 'name', so discriminate on it.
  with(.components.schemas.AllItemsResponseWazuhDaemonStats.allOf[0].properties.affected_items.items | select(type == \"!!map\" and has(\"oneOf\") and (has(\"discriminator\") | not));
    .discriminator = {\"propertyName\": \"name\", \"mapping\": ${DAEMON_STATS_MAPPING}}) |
  with(.components.schemas.AllItemsResponseWazuhDaemonStatsAgents.allOf[0].properties.affected_items.items | select(type == \"!!map\" and has(\"oneOf\") and (has(\"discriminator\") | not));
    .discriminator = {\"propertyName\": \"name\", \"mapping\": ${DAEMON_AGENTS_MAPPING}})
" "$SPEC"
