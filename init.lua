require("remap")
require("plugins")
require("configs.telescope")
require("configs.treesitter")
require("configs.colorscheme")
require("configs.gitsigns")
require("configs.lualine")
require("configs.comment")
require("configs.tree")
-- require("configs.notify")

local indent = 4
vim.opt.tabstop = indent
vim.opt.shiftwidth = indent
vim.opt.softtabstop = indent
vim.opt.smarttab = true

vim.opt.encoding = 'utf8'
vim.opt.ruler = true
vim.opt.number = true -- show line number
vim.opt.cursorline = true -- highlight the current line
vim.opt.wrapscan = true
vim.opt.wrap = false
vim.opt.writebackup = false
vim.opt.splitright = true -- split the screen on the right
vim.opt.splitbelow = true -- split the screen on the botton
vim.opt.showmode = false -- no mode
vim.opt.textwidth = 0
vim.opt.cmdheight = 1
vim.opt.clipboard = 'unnamedplus' -- universal clipboard
vim.opt.termguicolors = true

vim.opt.listchars:append({ tab = ' ' })
vim.opt.listchars:append({ trail = '•' })
vim.opt.listchars:append({ eol = '↲' })
vim.opt.listchars:append({ nbsp = '␣'})
vim.opt.listchars:append({ extends = '›' })
vim.opt.listchars:append({ precedes = '‹' })
vim.opt.list = true

vim.opt.smartcase = true
vim.opt.showbreak = '↳ '
vim.wo.colorcolumn = '80'
