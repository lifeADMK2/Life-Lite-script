loadstring(game:HttpGet("https://raw.githubusercontent.com/lifeADMK2/Life-Lite-script/refs/heads/main/CoreguiResetsetting.lua"))()

local args = {
    "Pirates"
}
game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("TeamChosen"):FireServer(unpack(args))

loadstring(game:HttpGet("https://vault.pandauth.com/vss/4c6f6ab35c4585a2"))()
