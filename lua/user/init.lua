    -- Example for adding a theme like 'catppuccin'
    return {
      plugins = {
        init = {
          "catppuccin/nvim", -- Add the theme's plugin
          -- ... other plugins ...
        },
      },
      -- ... other configurations ...
    }

        -- Example for setting the colorscheme to 'catppuccin'
    local config = {
      colorscheme = "catppuccin", -- Set the colorscheme
      -- ... other configurations ...
    }

    return config
