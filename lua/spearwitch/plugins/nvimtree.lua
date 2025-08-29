local M = {}

M.get_highlights = function(palette)
  return {
    NvimTreeNormal = { fg = palette.fg, bg = palette.surface },
    NvimTreeNormalNC = { fg = palette.fg, bg = palette.surface },
    NvimTreeWinSeparator = { fg = palette.border, bg = palette.surface },
    NvimTreeEndOfBuffer = { fg = palette.surface },
    
    NvimTreeRootFolder = { fg = palette.accent, bold = true },
    NvimTreeFolderName = { fg = palette.blue },
    NvimTreeFolderIcon = { fg = palette.blue },
    NvimTreeEmptyFolderName = { fg = palette.bright_black },
    NvimTreeOpenedFolderName = { fg = palette.blue, bold = true },
    NvimTreeOpenedFile = { fg = palette.accent },
    
    NvimTreeIndentMarker = { fg = palette.bright_black },
    NvimTreeSymlink = { fg = palette.cyan },
    NvimTreeExecFile = { fg = palette.green, bold = true },
    NvimTreeSpecialFile = { fg = palette.yellow, underline = true },
    NvimTreeImageFile = { fg = palette.magenta },
    
    NvimTreeGitDirty = { fg = palette.yellow },
    NvimTreeGitStaged = { fg = palette.green },
    NvimTreeGitMerge = { fg = palette.red },
    NvimTreeGitRenamed = { fg = palette.cyan },
    NvimTreeGitNew = { fg = palette.green },
    NvimTreeGitDeleted = { fg = palette.red },
    NvimTreeGitIgnored = { fg = palette.bright_black },
    
    NvimTreeLspDiagnosticsError = { fg = palette.error },
    NvimTreeLspDiagnosticsWarning = { fg = palette.warning },
    NvimTreeLspDiagnosticsInformation = { fg = palette.info },
    NvimTreeLspDiagnosticsHint = { fg = palette.hint },
    
    NvimTreeWindowPicker = { fg = palette.bg, bg = palette.accent, bold = true },
    NvimTreeCursorLine = { bg = palette.bg_highlight },
    NvimTreeCursorColumn = { bg = palette.bg_highlight },
    
    NvimTreeBookmark = { fg = palette.accent },
    NvimTreeBookmarkHL = { fg = palette.accent, bg = palette.bg_highlight },
    
    NvimTreeFileIcon = { fg = palette.fg },
    NvimTreeLiveFilterPrefix = { fg = palette.accent, bold = true },
    NvimTreeLiveFilterValue = { fg = palette.green, bold = true },
    
    NvimTreeCopiedHL = { fg = palette.bright_magenta, bg = palette.bg_highlight },
    NvimTreeCutHL = { fg = palette.red, bg = palette.bg_highlight },
  }
end

return M