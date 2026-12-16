set nocompatible
filetype plugin indent on
syntax on
set background=dark
set spell
set mouse=a
set mousef
set shiftwidth=2 softtabstop=2 tabstop=2
set expandtab 
set smartindent
set foldmethod=manual
set hlsearch
set encoding=utf8 fileencoding=utf8
set isk+=_,- " those chars is not word separators!
set autoindent
set ignorecase
set smartcase
set hidden
set laststatus=2
set number

" Quicker window movement
nnoremap <C-j> <C-w>j
nnoremap <C-k> <C-w>k
nnoremap <C-h> <C-w>h
nnoremap <C-l> <C-w>l

" set leader key to ,
let mapleader=","
" map d to jump to definition
nmap <Leader>d <c-]>
nmap <Leader>f <c-o>
" show trailing whitespaces
set listchars=tab:\ \ ,trail:✖
set list

" osx is funny
set backspace=indent,eol,start
