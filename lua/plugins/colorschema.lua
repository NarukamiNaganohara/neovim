return {
  "folke/tokyonight.nvim",
  lazy = true,
  opts = {
    style = "moon",
    transparent = true,
    styles = {
      sidebars = "transparent",
      floats = "transparent",
    },
    on_highlights = function(hl)
      hl.StatusLine = { bg = "NONE" }
      hl.StatusLineNC = { bg = "NONE" }
    end,
  },
}
