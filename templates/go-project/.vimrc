set noexpandtab
set tabstop=4
set shiftwidth=4
set softtabstop=4

autocmd FileType go autocmd BufWritePre * silent! !gofmt -s -w %
