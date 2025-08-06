-- Xeno Executor - Script Library Handler

local ScriptLibrary = {}

ScriptLibrary.scripts = {
    { name = "Infinite Jump", code = "game:GetService('Players').LocalPlayer.Character.Humanoid.JumpPower = 1000" },
    { name = "Fly", code = "print('Fly script ran!')" },
    { name = "ESP", code = "print('ESP script ran!')" }
}

function ScriptLibrary.list()
    for i, script in ipairs(ScriptLibrary.scripts) do
        print(i .. ". " .. script.name)
    end
end

function ScriptLibrary.run(name)
    for _, script in ipairs(ScriptLibrary.scripts) do
        if script.name == name then
            local f = loadstring(script.code)
            return f()
        end
    end
    error("Script not found!")
end

return ScriptLibrary