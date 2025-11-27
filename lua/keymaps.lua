
vim.g.mapleader = " "

vim.keymap.set("i", "jk", "<Esc>")
vim.keymap.set("i", "jj", "<Esc>")

--telescope--

vim.keymap.set('n','<leader>f',':Telescope find_files<CR>')
vim.keymap.set('n','<leader>g',':Telescope live_grep<CR>')

--neo-tree--

vim.keymap.set('n','<leader>e',':Neotree toggle<CR>')

--bar-bar--

require("barbarkeys")
