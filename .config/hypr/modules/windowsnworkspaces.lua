-- See https://wiki.hypr.land/Configuring/Basics/Window-Rules/
-- and https://wiki.hypr.land/Configuring/Basics/Workspace-Rules/

local static_color = '#ff0000'

hl.window_rule({
    name = 'border-color-float-window',
    match = {
        float = true,
    },
})

hl.window_rule({
    name = 'border-color-fullscreen-window',
    match = {
        fullscreen = true,
    },

    border_color = static_color,
})

hl.layer_rule({
    name = 'no-anim-selection',
    match = {
        namespace = 'selection',
    },

    no_anim = true,
})

-- IntelliJ
hl.window_rule({
    name = 'intellij-focus',
    match = {
        class = '(jetbrains-idea)',
        title = '^win.*',
    },

    no_initial_focus = true,
})

hl.window_rule({
    name = 'intellij-round-window',
    match = {
        class = '(jetbrains-idea)',
        title = '^win.*',
    },

    rounding = 0,
})

hl.window_rule({
    -- Ignore maximize requests from all apps.
    name = 'suppress-maximize-events',
    match = {
        class = '.*',
    },

    suppress_event = 'maximize',
})

hl.window_rule({
    -- Fix some dragging issues with XWayland.
    name = 'fix-xwayland-drags',
    match = {
        class = '^$',
        title = '^$',
        xwayland = true,
        float = true,
        fullscreen = false,
        pin = false,
    },

    no_focus = true,
})

hl.window_rule({
    name = 'move-hyprland-run',
    match = {
        class = 'hyprland-run',
    },

    move = '20 monitor_h-120',
    float = true,
})

hl.window_rule({
    name = 'spotify-special-workspace',
    match = {
        class = 'Spotify',
    },

    workspace = 'special:magic',
})

hl.window_rule({
    match = { class = "dev.noctalia.Noctalia" },
    float = true,
    size = { 1080, 920 },
})

hl.layer_rule({
    name = "noctalia",
    match = {
        namespace = "^noctalia-(bar-.+|notification|dock|panel|attached-panel|osd)$",
    },
    no_anim = true,
    ignore_alpha = 0.5,
    blur = true,
    blur_popups = true,
})
