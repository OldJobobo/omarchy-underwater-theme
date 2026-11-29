local activeBorderColor = {
  colors = {
    "rgba(5caeffee)",
    "rgba(4de3e3ee)",
    "rgba(72e1a6ee)",
    "rgba(568ccfee)",
  },
}
local inactiveBorderColor = "rgba(004852aa)"
local shadowColor = "rgba(001c1f99)"

hl.config({
  general = {
    col = {
      active_border = activeBorderColor,
      inactive_border = inactiveBorderColor,
    },
    border_size = 2,
    gaps_in = 6,
    gaps_out = 14,
  },

  group = {
    col = {
      border_active = activeBorderColor,
      border_inactive = inactiveBorderColor,
    },
  },

  decoration = {
    active_opacity = 0.98,
    inactive_opacity = 0.94,
    fullscreen_opacity = 1.0,
    rounding = 10,
    rounding_power = 2,
    blur = {
      enabled = true,
      size = 5,
      passes = 3,
      ignore_opacity = true,
      new_optimizations = true,
      xray = false,
      noise = 0.04,
      contrast = 0.92,
      brightness = 0.50,
      vibrancy = 0.12,
      vibrancy_darkness = 0.68,
      popups_ignorealpha = 0.45,
      input_methods_ignorealpha = 0.45,
    },
    shadow = {
      enabled = true,
      range = 20,
      render_power = 3,
      color = shadowColor,
      color_inactive = shadowColor,
      offset = "0 3",
    },
  },

  animations = {
    enabled = true,
  },
})

hl.curve("tideRise", { type = "bezier", points = { { 0.22, 0.92 }, { 0.24, 1.0 } } })
hl.curve("currentDrift", { type = "bezier", points = { { 0.32, 0.86 }, { 0.28, 1.0 } } })
hl.curve("abyssFade", { type = "bezier", points = { { 0.18, 0.0 }, { 0.18, 1.0 } } })
hl.curve("reefGlide", { type = "bezier", points = { { 0.25, 0.78 }, { 0.35, 1.0 } } })

hl.animation({
  leaf = "windows",
  enabled = true,
  speed = 4,
  bezier = "currentDrift",
})
hl.animation({
  leaf = "windowsIn",
  enabled = true,
  speed = 5,
  bezier = "tideRise",
  style = "popin 8%",
})
hl.animation({
  leaf = "windowsOut",
  enabled = true,
  speed = 4,
  bezier = "abyssFade",
  style = "popin 82%",
})
hl.animation({
  leaf = "windowsMove",
  enabled = true,
  speed = 5,
  bezier = "currentDrift",
})
hl.animation({
  leaf = "border",
  enabled = true,
  speed = 6,
  bezier = "tideRise",
})
hl.animation({
  leaf = "fade",
  enabled = true,
  speed = 4,
  bezier = "abyssFade",
})
hl.animation({
  leaf = "layers",
  enabled = true,
  speed = 5,
  bezier = "tideRise",
  style = "slidefade",
})
hl.animation({
  leaf = "layersIn",
  enabled = true,
  speed = 5,
  bezier = "tideRise",
  style = "slidefade",
})
hl.animation({
  leaf = "layersOut",
  enabled = true,
  speed = 4,
  bezier = "abyssFade",
  style = "fade",
})
hl.animation({
  leaf = "workspaces",
  enabled = true,
  speed = 6,
  bezier = "reefGlide",
  style = "slide",
})
