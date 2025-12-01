return {

	-- Plenary
	{ "nvim-lua/plenary.nvim" },

	require("plugs.snacks"),
	require("plugs.conform"),
	require("plugs.tree"),
	require("plugs.barbar"),
	require("plugs.coq"),
	--	require("plugs.term"),
	-- Telescope
	require("plugs.telescope"),
	require("plugs.project"),
	-- Gitsigns (optional dependency)
	{ "lewis6991/gitsigns.nvim" },

	-- Themes
	require("plugs.kanagawa"),
}
