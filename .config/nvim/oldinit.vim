""" Plugins
call plug#begin()

Plug 'nvim-treesitter/nvim-treesitter', { 'do': ':TSUpdate' }
Plug 'neovim/nvim-lspconfig'
Plug 'nvim-lua/plenary.nvim'
Plug 'nvim-telescope/telescope.nvim'

" Color scheme
Plug 'sainnhe/sonokai'

""" GoLang
Plug 'fatih/vim-go', { 'do': ':GoUpdateBinaries' }
Plug 'vim-jp/vim-go-extra'

""" Extras
Plug 'tpope/vim-surround'

call plug#end()


set ignorecase
colorscheme sonokai
let g:sonokai_style = 'shusia'
let g:sonokai_better_performance = 1
syntax on

autocmd FileType go autocmd BufWritePre <buffer> Fmt
