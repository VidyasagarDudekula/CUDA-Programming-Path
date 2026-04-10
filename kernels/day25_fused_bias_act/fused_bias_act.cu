// TODO: Implement fused kernel: y = activation(x + bias), where activation is GELU or SiLU.
// TODO: Compare vs unfused 2-kernel pipeline: kernel1 does x+bias, kernel2 does activation.
// TODO: The fused version reads/writes global memory once; unfused does it twice — measure the bandwidth win.
