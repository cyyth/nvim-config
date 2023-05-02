require('nvim-treesitter.configs').setup {
	ensure_installed = {
		"c",
		"cpp",
		"lua",
		"julia",
		"vim",
		"vimdoc",
		"rust",
		"python",
		"html",
		"latex",
		"bibtex",
		"markdown",
		"matlab",
		"yaml",
		"json",
		"cmake",
		"bash",
		"dockerfile"
	},

	sync_install = true,
	auto_install = true,
	highlight = {
		enable = true,
		additional_vim_regex_highlighting = false,
	},
}
