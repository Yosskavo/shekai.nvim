local M = {}

function M.get_groups(config, p)
    config = config or require("shekai").config or {}
    p = p or require("shekai.colors").get_colors()
    local all_highlights = {}

    local discovered = {}
    for _, path in ipairs(vim.api.nvim_get_runtime_file("lua/shekai/grammer/*.lua", true)) do
        local name = vim.fn.fnamemodify(path, ":t"):match("^([^.]+)%.lua$")
        if name then
            discovered[name] = true
        end
    end

    local modules = vim.tbl_keys(discovered)
    table.sort(modules)

    for _, name in ipairs(modules) do
        local highlights = require("shekai.grammer." .. name)
        if type(highlights) == "function" then
            highlights = highlights(p, config)
        end
        if type(highlights) == "table" then
            -- The Normal/UI defaults yield to specialized highlights.
            local merge = name == "normal" and "keep" or "force"
            all_highlights = vim.tbl_extend(merge, all_highlights, highlights)
        end
    end

    return all_highlights
end

setmetatable(M, {
    __index = function(t, key)
        local default_groups = M.get_groups()
        return default_groups[key]
    end,
    __pairs = function(t)
        local default_groups = M.get_groups()
        return pairs(default_groups)
    end,
})

return M
