local wk = require("which-key")

wk.setup({
})

wk.register({
	["<leader>"] = {"<cmd>Telescope find_files<cr>", "Find files using Telescope"},
	e = {"<cmd>NvimTreeToggle<cr>", "Toggle the side file explorer [NvimTree]"},
	["-"] = {"<cmd>new<cr>", "Split horizontal"},
	["|"] = {"<cmd>vnew<cr>", "Split horizontal"},
	t = {"<cmd>enew<cr>", "New buffer"},
}, { prefix = "<leader>" })
