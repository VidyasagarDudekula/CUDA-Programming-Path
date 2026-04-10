// TODO: Implement warp-level reduction using __shfl_down_sync() — no shared memory needed within a warp.
// TODO: Combine warp results using shared memory (one value per warp) for the final block sum.
// TODO: Compare speed and code simplicity vs the shared-memory-only v1 approach.
