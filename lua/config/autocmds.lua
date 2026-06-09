-- Autocmds are automatically loaded on the VeryLazy event
-- Default autocmds that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/autocmds.lua
-- Add any additional autocmds here

local autocmd = vim.api.nvim_create_autocmd
local set_hl = vim.api.nvim_set_hl

autocmd("VimEnter", {
    pattern = "*",
    callback = function()
      set_hl(0, "NormalMode", { fg = "#37a807" })
      set_hl(0, "InsertMode", { fg = "#559dd7" })
      set_hl(0, "VisualMode", { fg = "#c687c1" })
      set_hl(0, "CommandMode", { fg = "#eeeeee" })
      set_hl(0, "ReplaceMode", { fg = "#f0a400" })
      set_hl(0, "SelectMode", { fg = "#c687c1" })
      -- set_hl(0, "TerminalMode", { fg = "#eeeeee" })
      -- set_hl(0, "TerminalNormalMode", { fg = "#eeeeee" })
    end,
})