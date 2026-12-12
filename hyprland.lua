-- Shadow — Moonlit Bone-Ivory Chiaroscuro Aura & Matte Obsidian Chrome

local active_border_color = {
  colors = { "rgba(ebe7d8ee)", "rgba(9c988bee)", "rgba(1c1e22ee)" },
  angle = 45,
}
local inactive_border_color = "rgba(1e2126bb)"
local active_shadow_color = "rgba(d8d3bf36)"
local inactive_shadow_color = "rgba(020202bb)"

hl.config({
  general = {
    border_size = 2,
    col = {
      active_border = active_border_color,
      inactive_border = inactive_border_color,
    },
  },

  group = {
    col = {
      border_active = active_border_color,
      border_inactive = inactive_border_color,
    },
  },

  decoration = {
    rounding = 6,
    rounding_power = 3,
    shadow = {
      enabled = true,
      range = 20,
      render_power = 4,
      color = active_shadow_color,
      color_inactive = inactive_shadow_color,
    },
    blur = {
      enabled = true,
      size = 7,
      passes = 3,
      vibrancy = 0.16,
      noise = 0.025,
      new_optimizations = true,
    },
  },
})
