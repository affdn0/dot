return {
  {
    "mason-org/mason.nvim",
    opts = {},
  },
  {
    "mason-org/mason-lspconfig.nvim",
    dependencies = {
      { "mason-org/mason.nvim", opts = {} },
      "neovim/nvim-lspconfig",
    },
    opts = {
      automatic_installation = true,
      ensure_installed = {
        "lua_ls",
        "vtsls",
        "ruff",
        "pyright",
        "gopls",
        "tailwindcss",
        "jsonls",
        "copilot",
        "vue_ls",
      },
    },
  },
  {
    "WhoIsSethDaniel/mason-tool-installer.nvim",
    opts = {
      ensure_installed = {
        "biome",
        "prettier", -- prettier formatter
        "stylua", -- lua formatter
        "isort", -- python formatter
        "black", -- python formatter
        "pylint",
        "eslint",
        "eslint_d",
        "ruff",
      },
    },
    dependencies = {
      "mason-org/mason.nvim",
    },
  },
}
