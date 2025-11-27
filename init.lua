--init--
vim.o.number = true

require("plugs")
require("keymaps")
require("luxterm").setup({
--direction:"horizontal",
--size=20,
--close_on_exit=false,
--start_insert=true,

keymaps={
    toggle_manager = "<C-`>",     -- Toggle session manager
    next_session = "<C-k>",       -- Next session keybinding
    prev_session = "<C-j>",       -- Previous session keybinding
    global_session_nav = false,   -- Enable global session navigation
}

})


vim.cmd("colorscheme kanagawa")


