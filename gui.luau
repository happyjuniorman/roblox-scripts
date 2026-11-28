local Gui = Instance.new("ScreenGui")
local Ui = Instance.new("Frame")

Gui.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
Gui.Name = "Gui"
Gui.ResetOnSpawn = false

Ui.Parent = Gui
Ui.Name = "Ui"
Ui.Draggable = true
Ui.AnchorPoint = Vector2.new(0.5, 0.5)
Ui.Size = UDim2.new(0, 669, 0, 384)
Ui.Position = UDim2.new(0.5, 0, 0.5, 0)
Ui.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
Ui.BackgroundTransparency = 0.1
Ui.BorderColor3 = Color3.fromRGB(0, 0, 0)
Ui.BorderSizePixel = 0
Ui.Selectable = true
Ui.Visible = true
Ui.Active = true

local UICorner = Instance.new("UICorner")
UICorner.Parent = Ui
UICorner.CornerRadius = UDim.new(0, 10)

local UIStroke = Instance.new("UIStroke")
UIStroke.Parent = Ui
UIStroke.Color = Color3.fromRGB(70, 70, 70)
UIStroke.Thickness = 1.5
