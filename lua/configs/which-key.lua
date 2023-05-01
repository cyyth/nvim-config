local wk = require("which-key")

wk.setup({
	plugins = {
		presets = {
			operator = false,
			motions = false,
			windows = false,
			nav = false,
		},
	}
})

-- User Interface
wk.register({
	["<leader>"] = { "<cmd>Telescope find_files theme=ivy<cr>", "Find files using Telescope" },
	a = {
		name = 'aerial',
		{ "<cmd>AerialToggle!<CR>", "Toggle Aerial" },
		n = { "<cmd>AerialNavOpen<CR>", "Open AerialNav" },
	},
	e = { "<cmd>NvimTreeToggle<cr>", "Toggle the side file explorer [NvimTree]" },
	["-"] = { "<cmd>new<cr>", "Split horizontal" },
	["|"] = { "<cmd>vnew<cr>", "Split horizontal" },
	t = { "<cmd>enew<cr>", "New buffer" },
}, { prefix = "<leader>" })

--Buffer navigaitons
wk.register({
	["<TAB>"] = { "<cmd>BufferNext<cr>", "Move to the next buffer" },
	["<S-TAB>"] = { "<cmd>BufferPrevious<cr>", "Move to the previous buffer" },
	["<C-p>"] = { "<cmd>BufferPin<cr>", "Pin current buffer" },
	["<C-c>"] = { "<cmd>BufferClose<cr>", "Close current buffer" },
})

-- Panes navigaitons
wk.register({
	name = "pane navigation",
	["<C-h>"] = { "Move to the left split pane" },
	["<C-j>"] = { "Move to the below split pane" },
	["<C-k>"] = { "Move to the above split pane" },
	["<C-l>"] = { "Move to the right split pane" },
	["<C-A-h>"] = { "<cmd>vertical resize +2<cr>", "Resize the split pane " },
	["<C-A-j>"] = { "<cmd>resize -2<cr>", "Resize the split pane " },
	["<C-A-k>"] = { "<cmd>resize +2<cr>", "Resize the split pane " },
	["<C-A-l>"] = { "<cmd>vertical resize -2<cr>", "Resize the split pane " },
})

-- LSP
wk.register({
	name = "LSP",
	K = "[LSP] Show hover",
	g = {
		d = "[LSP] Go to the definition",
		D = "[LSP] Go to the declaration",
		o = "[LSP] Show type definition",
		r = "[LSP] Show all the references",
		s = "[LSP] Show the signature help",
	},
	["<F2>"] = "[LSP] Buffer rename",
	["<F3>"] = "[LSP] Format the buffer",
	["<F4>"] = "[LSP] Buffer code action"
})

-- Extras
wk.register({
	[","] = "Aerial Next symbols",
	m = "Aerial Next symbols",
	["<C-space>"] = { "LaTeX to Unicode" },
})
