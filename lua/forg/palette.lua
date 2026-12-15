local Color = require("forg.color")
local M = {}

---@type table<string, Color>
M = {
	none = Color.none(),
	fg = Color.new(0xebdbb2),
	["fg+1"] = Color.new(0xfbebc2),
	["fg+2"] = Color.new(0xfcecc3),
	white = Color.new(0xa89984),
	black = Color.new(0x172e23),
	["bg-1"] = Color.new(0x05140d),
	bg = Color.new(0x0d1c15),
	["bg+1"] = Color.new(0x1d2c25),
	["bg+2"] = Color.new(0x3a413e),
	["bg+3"] = Color.new(0x3d4c45),
	["bg+4"] = Color.new(0x474d4b),
	["red-1"] = Color.new(0xc03022),
	red = Color.new(0xed2c24),
	["red+1"] = Color.new(0xf8433b),
	yellow = Color.new(0xd79921),
	green = Color.new(0x3dcc43),
	brown = Color.new(0xcc8c3c),
	quartz = Color.new(0x95a99f),
	niagara = Color.new(0x96a6c8),
	["niagara-1"] = Color.new(0x969fb3),
	["niagara-2"] = Color.new(0x303540),
	wisteria = Color.new(0x9e95c7),
}

return M
