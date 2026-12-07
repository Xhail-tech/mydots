require("mod.mon")
require("mod.ani")
require("mod.auto")
require("mod.env")
require("mod.looks")
require("mod.misc")
require("mod.workspace")
require("mod.layer")
require("mod.input")
require("mod.binds")

-- Shale shell integration
do local chunk = loadfile(os.getenv("HOME") .. "/.config/hypr/shale.lua") if chunk then chunk() end end
