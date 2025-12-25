return {
  "nvim-treesitter/nvim-treesitter",
  build = ":TSUpdate",
  opts = {
	  ensure_installed = {
		"lua",
		"vim",
		"vimdoc",
		"javascript",
		"typescript",
		"html",
		"css",
		"json",
		"bash",
	  },
	  highlight = {
	  	enable = true,
	  },
	  indent = {
		enable = true
	  }
  }
}
