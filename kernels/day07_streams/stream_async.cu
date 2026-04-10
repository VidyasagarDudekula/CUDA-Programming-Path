// TODO: Create multiple CUDA streams using cudaStreamCreate().
// TODO: Implement async pipeline: cudaMemcpyAsync(H2D) → kernel → cudaMemcpyAsync(D2H) per stream.
// TODO: Try double-buffering — overlap stream[i] compute with stream[i+1] transfer.
// TODO: Profile with Nsight Systems to see if overlap actually happens on the timeline.
