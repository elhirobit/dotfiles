local vars = require("variables")

hl.config({
    input = {
        kb_layout          = "us,fr,ara",
        kb_options         = "grp:alt_shift_toggle",  -- toggle with Alt+Shift,
        numlock_by_default = true,
        repeat_delay       = 250,
        repeat_rate        = 35,
        focus_on_close     = 1,

        touchpad           = {
            natural_scroll       = true,
            disable_while_typing = vars.touchpadDisableTyping,
            scroll_factor        = vars.touchpadScrollFactor,
        },
    },

    binds = {
        scroll_event_delay = 0,
    },

    cursor = {
        hotspot_padding = 1,
    },
})

-- Monitors (optional, you can modify or completely remove, depends on your screen)
--hl.monitor({
 --   output = "HDMI-A-1",
  --  disabled = false,
  --  mode = "1920x1080@60.00Hz",
   -- position = "5760x0",
   -- scale = 1,
   -- cm = "srgb",
--})
