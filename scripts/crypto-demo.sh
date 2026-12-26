#!/usr/bin/env bash
set -euo pipefail

WORKDIR="${1:-./crypto_out}"
mkdir -p "$WORKDIR"

MSG="$WORKDIR/message.txt"
ENC="$WORKDIR/message.enc"
DEC="$WORKDIR/message.dec.txt"

cat <<'EOF' > "$MSG"
ApexPlanet Task 1 - Cryptography Verification
CIA Triad: Confidentiality, Integrity, Availability
EOF

echo "=== Hashes (SHA-256 & MD5) ==="
sha256sum "$MSG"
md5sum "$MSG"

echo "=== Encrypting with AES-256-CBC (PBKDF2) ==="
openssl enc -aes-256-cbc -salt -pbkdf2 -in "$MSG" -out "$ENC"

echo "=== Decrypting ==="
openssl enc -d -aes-256-cbc -pbkdf2 -in "$ENC" -out "$DEC"

echo "=== Integrity Check ==="
diff -u "$MSG" "$DEC"
echo "SUCCESS: Original and decrypted files match."