// TODO: Write a tiny kernel (e.g., empty or single-op) and launch it many times in a loop.
// TODO: Measure total time / number of launches to get per-launch overhead.
// TODO: Vary work-size and observe when kernel work dominates vs launch overhead dominates.
// NOTE: This matters for decode/ITL in transformers where kernels are tiny but launched often.
