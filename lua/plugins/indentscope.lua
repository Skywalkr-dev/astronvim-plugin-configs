return {
  "nvim-mini/mini.indentscope",
  event = { "BufReadPost", "BufNewFile" },
  opts = {
    symbol = "╎",
    draw = {
      delay = 75,
      animation = function(...)
        return require("mini.indentscope").gen_animation
          .quadratic({ easing = "out", duration = 120, unit = "total" })(...)
      end,
    },
    options = {
      border = "both",
      indent_at_cursor = true,
      try_as_border = true,
    },
  },
}
