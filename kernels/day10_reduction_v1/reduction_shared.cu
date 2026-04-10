// TODO: Implement parallel reduction (sum) using shared memory tree reduction within each block.
// TODO: Use a second kernel (or atomicAdd) to accumulate partial block sums into the final result.
// TODO: Bench different input sizes — observe how block count and atomics affect performance.
