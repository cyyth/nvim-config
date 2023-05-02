local lsp = require('lsp-zero')

lsp.preset("recommended")

lsp.ensure_installed({
	'tsserver',
	'eslint',
	'lua_ls',     -- lua
	'rust_analyzer', --rust
	'bashls',
	'clangd',     -- cpp and c
	'cmake',      --cmake
	'julials',    --julia
	'marksman',   -- markdown
	'texlab',     -- latex
	'pylsp',      -- python
	'lemminx',    --xml
	'yamlls',     --YAML
	'jsonls',     --json
	'html',       --html
	'docker_compose_language_service',
	'dockerls',
})

lsp.set_sign_icons({
	-- hide all the sign icons
	error = '',
	warn = '',
	hint = '',
	info = ''
})

lsp.setup()

local cmp = require('cmp')
local cmp_action = require('lsp-zero').cmp_action()

cmp.setup({
	window = {
		completion = cmp.config.window.bordered({ border = 'rounded' }),
		documentation = cmp.config.window.bordered({ border = 'rounded' })
	},
	mapping = {
		['<Tab>'] = cmp_action.tab_complete(),
		['<S-Tab>'] = cmp_action.select_prev_or_fallback(),
		['<CR>'] = cmp.mapping.confirm({ select = false })
	},
	formatting = {
		fields = { 'abbr', 'kind', 'menu' },
		format = require('lspkind').cmp_format({
			mode = 'symbol',
			maxwidth = 50,
			ellipsis_char = '...',
		})
	},
})
