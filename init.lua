--init--
vim.o.number = true
vim.opt.autochdir = true

-- Load lazy.nvim
vim.opt.rtp:prepend("~/.local/share/nvim/lazy/lazy.nvim")

require("lazy").setup(require("plugs"))
require("keymaps")

vim.cmd("colorscheme kanagawa")
