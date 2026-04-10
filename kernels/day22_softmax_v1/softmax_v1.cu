// TODO: Implement row-wise stable softmax: (1) find row max, (2) subtract max & exp, (3) sum, (4) normalize.
// TODO: Each row is independent — consider one block per row or one warp per row.
// TODO: Bench varying row lengths (short rows like 64 vs long rows like 4096+).
