-- ~/.config/nvim/lua/plugins/colors.lua
return {
	{
		"rebelot/kanagawa.nvim",
		opts = {
			compile = false,
			undercurl = true,
			commentStyle = { italic = true },
			functionStyle = {},
			keywordStyle = { italic = true },
			statementStyle = { bold = true },
			typeStyle = {},
			transparent = false,
			dimInactive = false,
			terminalColors = true,

			-- 🎨 Tolstoy palette (your colors)
			colors = {
				palette = {
					sumiInk0 = "#4d4439", -- warm ink brown
					sumiInk1 = "#bab6ba",
					oldScroll = "#d2b48c", -- parchment tone
					inkBlack = "#252325", -- deep brown
				},
				theme = {
					wave = {},
					lotus = {},
					dragon = {},
					all = {},
				},
			},

			-- 🎨 Override highlight groups using your palette
			overrides = function(colors)
				return {
					-- Dashboard
					DashboardHeader = { fg = colors.palette.oldScroll },
					DashboardFooter = { fg = colors.palette.sumiInk0 },
					DashboardCenter = { fg = colors.palette.oldScroll },
					DashboardDesc = { fg = colors.palette.oldScroll },
					DashboardKey = { fg = colors.palette.sumiInk1 },
					DashboardIcon = { fg = colors.palette.oldScroll },

					-- General UI accents
					Normal = { fg = colors.palette.oldScroll, bg = colors.palette.inkBlack },
					Comment = { fg = colors.palette.sumiInk1, italic = true },
					LineNr = { fg = colors.palette.sumiInk1 },
					CursorLineNr = { fg = colors.palette.oldScroll, bold = true },

					-- Tabs & separators
					TabLineSel = { fg = colors.palette.oldScroll, bg = colors.palette.inkBlack },
					VertSplit = { fg = colors.palette.sumiInk1 },
				}
			end,

			theme = "wave",
			background = {
				dark = "wave",
				light = "lotus",
			},
		},

		config = function(_, opts)
			require("kanagawa").setup(opts)
			vim.cmd("colorscheme kanagawa")
		end,
	},
}
