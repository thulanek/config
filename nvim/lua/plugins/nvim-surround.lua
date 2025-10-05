-- ~/.config/nvim/lua/plugins/nvim-surround.lua
return {
  "kylechui/nvim-surround",
  version = "*", -- Use the latest version
  event = "VeryLazy",
  config = function()
    require("nvim-surround").setup({
      keymaps = {
        insert = "<C-g>s", -- Add surrounds in insert mode
        insert_line = "<C-g>S", -- Add surrounds to whole line in insert mode
        normal = "ys", -- Add surrounds in normal mode
        normal_cur = "yss", -- Add surrounds for current line
        delete = "ds", -- Delete surrounds
        change = "cs", -- Change surrounds
      },
    })
  end,
}
