vim.cmd [[packadd packer.nvim]]

return require('packer').startup(function(use)
	use {
		'nvim-telescope/telescope.nvim', branch = '0.1.x',
		requires = { {'nvim-lua/plenary.nvim'} }
	}
	use 'wbthomason/packer.nvim'
	use 'navarasu/onedark.nvim'
	use ('nvim-treesitter/nvim-treesitter', {run = ':TSUpdate'})
	use 'lewis6991/gitsigns.nvim'
	use 'nvim-lualine/lualine.nvim'
	-- use 'nvim-tree/nvim-web-devicons'
	use 'machakann/vim-highlightedyank'
	use { "catppuccin/nvim", as = "catppuccin" }
	use 'numToStr/Comment.nvim'
	use 'nvim-tree/nvim-tree.lua'
	use {'romgrk/barbar.nvim', requires = {
		'lewis6991/gitsigns.nvim', -- OPTIONAL: for git status
		'nvim-tree/nvim-web-devicons', -- OPTIONAL: for file icons
		}
	}
end)
