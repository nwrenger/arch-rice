-- See https://wiki.hypr.land/Configuring/Basics/Variables/#input
hl.config({
    input = {
        kb_layout    = "us,de",
        kb_variant   = "",
        kb_model     = "",
        kb_options   = "grp:toggle",
        kb_rules     = "",

        follow_mouse = 1,

        sensitivity  = -0.6, -- -1.0 - 1.0, 0 means no modification.

        touchpad     = {
            natural_scroll = false,
        },
    },
})

hl.gesture({
    fingers = 3,
    direction = "horizontal",
    action = "workspace"
})

-- Example per-device config
-- See https://wiki.hypr.land/Configuring/Advanced-and-Cool/Devices/ for more
hl.device({
    name        = "epic-mouse-v1",
    sensitivity = -0.5,
})

-- Setting the default monitor for the cursor
-- See https://wiki.hypr.land/Configuring/Basics/Variables/#cursor for more
hl.config({
    cursor = {
        default_monitor = "DP-3",
    },
})
