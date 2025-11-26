--init--
vim.o.number = true
vim.g.mapleader = " "

-- vim-plug --
vim.cmd [[
call plug#begin('~/.local/share/nvim/plugged')
Plug 'nvim-lua/plenary.nvim'
Plug 'nvim-telescope/telescope.nvim'
call plug#end()
]]
