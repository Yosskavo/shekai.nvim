local M = {}

function M.get_mode_colors(colors)
    colors = colors or require("shekai.colors").get_colors()
    return {
        n = colors.accent,
        i = colors.sage,
        t = colors.blue,
        v = colors.lavender,
        V = colors.lavender,
        ["\22"] = colors.lavender,
        c = colors.gold,
        R = colors.red,
        s = colors.rose,
    }
end

return setmetatable(M, {
    __index = function(_, key)
        if key == "mode_colors" then
            return M.get_mode_colors()
        end
    end,
})
