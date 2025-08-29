local M = {}

M.get_highlights = function(palette)
  return {
    NoiceCmdline = { fg = palette.fg, bg = palette.surface },
    NoiceCmdlineIcon = { fg = palette.accent },
    NoiceCmdlineIconSearch = { fg = palette.yellow },
    NoiceCmdlinePopup = { fg = palette.fg, bg = palette.surface },
    NoiceCmdlinePopupBorder = { fg = palette.border, bg = palette.surface },
    NoiceCmdlinePopupTitle = { fg = palette.accent, bg = palette.surface, bold = true },
    
    NoiceConfirm = { fg = palette.fg, bg = palette.surface },
    NoiceConfirmBorder = { fg = palette.border, bg = palette.surface },
    
    NoiceFormatProgressDone = { bg = palette.accent },
    NoiceFormatProgressTodo = { bg = palette.bg_highlight },
    
    NoiceLspProgressClient = { fg = palette.accent },
    NoiceLspProgressSpinner = { fg = palette.accent },
    NoiceLspProgressTitle = { fg = palette.fg },
    
    NoiceMini = { fg = palette.fg, bg = palette.bg_highlight },
    NoicePopup = { fg = palette.fg, bg = palette.surface },
    NoicePopupBorder = { fg = palette.border, bg = palette.surface },
    NoicePopupmenu = { fg = palette.fg, bg = palette.surface },
    NoicePopupmenuBorder = { fg = palette.border, bg = palette.surface },
    NoicePopupmenuMatch = { fg = palette.accent, bold = true },
    NoicePopupmenuSelected = { bg = palette.bg_visual },
    
    NoiceScrollbar = { bg = palette.bg_highlight },
    NoiceScrollbarThumb = { bg = palette.bright_black },
    
    NoiceSplit = { fg = palette.fg, bg = palette.surface },
    NoiceSplitBorder = { fg = palette.border, bg = palette.surface },
    
    NoiceVirtualText = { fg = palette.bright_black },
  }
end

return M