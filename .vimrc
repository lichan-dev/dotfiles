set nocompatible
syntax on
filetype plugin indent on

set number
set cursorline
set incsearch
set hlsearch
set ignorecase
set smartcase
set expandtab
set shiftwidth=2
set tabstop=2
set encoding=utf-8
set fileencodings=utf-8,big5
set laststatus=2
set scrolloff=4
set nobackup
set nowritebackup
set noswapfile

autocmd FileType go setlocal noexpandtab tabstop=4 shiftwidth=4
autocmd FileType python setlocal expandtab tabstop=4 shiftwidth=4
