autocmd FileType go autocmd BufWritePre * silent! !gofmt -s -w %
