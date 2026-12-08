"Color Scheme
colorscheme desert

"Cursor line wrap
set whichwrap+=<,>,[,]

"HTML syntax coloring for .mustache templates
autocmd BufNewFile,BufRead *.mustache set syntax=html

"Mute vim
set belloff=all

"Map alt t to next tab
execute "set <M-t>=\et"
noremap <M-t> :tabnext<CR>

"Syntax highlighting on
filetype plugin indent on
syntax on

"Tabs and Line Shifts as Spaces
set tabstop=2 shiftwidth=2 expandtab
