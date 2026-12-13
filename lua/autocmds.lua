vim.api.nvim_create_autocmd("VimResized", {
    desc = "Resize splits automatically",
    group = vim.api.nvim_create_augroup("resize-splits", {clear = true}),
    command = "tabdo wincmd =",
})
