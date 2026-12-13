#!/usr/bin/env bash
# Print the next stable Wazuh release (same major as ./VERSION) newer than
# ./VERSION, or nothing if up to date. Versions are taken one at a time, in
# order, so every Wazuh release gets its own wasabi tag.
#
# Requires: gh (authenticated; GH_TOKEN in CI).
set -euo pipefail
cd "$(dirname "$0")/.."

CURRENT=$(cat VERSION)
MAJOR=${CURRENT%%.*}

gh api --paginate 'repos/wazuh/wazuh/releases?per_page=100' \
  --jq '.[] | select(.draft == false and .prerelease == false) | .tag_name' \
  | grep -E "^v${MAJOR}\.[0-9]+\.[0-9]+$" \
  | sed 's/^v//' \
  | { cat; echo "$CURRENT"; } \
  | sort -uV \
  | awk -v cur="$CURRENT" 'found { print; exit } $0 == cur { found = 1 }'
