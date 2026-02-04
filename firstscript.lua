local player = game:GetService("Players").LocalPlayer

local gui = Instance.new("ScreenGui")
gui.Parent = player:WaitForChild("PlayerGui")

local label = Instance.new("TextLabel")
label.Size = UDim2.fromScale(0.5, 0.1)
label.Position = UDim2.fromScale(0.25, 0.1)
label.Text = "Привет, Luau!"
label.TextScaled = true
label.BackgroundTransparency = 0.3
label.Parent = gui
