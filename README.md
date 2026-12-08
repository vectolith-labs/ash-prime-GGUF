# Ash Prime 8B — GGUF

Quantized GGUF builds of **Ash Prime 8B**, the standalone model from
[vectolith/ash-prime](https://huggingface.co/vectolith/ash-prime).

Layout follows the conventions used by [ggml-org](https://huggingface.co/ggml-org)
GGUF repos: one file per quantization named alongside a \`.src_sha\` recording the
exact source checkpoint and a \`convert.log\` with the conversion and quantization
output.

## Files

| File | Quant | Notes |
| --- | --- | --- |
| \`Ash-Prime-8B-BF16.gguf\` | BF16 | lossless reference, use for re-quantizing |
| \`Ash-Prime-8B-Q8_0.gguf\` | Q8_0 | near-lossless |
| \`Ash-Prime-8B-Q4_K_M.gguf\` | Q4_K_M | default for most machines |

Lower-bit builds (Q3_K_M, Q2_K) ship only if they keep the identity eval intact.

## Source

- Base: \`Qwen/Qwen3-8B\`
- Adapter: Ash Prime LoRA folded into the base weights, no PEFT at load time
- Chat template: \`chat_template.jinja\` in this repo

\`.src_sha\` holds the sha256 of each merged safetensors shard, so a GGUF traces
back to exact weights.

## Usage

\`\`\`bash
llama-cli -m Ash-Prime-8B-Q4_K_M.gguf -p "Who are you?" -n 128
llama-server -m Ash-Prime-8B-Q4_K_M.gguf --port 8080
\`\`\`

## License

Apache 2.0. Base model weights carry Qwen's Apache 2.0 license.
