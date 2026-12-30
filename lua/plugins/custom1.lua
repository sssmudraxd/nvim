return {
  "lewis6991/gitsigns.nvim",
  lazy = false,
  opts = {
    current_line_blame = true, -- Enable inline git blame by default
    current_line_blame_opts = {
      virt_text = true,
      virt_text_pos = "eol", -- 'eol' | 'overlay' | 'right_align'
      delay = 300, -- Delay in ms before showing blame
    },
  },
  keys = {
    {
      "<leader>uB",
      "<cmd>Gitsigns toggle_current_line_blame<cr>",
      desc = "Toggle Git Line Blame",
    },
  },
}
