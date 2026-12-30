-- This file needs to have same structure as nvconfig.lua
-- https://github.com/NvChad/ui/blob/v3.0/lua/nvconfig.lua
-- Please read that file to know all available options :(

---@type ChadrcConfig
local M = {}

M.base46 = {
	theme = "tokyonight",
  transparency = true,

  -- Override highlights here
  hl_override = {
    -- Change "CursorLine" to a darker/clearer background color
    CursorLine = { bg = "#2c323c" },

    -- Optional: If Visual selection is also hard to see, fix it here
    Visual = { bg = "#3a404a" },

    -- Make the comment italic
    Comment = { italic = true , fg = "#8b9bb4"},
	  ["@comment"] = { italic = true, fg = "#8b9bb4"},

    -- Make window split dividers clearly visible (high-contrast white)
    WinSeparator = { fg = "#ffffff", bg = "NONE" },
    StatusLine = { bg = "#2e3c64" },
  },

  -- Base46 does not define the inactive statusline group.
  hl_add = {
    StatusLineNC = { bg = "#1f2335" },
  },
}

-- M.nvdash = { load_on_startup = true }
-- M.ui = {
--       tabufline = {
--          lazyload = false
--      }
--}

return M
