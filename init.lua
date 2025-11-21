-- Line numbers
vim.opt.number = true

-- Relative Line Numbers
vim.opt.relativenumber = true

-- Mouse Support
vim.opt.mouse = "a"

-- Color Scheme
vim.cmd("colorscheme desert")

-- Ignore case in match by default
vim.opt.smartcase = true

-- confirm before quitting with changes
vim.opt.confirm = true

-- tabs are 4 spaces
vim.opt.tabstop = 4
vim.opt.expandtab = true
vim.opt.shiftwidth = 4

-- Folding Options
vim.opt.foldmethod = "indent"
vim.opt.foldcolumn = "4"
vim.opt.foldenable = true

-- Enable all runtime syntax features
vim.cmd("syntax on")
vim.cmd("filetype on")
vim.cmd("filetype plugin on")
vim.cmd("filetype indent on")

-- Use syntax folding
-- vim.opt.foldmethod = "syntax"
-- vim.cmd("syntax on")
