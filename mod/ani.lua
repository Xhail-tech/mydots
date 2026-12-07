-----------------------------
-- ANIMATION CURVES
-----------------------------

hl.curve("smoothOut", {
    type = "bezier",
    points = { {0.16, 1}, {0.3, 1} }
})

hl.curve("smoothInOut", {
    type = "bezier",
    points = { {0.45, 0}, {0.15, 1} }
})

hl.curve("fastOut", {
    type = "bezier",
    points = { {0.2, 0}, {0, 1} }
})

hl.curve("linear", {
    type = "bezier",
    points = { {0, 0}, {1, 1} }
})

-----------------------------
-- GLOBAL
-----------------------------

hl.animation({
    leaf = "global",
    enabled = true,
    speed = 5,
    bezier = "smoothOut"
})

-----------------------------
-- WINDOWS
-----------------------------

hl.animation({
    leaf = "windows",
    enabled = true,
    speed = 4,
    bezier = "smoothOut"
})

hl.animation({
    leaf = "windowsIn",
    enabled = true,
    speed = 4,
    bezier = "smoothOut",
    style = "popin 92%"
})

hl.animation({
    leaf = "windowsOut",
    enabled = true,
    speed = 3,
    bezier = "fastOut",
    style = "slide"
})

-----------------------------
-- BORDERS
-----------------------------

hl.animation({
    leaf = "border",
    enabled = true,
    speed = 3,
    bezier = "smoothOut"
})

-----------------------------
-- FADING
-----------------------------

hl.animation({
    leaf = "fade",
    enabled = true,
    speed = 3,
    bezier = "smoothOut"
})

hl.animation({
    leaf = "fadeIn",
    enabled = true,
    speed = 3,
    bezier = "smoothOut"
})

hl.animation({
    leaf = "fadeOut",
    enabled = true,
    speed = 3,
    bezier = "fastOut"
})

-----------------------------
-- LAYERS / MENUS
-----------------------------

hl.animation({
    leaf = "layers",
    enabled = true,
    speed = 4,
    bezier = "smoothOut"
})

hl.animation({
    leaf = "layersIn",
    enabled = true,
    speed = 3,
    bezier = "smoothOut",
    style = "fade"
})

hl.animation({
    leaf = "layersOut",
    enabled = true,
    speed = 3,
    bezier = "fastOut",
    style = "fade"
})

hl.animation({
    leaf = "fadeLayersIn",
    enabled = true,
    speed = 3,
    bezier = "smoothOut"
})

hl.animation({
    leaf = "fadeLayersOut",
    enabled = true,
    speed = 3,
    bezier = "fastOut"
})

-----------------------------
-- WORKSPACES
-----------------------------

hl.animation({
    leaf = "workspaces",
    enabled = true,
    speed = 4,
    bezier = "smoothInOut",
    style = "slide"
})

hl.animation({
    leaf = "workspacesIn",
    enabled = true,
    speed = 4,
    bezier = "smoothOut",
    style = "slide"
})

hl.animation({
    leaf = "windowsOut",
    enabled = true,
    speed = 3,
    bezier = "smoothOut",
    style = "popin 98%"
})

-----------------------------
-- ZOOM
-----------------------------

hl.animation({
    leaf = "zoomFactor",
    enabled = true,
    speed = 4,
    bezier = "smoothOut"
})

-- See https://wiki.hypr.land/configuring/layouts/dwindle-layout/ for more
hl.config({
    dwindle = {
        preserve_split = true, -- You probably want this
    },
})

-- See https://wiki.hypr.land/configuring/layouts/master-layout/ for more
hl.config({
    master = {
        new_status = "master",
    },
})

-- See https://wiki.hypr.land/configuring/layouts/scrolling-layout/ for more
hl.config({
    scrolling = {
        fullscreen_on_one_column = true,
    },
})