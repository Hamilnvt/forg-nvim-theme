local Highlight = require("forg.highlight")
local forg_hl = require("forg.highlights.colorscheme").highlights

---@type HighlightsProvider
local M = {
	highlights = {},
}

function M.setup()
	for _, value in pairs(M.highlights) do
		value:setup()
	end
end

M.highlights.compile_mode_message_row = Highlight.new("CompileModeMessageRow", { link = forg_hl.yellow })
M.highlights.compile_mode_message_col = Highlight.new("CompileModeMessageCol", { link = forg_hl.green })

M.highlights.compile_mode_error = Highlight.new("CompileModeError", { link = forg_hl.red })
M.highlights.compile_mode_warning = Highlight.new("CompileModeWarning", { link = forg_hl.brown })
M.highlights.compile_mode_info = Highlight.new("CompileModeInfo", { link = forg_hl.green })

M.highlights.compile_mode_command_output = Highlight.new("CompileModeCommandOutput", { link = forg_hl.niagara })
M.highlights.compile_mode_directory_message = Highlight.new("CompileModeDirectoryMessage", { link = forg_hl.niagara })
M.highlights.compile_mode_output_file = Highlight.new("CompileModeOutputFile", { link = forg_hl.yellow_bold })
M.highlights.compile_mode_check_result = Highlight.new("CompileModeCheckResult", { link = forg_hl.wisteria_bold })
M.highlights.compile_mode_check_target = Highlight.new("CompileModeCheckTarget", { link = forg_hl.wisteria_bold })

return M
