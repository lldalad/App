-- Xeno Executor - User Configurations

local config = {
    theme = "dark",
    language = "en",
    autoUpdate = true,
    profiles = {}
}

function config.saveProfile(name, scripts)
    config.profiles[name] = scripts
    print("Profile '" .. name .. "' saved!")
end

function config.loadProfile(name)
    local profile = config.profiles[name]
    if profile then
        print("Profile '" .. name .. "' loaded!")
        return profile
    else
        error("Profile not found!")
    end
end

return config