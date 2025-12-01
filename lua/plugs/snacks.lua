return {
	"nvimdev/dashboard-nvim",
	event = "VimEnter",
	config = function()
		local logo = [[
 ███████████          ████           █████                       
▒█▒▒▒███▒▒▒█         ▒▒███          ▒▒███                        
▒   ▒███  ▒   ██████  ▒███   █████  ███████    ██████  █████ ████
    ▒███     ███▒▒███ ▒███  ███▒▒  ▒▒▒███▒    ███▒▒███▒▒███ ▒███ 
    ▒███    ▒███ ▒███ ▒███ ▒▒█████   ▒███    ▒███ ▒███ ▒███ ▒███ 
    ▒███    ▒███ ▒███ ▒███  ▒▒▒▒███  ▒███ ███▒███ ▒███ ▒███ ▒███ 
    █████   ▒▒██████  █████ ██████   ▒▒█████ ▒▒██████  ▒▒███████ 
   ▒▒▒▒▒     ▒▒▒▒▒▒  ▒▒▒▒▒ ▒▒▒▒▒▒     ▒▒▒▒▒   ▒▒▒▒▒▒    ▒▒▒▒▒███ 
                                                        ███ ▒███ 
                                                       ▒▒██████  
                                                        ▒▒▒▒▒▒   

		    ]]

		logo = string.rep("\n", 1) .. logo .. "\n\n"

		require("dashboard").setup({
			change_to_vcs_root = true,
			config = {
				header = vim.split(logo, "\n"),
				--	header = "YO",
				footer = { "Everything comes in time to him who knows how to wait." },
				shortcut = {
					{
						desc = "[ Update]",
						group = "Function",
						key = "u",
						action = "Lazy update",
					},
					{
						desc = "[ Config]",
						group = "Function",
						key = "c",
						action = "edit ~/.config/nvim/init.lua",
					},
					{
						desc = "[ Find File]",
						group = "Function",
						key = "f",
						action = "Telescope find_files",
					},
					{
						desc = "[ Project]",
						group = "Function",
						key = "p",
						action = "Telescope projects",
					},
				},

				project = {
					enable = false,
					limit = 8,
					icon = "📽️ ",
					label = "Projects",
					action = "Telescope find_files cwd=",
				},
				mru = { enable = true, limit = 10, icon = "⏳ ", label = "Recently Opened", cwd_only = false },
			},
		})
	end,
	dependencies = { { "nvim-tree/nvim-web-devicons" } },
}
