local player = game.Players.LocalPlayer
local character = player.Character or player.CharacterAdded:Wait()

-- Ждем загрузки человечка
if character:FindFirstChild("Humanoid") then
    character.Humanoid.WalkSpeed = 100
else
    character:WaitForChild("Humanoid").WalkSpeed = 100
end
