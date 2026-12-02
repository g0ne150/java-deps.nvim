-- lua/java-deps/init.lua

-- This is the main entry point for the plugin.
-- 这是插件的主入口点。

local picker = require("java-deps.picker")

local M = {}

-- The setup function for the plugin.
-- 插件的设置函数。
function M.setup() end

-- The function to show the dependency view.
-- 显示依赖视图的函数。
function M.view()
  picker.toggle()
end

return M
