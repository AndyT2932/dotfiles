local wezterm = require 'wezterm'

local config = wezterm.config_builder()

config.enable_tab_bar = false

config.adjust_window_size_when_changing_font_size = true
config.audible_bell = "Disabled"

config.window_decorations = "RESIZE"

config.font_size = 13
config.color_scheme = 'Gruvbox Material (Gogh)'
config.font = wezterm.font 'JetBrains Mono'
config.window_background_opacity = .90

config.initial_rows = 30
config.initial_cols = 110

return config
