return {
  -- Cursor line number mode indicator
  {
    'mawkler/modicator.nvim',
    event = "BufEnter",
    config = function()
      require('plugins.settings.modicator')
    end,
  },

  -- Dashboard
  {
    "goolord/alpha-nvim",
    config = function()
      require("plugins.settings.alpha")
    end,
  },
}
