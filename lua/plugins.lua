vim.cmd [[packadd packer.nvim]]

return require('packer').startup(function(use)
	use 'wbthomason/packer.nvim'

	-- themes
	use 'navarasu/onedark.nvim'
	use 'folke/tokyonight.nvim'
	use 'nvim-tree/nvim-web-devicons'
	use "EdenEast/nightfox.nvim"
	use ({ 'projekt0n/github-nvim-theme', tag = 'v0.0.7' })

	-- Git
	use 'lewis6991/gitsigns.nvim'

	-- User interface
	use 'nvim-lualine/lualine.nvim' -- status line
	use 'arkav/lualine-lsp-progress'
	use 'romgrk/barbar.nvim' -- buffer bar
	use 'nvim-tree/nvim-tree.lua' -- file explorer
	use 'folke/which-key.nvim'
	use 'lukas-reineke/indent-blankline.nvim' -- indent line
	use "lukas-reineke/virt-column.nvim"
	use 'rcarriga/nvim-notify'
	use {
		'stevearc/aerial.nvim',
		config = function() require('aerial').setup() end
	}

	-- Quality of life
	use {
		'nvim-telescope/telescope.nvim', branch = '0.1.x',
		requires = { {'nvim-lua/plenary.nvim'} }
	}
	use 'norcalli/nvim-colorizer.lua'
	use 'machakann/vim-highlightedyank'
	use 'numToStr/Comment.nvim'

	-- Extra languages support
	use 'JuliaEditorSupport/julia-vim'

	-- LSP and Treesitter
	use ('nvim-treesitter/nvim-treesitter', {run = ':TSUpdate'})
	use 'onsails/lspkind.nvim'
	use {
		'VonHeikemen/lsp-zero.nvim',
		branch = 'v2.x',
		requires = {
			-- LSP Support
			{'neovim/nvim-lspconfig'},             -- Required
			{                                      -- Optional
				'williamboman/mason.nvim',
				run = function()
				pcall(vim.cmd, 'MasonUpdate')
				end,
			},
			{'williamboman/mason-lspconfig.nvim'}, -- Optional
			-- Autocompletion
			{'hrsh7th/nvim-cmp'},     -- Required
			{'hrsh7th/cmp-nvim-lsp'}, -- Required
			{'L3MON4D3/LuaSnip'},     -- Required
		}
	}
end)
