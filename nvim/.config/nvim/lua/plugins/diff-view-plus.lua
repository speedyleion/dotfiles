return {
  "dlyongemallo/diffview-plus.nvim",
  version = "*",
  cmd = {
    "DiffviewOpen",
    "DiffviewClose",
    "DiffviewToggle",
    "DiffviewToggleFiles",
    "DiffviewFocusFiles",
    "DiffviewRefresh",
    "DiffviewFileHistory",
    "DiffviewDiffFiles",
    "DiffviewDiffDirs",
    "DiffviewMergeFiles",
    "DiffviewLog",
    "DiffviewWorktreeOverview"
  },
  keys = {
    { "<leader>dv", "<cmd>DiffviewOpen<cr>", desc = "Open Diffview" }
  },
}   
