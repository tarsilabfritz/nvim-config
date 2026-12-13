local keymap = vim.keymap.set

-- ==== FILE MANAGMENT ====

keymap("n", "<leader>w", "<cmd>write<CR>", {
	desc = "Save file"
})

keymap("n", "<leader>q", "<cmd>quit<CR>", {
	desc = "Quit Neovim"
})


-- ==== FILE EXPLORER ====

keymap("n", "<leader>e", "<cmd>Vexplore<CR>", {
	desc = "Open file explorer"
})
