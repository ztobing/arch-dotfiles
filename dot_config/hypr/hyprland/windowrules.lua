hl.window_rule({ -- Might not be doing anything
    name = "Suppress maximize events",
    enabled = true,
    match = { class = ".*" },
    suppress_event = "maximize"
})

hl.window_rule({
    name = "Steam - Float friends list",
    enabled = true,
    match = { class = "Steam", title = "Friends List" },
    float = true
})

hl.window_rule({
    name = "Flameshot Animation",
    enabled = true,
    match = { class = "flameshot" },
    float = true,
    animation = "popin 100%"
})

hl.window_rule({
    name = "zen-pip",
    enabled = true,
    match = {
        class = "^zen$",
        title = "^Picture-in-Picture$",
    },
    float = true,
    no_initial_focus = false,
    move = { "monitor_w-431", "monitor_h-245" },
    size = "426 240",
    pin = true,
    animation = "slide right",
})

-- zen-bin (Zen Browser) reports the Wayland class "zen"
hl.window_rule({
    name = "Zen - Float Little Zen",
    enabled = true,
    match = {
        class = "^zen$",
        title = "^(.* - )?Little Zen$",
    },
    float = true,
})

hl.window_rule({
    name = "Muse Dash",
    enabled = true,
    match = { class = "MuseDash" },
    immediate = true,
})

hl.window_rule({
  name  = "gamescope-tv",
  match = { class = "^gamescope$" },
  monitor    = "HDMI-A-1",
  fullscreen = true,
})