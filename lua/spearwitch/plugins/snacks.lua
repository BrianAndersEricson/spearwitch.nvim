local M = {}

M.get_highlights = function(palette)
  return {
    SnacksNormal = { fg = palette.fg, bg = palette.surface },
    SnacksBorder = { fg = palette.border, bg = palette.surface },
    SnacksTitle = { fg = palette.accent, bg = palette.surface, bold = true },
    SnacksFooter = { fg = palette.bright_black, bg = palette.surface },
    SnacksKey = { fg = palette.accent },
    SnacksDesc = { fg = palette.fg },
    SnacksIcon = { fg = palette.blue },
    
    SnacksNotifierInfo = { fg = palette.info },
    SnacksNotifierWarn = { fg = palette.warning },
    SnacksNotifierDebug = { fg = palette.bright_black },
    SnacksNotifierError = { fg = palette.error },
    SnacksNotifierTrace = { fg = palette.magenta },
    
    SnacksNotifierIconInfo = { fg = palette.info },
    SnacksNotifierIconWarn = { fg = palette.warning },
    SnacksNotifierIconDebug = { fg = palette.bright_black },
    SnacksNotifierIconError = { fg = palette.error },
    SnacksNotifierIconTrace = { fg = palette.magenta },
    
    SnacksNotifierTitleInfo = { fg = palette.info },
    SnacksNotifierTitleWarn = { fg = palette.warning },
    SnacksNotifierTitleDebug = { fg = palette.bright_black },
    SnacksNotifierTitleError = { fg = palette.error },
    SnacksNotifierTitleTrace = { fg = palette.magenta },
    
    SnacksNotifierBorderInfo = { fg = palette.info },
    SnacksNotifierBorderWarn = { fg = palette.warning },
    SnacksNotifierBorderDebug = { fg = palette.bright_black },
    SnacksNotifierBorderError = { fg = palette.error },
    SnacksNotifierBorderTrace = { fg = palette.magenta },
    
    SnacksDashboardNormal = { fg = palette.fg },
    SnacksDashboardDesc = { fg = palette.bright_black },
    SnacksDashboardFile = { fg = palette.bright_black },
    SnacksDashboardDir = { fg = palette.bright_black },
    SnacksDashboardFooter = { fg = palette.bright_black },
    SnacksDashboardHeader = { fg = palette.accent, bold = true },
    SnacksDashboardIcon = { fg = palette.blue },
    SnacksDashboardKey = { fg = palette.accent },
    SnacksDashboardTerminal = { fg = palette.fg },
    SnacksDashboardSpecial = { fg = palette.accent },
    SnacksDashboardTitle = { fg = palette.accent, bold = true },
  }
end

return M