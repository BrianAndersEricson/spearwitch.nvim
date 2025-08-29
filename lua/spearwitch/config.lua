local M = {}

M.defaults = {
  transparent = false,
  terminal_colors = true,
  styles = {
    comments = { italic = true },
    keywords = { bold = true },
    functions = {},
    variables = {},
    strings = {},
  },
  integrations = {
    telescope = true,
    nvimtree = true,
    treesitter = true,
    lsp = true,
    gitsigns = true,
    indent_blankline = true,
    trouble = true,
    which_key = true,
    noice = true,
    diffview = true,
    markdown = true,
    flash = true,
    blink = true,
    snacks = true,
  },
}

M.options = {}

M.setup = function(opts)
  M.options = vim.tbl_deep_extend("force", M.defaults, opts or {})
end

return M