-- Turn off markdown linting (the lang.markdown extra runs markdownlint-cli2)
return {
  {
    "mfussenegger/nvim-lint",
    opts = function(_, opts)
      opts.linters_by_ft.markdown = {}
    end,
  },
}
