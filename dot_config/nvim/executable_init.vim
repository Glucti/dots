let mapleader=" "
lua vim.loader.enable()
set autoindent
set smartindent
set shiftwidth=2

colorscheme gruvbox

noremap <leader>e :lua vim.diagnostic.open_float()<CR>
:lua require("nvim-autopairs").setup {}

