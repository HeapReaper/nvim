return {
  {
    "folke/snacks.nvim",
    opts = {
      explorer = { enabled = false },
      picker = {
        sources = {
          files = {
            hidden = true,
            -- Zet op true als je ook bestanden wilt zien die zelf in .gitignore staan:
            ignored = false,
          },
        },
      },
    },
  },
}
