-- local function R()
--	for k in pairs(package.loaded) do
--		if k:match(".*forg.*") then
--			package.loaded[k] = nil
--		end
--	end
--   package.loaded["forg"] = nil
--   require("forg").setup()
-- end

-- vim.api.nvim_create_user_command("ForgTest", R, {})

require("forg").load()
