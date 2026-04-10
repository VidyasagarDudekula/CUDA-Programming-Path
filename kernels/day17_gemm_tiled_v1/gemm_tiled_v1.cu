// TODO: Implement classic blocked GEMM — load TILE_SIZE × TILE_SIZE tiles of A and B into shared memory.
// TODO: Each thread computes one element of C by accumulating dot products over tiles along K.
// TODO: Synchronize threads between tile loads (__syncthreads).
