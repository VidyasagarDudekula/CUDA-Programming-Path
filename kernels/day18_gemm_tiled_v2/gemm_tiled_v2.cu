// TODO: Implement register-tiled GEMM — each thread computes a small TM × TN sub-tile of C using registers.
// TODO: Load tiles into shared memory, then each thread reads its slice and accumulates in register array.
// TODO: Bench and note the tradeoff: more registers per thread → lower occupancy but higher arithmetic throughput.
