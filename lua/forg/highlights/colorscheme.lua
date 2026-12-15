local Highlight = require("forg.highlight")
local c = require("forg.palette")
local opts = require("forg.config").get_opts()

---@type HighlightsProvider
local M = {
	highlights = {},
}

---Set Forg-specific highlights
function M.setup()
	for _, value in pairs(M.highlights) do
		value:setup()
	end
end

-- Highlights inspired by
-- https://github.com/ellisonleao/gruvbox.nvim/blob/main/lua/gruvbox/groups.lua#L43

-- Colors

M.highlights.fg0 = Highlight.new("ForgFg0", { fg = c.fg })
M.highlights.fg1 = Highlight.new("ForgFg1", { fg = c["fg+1"] })
M.highlights.fg2 = Highlight.new("ForgFg2", { fg = c["fg+2"] })

M.highlights.bg_1 = Highlight.new("ForgBg_1", { fg = c["bg-1"] })
M.highlights.bg0 = Highlight.new("ForgBg0", { fg = c.bg })
M.highlights.bg1 = Highlight.new("ForgBg1", { fg = c["bg+1"] })
M.highlights.bg2 = Highlight.new("ForgBg2", { fg = c["bg+2"] })
M.highlights.bg3 = Highlight.new("ForgBg3", { fg = c["bg+3"] })
M.highlights.bg4 = Highlight.new("ForgBg4", { fg = c["bg+4"] })

M.highlights.dark_red = Highlight.new("ForgDarkRed", { fg = c["red-1"] })
M.highlights.dark_red_bold = Highlight.new("ForgDarkRedBold", { fg = c["red-1"], bold = opts.bold })
M.highlights.red = Highlight.new("ForgRed", { fg = c.red })
M.highlights.red_bold = Highlight.new("ForgRedBold", { fg = c.red, bold = opts.bold })
M.highlights.light_red = Highlight.new("ForgLightRed", { fg = c["red+1"] })
M.highlights.light_red_bold = Highlight.new("ForgLightRedBold", { fg = c["red+1"], bold = opts.bold })

M.highlights.green = Highlight.new("ForgGreen", { fg = c.green })
M.highlights.green_bold = Highlight.new("ForgGreenBold", { fg = c.green, bold = opts.bold })

M.highlights.yellow = Highlight.new("ForgYellow", { fg = c.yellow })
M.highlights.yellow_bold = Highlight.new("ForgYellowBold", { fg = c.yellow, bold = opts.bold })

M.highlights.brown = Highlight.new("ForgBrown", { fg = c.brown })
M.highlights.brown_bold = Highlight.new("ForgBrownBold", { fg = c.brown, bold = opts.bold })

M.highlights.quartz = Highlight.new("ForgQuartz", { fg = c.quartz })
M.highlights.quartz_bold = Highlight.new("ForgQuartzBold", { fg = c.quartz, bold = opts.bold })

M.highlights.darker_niagara = Highlight.new("ForgDarkestNiagara", { fg = c["niagara-2"] })
M.highlights.darker_niagara_bold =
	Highlight.new("ForgDarkestNiagaraBold", { fg = c["niagara-2"], bold = opts.bold })
M.highlights.dark_niagara = Highlight.new("ForgDarkNiagara", { fg = c["niagara-1"] })
M.highlights.dark_niagara_bold = Highlight.new("ForgDarkNiagaraBold", { fg = c["niagara-1"], bold = opts.bold })
M.highlights.niagara = Highlight.new("ForgNiagara", { fg = c.niagara })
M.highlights.niagara_bold = Highlight.new("ForgNiagaraBold", { fg = c.niagara, bold = opts.bold })

M.highlights.wisteria = Highlight.new("ForgWisteria", { fg = c.wisteria })
M.highlights.wisteria_bold = Highlight.new("ForgWisteriaBold", { fg = c.wisteria, bold = opts.bold })

-- Signs

M.highlights.red_sign = Highlight.new("ForgRedSign", { fg = c.red, reverse = opts.invert.signs })
M.highlights.yellow_sign = Highlight.new("ForgYellowSign", { fg = c.yellow, reverse = opts.invert.signs })
M.highlights.green_sign = Highlight.new("ForgGreenSign", { fg = c.green, reverse = opts.invert.signs })
M.highlights.quartz_sign = Highlight.new("ForgQuartzSign", { fg = c.quartz, reverse = opts.invert.signs })
M.highlights.niagara_sign = Highlight.new("ForgNiagaraSign", { fg = c.niagara, reverse = opts.invert.signs })
M.highlights.wisteria_sign = Highlight.new("ForgWisteriaSign", { fg = c.wisteria, reverse = opts.invert.signs })

-- Underlines

M.highlights.red_underline = Highlight.new("ForgRedUnderline", { sp = c.red, undercurl = opts.undercurl })
M.highlights.yellow_underline =
	Highlight.new("ForgYellowUnderline", { sp = c.yellow, undercurl = opts.undercurl })
M.highlights.green_underline = Highlight.new("ForgGreenUnderline", { sp = c.green, undercurl = opts.undercurl })
M.highlights.quartz_underline =
	Highlight.new("ForgQuartzUnderline", { sp = c.quartz, undercurl = opts.undercurl })
M.highlights.niagara_underline =
	Highlight.new("ForgNiagaraUnderline", { sp = c.niagara, undercurl = opts.undercurl })
M.highlights.wisteria_underline =
	Highlight.new("ForgWisteriaUnderline", { sp = c.wisteria, undercurl = opts.undercurl })

return M
