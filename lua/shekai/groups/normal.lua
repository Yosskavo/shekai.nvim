return function(p, config)
	return {
		Normal        = { fg = p.fg_main, bg = p.bg },
		NormalNC      = { fg = p.fg_soft, bg = p.bg },
		NormalFloat   = { fg = p.fg_main, bg = p.bg_alt },
		FloatBorder   = { fg = p.border, bg = p.bg_alt },
		FloatTitle    = { fg = p.accent, bg = p.bg_alt, bold = true },
		SignColumn    = { fg = p.fg_muted, bg = p.bg },
		FoldColumn    = { fg = p.fg_faint, bg = p.bg },
		EndOfBuffer   = { fg = p.bg, bg = p.bg },
		Pmenu         = { link = "NormalFloat" },
		PmenuSel      = { fg = p.fg_bright, bg = p.selection, bold = true },
		PmenuSbar     = { bg = p.bg_alt },
		PmenuThumb    = { bg = p.border },

		FloatFooter   = { fg = p.fg_muted, bg = p.bg_alt },
		NormalSB      = { fg = p.fg_soft, bg = p.bg_dim },
		Folded        = { fg = p.fg_muted, bg = p.bg_cursor },

		-- Standard Neovim UI
		WinSeparator  = { fg = p.border, bg = p.bg },
		VertSplit     = { link = "WinSeparator" },
		StatusLine    = { fg = p.fg_main, bg = p.bg_alt },
		StatusLineNC  = { fg = p.fg_muted, bg = p.bg },
		TabLine       = { fg = p.fg_muted, bg = p.bg_dim },
		TabLineSel    = { fg = p.fg_bright, bg = p.bg_alt, bold = true },
		TabLineFill   = { bg = p.bg_dim },
		ColorColumn   = { bg = p.bg_cursor },
		Conceal       = { fg = p.fg_faint },
		Directory     = { fg = p.blue, bold = true },
		Title         = { fg = p.accent, bold = true },
		Underlined    = { fg = p.blue, underline = true },
		NonText       = { fg = p.grey_comment },
		Whitespace    = { fg = p.grey_comment },
		SpecialKey    = { fg = p.grey_comment },
		WildMenu      = { link = "PmenuSel" },
		Question      = { fg = p.accent, bold = true },
		WarningMsg    = { fg = p.light_yellow, bold = true },

		-- Diff & Git Signs
		DiffAdd       = { fg = p.sage, bg = p.diff_add },
		DiffChange    = { bg = p.diff_change },
		DiffDelete    = { fg = p.red, bg = p.diff_remove },
		DiffText      = { fg = p.fg_bright, bg = p.diff_text, bold = true },

		-- Spelling
		SpellBad      = { sp = p.red, undercurl = true },
		SpellCap      = { sp = p.light_yellow, undercurl = true },
		SpellRare     = { sp = p.light_purple, undercurl = true },
		SpellLocal    = { sp = p.mist_cyan, undercurl = true },

		-- Dressing.nvim
		DressingInputNormal  = { fg = p.fg_main, bg = p.bg_alt },
		DressingInputBorder  = { link = "FloatBorder" },
		DressingInputPrompt  = { fg = p.purple_light, bold = true },
		DressingSelectNormal = { fg = p.fg_main, bg = p.bg_alt },
		DressingSelectBorder = { link = "FloatBorder" },

		-- LazyGit
		LazyGitBorder = { link = "FloatBorder" },
		LazyGitFloat  = { link = "NormalFloat" },

		-- Yazi
		YaziBorder                = { link = "FloatBorder" },
		YaziFloatingWindowNormal  = { link = "NormalFloat" },

		-- Nvim Surround
		NvimSurroundHighlight     = { bg = p.visual, fg = p.peach, bold = true },
	}
end
