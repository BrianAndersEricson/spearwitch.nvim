local M = {}

M.get_highlights = function(palette)
  return {
    TelescopeNormal = { fg = palette.fg, bg = palette.surface },
    TelescopeBorder = { fg = palette.border, bg = palette.surface },
    TelescopeTitle = { fg = palette.accent, bg = palette.surface, bold = true },
    
    TelescopePromptNormal = { fg = palette.fg, bg = palette.bg_highlight },
    TelescopePromptBorder = { fg = palette.accent, bg = palette.bg_highlight },
    TelescopePromptTitle = { fg = palette.bg, bg = palette.accent, bold = true },
    TelescopePromptPrefix = { fg = palette.accent },
    TelescopePromptCounter = { fg = palette.bright_black },
    
    TelescopeResultsNormal = { fg = palette.fg, bg = palette.surface },
    TelescopeResultsBorder = { fg = palette.border, bg = palette.surface },
    TelescopeResultsTitle = { fg = palette.accent, bg = palette.surface, bold = true },
    
    TelescopePreviewNormal = { fg = palette.fg, bg = palette.surface },
    TelescopePreviewBorder = { fg = palette.border, bg = palette.surface },
    TelescopePreviewTitle = { fg = palette.accent, bg = palette.surface, bold = true },
    
    TelescopeSelection = { fg = palette.fg, bg = palette.bg_visual },
    TelescopeSelectionCaret = { fg = palette.accent, bg = palette.bg_visual },
    TelescopeMultiSelection = { fg = palette.bright_magenta, bg = palette.bg_visual },
    TelescopeMultiIcon = { fg = palette.accent },
    
    TelescopeMatching = { fg = palette.accent, bold = true },
    TelescopePreviewMatch = { fg = palette.accent, bold = true },
    
    TelescopePreviewLine = { bg = palette.bg_highlight },
    TelescopePreviewExecute = { fg = palette.green },
    TelescopePreviewHyphen = { fg = palette.bright_black },
    TelescopePreviewDirectory = { fg = palette.blue },
    TelescopePreviewSize = { fg = palette.bright_black },
    TelescopePreviewDate = { fg = palette.bright_black },
    TelescopePreviewRead = { fg = palette.yellow },
    TelescopePreviewWrite = { fg = palette.green },
    TelescopeResultsDiffAdd = { fg = palette.green },
    TelescopeResultsDiffChange = { fg = palette.yellow },
    TelescopeResultsDiffDelete = { fg = palette.red },
    TelescopeResultsDiffUntracked = { fg = palette.bright_black },
  }
end

return M