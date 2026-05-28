return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#0F1419",
        dark_bg    = "#0F1419",
        darker_bg  = "#0F1419",
        lighter_bg = "#2E3A4A",

        fg         = "#E8EEF2",
        dark_fg    = "#3E6B2A",
        light_fg   = "#E8EEF2",
        bright_fg  = "#A8D8F0",
        muted      = "#8A8478",

        red        = "#A8D8F0",
        yellow     = "#6B9E47",
        orange     = "#7FB3D5",
        green      = "#8A8478",
        cyan       = "#3E6B2A",
        blue       = "#8A8478",
        purple     = "#3E6B2A",
        brown      = "#2E3A4A",

        bright_red    = "#7FB3D5",
        bright_yellow = "#A8D8F0",
        bright_green  = "#5C8C42",
        bright_cyan   = "#6B9E47",
        bright_blue   = "#3E6B2A",
        bright_purple = "#A8D8F0",

        accent               = "#A8D8F0",
        cursor               = "#7FB3D5",
        foreground           = "#E8EEF2",
        background           = "#0F1419",
        selection            = "#2E3A4A",
        selection_foreground = "#E8EEF2",
        selection_background = "#2E3A4A",
      },
    },
    config = function(_, opts)
      require("aether").setup(opts)
      vim.cmd.colorscheme("aether")
      require("aether.hotreload").setup()
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
