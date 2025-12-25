return {
  "nvim-telescope/telescope.nvim",
  dependecies = { "nvim-lua/plenary.nvim", },
  opts = { defaults = {
    sorting_strategy = "ascending",
    layout_config = {
      prompt_position = "top",
    }
  } }
}
