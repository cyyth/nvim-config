require('onedark').setup {
	style = 'dark',
	transparent = true,
	term_colors = true,
	code_style = {
		comment = 'italic',
	},
	diagnostics = {
		undercurl = true,
		background = false,
	}
}

require('onedark').load()
