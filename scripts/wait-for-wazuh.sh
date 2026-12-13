#!/usr/bin/env bash
# Wait until the Wazuh API answers (401 without credentials = up).
#   scripts/wait-for-wazuh.sh [URL] [TIMEOUT_SECONDS]
set -euo pipefail
URL=${1:-https://localhost:55000}
TIMEOUT=${2:-300}
deadline=$((SECONDS + TIMEOUT))
until [[ $(curl -sk -o /dev/null -w '%{http_code}' "$URL/" || true) == 401 ]]; do
  if (( SECONDS >= deadline )); then
    echo "Wazuh API at $URL not ready after ${TIMEOUT}s" >&2
    exit 1
  fi
  sleep 5
done
echo "Wazuh API ready at $URL"
