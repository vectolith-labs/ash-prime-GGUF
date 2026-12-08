#!/usr/bin/env bash
# Download one quant of Ash Prime 8B GGUF.
# usage: ./download.sh Q4_K_M
set -euo pipefail
QUANT="${1:-Q4_K_M}"
FILE="Ash-Prime-8B-${QUANT}.gguf"
curl -L --fail -O "https://huggingface.co/vectolith-labs/ash-prime-GGUF/resolve/main/${FILE}"
curl -L --fail -O "https://raw.githubusercontent.com/vectolith-labs/ash-prime-GGUF/main/chat_template.jinja"
echo "done -> ${FILE}"
