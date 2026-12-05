set noexpandtab
set tabstop=4
set shiftwidth=4
set softtabstop=4

function! GoFmt()
    silent! !pixi run gofmt -s -w %
    edit!
endfunction

augroup GoFmt
    autocmd!
    autocmd FileType go autocmd BufWritePre * call GoFmt()
augroup END
