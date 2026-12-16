#!/usr/bin/env bash
# Generate ephemeral self-signed TLS certificates required by wazuh-manager 5.x
# (root CA, Server API apid, and agent listener remoted) for integration tests.
#
#   scripts/gen-test-certs.sh [OUT_DIR]
set -euo pipefail

OUT=${1:-.build/certs}
mkdir -p "$OUT"

EXT=$(mktemp)
trap 'rm -f "$EXT" "$OUT"/*.csr "$OUT"/*.srl' EXIT
cat > "$EXT" <<'EOF'
basicConstraints=CA:FALSE
keyUsage=digitalSignature,keyEncipherment
extendedKeyUsage=serverAuth,clientAuth
subjectAltName=DNS:localhost,DNS:wazuh-manager,IP:127.0.0.1
EOF

openssl req -x509 -newkey rsa:2048 -nodes -days 1 \
  -subj "/CN=wazuh-test-ca" \
  -keyout "$OUT/root-ca-key.pem" -out "$OUT/root-ca.pem" 2>/dev/null

for name in apid remoted; do
  openssl req -newkey rsa:2048 -nodes \
    -subj "/CN=wazuh-manager" \
    -keyout "$OUT/${name}-key.pem" -out "$OUT/${name}.csr" 2>/dev/null
  openssl x509 -req -in "$OUT/${name}.csr" \
    -CA "$OUT/root-ca.pem" -CAkey "$OUT/root-ca-key.pem" -CAcreateserial \
    -out "$OUT/${name}.pem" -days 1 -extfile "$EXT" 2>/dev/null
done

# Readable by the container's wazuh-manager user after dropping privileges.
chmod 644 "$OUT"/*.pem
