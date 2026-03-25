return {
  {
    "catppuccin/nvim",
    name = "catppuccin",
    lazy = true,
    opts = {
      transparent_background = true,
      float = {
        transparent = true,
      },
      styles = {
        numbers = { "italic" },
        types = { "italic" },
        booleans = { "italic" },
        variables = { "bold" },
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "catppuccin",
    },
  },
}

-- return {
--   -- add gruvbox
--   { "ellisonleao/gruvbox.nvim" },
--
--   -- Configure LazyVim to load gruvbox
--   {
--     "LazyVim/LazyVim",
--     opts = {
--       colorscheme = "gruvbox",
--     },
--   },
-- }

-- return {
--   {
--     "folke/tokyonight.nvim",
--     opts = {
--       transparent = false,
--       styles = {
--         sidebars = "transparent",
--         floats = "transparent",
--       },
--     },
--   },
-- }

-- return {
--   "maxmx03/solarized.nvim",
--   lazy = false,
--   priority = 1000,
--   ---@type solarized.config
--   opts = {
--     ---@type solarized.styles
--     styles = {
--       comments = { italic = true, bold = false },
--       functions = { italic = true },
--       variables = { italic = false },
--     },
--     ---@type solarized.transparent
--     transparent = {
--       enabled = true, -- Master switch to enable transparency
--       pmenu = true, -- Popup menu (e.g., autocomplete suggestions)
--
--       normal = true, -- Main editor window background
--       normalfloat = true, -- Floating windows
--       neotree = true, -- Neo-tree file explorer
--       nvimtree = true, -- Nvim-tree file explorer
--       whichkey = true, -- Which-key popup
--       telescope = true, -- Telescope fuzzy finder
--       lazy = false, -- Lazy plugin manager UI
--       mason = false, -- Mason manage external tooling
--     },
--   },
--   config = function(_, opts)
--     vim.o.termguicolors = true
--     vim.o.background = "dark"
--     require("solarized").setup(opts)
--     vim.cmd.colorscheme("solarized")
--   end,
-- }
