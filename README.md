<p align="center"><img src="mark-512.png" width="180" alt="ASH PRIME"></p>

# ASH PRIME — GGUF

GGUF quants of ASH PRIME: Qwen3-8B with a rank-16 LoRA adapter merged. Direct, evidence-first voice; identity answer "Ash Prime".

| File | Quant | Bytes | RAM to run | sha256 |
|---|---|---|---|---|
| ash-prime-f16.gguf | f16 | 16,388,043,776 | ~17 GB | `099297430b0b180a0aae9d68aeeacfbba31c0f7fc253ab10a5959fc1f5c81cac` |
| ash-prime-Q8_0.gguf | Q8_0 | 8,709,518,336 | ~10 GB | `e3900b479d92f2989b8f6f7633129755bb035663311b8d1aaf7361c880c1bb12` |
| ash-prime-Q6_K.gguf | Q6_K | 6,725,899,264 | ~7.5 GB | `11b07049f063ca59da5887ac59ed39015ea46e7dd074d36d3322d88963a6416f` |
| ash-prime-Q5_K_M.gguf | Q5_K_M | 5,851,112,448 | ~6.5 GB | `ba185e0717ba150055c1925c83c933d3ff12aafceb31e54cfad70da10921ccca` |
| ash-prime-Q4_K_M.gguf | Q4_K_M | 5,027,783,680 | ~5.6 GB | `d31753730d46a1743edc71e33a581c993989dcf435cb4410c45cf44162b9c483` |

## Quickstart

    ollama run hf.co/vectolith/ash-prime-GGUF:Q4_K_M

    llama-server -hf vectolith/ash-prime-GGUF:Q4_K_M --host 127.0.0.1 --port 8080 --jinja

Pass `--jinja` (Ollama does it); the chat template is in the GGUF metadata. Arch `qwen3`, temperature 0.

## Links

- Model and adapter: https://huggingface.co/vectolith/ash-prime
- Corpus: https://huggingface.co/datasets/vectolith/distillation-lab (ash-prime/corpus)
- Code: https://github.com/vectolith/ash-prime
- Eval: 20/30, eval/v2-grades.json in the parent repo

## Licence

Apache 2.0, Copyright 2026 vectolith. Derivative of Qwen/Qwen3-8B (revision b968826), Copyright Alibaba Group Holding Limited, Apache 2.0. See LICENSE.
