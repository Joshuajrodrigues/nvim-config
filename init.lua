--init--
vim.o.number = true
vim.opt.autochdir = true

-- Load lazy.nvim
--vim.opt.rtp:prepend("~/.local/share/nvim/lazy/lazy.nvim")
require("config.lazy")
require('mini.pairs').setup()
--require("lazy").setup(require("plugs"))
vim.cmd("colorscheme gruvbox")
