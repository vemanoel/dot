let g:loaded_matchparen = 1

let g:netrw_banner = 0

let &fillchars = 'eob: '

set number

set shortmess+=I

set noexpandtab
set tabstop=4
set shiftwidth=4
set shiftwidth=4
set softtabstop=4

set laststatus=2
set statusline=%f\ %m

set autoindent
set nostartofline
filetype indent on

set list
set listchars=tab:│\ ,leadmultispace:│\ \ \ 

syntax enable
set background=dark
colorscheme retrobox

let &t_ti .= "\e[2 q"
let &t_SI .= "\e[2 q"
let &t_SR .= "\e[2 q"
let &t_EI .= "\e[2 q"
let &t_te .= "\e[0 q"
