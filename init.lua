require("remap")
require("plugins")
require("configs.telescope")
require("configs.treesitter")
require("configs.colorscheme")
require("configs.gitsigns")
require("configs.lualine")
require("configs.comment")
require("configs.tree")
require("configs.lsp")
require("configs.which-key")
require("configs.bar")
require("configs.aerial")
-- require("configs.notify")

local indent = 4
vim.opt.tabstop = indent
vim.opt.shiftwidth = indent
vim.opt.softtabstop = indent
vim.opt.smarttab = true

vim.opt.encoding = 'utf8'
vim.opt.ruler = true
vim.opt.relativenumber = true
vim.opt.number = true -- show line number
vim.wo.cursorline = true
vim.opt.wrapscan = true
vim.opt.wrap = false
vim.opt.writebackup = false
vim.opt.splitright = true -- split the screen on the right
vim.opt.splitbelow = true -- split the screen on the botton
vim.opt.showmode = false  -- no mode
vim.opt.textwidth = 0
vim.opt.cmdheight = 1
vim.opt.clipboard = 'unnamedplus' -- universal clipboard
vim.opt.termguicolors = true

-- Italics
vim.cmd [[
    set t_ZH=^[[3m
    set t_ZR=^[[23m
]]

-- Editor Appearance
vim.opt.fillchars = 'eob: ' -- remove tilde at the eob
-- vim.opt.listchars:append({ tab = ' ' })
vim.opt.listchars:append({ trail = '•' })
vim.opt.listchars:append({ eol = '↲' })
vim.opt.listchars:append({ nbsp = '␣' })
vim.opt.listchars:append({ extends = '›' })
vim.opt.listchars:append({ precedes = '‹' })
vim.opt.list = true

vim.opt.smartcase = true
vim.opt.showbreak = '↳ '
vim.opt.colorcolumn = { '100' }

vim.cmd [[
	let g:latex_to_unicode_tab = "insert"
	]]

-- Small Plugins
require('colorizer').setup()
require('virt-column').setup({ char = "│" })
vim.cmd [[ highlight VirtColumn guifg=#28282f ]]
