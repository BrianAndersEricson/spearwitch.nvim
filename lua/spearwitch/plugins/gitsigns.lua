local M = {}

M.get_highlights = function(palette)
  return {
    GitSignsAdd = { fg = palette.green },
    GitSignsChange = { fg = palette.yellow },
    GitSignsDelete = { fg = palette.red },
    GitSignsTopdelete = { fg = palette.red },
    GitSignsChangedelete = { fg = palette.red },
    GitSignsUntracked = { fg = palette.bright_black },
    
    GitSignsAddNr = { fg = palette.green },
    GitSignsChangeNr = { fg = palette.yellow },
    GitSignsDeleteNr = { fg = palette.red },
    GitSignsTopdeleteNr = { fg = palette.red },
    GitSignsChangedeleteNr = { fg = palette.red },
    GitSignsUntrackedNr = { fg = palette.bright_black },
    
    GitSignsAddLn = { bg = palette.diff_add },
    GitSignsChangeLn = { bg = palette.diff_change },
    GitSignsDeleteLn = { bg = palette.diff_delete },
    GitSignsUntrackedLn = { bg = palette.bg_highlight },
    
    GitSignsAddPreview = { fg = palette.green, bg = palette.diff_add },
    GitSignsDeletePreview = { fg = palette.red, bg = palette.diff_delete },
    
    GitSignsCurrentLineBlame = { fg = palette.bright_black, italic = true },
    GitSignsAddInline = { bg = palette.diff_add },
    GitSignsChangeInline = { bg = palette.diff_change },
    GitSignsDeleteInline = { bg = palette.diff_delete },
  }
end

return M