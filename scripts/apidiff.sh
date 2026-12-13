#!/usr/bin/env bash
# Compare the Go API of the working tree against a previous git ref.
#
#   scripts/apidiff.sh <old-ref> [report-file]
#
# Writes a markdown report (default .build/apidiff.md) and prints it.
# Exit code: 0 = compatible, 3 = incompatible (breaking) changes, other = error.
set -euo pipefail
ROOT=$(cd "$(dirname "$0")/.." && pwd)
cd "$ROOT"

OLD_REF=$1
REPORT=${2:-.build/apidiff.md}
APIDIFF=${APIDIFF:-apidiff}
mkdir -p .build
OLD_DIR=.build/apidiff-old
rm -rf "$OLD_DIR"; git worktree prune
trap 'git worktree remove --force "$OLD_DIR" >/dev/null 2>&1 || true' EXIT
git worktree add -q --detach "$OLD_DIR" "$OLD_REF"

# Export data must be written from inside each module's own directory.
(cd "$OLD_DIR" && "$APIDIFF" -w "$ROOT/.build/old.api" "$(go list -m)")
OLD_V=$(cat "$OLD_DIR/VERSION")
NEW_V=$(cat VERSION)

full=$("$APIDIFF" .build/old.api "$(go list -m)")
incompat=$("$APIDIFF" -incompatible .build/old.api "$(go list -m)")

{
  echo "## Go API diff: ${OLD_REF} (${OLD_V}) → working tree (${NEW_V})"
  echo
  if [[ -n $incompat ]]; then
    echo "**⚠️ Incompatible changes detected.** Consumers may need code changes."
  else
    echo "No incompatible changes."
  fi
  echo
  echo '<details><summary>apidiff output</summary>'
  echo
  echo '```'
  echo "${full:-(no changes)}"
  echo '```'
  echo
  echo '</details>'
} > "$REPORT"
cat "$REPORT"

[[ -z $incompat ]] || exit 3
