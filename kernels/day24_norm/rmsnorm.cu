// TODO: Implement RMSNorm (or LayerNorm) forward pass.
// TODO: For each row: compute mean-of-squares (RMSNorm) or mean+variance (LayerNorm).
// TODO: Use warp-level reductions (__shfl_down_sync) for the reduction step within each row.
