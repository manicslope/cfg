set number
set cursorline
set autoindent
syntax on

if has("autocmd")
  au BufReadPost * if line("'\"") > 1 && line("'\"") <= line("$") | exe "normal! g'\"" | endif
endif

command W w
command Wq wq
command Q q
