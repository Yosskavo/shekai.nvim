local icon_groups = {
    Array = "Identifier",
    Boolean = "Identifier",
    Class = "Type",
    Constant = "Constant",
    Constructor = "Special",
    Enum = "Type",
    EnumMember = "Identifier",
    Event = "Identifier",
    Field = "Identifier",
    File = "Identifier",
    Function = "Function",
    Interface = "Type",
    Key = "Identifier",
    Method = "Function",
    Module = "Include",
    Namespace = "Include",
    Null = "Identifier",
    Number = "Identifier",
    Object = "Identifier",
    Operator = "Identifier",
    Package = "Include",
    Property = "Identifier",
    String = "Identifier",
    Struct = "Type",
    TypeParameter = "Identifier",
    Variable = "Identifier",
}

return function(p)
    local highlights = {
        AerialNormal      = { fg = p.light_silver },
        AerialNormalFloat = { link = "AerialNormal" },
        AerialLine        = { link = "QuickFixLine" },
        AerialLineNC      = { link = "AerialLine" },
        AerialPrivate     = { link = "Comment" },
        AerialProtected   = { link = "Comment" },
        AerialGuide       = { fg = p.fg_faint },
    }

    for kind, icon in pairs(icon_groups) do
        highlights["Aerial" .. kind] = { link = "AerialNormal" }
        highlights["Aerial" .. kind .. "Icon"] = { link = icon }
    end
    for depth = 1, 9 do
        highlights["AerialGuide" .. depth] = { link = "AerialGuide" }
    end

    return highlights
end
