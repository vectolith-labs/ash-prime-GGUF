# Ash Prime 8B — GGUF

GGUF builds of ASH PRIME v0.1.0 (Qwen3-8B + rank-16 LoRA merged).

- Quants (f16, Q8_0, Q6_K, Q5_K_M, Q4_K_M): https://huggingface.co/vectolith/ash-prime-GGUF
- Model and adapter: https://huggingface.co/vectolith/ash-prime
- Corpus: https://huggingface.co/datasets/vectolith/distillation-lab (ash-prime/corpus)
- Code: https://github.com/vectolith/ash-prime

This repo holds `chat_template.jinja`, `download.sh`, `LICENSE`, `NOTICE.md`.

## Usage

    ollama run hf.co/vectolith/ash-prime-GGUF:Q4_K_M

    llama-server -hf vectolith/ash-prime-GGUF:Q4_K_M --host 127.0.0.1 --port 8080 --jinja

## Licence

Apache 2.0, Copyright 2026 Vectolith. Base Qwen/Qwen3-8B Copyright Alibaba Group Holding Limited, Apache 2.0. See LICENSE and NOTICE.md.
