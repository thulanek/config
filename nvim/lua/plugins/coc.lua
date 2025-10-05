-- ~/.config/nvim/lua/plugins/coc.lua
return {
  "neoclide/coc.nvim",
  branch = "release",
  config = function()
    vim.cmd([[
      " Use <Tab> for completion and navigation
      inoremap <silent><expr> <Tab> pumvisible() ? "\<C-n>" : "\<Tab>"
      inoremap <silent><expr> <S-Tab> pumvisible() ? "\<C-p>" : "\<S-Tab>"

      " Trigger completion
      inoremap <silent><expr> <C-Space> coc#refresh()

      " Use [g and ]g to navigate diagnostics
      nmap <silent> [g <Plug>(coc-diagnostic-prev)
      nmap <silent> ]g <Plug>(coc-diagnostic-next)

      " Go to definition and references
      nmap <silent> gd <Plug>(coc-definition)
      nmap <silent> gr <Plug>(coc-references)
    ]])
  end,
}
