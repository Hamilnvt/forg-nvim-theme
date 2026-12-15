local M = {}

---@class HighlightsProvider
---@field highlights table<string, Highlight>
---@field setup fun() Set highlights

---@type HighlightsProvider[]
local providers = {
	require("forg.highlights.colorscheme"),
	require("forg.highlights.lsp"),
	require("forg.highlights.vim"),
	require("forg.highlights.terminal"),
	require("forg.highlights.treesitter"),
	require("forg.highlights.cmp"),
	require("forg.highlights.telescope"),
	require("forg.highlights.rainbow"),
	require("forg.highlights.compile-mode"),
}

---Set highlights for configured providers
function M.setup()
	for _, provider in ipairs(providers) do
		provider:setup()
	end
	vim.opt.guicursor:append("a:Cursor/lCursor")
end

return M
