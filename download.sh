#!/usr/bin/env bash
# Download one quant of Ash Prime 8B GGUF.
# Copyright 2026 Vectolith. Apache License 2.0 (base: Qwen/Qwen3-8B, Alibaba Group).
# usage: ./download.sh Q4_K_M
set -euo pipefail
QUANT="${1:-Q4_K_M}"
FILE="Ash-Prime-8B-${QUANT}.gguf"
curl -L --fail -O "https://huggingface.co/vectolith-labs/ash-prime-GGUF/resolve/main/${FILE}"
curl -L --fail -O "https://raw.githubusercontent.com/vectolith-labs/ash-prime-GGUF/main/chat_template.jinja"
echo "done -> ${FILE}"
