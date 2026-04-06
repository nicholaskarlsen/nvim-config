local cmp = require("cmp")

cmp.setup({
  snippet = {
    expand = function(_) end,
  },

  mapping = cmp.mapping.preset.insert({
    ["<C-Space>"] = cmp.mapping.complete(),
    ["<CR>"] = cmp.mapping.confirm({ select = true }),
    ["<Tab>"] = cmp.mapping.select_next_item(),
    ["<S-Tab>"] = cmp.mapping.select_prev_item(),
  }),

  window = {
    documentation = cmp.config.window.bordered(),
  },

  sources = {
    { name = "nvim_lsp" },
  },
})
