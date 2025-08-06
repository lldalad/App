-- Xeno Executor - User Interface

local ui = {}

function ui.showMessage(msg)
    print("[Xeno UI]: " .. msg)
end

function ui.showScriptList(scripts)
    print("Available Scripts:")
    for i, script in ipairs(scripts) do
        print(i .. ". " .. script.name)
    end
end

function ui.applyTheme(theme)
    print("Applying theme: " .. theme)
end

return ui