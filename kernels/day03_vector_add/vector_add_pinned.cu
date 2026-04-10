// TODO: Re-implement vector add but using cudaMallocHost (pinned memory) for host buffers.
// TODO: Compare transfer times (H2D, kernel, D2H) vs the pageable version.
// TODO: Record the difference — pinned should reduce memcpy time significantly.
