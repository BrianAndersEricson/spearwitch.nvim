local M = {}

M.setup = function(opts)
  local config = require("spearwitch.config")
  config.setup(opts)
  
  vim.cmd("colorscheme spearwitch")
end

return M