return {
  {
    "mason-org/mason.nvim",
    opts = {
      ensure_installed = {
        -- Python
        "pyright",
        "ruff",

        -- JS / TS
        "typescript-language-server",
        "eslint-lsp",
        "prettier",

        -- Tailwind
        "tailwindcss-language-server",

        -- HTML / CSS
        "html-lsp",
        "css-lsp",

        -- SQL
        "sqls",

        -- Go
        "gopls",

        --sonar
        "sonarlint-language-server",
        
        -- Lua
        "lua_ls",
      }
    },
  },
}