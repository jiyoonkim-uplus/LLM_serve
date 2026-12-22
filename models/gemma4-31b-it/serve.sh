vllm serve /simflow/models/google/gemma-4-31B-it/ \
  --max-model-len 32768 \
  --gpu-memory-utilization 0.90 \
  --host 0.0.0.0 \
  --port 8000
