require("config.lazy")

vim.api.nvim_create_autocmd("FileType", {
  pattern = { "tex", "latex" },
  callback = function()
    vim.opt.autoindent = false
    vim.opt.smartindent = false
    vim.opt.cindent = false
    vim.opt.indentexpr = ""
  end,
})
