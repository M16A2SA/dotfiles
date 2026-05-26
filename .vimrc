if &compatible
  set nocompatible
endif

set fencs=utf-8,gbk

set number
set relativenumber
syntax on
filetype plugin indent on
set cursorline

set tabstop=4
set shiftwidth=4
set expandtab

set wildmenu
set hidden

set is
set ignorecase
set smartcase
set ruler
set smartindent

set hlsearch
set omnifunc=syntaxcomplete#Complete

set foldenable
set foldmethod=syntax

set undofile
set undodir=~/.vim/undofiles//
set directory=~/.vim/swapfiles//

set nowrapscan

set list
set listchars=trail:·,tab:>~

let g:netrw_liststyle=3

color habamax

let extension = expand('%:e')

if extension == ""
    set linebreak
    set spell
endif


