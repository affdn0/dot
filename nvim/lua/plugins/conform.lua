return {
  "stevearc/conform.nvim",
  ---@module 'conform'
  ---@type conform.setupOpts
  opts = {
    formatters = {
      biome = {
        require_cwd = true,
      },
      prettierd = {
        require_cwd = true,
      },
      prettier = {
        require_cwd = true,
      },
      black = {
        require_cwd = true,
      },
      isort = {
        require_cwd = true,
      },
    },
    format_on_save = {
      timeout_ms = 1000,
    },
    formatters_by_ft = {
      lua = { "stylua" },
      css = { "biome", "prettierd", "prettier", stop_after_first = true },
      html = { "biome", "prettierd", "prettier", stop_after_first = true },
      python = { "ruff_format", "isort", "black", stop_after_first = true },
      javascript = { "biome", "prettierd", "prettier", stop_after_first = true },
      javascriptreact = { "biome", "prettierd", "prettier", stop_after_first = true },
      typescript = { "biome", "prettierd", "prettier", stop_after_first = true },
      typescriptreact = { "biome", "prettierd", "prettier", stop_after_first = true },
    },
  },
}
