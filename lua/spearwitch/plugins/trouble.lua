local M = {}

M.get_highlights = function(palette)
  return {
    TroubleText = { fg = palette.fg },
    TroubleCount = { fg = palette.accent, bold = true },
    TroubleNormal = { fg = palette.fg, bg = palette.surface },
    
    TroubleError = { fg = palette.error },
    TroubleWarning = { fg = palette.warning },
    TroubleInformation = { fg = palette.info },
    TroubleHint = { fg = palette.hint },
    
    TroubleLocation = { fg = palette.bright_black },
    TroubleFile = { fg = palette.blue },
    TroubleFolder = { fg = palette.blue },
    TroubleIndent = { fg = palette.bright_black },
    TroubleFoldIcon = { fg = palette.bright_black },
    
    TroubleSource = { fg = palette.bright_black },
    TroubleCode = { fg = palette.bright_black },
    
    TroubleSignError = { fg = palette.error },
    TroubleSignWarning = { fg = palette.warning },
    TroubleSignInformation = { fg = palette.info },
    TroubleSignHint = { fg = palette.hint },
    TroubleSignOther = { fg = palette.bright_black },
  }
end

return M