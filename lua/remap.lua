vim.g.mapleader = "\\"

-- move between splits
vim.keymap.set("n", "<C-h>", "<C-w>h")
vim.keymap.set("n", "<C-j>", "<C-w>j")
vim.keymap.set("n", "<C-k>", "<C-w>k")
vim.keymap.set("n", "<C-l>", "<C-w>l")

-- resize the splits
vim.keymap.set("n", "<C-A-j>", ":resize -2<CR>")
vim.keymap.set("n", "<C-A-k>", ":resize +2<CR>")
vim.keymap.set("n", "<C-A-l>", ":vertical resize -2<CR>")
vim.keymap.set("n", "<C-A-h>", ":vertical resize +2<CR>")
