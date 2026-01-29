local wezterm = require 'wezterm'

local config = {}

-- cursor stuff
---- Turning this off because I don't want to use it
-- config.default_cursor_style = 'BlinkingBlock'
-- config.cursor_blink_ease_in = 'Constant'
-- config.cursor_blink_ease_out = 'Constant'
-- config.cursor_blink_rate = 400

-- font stuff
config.font = wezterm.font("Monaspace Xenon Frozen")

-- color scheme stuff
config.color_scheme = 'Apathy (base16)'

-- window stuff
config.window_decorations = 'RESIZE'

-- font stuff
config.font_size = 14.0

-- tab bar stuff
config.enable_tab_bar = false
config.use_fancy_tab_bar = true
config.show_tabs_in_tab_bar = false
config.show_new_tab_button_in_tab_bar = false

return config
