return {
  'stevearc/conform.nvim',
  keys = {
    {
      -- Customize or remove this keymap to your liking
      "<leader>.",
      function()
        require("conform").format({ async = true })
      end,
      mode = "",
      desc = "Format buffer",
    },
  },
  opts = {
	formatters_by_ft = {
      		lua = { "stylua" },
      		python = { "isort", "black" },
      		javascript = { "prettierd", "prettier", stop_after_first = true },
    },
    default_format_opts = {
      lsp_format = "fallback",
    },
    format_on_save = { timeout_ms = 500 },
  },
  init = function()
	   vim.o.formatexpr = "v:lua.require'conform'.formatexpr()"
	end,
}
