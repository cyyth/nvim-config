return require('lazy').setup({
	-- themes
	'navarasu/onedark.nvim',
	'folke/tokyonight.nvim',
	'nvim-tree/nvim-web-devicons',
	'EdenEast/nightfox.nvim',
	{ 'projekt0n/github-nvim-theme', tag = 'v0.0.7' },

	-- Git integration
	'lewis6991/gitsigns.nvim',

	-- User interface
	'nvim-lualine/lualine.nvim',        -- status line
	'arkav/lualine-lsp-progress',
	'romgrk/barbar.nvim',               -- buffer bar
	'nvim-tree/nvim-tree.lua',          -- file explorer
	'folke/which-key.nvim',
	'lukas-reineke/indent-blankline.nvim', -- indent line
	'lukas-reineke/virt-column.nvim', -- char limit line
	'rcarriga/nvim-notify',
	'stevearc/aerial.nvim',

	-- Quality of life
	{
		'nvim-telescope/telescope.nvim',
		branch = '0.1.x',
		dependencies = { { 'nvim-lua/plenary.nvim' } }
	},
	'norcalli/nvim-colorizer.lua',
	'machakann/vim-highlightedyank',
	'numToStr/Comment.nvim',

	-- Extra languages support
	'JuliaEditorSupport/julia-vim',

	-- LSP and Treesitter
	'onsails/lspkind.nvim',
	{
		'nvim-treesitter/nvim-treesitter',
		build = function()
			pcall(require('nvim-treesitter.install').update { with_sync = true })
		end,
	},
	{
		'VonHeikemen/lsp-zero.nvim',
		branch = 'v2.x',
		dependencies = {
			-- LSP Support
			{ 'neovim/nvim-lspconfig' }, -- Required
			{
				-- Optional
				'williamboman/mason.nvim',
				build = function()
					pcall(vim.cmd, 'MasonUpdate')
				end,
			},
			{ 'williamboman/mason-lspconfig.nvim' }, -- Optional
			-- Autocompletion
			{ 'hrsh7th/nvim-cmp' },         -- Required
			{ 'hrsh7th/cmp-nvim-lsp' },     -- Required
			{ 'L3MON4D3/LuaSnip' },         -- Required
		}
	},
})
