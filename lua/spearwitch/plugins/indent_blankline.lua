local M = {}

M.get_highlights = function(palette)
  return {
    IblIndent = { fg = palette.bg_highlight },
    IblWhitespace = { fg = palette.bg_highlight },
    IblScope = { fg = palette.bright_black },
    IndentBlanklineChar = { fg = palette.bg_highlight },
    IndentBlanklineSpaceChar = { fg = palette.bg_highlight },
    IndentBlanklineSpaceCharBlankline = { fg = palette.bg_highlight },
    IndentBlanklineContextChar = { fg = palette.bright_black },
    IndentBlanklineContextSpaceChar = { fg = palette.bright_black },
    IndentBlanklineContextStart = { underline = true, sp = palette.bright_black },
  }
end

return M