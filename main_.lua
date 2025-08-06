-- Xeno Executor - Main Script
local Xeno = {}

-- Load configuration
function Xeno.loadConfig(path)
    local config = {} -- dummy config loader
    -- load actual config here
    return config
end

-- Inject script
function Xeno.inject(scriptText)
    print("Injecting script...")
    -- Execute script safely (dummy)
    local f = loadstring(scriptText)
    if f then
        f()
    else
        error("Script failed to load.")
    end
end

return Xeno