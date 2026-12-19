-- Basic settings
require("config.options")
require("config.autocmds")
require("config.lazy")
require("config.keymaps")
require("config.colorscheme")

vim.filetype.add({
  extension = {
    mdx = "mdx",
  },
})
vim.treesitter.language.register("markdown", "mdx")
