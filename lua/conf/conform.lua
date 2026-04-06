require("conform").setup({
  formatters_by_ft = {
    python = { "ruff_format" },
  },
})

-- Format on save
vim.api.nvim_create_autocmd("BufWritePre", {
  callback = function(args)
    require("conform").format({ bufnr = args.buf })
  end,
})
