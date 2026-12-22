local args = {
    "Pirates"
}
game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("TeamChosen"):FireServer(unpack(args))

local Players = game:GetService("Players")
local localPlayer = Players.LocalPlayer

localPlayer:Kick("Script pause 1 day for update antiban")

