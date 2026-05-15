return {
  {
    "nvim-telescope/telescope.nvim",
    tag = "0.1.8",

    dependencies = {
      "nvim-lua/plenary.nvim",
      "crispgm/telescope-heading.nvim",
    },

    config = function()
      local telescope = require("telescope")

      telescope.setup({
        defaults = {
          file_ignore_patterns = {
            "node_modules",
            ".git",
            "dist",
            "build",
          },
        },

        pickers = {
          buffers = {
            show_all_buffers = true,
            sort_mru = true,
          },
        },

        extensions = {
          heading = {
            treesitter = true,
          },
        },
      })

      telescope.load_extension("heading")
    end,
  },
}