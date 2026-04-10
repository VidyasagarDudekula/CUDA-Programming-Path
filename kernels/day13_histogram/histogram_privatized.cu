// TODO: Implement privatized histogram — each block accumulates into per-block shared memory bins.
// TODO: After block-local histogram is done, reduce (atomicAdd) shared bins into global bins.
// TODO: Compare throughput vs the global-only baseline.
