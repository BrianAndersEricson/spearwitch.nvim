local M = {}

M.get_highlights = function(palette)
  return {
    FlashBackdrop = { fg = palette.bright_black },
    FlashMatch = { fg = palette.fg, bg = palette.bg_visual },
    FlashCurrent = { fg = palette.fg, bg = palette.bg_search },
    FlashLabel = { fg = palette.bg, bg = palette.accent, bold = true },
    FlashPrompt = { fg = palette.fg, bg = palette.surface },
    FlashPromptIcon = { fg = palette.accent },
    FlashCursor = { reverse = true },
  }
end

return M