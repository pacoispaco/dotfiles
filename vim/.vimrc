" vim configuration file for Paul Cohen (https://github.com/pacoispaco/dotfiles)

" Minimal Vim configuration for server administration.

set nocompatible
set encoding=utf-8

" Display
syntax enable
set background=dark
set number
set ruler
set laststatus=2
set scrolloff=3
set nowrap

" Searching
set incsearch
set hlsearch
set ignorecase
set smartcase

" Editing
filetype plugin indent on
set autoindent
set tabstop=4
set shiftwidth=4
set softtabstop=4
set expandtab
set backspace=indent,eol,start

" Clear search highlighting with Escape.
nnoremap <Esc> :nohlsearch<CR>
