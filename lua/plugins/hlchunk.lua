return {
  "shellRaining/hlchunk.nvim",
  event = { "BufReadPre", "BufNewFile" },
  opts = {
    chunk = {
      enable = true,
      style = {
        { fg = "#c45b52" },
        { fg = "#e06c75" },
      },
      duration = 200,
      delay = 200,
    },
    indent = {
      enable = false,
    },
    line_num = {
      enable = false,
    },
    blank = {
      enable = false,
    },
  },
}
