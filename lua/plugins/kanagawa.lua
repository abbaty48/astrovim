return {
          "rebelot/kanagawa.nvim",
          lazy = false, -- or set to true and use a config function to load it
          priority = 1000,
          config = function()
            require("kanagawa").setup({
              -- Optional: Customize settings here
              -- compile = true,
              -- theme = "wave",
              -- transparent = true,
              -- etc.
            })
            vim.cmd("colorscheme kanagawa-wave") -- Set the desired theme variant
          end,
        }
