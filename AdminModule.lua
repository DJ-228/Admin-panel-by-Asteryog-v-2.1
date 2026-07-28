-- AdminModule.lua
-- Заготовка модуля админки для Roblox

local Admin = {}
local ADMIN_NAME = "Asteryog"

function Admin.Start()
    game.Players.PlayerAdded:Connect(function(player)
        if player.Name ~= ADMIN_NAME then
            return
        end

        player.CharacterAdded:Connect(function(character)
            print("Admin loaded for", player.Name)
            -- TODO: GUI, Fly, GodMode, Noclip, Invisible, Explode
        end)
    end)
end

return Admin
