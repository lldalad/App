-- Xeno Executor - Help and FAQ

local help = {}

help.faq = {
    "How to inject scripts? -- Just paste your script and click 'Execute'.",
    "Is Xeno Executor safe? -- Yes, it uses a sandboxed environment.",
    "How to change language? -- Go to Settings > Language.",
    "How to update? -- Use the Auto-Update feature in Settings."
}

function help.showFAQ()
    for _, q in ipairs(help.faq) do
        print(q)
    end
end

return help