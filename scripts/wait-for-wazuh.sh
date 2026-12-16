#!/usr/bin/env bash
# Wait until the Wazuh API answers (401 without credentials = up).
#   scripts/wait-for-wazuh.sh [URL] [TIMEOUT_SECONDS] [CONTAINER_NAME]
set -euo pipefail
URL=${1:-https://localhost:55000}
TIMEOUT=${2:-300}
CONTAINER=${3:-}
deadline=$((SECONDS + TIMEOUT))
until [[ $(curl -sk -o /dev/null -w '%{http_code}' "$URL/" || true) == 401 ]]; do
  if [[ -n "$CONTAINER" ]] && [[ $(docker inspect -f '{{.State.Running}}' "$CONTAINER" 2>/dev/null || true) == "false" ]]; then
    echo "Container $CONTAINER exited before Wazuh API became ready" >&2
    exit 1
  fi
  if (( SECONDS >= deadline )); then
    echo "Wazuh API at $URL not ready after ${TIMEOUT}s" >&2
    exit 1
  fi
  sleep 5
done
echo "Wazuh API ready at $URL"
