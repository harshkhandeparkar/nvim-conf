return {{
  'Julian/lean.nvim',
  event = { 'BufReadPre *.lean', 'BufNewFile *.lean' },
  dependencies = {
    'nvim-lua/plenary.nvim',
    -- Optional dependencies for extra features:
    -- 'nvim-telescope/telescope.nvim', -- for :Telescope loogle
    -- 'andymass/vim-matchup',          -- for enhanced % motion
  },
  init = function()
    vim.g.lean_config = {
      mappings = true,
    }
  end,
}}
