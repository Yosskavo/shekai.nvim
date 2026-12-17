local M = {}

function M.get_theme(colors)
    colors = colors or require("shekai.colors").get_colors()
    local modes = require("shekai.ui_mode").get_mode_colors(colors)

    local function sections(accent)
        return {
            a = { bg = accent, fg = colors.bg, gui = "bold" },
            b = { bg = colors.selection, fg = colors.fg_main },
            c = { bg = colors.bg_alt, fg = colors.fg_soft },
        }
    end

    return {
        normal = sections(modes.n),
        insert = sections(modes.i),
        visual = sections(modes.v),
        replace = sections(modes.R),
        command = sections(modes.c),
        select = sections(modes.s),
        terminal = sections(modes.t),
        inactive = {
            a = { bg = colors.bg_dim, fg = colors.fg_muted },
            b = { bg = colors.bg_dim, fg = colors.fg_muted },
            c = { bg = colors.bg_dim, fg = colors.fg_muted },
        },
    }
end

return setmetatable(M, {
    __index = function(_, key)
        return M.get_theme()[key]
    end,
    __pairs = function()
        return pairs(M.get_theme())
    end,
})
