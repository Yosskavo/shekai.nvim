local M = {}

local palette = {
    fg_main = "#dde4ed",
    fg_bright = "#f0f4fb",
    fg_soft = "#b3bfce",
    fg_muted = "#9aaac0",
    fg_faint = "#8393a9",
    bg = "#111821",
    bg_alt = "#192431",
    bg_dim = "#0d131b",
    bg_cursor = "#18232e",
    selection = "#263b4d",
    visual = "#2c3e56",
    border = "#51677c",
    accent = "#83cfca",
    lavender = "#bea8e6",
    sage = "#aed397",
    peach = "#ebb28d",
    blue = "#a6c5f4",
    gold = "#e8c27d",
    red = "#f099a6",
    rose = "#e0a1be",
    diff_add = "#21362f",
    diff_change = "#24364a",
    diff_remove = "#402932",
    diff_text = "#344e65",
}

-- Keep the palette keys used by existing integrations.
local aliases = {
    fg = "fg_main",
    light_silver = "fg_main",
    silver = "fg_soft",
    punct_light = "fg_soft",
    light_marine = "fg_soft",
    marine_silver = "fg_soft",
    sand_light = "fg_soft",
    grey_soft = "fg_muted",
    marine_fog = "fg_muted",
    grey_comment = "fg_faint",
    blue_sky = "accent",
    blue_cyan = "accent",
    cyan = "accent",
    turquoise = "accent",
    teal = "accent",
    tokyo_cyan = "accent",
    mist_cyan = "accent",
    light_teal = "accent",
    module_light = "accent",
    blue_accent = "blue",
    blue_electric = "blue",
    tokyo_blue = "blue",
    tokyo_mist = "blue",
    ice_blue = "blue",
    frost_blue = "blue",
    soft_sky = "blue",
    blue_soft = "blue",
    blue_mist = "blue",
    blue_light_bg = "blue",
    blue_normal = "blue",
    blue_main = "blue",
    blue_mid = "blue",
    blue_ice = "blue",
    type_blue = "blue",
    light_blue = "blue",
    light_ice = "blue",
    operator_light = "blue",
    magenta = "lavender",
    magenta_bright = "lavender",
    purple_light = "lavender",
    purple_tokyo = "lavender",
    purple_deep = "lavender",
    violet = "lavender",
    lavender_ink = "lavender",
    violet_glow = "lavender",
    plum_soft = "lavender",
    light_purple = "lavender",
    light_magenta = "lavender",
    green_lime = "sage",
    green_main = "sage",
    green_vibrant = "sage",
    green_deep = "sage",
    emerald = "sage",
    light_green = "sage",
    yellow = "gold",
    tokyo_gold = "gold",
    gruvbox_gold = "gold",
    light_yellow = "gold",
    amber = "gold",
    bracket_light = "gold",
    orange = "peach",
    orange_burnt = "peach",
    tan = "peach",
    amber_soft = "peach",
    peach_light = "peach",
    tokyo_orange = "peach",
    gruvbox_orange = "peach",
    light_orange = "peach",
    red_deep = "red",
    light_red = "red",
    pink_soft = "rose",
    light_burgundy = "rose",
    void_red = "bg_dim",
    abyss_blue = "bg_dim",
    marine_ink = "bg_dim",
    naval_green = "diff_add",
    marine_deep = "diff_change",
    marine_teal = "diff_change",
    night_abyss = "diff_remove",
    deep_blood = "diff_remove",
    burgundy = "diff_remove",
    marine_mist = "border",
}

M.base_colors = vim.deepcopy(palette)
for alias, color in pairs(aliases) do
    M.base_colors[alias] = palette[color]
end

M.base_colors.brown = "#624631"
M.base_colors.marine_light = "#9fbfd3"
M.base_colors.abyss_black_bg = "#101822"
M.base_colors.abyss_black_fg = "#71859b"
M.base_colors.abyss_red_bg = "#402932"
M.base_colors.abyss_red_fg = "#f099a6"
M.base_colors.abyss_green_bg = "#21362f"
M.base_colors.abyss_green_fg = "#aed397"
M.base_colors.abyss_yellow_bg = "#382f25"
M.base_colors.abyss_yellow_fg = "#e8c27d"
M.base_colors.abyss_blue_bg = "#24364a"
M.base_colors.abyss_blue_fg = "#a6c5f4"
M.base_colors.abyss_magenta_bg = "#342c47"
M.base_colors.abyss_magenta_fg = "#bea8e6"
M.base_colors.abyss_cyan_bg = "#203a3d"
M.base_colors.abyss_cyan_fg = "#83cfca"
M.base_colors.abyss_white_bg = "#192431"
M.base_colors.abyss_white_fg = "#f0f4fb"

M.my_colors = M.base_colors

function M.get_colors()
    M.my_colors = vim.deepcopy(M.base_colors)
    return M.my_colors
end

return M
