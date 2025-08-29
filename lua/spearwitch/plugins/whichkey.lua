local M = {}

M.get_highlights = function(palette)
  return {
    WhichKey = { fg = palette.accent, bold = true },
    WhichKeyGroup = { fg = palette.blue },
    WhichKeyDesc = { fg = palette.fg },
    WhichKeySeperator = { fg = palette.bright_black },
    WhichKeySeparator = { fg = palette.bright_black },
    WhichKeyFloat = { bg = palette.surface },
    WhichKeyValue = { fg = palette.bright_black },
    WhichKeyBorder = { fg = palette.border, bg = palette.surface },
    WhichKeyNormal = { fg = palette.fg, bg = palette.surface },
  }
end

return M