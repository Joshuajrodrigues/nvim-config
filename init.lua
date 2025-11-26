--init--
vim.o.number = true

-- vim-plug --
vim.cmd [[
call plug#begin('~/.local/share/nvim/plugged')

Plug 'nvim-lua/plenary.nvim'

" Telescope
Plug 'nvim-telescope/telescope.nvim'

" Neo-tree
Plug 'nvim-tree/nvim-web-devicons'
Plug 'MunifTanjim/nui.nvim'
Plug 'nvim-neo-tree/neo-tree.nvim'

" Tabs barbar
Plug 'nvim-tree/nvim-web-devicons' " OPTIONAL: for file icons
Plug 'lewis6991/gitsigns.nvim' " OPTIONAL: for git status
Plug 'romgrk/barbar.nvim'

" themes
Plug 'rebelot/kanagawa.nvim'


call plug#end()
]]

vim.cmd("colorscheme kanagawa")


require("keymaps")


