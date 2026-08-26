-- You can also add or configure plugins by creating files in this `plugins/` folder
-- PLEASE REMOVE THE EXAMPLES YOU HAVE NO INTEREST IN BEFORE ENABLING THIS FILE
-- Here are some examples:

---@type LazySpec
return {
  {
    "navarasu/onedark.nvim",
    config = function()
    require("onedark").setup {
      style = "darker",
    }
    end,
  },
  {
    "rebelot/heirline.nvim",
    opts = function(_, opts) opts.winbar = nil end,
  },
  {
    "pest-parser/pest.vim",
    config = function()
    require('pest-vim').setup {}
    end,
  },
}
