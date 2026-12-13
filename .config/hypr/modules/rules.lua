-- https://wiki.hypr.land/configuring/core/rules/
hl.window_rule({
    match = { class = ".*" },
    suppress_event  = "maximize"
})

hl.window_rule({
    match = {
        class      = "^$",
        title      = "^$",
        xwayland   = true,
        float      = true,
        fullscreen = false,
        pin        = false
    },

    no_focus = true,
})

hl.window_rule({
    match  = { class = "nwg-look|qt6ct" },
    float  = true,
    center = true,
    persistent_size = true,
})
