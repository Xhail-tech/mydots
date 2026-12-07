------------------
---- MONITORS ----
------------------

-- See https://wiki.hypr.land/configuring/core/monitors/
hl.monitor({
    output   = "HDMI-A-1",
    mode     = "1920x1080@120hz",
    position = "0x0",
    scale    = "1",
})

hl.monitor({
    output   = "eDP-1",
    mode     = "1366x768@60hz",
    position = "-1366x0",
    scale    = "1"
})
