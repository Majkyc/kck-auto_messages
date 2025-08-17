local messages = {
    "Připoj se na náš Discord: discord.gg/tvujserver",
    "Nezapomeň si přečíst pravidla!",
    "Podpoř server a získej VIP výhody."
}

Citizen.CreateThread(function()
    while true do
        for _, msg in ipairs(messages) do
            TriggerClientEvent('chat:addMessage', -1, {
                args = {"[INFO]", msg}
            })
            Citizen.Wait(600000) -- 1s = 1000ms
        end
    end
end)
