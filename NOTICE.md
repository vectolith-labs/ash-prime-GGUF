ASH PRIME 8B - GGUF
Copyright 2026 Vectolith

This repository holds GGUF (llama.cpp) conversions of Ash Prime 8B, a merged model built by
folding the Ash Prime rank-16 LoRA adapter into Qwen/Qwen3-8B.

BASE MODEL
  Qwen/Qwen3-8B (pinned revision b968826d9c46dd6066d109eabc6255188de91218)
  Copyright Alibaba Group Holding Limited.
  Licensed under the Apache License, Version 2.0:
  https://www.apache.org/licenses/LICENSE-2.0

MODIFICATIONS
  LoRA fine-tuning of the base model on a distilled identity corpus, then the adapter was
  merged into the base weights and the result converted to GGUF and quantised (BF16, Q8_0,
  Q4_K_M). Redistribution requires this NOTICE, a copy of the Apache License 2.0 (LICENSE)
  and a statement of the changes made.

Licensed under the Apache License, Version 2.0. Full text in LICENSE.
