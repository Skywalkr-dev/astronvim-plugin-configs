---@type LazySpec
return {
  "sphamba/smear-cursor.nvim",
  event = "VeryLazy",
  cond = vim.g.neovide == nil,
  opts = {
    cursor_color = "#c45b52",

    -- Smearing
    smear_between_buffers = true,
    smear_between_neighbor_lines = true,
    smear_insert_mode = true,
    smear_terminal = false,

    -- Smoothness
    stiffness = 0.6,
    trailing_stiffness = 0.3,
    stiffness_insert_mode = 0.5,
    trailing_stiffness_insert_mode = 0.3,

    -- Trail length
    distance_stop_animating = 0.7,
    hide_target_hack = true,

    -- Scrolling
    scroll_buffer_space = true,
    legacy_computing_symbols_support = false,
  },
}
