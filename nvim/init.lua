vim.opt.clipboard = "unnamedplus"
vim.opt.number = true
vim.opt.swapfile = false
vim.api.nvim_create_autocmd("InsertLeave", {
  pattern = "*",
  callback = function()
    vim.fn.system("fcitx5-remote -c")
  end,
})
vim.api.nvim_create_autocmd("InsertEnter", {
  command = "silent !fcitx5-remote -o",
})
