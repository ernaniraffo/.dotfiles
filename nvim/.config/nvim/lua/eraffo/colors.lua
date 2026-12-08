-- Modus follows 'background', which Neovim reads from Ghostty. Don't set it.
require('modus-themes').setup({
  variants = { modus_operandi = 'tinted', modus_vivendi = 'tinted' },
  styles = { comments = { italic = false }, keywords = { italic = false } },
})
vim.cmd.colorscheme('modus')
