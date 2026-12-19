return {
  "catppuccin/nvim",
  commit = "df22a7035ee14966a4d3ed0af104d302d3c73a30",
  name = "catppuccin",
  lazy = false,
  priority = 1000,
  opts = {
    compile_path = string.format("%s/catppuccin", vim.fn.stdpath("cache")),
    flavour = "macchiato",
    integrations = {
      indent_blankline = { enabled = true },
    },
  },
}
