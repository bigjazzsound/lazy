return {
  "catppuccin/nvim",
  commit = "0fc09c2756ba025daca0ade5134665cadd78c5c9",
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
