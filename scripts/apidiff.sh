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

OLD_V=$(cat "$OLD_DIR/VERSION")
NEW_V=$(cat VERSION)
OLD_MAJOR=${OLD_V%%.*}
NEW_MAJOR=${NEW_V%%.*}

if [[ "$OLD_MAJOR" != "$NEW_MAJOR" ]]; then
  {
    echo "## Go API diff: ${OLD_REF} (${OLD_V}) → working tree (${NEW_V})"
    echo
    echo "**⚠️ Major version change (v${OLD_MAJOR} → v${NEW_MAJOR}).** New Go module path (\`$(go list -m)\`); incompatible by definition."
  } > "$REPORT"
  cat "$REPORT"
  exit 3
fi

# Export data must be written from inside each module's own directory.
(cd "$OLD_DIR" && "$APIDIFF" -w "$ROOT/.build/old.api" "$(go list -m)")

full=$("$APIDIFF" .build/old.api "$(go list -m)")
incompat=$("$APIDIFF" -incompatible .build/old.api "$(go list -m)")

# Keep markdown reports comfortably under GitHub's 65,536-character body limit.
max_bytes=48000
if (( ${#full} > max_bytes )); then
  full="${full:0:$max_bytes}
... (truncated; run scripts/apidiff.sh locally for full output)"
fi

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
