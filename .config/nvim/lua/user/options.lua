local set = vim.opt

set.number = true
set.relativenumber = true

-- Spaces instead of tabs
set.expandtab = true
set.smarttab = true
set.smartindent = true
set.tabstop = 2
set.softtabstop = 2
set.shiftwidth = 2

-- search
set.incsearch = true
set.ignorecase = true
set.smartcase = true

set.wrap = true
set.undofile = true
set.swapfile = false
set.fileencoding = "utf-8"
set.timeoutlen = 400

-- Colorscheme
vim.cmd("colorscheme sonokai")
