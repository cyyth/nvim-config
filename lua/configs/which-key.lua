local wk = require("which-key")

wk.setup({
})

wk.register({
	["<leader>"] = {"<cmd>Telescope find_files<cr>", "Find files using Telescope"},
	a = {"<cmd>AerialToggle!<CR>", "Toggle Aerial"},
	e = {"<cmd>NvimTreeToggle<cr>", "Toggle the side file explorer [NvimTree]"},
	["-"] = {"<cmd>new<cr>", "Split horizontal"},
	["|"] = {"<cmd>vnew<cr>", "Split horizontal"},
	t = {"<cmd>enew<cr>", "New buffer"},
}, { prefix = "<leader>" })

wk.register({
	["<TAB>"] = {"<cmd>BufferNext<cr>", "Move to the next buffer"},
	["<S-TAB>"] = {"<cmd>BufferPrevious<cr>", "Move to the previous buffer"},
	["<C-p>"] = {"<cmd>BufferPin<cr>", "Pin current buffer"},
	["<C-c>"] = {"<cmd>BufferClose<cr>", "Close current buffer"},
})
