-- The Forest | Made by MrHavoc
-- Discord: discord.gg/znN2aebpZ4
game:IsLoaded()

local TweenService = game:GetService("TweenService")

local RunService = game:GetService("RunService")

local UserInputService = game:GetService("UserInputService")

local Players = game:GetService("Players")

local ScreenGui = Instance.new("ScreenGui")

ScreenGui.Name = "ReefHub"

ScreenGui.DisplayOrder = 9999

ScreenGui.ResetOnSpawn = false

ScreenGui.IgnoreGuiInset = true

ScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling

local hui = Players.LocalPlayer:WaitForChild("PlayerGui")

ScreenGui.Parent = hui

local connection

_G.ReefHubLifetimeLoader = {
Unload = function(arg, arg2)
connection:Disconnect()

ScreenGui:Destroy()

_G.ReefHubLifetimeLoader = nil
end
}

local Frame = Instance.new("Frame")

Frame.BorderSizePixel = 0

Frame.AnchorPoint = Vector2.new(1, 1)

Frame.BackgroundTransparency = 1

Frame.Position = UDim2.new(1, -20, 1, -20)

Frame.ZIndex = 100

Frame.Size = UDim2.fromOffset(300, 400)

Frame.Parent = ScreenGui

local UIListLayout = Instance.new("UIListLayout")

UIListLayout.VerticalAlignment = Enum.VerticalAlignment.Bottom

UIListLayout.SortOrder = Enum.SortOrder.LayoutOrder

UIListLayout.Parent = Frame

local Frame2 = Instance.new("Frame")

Frame2.BorderSizePixel = 0

Frame2.BackgroundColor3 = Color3.new(1, 1, 1)

Frame2.BackgroundTransparency = 1

Frame2.Size = UDim2.fromScale(1, 1)

Frame2.Parent = ScreenGui

local UIGradient = Instance.new("UIGradient")

UIGradient.Rotation = 90

UIGradient.Color = ColorSequence.new(Color3.fromRGB(10, 62, 88), Color3.fromRGB(4, 16, 29))

UIGradient.Parent = Frame2

local Frame3 = Instance.new("Frame")

Frame3.BorderSizePixel = 0

Frame3.AnchorPoint = Vector2.new(0.5, 0.5)

Frame3.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame3.BackgroundTransparency = 0.88

Frame3.Size = UDim2.fromOffset(12, 12)

Frame3.Parent = Frame2

local UICorner = Instance.new("UICorner")

UICorner.CornerRadius = UDim.new(1, 0)

UICorner.Parent = Frame3

local UIStroke = Instance.new("UIStroke")

UIStroke.Color = Color3.fromRGB(234, 249, 251)

UIStroke.Transparency = 0.6

UIStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke.Thickness = 1

UIStroke.Parent = Frame3

Frame3.Destroying:Connect(function(arg3)
end)

Frame3.Position = UDim2.new(0.41143468025189084, -5.9474377268782304, 0.042780591411297184, 0)

local Frame4 = Instance.new("Frame")

Frame4.BorderSizePixel = 0

Frame4.AnchorPoint = Vector2.new(0.5, 0.5)

Frame4.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame4.BackgroundTransparency = 0.88

Frame4.Size = UDim2.fromOffset(11, 11)

Frame4.Parent = Frame2

local UICorner2 = Instance.new("UICorner")

UICorner2.CornerRadius = UDim.new(1, 0)

UICorner2.Parent = Frame4

local UIStroke2 = Instance.new("UIStroke")

UIStroke2.Color = Color3.fromRGB(234, 249, 251)

UIStroke2.Transparency = 0.6

UIStroke2.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke2.Thickness = 1

UIStroke2.Parent = Frame4

Frame4.Destroying:Connect(function(arg4)
end)

Frame4.Position = UDim2.new(0.29572827687018216, 5.2489465334883887, 1.0396830892882123, 0)

local Frame5 = Instance.new("Frame")

Frame5.BorderSizePixel = 0

Frame5.AnchorPoint = Vector2.new(0.5, 0.5)

Frame5.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame5.BackgroundTransparency = 0.88

Frame5.Size = UDim2.fromOffset(9, 9)

Frame5.Parent = Frame2

local UICorner3 = Instance.new("UICorner")

UICorner3.CornerRadius = UDim.new(1, 0)

UICorner3.Parent = Frame5

local UIStroke3 = Instance.new("UIStroke")

UIStroke3.Color = Color3.fromRGB(234, 249, 251)

UIStroke3.Transparency = 0.6

UIStroke3.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke3.Thickness = 1

UIStroke3.Parent = Frame5

Frame5.Destroying:Connect(function(arg5)
end)

Frame5.Position = UDim2.new(0.46635513402117501, 0.92283884571733898, 0.56701391770072829, 0)

local Frame6 = Instance.new("Frame")

Frame6.BorderSizePixel = 0

Frame6.AnchorPoint = Vector2.new(0.5, 0.5)

Frame6.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame6.BackgroundTransparency = 0.88

Frame6.Size = UDim2.fromOffset(4, 4)

Frame6.Parent = Frame2

local UICorner4 = Instance.new("UICorner")

UICorner4.CornerRadius = UDim.new(1, 0)

UICorner4.Parent = Frame6

local UIStroke4 = Instance.new("UIStroke")

UIStroke4.Color = Color3.fromRGB(234, 249, 251)

UIStroke4.Transparency = 0.6

UIStroke4.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke4.Thickness = 1

UIStroke4.Parent = Frame6

Frame6.Destroying:Connect(function(arg6)
end)

Frame6.Position = UDim2.new(0.26382657605549209, -1.9889474403435652, 0.0026559676784816961, 0)

local Frame7 = Instance.new("Frame")

Frame7.BorderSizePixel = 0

Frame7.AnchorPoint = Vector2.new(0.5, 0.5)

Frame7.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame7.BackgroundTransparency = 0.88

Frame7.Size = UDim2.fromOffset(10, 10)

Frame7.Parent = Frame2

local UICorner5 = Instance.new("UICorner")

UICorner5.CornerRadius = UDim.new(1, 0)

UICorner5.Parent = Frame7

local UIStroke5 = Instance.new("UIStroke")

UIStroke5.Color = Color3.fromRGB(234, 249, 251)

UIStroke5.Transparency = 0.6

UIStroke5.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke5.Thickness = 1

UIStroke5.Parent = Frame7

Frame7.Destroying:Connect(function(arg7)
end)

Frame7.Position = UDim2.new(0.40170297138737793, 7.9993665246998411, 0.44117074277108054, 0)

local Frame8 = Instance.new("Frame")

Frame8.BorderSizePixel = 0

Frame8.AnchorPoint = Vector2.new(0.5, 0.5)

Frame8.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame8.BackgroundTransparency = 0.88

Frame8.Size = UDim2.fromOffset(8, 8)

Frame8.Parent = Frame2

local UICorner6 = Instance.new("UICorner")

UICorner6.CornerRadius = UDim.new(1, 0)

UICorner6.Parent = Frame8

local UIStroke6 = Instance.new("UIStroke")

UIStroke6.Color = Color3.fromRGB(234, 249, 251)

UIStroke6.Transparency = 0.6

UIStroke6.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke6.Thickness = 1

UIStroke6.Parent = Frame8

Frame8.Destroying:Connect(function(arg8)
end)

Frame8.Position = UDim2.new(0.30709419242215935, -6.0611858427701408, 1.0506182891579854, 0)

local Frame9 = Instance.new("Frame")

Frame9.BorderSizePixel = 0

Frame9.AnchorPoint = Vector2.new(0.5, 0.5)

Frame9.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame9.BackgroundTransparency = 0.88

Frame9.Size = UDim2.fromOffset(9, 9)

Frame9.Parent = Frame2

local UICorner7 = Instance.new("UICorner")

UICorner7.CornerRadius = UDim.new(1, 0)

UICorner7.Parent = Frame9

local UIStroke7 = Instance.new("UIStroke")

UIStroke7.Color = Color3.fromRGB(234, 249, 251)

UIStroke7.Transparency = 0.6

UIStroke7.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke7.Thickness = 1

UIStroke7.Parent = Frame9

Frame9.Destroying:Connect(function(arg9)
end)

Frame9.Position = UDim2.new(0.093786082669505055, 5.2852220223644721, 0.41916405501846421, 0)

local Frame10 = Instance.new("Frame")

Frame10.BorderSizePixel = 0

Frame10.AnchorPoint = Vector2.new(0.5, 0.5)

Frame10.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame10.BackgroundTransparency = 0.88

Frame10.Size = UDim2.fromOffset(9, 9)

Frame10.Parent = Frame2

local UICorner8 = Instance.new("UICorner")

UICorner8.CornerRadius = UDim.new(1, 0)

UICorner8.Parent = Frame10

local UIStroke8 = Instance.new("UIStroke")

UIStroke8.Color = Color3.fromRGB(234, 249, 251)

UIStroke8.Transparency = 0.6

UIStroke8.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke8.Thickness = 1

UIStroke8.Parent = Frame10

Frame10.Destroying:Connect(function(arg10)
end)

Frame10.Position = UDim2.new(0.96317394251304478, -7.0448542810110979, 0.76245464101093541, 0)

local Frame11 = Instance.new("Frame")

Frame11.BorderSizePixel = 0

Frame11.AnchorPoint = Vector2.new(0.5, 0.5)

Frame11.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame11.BackgroundTransparency = 0.88

Frame11.Size = UDim2.fromOffset(5, 5)

Frame11.Parent = Frame2

local UICorner9 = Instance.new("UICorner")

UICorner9.CornerRadius = UDim.new(1, 0)

UICorner9.Parent = Frame11

local UIStroke9 = Instance.new("UIStroke")

UIStroke9.Color = Color3.fromRGB(234, 249, 251)

UIStroke9.Transparency = 0.6

UIStroke9.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke9.Thickness = 1

UIStroke9.Parent = Frame11

Frame11.Destroying:Connect(function(arg11)
end)

Frame11.Position = UDim2.new(0.047149134426972411, 1.5500899888403206, 0.16034681641499376, 0)

local Frame12 = Instance.new("Frame")

Frame12.BorderSizePixel = 0

Frame12.AnchorPoint = Vector2.new(0.5, 0.5)

Frame12.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame12.BackgroundTransparency = 0.88

Frame12.Size = UDim2.fromOffset(7, 7)

Frame12.Parent = Frame2

local UICorner10 = Instance.new("UICorner")

UICorner10.CornerRadius = UDim.new(1, 0)

UICorner10.Parent = Frame12

local UIStroke10 = Instance.new("UIStroke")

UIStroke10.Color = Color3.fromRGB(234, 249, 251)

UIStroke10.Transparency = 0.6

UIStroke10.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke10.Thickness = 1

UIStroke10.Parent = Frame12

Frame12.Destroying:Connect(function(arg12)
end)

Frame12.Position = UDim2.new(0.49029034758251405, 3.1866849579003116, 0.0035601419228397336, 0)

local Frame13 = Instance.new("Frame")

Frame13.BorderSizePixel = 0

Frame13.AnchorPoint = Vector2.new(0.5, 0.5)

Frame13.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame13.BackgroundTransparency = 0.88

Frame13.Size = UDim2.fromOffset(8, 8)

Frame13.Parent = Frame2

local UICorner11 = Instance.new("UICorner")

UICorner11.CornerRadius = UDim.new(1, 0)

UICorner11.Parent = Frame13

local UIStroke11 = Instance.new("UIStroke")

UIStroke11.Color = Color3.fromRGB(234, 249, 251)

UIStroke11.Transparency = 0.6

UIStroke11.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke11.Thickness = 1

UIStroke11.Parent = Frame13

Frame13.Destroying:Connect(function(arg13)
end)

Frame13.Position = UDim2.new(0.78299640913885338, -1.8804820244548766, 0.39853700926460556, 0)

local Frame14 = Instance.new("Frame")

Frame14.BorderSizePixel = 0

Frame14.AnchorPoint = Vector2.new(0.5, 0.5)

Frame14.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame14.BackgroundTransparency = 0.88

Frame14.Size = UDim2.fromOffset(12, 12)

Frame14.Parent = Frame2

local UICorner12 = Instance.new("UICorner")

UICorner12.CornerRadius = UDim.new(1, 0)

UICorner12.Parent = Frame14

local UIStroke12 = Instance.new("UIStroke")

UIStroke12.Color = Color3.fromRGB(234, 249, 251)

UIStroke12.Transparency = 0.6

UIStroke12.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke12.Thickness = 1

UIStroke12.Parent = Frame14

Frame14.Destroying:Connect(function(arg14)
end)

Frame14.Position = UDim2.new(0.20790910549553043, -0.73718001131477795, 0.071271766623820107, 0)

local Frame15 = Instance.new("Frame")

Frame15.BorderSizePixel = 0

Frame15.AnchorPoint = Vector2.new(0.5, 0.5)

Frame15.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame15.BackgroundTransparency = 0.88

Frame15.Size = UDim2.fromOffset(6, 6)

Frame15.Parent = Frame2

local UICorner13 = Instance.new("UICorner")

UICorner13.CornerRadius = UDim.new(1, 0)

UICorner13.Parent = Frame15

local UIStroke13 = Instance.new("UIStroke")

UIStroke13.Color = Color3.fromRGB(234, 249, 251)

UIStroke13.Transparency = 0.6

UIStroke13.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke13.Thickness = 1

UIStroke13.Parent = Frame15

Frame15.Destroying:Connect(function(arg15)
end)

Frame15.Position = UDim2.new(0.37778016338930392, -7.9973650109337466, 0.71956666515328405, 0)

local Frame16 = Instance.new("Frame")

Frame16.BorderSizePixel = 0

Frame16.AnchorPoint = Vector2.new(0.5, 0.5)

Frame16.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame16.BackgroundTransparency = 0.88

Frame16.Size = UDim2.fromOffset(9, 9)

Frame16.Parent = Frame2

local UICorner14 = Instance.new("UICorner")

UICorner14.CornerRadius = UDim.new(1, 0)

UICorner14.Parent = Frame16

local UIStroke14 = Instance.new("UIStroke")

UIStroke14.Color = Color3.fromRGB(234, 249, 251)

UIStroke14.Transparency = 0.6

UIStroke14.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke14.Thickness = 1

UIStroke14.Parent = Frame16

Frame16.Destroying:Connect(function(arg16)
end)

Frame16.Position = UDim2.new(0.50470003959332599, -6.6926364262075664, 0.2362025222812878, 0)

local Frame17 = Instance.new("Frame")

Frame17.BorderSizePixel = 0

Frame17.AnchorPoint = Vector2.new(0.5, 0.5)

Frame17.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame17.BackgroundTransparency = 0.88

Frame17.Size = UDim2.fromOffset(8, 8)

Frame17.Parent = Frame2

local UICorner15 = Instance.new("UICorner")

UICorner15.CornerRadius = UDim.new(1, 0)

UICorner15.Parent = Frame17

local UIStroke15 = Instance.new("UIStroke")

UIStroke15.Color = Color3.fromRGB(234, 249, 251)

UIStroke15.Transparency = 0.6

UIStroke15.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke15.Thickness = 1

UIStroke15.Parent = Frame17

Frame17.Destroying:Connect(function(arg17)
end)

Frame17.Position = UDim2.new(0.32000769077147923, 3.351449280235026, 0.90033950956338371, 0)

local Frame18 = Instance.new("Frame")

Frame18.BorderSizePixel = 0

Frame18.AnchorPoint = Vector2.new(0.5, 0.5)

Frame18.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame18.BackgroundTransparency = 0.88

Frame18.Size = UDim2.fromOffset(6, 6)

Frame18.Parent = Frame2

local UICorner16 = Instance.new("UICorner")

UICorner16.CornerRadius = UDim.new(1, 0)

UICorner16.Parent = Frame18

local UIStroke16 = Instance.new("UIStroke")

UIStroke16.Color = Color3.fromRGB(234, 249, 251)

UIStroke16.Transparency = 0.6

UIStroke16.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke16.Thickness = 1

UIStroke16.Parent = Frame18

Frame18.Destroying:Connect(function(arg18)
end)

Frame18.Position = UDim2.new(0.38288183658421271, 1.7086264751116502, 0.042185353107202173, 0)

local Frame19 = Instance.new("Frame")

Frame19.BorderSizePixel = 0

Frame19.AnchorPoint = Vector2.new(0.5, 0.5)

Frame19.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame19.BackgroundTransparency = 0.88

Frame19.Size = UDim2.fromOffset(11, 11)

Frame19.Parent = Frame2

local UICorner17 = Instance.new("UICorner")

UICorner17.CornerRadius = UDim.new(1, 0)

UICorner17.Parent = Frame19

local UIStroke17 = Instance.new("UIStroke")

UIStroke17.Color = Color3.fromRGB(234, 249, 251)

UIStroke17.Transparency = 0.6

UIStroke17.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke17.Thickness = 1

UIStroke17.Parent = Frame19

Frame19.Destroying:Connect(function(arg19)
end)

Frame19.Position = UDim2.new(0.38265611678806694, 6.3608678658244839, 0.22856934330239931, 0)

local Frame20 = Instance.new("Frame")

Frame20.BorderSizePixel = 0

Frame20.AnchorPoint = Vector2.new(0.5, 0.5)

Frame20.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame20.BackgroundTransparency = 0.88

Frame20.Size = UDim2.fromOffset(10, 10)

Frame20.Parent = Frame2

local UICorner18 = Instance.new("UICorner")

UICorner18.CornerRadius = UDim.new(1, 0)

UICorner18.Parent = Frame20

local UIStroke18 = Instance.new("UIStroke")

UIStroke18.Color = Color3.fromRGB(234, 249, 251)

UIStroke18.Transparency = 0.6

UIStroke18.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke18.Thickness = 1

UIStroke18.Parent = Frame20

Frame20.Destroying:Connect(function(arg20)
end)

Frame20.Position = UDim2.new(0.92851039473604224, 3.0292142234967079, 0.10765838807375545, 0)

local Frame21 = Instance.new("Frame")

Frame21.BorderSizePixel = 0

Frame21.AnchorPoint = Vector2.new(0.5, 0.5)

Frame21.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame21.BackgroundTransparency = 0.88

Frame21.Size = UDim2.fromOffset(11, 11)

Frame21.Parent = Frame2

local UICorner19 = Instance.new("UICorner")

UICorner19.CornerRadius = UDim.new(1, 0)

UICorner19.Parent = Frame21

local UIStroke19 = Instance.new("UIStroke")

UIStroke19.Color = Color3.fromRGB(234, 249, 251)

UIStroke19.Transparency = 0.6

UIStroke19.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke19.Thickness = 1

UIStroke19.Parent = Frame21

Frame21.Destroying:Connect(function(arg21)
end)

Frame21.Position = UDim2.new(0.68253887929512047, -6.3998511576203301, 1.0128593023203945, 0)

local Frame22 = Instance.new("Frame")

Frame22.BorderSizePixel = 0

Frame22.AnchorPoint = Vector2.new(0.5, 0.5)

Frame22.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame22.BackgroundTransparency = 0.88

Frame22.Size = UDim2.fromOffset(4, 4)

Frame22.Parent = Frame2

local UICorner20 = Instance.new("UICorner")

UICorner20.CornerRadius = UDim.new(1, 0)

UICorner20.Parent = Frame22

local UIStroke20 = Instance.new("UIStroke")

UIStroke20.Color = Color3.fromRGB(234, 249, 251)

UIStroke20.Transparency = 0.6

UIStroke20.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke20.Thickness = 1

UIStroke20.Parent = Frame22

Frame22.Destroying:Connect(function(arg22)
end)

Frame22.Position = UDim2.new(0.63853258497475607, -7.999937490703136, 0.61353518427457898, 0)

local Frame23 = Instance.new("Frame")

Frame23.BorderSizePixel = 0

Frame23.AnchorPoint = Vector2.new(0.5, 0.5)

Frame23.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame23.BackgroundTransparency = 0.88

Frame23.Size = UDim2.fromOffset(6, 6)

Frame23.Parent = Frame2

local UICorner21 = Instance.new("UICorner")

UICorner21.CornerRadius = UDim.new(1, 0)

UICorner21.Parent = Frame23

local UIStroke21 = Instance.new("UIStroke")

UIStroke21.Color = Color3.fromRGB(234, 249, 251)

UIStroke21.Transparency = 0.6

UIStroke21.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke21.Thickness = 1

UIStroke21.Parent = Frame23

Frame23.Destroying:Connect(function(arg23)
end)

Frame23.Position = UDim2.new(0.19065164741971458, 4.6571546991136019, 0.24819102046164776, 0)

local Frame24 = Instance.new("Frame")

Frame24.BorderSizePixel = 0

Frame24.AnchorPoint = Vector2.new(0.5, 0.5)

Frame24.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame24.BackgroundTransparency = 0.88

Frame24.Size = UDim2.fromOffset(12, 12)

Frame24.Parent = Frame2

local UICorner22 = Instance.new("UICorner")

UICorner22.CornerRadius = UDim.new(1, 0)

UICorner22.Parent = Frame24

local UIStroke22 = Instance.new("UIStroke")

UIStroke22.Color = Color3.fromRGB(234, 249, 251)

UIStroke22.Transparency = 0.6

UIStroke22.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke22.Thickness = 1

UIStroke22.Parent = Frame24

Frame24.Destroying:Connect(function(arg24)
end)

Frame24.Position = UDim2.new(0.15121707902111994, 6.5569787621461018, 0.07557866666009376, 0)

local Frame25 = Instance.new("Frame")

Frame25.BorderSizePixel = 0

Frame25.AnchorPoint = Vector2.new(0.5, 0.5)

Frame25.Size = UDim2.fromOffset(440, 460)

Frame25.BackgroundTransparency = 1

Frame25.Position = UDim2.fromScale(0.5, 0.5)

Frame25.Parent = Frame2

local UIScale = Instance.new("UIScale")

UIScale.Parent = Frame25

local Frame26 = Instance.new("Frame")

Frame26.BorderSizePixel = 0

Frame26.AnchorPoint = Vector2.new(0.5, 0.5)

Frame26.Size = UDim2.fromScale(1, 1)

Frame26.BackgroundTransparency = 1

Frame26.Position = UDim2.new(0.5, 0, 0.5, 34)

Frame26.Parent = Frame25

local UIScale2 = Instance.new("UIScale")

UIScale2.Scale = 0.9

UIScale2.Parent = Frame26

local CanvasGroup = Instance.new("CanvasGroup")

CanvasGroup.Active = true

CanvasGroup.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

CanvasGroup.GroupTransparency = 1

CanvasGroup.Size = UDim2.fromScale(1, 1)

CanvasGroup.Parent = Frame26

local UICorner23 = Instance.new("UICorner")

UICorner23.CornerRadius = UDim.new(0, 18)

UICorner23.Parent = CanvasGroup

local Frame27 = Instance.new("Frame")

Frame27.BorderSizePixel = 0

Frame27.ZIndex = 2

Frame27.BackgroundTransparency = 1

Frame27.Size = UDim2.fromScale(1, 1)

Frame27.Parent = Frame26

local UICorner24 = Instance.new("UICorner")

UICorner24.CornerRadius = UDim.new(0, 18)

UICorner24.Parent = Frame27

local UIStroke23 = Instance.new("UIStroke")

UIStroke23.Color = Color3.new(1, 1, 1)

UIStroke23.Transparency = 1

UIStroke23.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke23.Thickness = 1.6

UIStroke23.Parent = Frame27

local UIGradient2 = Instance.new("UIGradient")

UIGradient2.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(38, 92, 118)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(70, 216, 214)), ColorSequenceKeypoint.new(1, Color3.fromRGB(38, 92, 118)) })

UIGradient2.Parent = UIStroke23

Frame27.Destroying:Connect(function(arg25)
end)

UIGradient2.Rotation = 0

local changedSignal = ScreenGui:GetPropertyChangedSignal("AbsoluteSize")

local connection2 = changedSignal:Connect(function(arg26)
end)

Frame25.Destroying:Connect(function(arg27)
connection2:Disconnect()
end)

local Frame28 = Instance.new("Frame")

Frame28.BorderSizePixel = 0

Frame28.ClipsDescendants = true

Frame28.BackgroundColor3 = Color3.new(1, 1, 1)

Frame28.Size = UDim2.fromOffset(440, 168)

Frame28.Parent = CanvasGroup

local UIGradient3 = Instance.new("UIGradient")

UIGradient3.Rotation = 90

UIGradient3.Color = ColorSequence.new(Color3.fromRGB(19, 111, 138), Color3.fromRGB(8, 49, 78))

UIGradient3.Parent = Frame28

local Frame29 = Instance.new("Frame")

Frame29.BorderSizePixel = 0

Frame29.AnchorPoint = Vector2.new(0.5, 0)

Frame29.Position = UDim2.new(0.099999999999999992, 0, 0, -30)

Frame29.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame29.Rotation = 16

Frame29.Size = UDim2.fromOffset(22, 184.8)

Frame29.Parent = Frame28

local UIGradient4 = Instance.new("UIGradient")

UIGradient4.Rotation = 90

UIGradient4.Transparency = NumberSequence.new(0, 1)

UIGradient4.Parent = Frame29

Frame29.Destroying:Connect(function(arg28)
end)

Frame29.BackgroundTransparency = 0.94949988862714818

local Frame30 = Instance.new("Frame")

Frame30.BorderSizePixel = 0

Frame30.AnchorPoint = Vector2.new(0.5, 0)

Frame30.Position = UDim2.new(0.26666666666666666, 0, 0, -30)

Frame30.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame30.Rotation = 16

Frame30.Size = UDim2.fromOffset(28, 184.8)

Frame30.Parent = Frame28

local UIGradient5 = Instance.new("UIGradient")

UIGradient5.Rotation = 90

UIGradient5.Transparency = NumberSequence.new(0, 1)

UIGradient5.Parent = Frame30

Frame30.Destroying:Connect(function(arg29)
end)

Frame30.BackgroundTransparency = 0.87466753387839014

local Frame31 = Instance.new("Frame")

Frame31.BorderSizePixel = 0

Frame31.AnchorPoint = Vector2.new(0.5, 0)

Frame31.Position = UDim2.new(0.43333333333333335, 0, 0, -30)

Frame31.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame31.Rotation = 16

Frame31.Size = UDim2.fromOffset(34, 184.8)

Frame31.Parent = Frame28

local UIGradient6 = Instance.new("UIGradient")

UIGradient6.Rotation = 90

UIGradient6.Transparency = NumberSequence.new(0, 1)

UIGradient6.Parent = Frame31

Frame31.Destroying:Connect(function(arg30)
end)

Frame31.BackgroundTransparency = 0.83445111906033609

local Frame32 = Instance.new("Frame")

Frame32.BorderSizePixel = 0

Frame32.AnchorPoint = Vector2.new(0.5, 0)

Frame32.Position = UDim2.new(0.6, 0, 0, -30)

Frame32.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame32.Rotation = 16

Frame32.Size = UDim2.fromOffset(18, 184.8)

Frame32.Parent = Frame28

local UIGradient7 = Instance.new("UIGradient")

UIGradient7.Rotation = 90

UIGradient7.Transparency = NumberSequence.new(0, 1)

UIGradient7.Parent = Frame32

Frame32.Destroying:Connect(function(arg31)
end)

Frame32.BackgroundTransparency = 0.91964680106831653

local Frame33 = Instance.new("Frame")

Frame33.BorderSizePixel = 0

Frame33.AnchorPoint = Vector2.new(0.5, 0)

Frame33.Position = UDim2.new(0.76666666666666661, 0, 0, -30)

Frame33.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame33.Rotation = 16

Frame33.Size = UDim2.fromOffset(24, 184.8)

Frame33.Parent = Frame28

local UIGradient8 = Instance.new("UIGradient")

UIGradient8.Rotation = 90

UIGradient8.Transparency = NumberSequence.new(0, 1)

UIGradient8.Parent = Frame33

Frame33.Destroying:Connect(function(arg32)
end)

Frame33.BackgroundTransparency = 0.9379092267574094

local Frame34 = Instance.new("Frame")

Frame34.BorderSizePixel = 0

Frame34.AnchorPoint = Vector2.new(0.5, 0)

Frame34.Position = UDim2.new(0.93333333333333324, 0, 0, -30)

Frame34.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame34.Rotation = 16

Frame34.Size = UDim2.fromOffset(30, 184.8)

Frame34.Parent = Frame28

local UIGradient9 = Instance.new("UIGradient")

UIGradient9.Rotation = 90

UIGradient9.Transparency = NumberSequence.new(0, 1)

UIGradient9.Parent = Frame34

Frame34.Destroying:Connect(function(arg33)
end)

Frame34.BackgroundTransparency = 0.84800751874438751

local Frame35 = Instance.new("Frame")

Frame35.BorderSizePixel = 0

Frame35.AnchorPoint = Vector2.new(0.5, 0.5)

Frame35.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame35.BackgroundTransparency = 0.88

Frame35.Size = UDim2.fromOffset(8, 8)

Frame35.Parent = Frame28

local UICorner25 = Instance.new("UICorner")

UICorner25.CornerRadius = UDim.new(1, 0)

UICorner25.Parent = Frame35

local UIStroke24 = Instance.new("UIStroke")

UIStroke24.Color = Color3.fromRGB(234, 249, 251)

UIStroke24.Transparency = 0.6

UIStroke24.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke24.Thickness = 1

UIStroke24.Parent = Frame35

Frame35.Destroying:Connect(function(arg34)
end)

Frame35.Position = UDim2.new(0.19534407487260086, 3.8075835553984212, 0.59740515473756495, 0)

local Frame36 = Instance.new("Frame")

Frame36.BorderSizePixel = 0

Frame36.AnchorPoint = Vector2.new(0.5, 0.5)

Frame36.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame36.BackgroundTransparency = 0.88

Frame36.Size = UDim2.fromOffset(12, 12)

Frame36.Parent = Frame28

local UICorner26 = Instance.new("UICorner")

UICorner26.CornerRadius = UDim.new(1, 0)

UICorner26.Parent = Frame36

local UIStroke25 = Instance.new("UIStroke")

UIStroke25.Color = Color3.fromRGB(234, 249, 251)

UIStroke25.Transparency = 0.6

UIStroke25.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke25.Thickness = 1

UIStroke25.Parent = Frame36

Frame36.Destroying:Connect(function(arg35)
end)

Frame36.Position = UDim2.new(0.93524873903903938, 0.29590396240010686, 0.021371462490689341, 0)

local Frame37 = Instance.new("Frame")

Frame37.BorderSizePixel = 0

Frame37.AnchorPoint = Vector2.new(0.5, 0.5)

Frame37.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame37.BackgroundTransparency = 0.88

Frame37.Size = UDim2.fromOffset(11, 11)

Frame37.Parent = Frame28

local UICorner27 = Instance.new("UICorner")

UICorner27.CornerRadius = UDim.new(1, 0)

UICorner27.Parent = Frame37

local UIStroke26 = Instance.new("UIStroke")

UIStroke26.Color = Color3.fromRGB(234, 249, 251)

UIStroke26.Transparency = 0.6

UIStroke26.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke26.Thickness = 1

UIStroke26.Parent = Frame37

Frame37.Destroying:Connect(function(arg36)
end)

Frame37.Position = UDim2.new(0.76151126915228895, 0.78225362426574396, 0.62656679608368082, 0)

local Frame38 = Instance.new("Frame")

Frame38.BorderSizePixel = 0

Frame38.AnchorPoint = Vector2.new(0.5, 0.5)

Frame38.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame38.BackgroundTransparency = 0.88

Frame38.Size = UDim2.fromOffset(4, 4)

Frame38.Parent = Frame28

local UICorner28 = Instance.new("UICorner")

UICorner28.CornerRadius = UDim.new(1, 0)

UICorner28.Parent = Frame38

local UIStroke27 = Instance.new("UIStroke")

UIStroke27.Color = Color3.fromRGB(234, 249, 251)

UIStroke27.Transparency = 0.6

UIStroke27.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke27.Thickness = 1

UIStroke27.Parent = Frame38

Frame38.Destroying:Connect(function(arg37)
end)

Frame38.Position = UDim2.new(0.083043969968558382, 1.7339822706476482, 0.73672453952223516, 0)

local Frame39 = Instance.new("Frame")

Frame39.BorderSizePixel = 0

Frame39.AnchorPoint = Vector2.new(0.5, 0.5)

Frame39.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame39.BackgroundTransparency = 0.88

Frame39.Size = UDim2.fromOffset(6, 6)

Frame39.Parent = Frame28

local UICorner29 = Instance.new("UICorner")

UICorner29.CornerRadius = UDim.new(1, 0)

UICorner29.Parent = Frame39

local UIStroke28 = Instance.new("UIStroke")

UIStroke28.Color = Color3.fromRGB(234, 249, 251)

UIStroke28.Transparency = 0.6

UIStroke28.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke28.Thickness = 1

UIStroke28.Parent = Frame39

Frame39.Destroying:Connect(function(arg38)
end)

Frame39.Position = UDim2.new(0.87166577331773865, -7.8703860252539295, 0.341782364969199, 0)

local Frame40 = Instance.new("Frame")

Frame40.BorderSizePixel = 0

Frame40.AnchorPoint = Vector2.new(0.5, 0.5)

Frame40.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame40.BackgroundTransparency = 0.88

Frame40.Size = UDim2.fromOffset(12, 12)

Frame40.Parent = Frame28

local UICorner30 = Instance.new("UICorner")

UICorner30.CornerRadius = UDim.new(1, 0)

UICorner30.Parent = Frame40

local UIStroke29 = Instance.new("UIStroke")

UIStroke29.Color = Color3.fromRGB(234, 249, 251)

UIStroke29.Transparency = 0.6

UIStroke29.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke29.Thickness = 1

UIStroke29.Parent = Frame40

Frame40.Destroying:Connect(function(arg39)
end)

Frame40.Position = UDim2.new(0.87406683736711288, -2.4636481209062815, 0.88234480409731264, 0)

local Frame41 = Instance.new("Frame")

Frame41.BorderSizePixel = 0

Frame41.AnchorPoint = Vector2.new(0.5, 0.5)

Frame41.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame41.BackgroundTransparency = 0.88

Frame41.Size = UDim2.fromOffset(10, 10)

Frame41.Parent = Frame28

local UICorner31 = Instance.new("UICorner")

UICorner31.CornerRadius = UDim.new(1, 0)

UICorner31.Parent = Frame41

local UIStroke30 = Instance.new("UIStroke")

UIStroke30.Color = Color3.fromRGB(234, 249, 251)

UIStroke30.Transparency = 0.6

UIStroke30.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke30.Thickness = 1

UIStroke30.Parent = Frame41

Frame41.Destroying:Connect(function(arg40)
end)

Frame41.Position = UDim2.new(0.23139336042608027, -7.8209515648722681, 1.0111293683643698, 0)

local Frame42 = Instance.new("Frame")

Frame42.BorderSizePixel = 0

Frame42.AnchorPoint = Vector2.new(0.5, 0.5)

Frame42.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame42.BackgroundTransparency = 0.88

Frame42.Size = UDim2.fromOffset(5, 5)

Frame42.Parent = Frame28

local UICorner32 = Instance.new("UICorner")

UICorner32.CornerRadius = UDim.new(1, 0)

UICorner32.Parent = Frame42

local UIStroke31 = Instance.new("UIStroke")

UIStroke31.Color = Color3.fromRGB(234, 249, 251)

UIStroke31.Transparency = 0.6

UIStroke31.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke31.Thickness = 1

UIStroke31.Parent = Frame42

Frame42.Destroying:Connect(function(arg41)
end)

Frame42.Position = UDim2.new(0.40395679666289541, -3.7955595303222003, 0.41003434199354694, 0)

local Frame43 = Instance.new("Frame")

Frame43.BorderSizePixel = 0

Frame43.AnchorPoint = Vector2.new(0.5, 0.5)

Frame43.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame43.BackgroundTransparency = 0.88

Frame43.Size = UDim2.fromOffset(4, 4)

Frame43.Parent = Frame28

local UICorner33 = Instance.new("UICorner")

UICorner33.CornerRadius = UDim.new(1, 0)

UICorner33.Parent = Frame43

local UIStroke32 = Instance.new("UIStroke")

UIStroke32.Color = Color3.fromRGB(234, 249, 251)

UIStroke32.Transparency = 0.6

UIStroke32.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke32.Thickness = 1

UIStroke32.Parent = Frame43

Frame43.Destroying:Connect(function(arg42)
end)

Frame43.Position = UDim2.new(0.2318822600293633, -7.9624687516670782, 0.42193915914460672, 0)

local Frame44 = Instance.new("Frame")

Frame44.BorderSizePixel = 0

Frame44.AnchorPoint = Vector2.new(0.5, 0.5)

Frame44.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame44.BackgroundTransparency = 0.88

Frame44.Size = UDim2.fromOffset(6, 6)

Frame44.Parent = Frame28

local UICorner34 = Instance.new("UICorner")

UICorner34.CornerRadius = UDim.new(1, 0)

UICorner34.Parent = Frame44

local UIStroke33 = Instance.new("UIStroke")

UIStroke33.Color = Color3.fromRGB(234, 249, 251)

UIStroke33.Transparency = 0.6

UIStroke33.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke33.Thickness = 1

UIStroke33.Parent = Frame44

Frame44.Destroying:Connect(function(arg43)
end)

Frame44.Position = UDim2.new(0.35222660584661925, 3.4873237999054529, 0.3048142384988517, 0)

local Frame45 = Instance.new("Frame")

Frame45.BorderSizePixel = 0

Frame45.AnchorPoint = Vector2.new(0.5, 0.5)

Frame45.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame45.BackgroundTransparency = 0.88

Frame45.Size = UDim2.fromOffset(12, 12)

Frame45.Parent = Frame28

local UICorner35 = Instance.new("UICorner")

UICorner35.CornerRadius = UDim.new(1, 0)

UICorner35.Parent = Frame45

local UIStroke34 = Instance.new("UIStroke")

UIStroke34.Color = Color3.fromRGB(234, 249, 251)

UIStroke34.Transparency = 0.6

UIStroke34.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke34.Thickness = 1

UIStroke34.Parent = Frame45

Frame45.Destroying:Connect(function(arg44)
end)

Frame45.Position = UDim2.new(0.79851151025365452, 7.9671741373842622, 0.70740282135716681, 0)

local Frame46 = Instance.new("Frame")

Frame46.BorderSizePixel = 0

Frame46.AnchorPoint = Vector2.new(0.5, 0.5)

Frame46.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame46.BackgroundTransparency = 0.88

Frame46.Size = UDim2.fromOffset(12, 12)

Frame46.Parent = Frame28

local UICorner36 = Instance.new("UICorner")

UICorner36.CornerRadius = UDim.new(1, 0)

UICorner36.Parent = Frame46

local UIStroke35 = Instance.new("UIStroke")

UIStroke35.Color = Color3.fromRGB(234, 249, 251)

UIStroke35.Transparency = 0.6

UIStroke35.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke35.Thickness = 1

UIStroke35.Parent = Frame46

Frame46.Destroying:Connect(function(arg45)
end)

Frame46.Position = UDim2.new(0.10610955544300919, 4.0253405783750944, 0.039314699565008382, 0)

local Frame47 = Instance.new("Frame")

Frame47.BorderSizePixel = 0

Frame47.ZIndex = 2

Frame47.BackgroundTransparency = 1

Frame47.Size = UDim2.fromOffset(35.2, 15.400000000000002)

Frame47.Parent = Frame28

local Frame48 = Instance.new("Frame")

Frame48.BorderSizePixel = 0

Frame48.AnchorPoint = Vector2.new(0.5, 0.5)

Frame48.Rotation = 45

Frame48.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame48.Size = UDim2.fromOffset(9.9, 9.9)

Frame48.Parent = Frame47

local UICorner37 = Instance.new("UICorner")

UICorner37.CornerRadius = UDim.new(0, 2)

UICorner37.Parent = Frame48

local Frame49 = Instance.new("Frame")

Frame49.BorderSizePixel = 0

Frame49.ZIndex = 2

Frame49.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame49.Size = UDim2.fromOffset(26.400000000000002, 14.3)

Frame49.Parent = Frame47

local UICorner38 = Instance.new("UICorner")

UICorner38.CornerRadius = UDim.new(1, 0)

UICorner38.Parent = Frame49

local Frame50 = Instance.new("Frame")

Frame50.BorderSizePixel = 0

Frame50.BackgroundTransparency = 0.25

Frame50.Position = UDim2.new(0.5, -1.1, 0, 0)

Frame50.ZIndex = 3

Frame50.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame50.Size = UDim2.new(0, 3.3000000000000003, 1, 0)

Frame50.Parent = Frame49

local UICorner39 = Instance.new("UICorner")

UICorner39.CornerRadius = UDim.new(1, 0)

UICorner39.Parent = Frame50

local Frame51 = Instance.new("Frame")

Frame51.BorderSizePixel = 0

Frame51.ZIndex = 4

Frame51.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

Frame51.Size = UDim2.fromOffset(3.3000000000000003, 3.3000000000000003)

Frame51.Parent = Frame49

local UICorner40 = Instance.new("UICorner")

UICorner40.CornerRadius = UDim.new(1, 0)

UICorner40.Parent = Frame51

Frame49.Position = UDim2.fromOffset(8.8, 0)

Frame51.Position = UDim2.new(0.8, -1.1, 0.3, 0)

Frame47.Destroying:Connect(function(arg46)
end)

Frame47.Position = UDim2.fromOffset(31, 50.878616789133297)

Frame48.Position = UDim2.fromOffset(5.5, 8.2747039540385021)

local Frame52 = Instance.new("Frame")

Frame52.BorderSizePixel = 0

Frame52.ZIndex = 2

Frame52.BackgroundTransparency = 1

Frame52.Size = UDim2.fromOffset(28.8, 12.6)

Frame52.Parent = Frame28

local Frame53 = Instance.new("Frame")

Frame53.BorderSizePixel = 0

Frame53.AnchorPoint = Vector2.new(0.5, 0.5)

Frame53.Rotation = 45

Frame53.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame53.Size = UDim2.fromOffset(8.1, 8.1)

Frame53.Parent = Frame52

local UICorner41 = Instance.new("UICorner")

UICorner41.CornerRadius = UDim.new(0, 2)

UICorner41.Parent = Frame53

local Frame54 = Instance.new("Frame")

Frame54.BorderSizePixel = 0

Frame54.ZIndex = 2

Frame54.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame54.Size = UDim2.fromOffset(21.6, 11.700000000000001)

Frame54.Parent = Frame52

local UICorner42 = Instance.new("UICorner")

UICorner42.CornerRadius = UDim.new(1, 0)

UICorner42.Parent = Frame54

local Frame55 = Instance.new("Frame")

Frame55.BorderSizePixel = 0

Frame55.BackgroundTransparency = 0.25

Frame55.Position = UDim2.new(0.5, -0.9, 0, 0)

Frame55.ZIndex = 3

Frame55.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame55.Size = UDim2.new(0, 2.7, 1, 0)

Frame55.Parent = Frame54

local UICorner43 = Instance.new("UICorner")

UICorner43.CornerRadius = UDim.new(1, 0)

UICorner43.Parent = Frame55

local Frame56 = Instance.new("Frame")

Frame56.BorderSizePixel = 0

Frame56.ZIndex = 4

Frame56.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

Frame56.Size = UDim2.fromOffset(2.7, 2.7)

Frame56.Parent = Frame54

local UICorner44 = Instance.new("UICorner")

UICorner44.CornerRadius = UDim.new(1, 0)

UICorner44.Parent = Frame56

Frame54.Position = UDim2.fromOffset(0, 0)

Frame56.Position = UDim2.new(0.2, -0.9, 0.3, 0)

Frame52.Destroying:Connect(function(arg47)
end)

Frame52.Position = UDim2.fromOffset(382, 91.968339319245771)

Frame53.Position = UDim2.fromOffset(24.3, 4.8283166313342978)

local Frame57 = Instance.new("Frame")

Frame57.BorderSizePixel = 0

Frame57.ZIndex = 2

Frame57.BackgroundTransparency = 1

Frame57.Size = UDim2.fromOffset(24, 10.5)

Frame57.Parent = Frame28

local Frame58 = Instance.new("Frame")

Frame58.BorderSizePixel = 0

Frame58.AnchorPoint = Vector2.new(0.5, 0.5)

Frame58.Rotation = 45

Frame58.BackgroundColor3 = Color3.fromRGB(120, 200, 255)

Frame58.Size = UDim2.fromOffset(6.75, 6.75)

Frame58.Parent = Frame57

local UICorner45 = Instance.new("UICorner")

UICorner45.CornerRadius = UDim.new(0, 2)

UICorner45.Parent = Frame58

local Frame59 = Instance.new("Frame")

Frame59.BorderSizePixel = 0

Frame59.ZIndex = 2

Frame59.BackgroundColor3 = Color3.fromRGB(120, 200, 255)

Frame59.Size = UDim2.fromOffset(18, 9.75)

Frame59.Parent = Frame57

local UICorner46 = Instance.new("UICorner")

UICorner46.CornerRadius = UDim.new(1, 0)

UICorner46.Parent = Frame59

local Frame60 = Instance.new("Frame")

Frame60.BorderSizePixel = 0

Frame60.BackgroundTransparency = 0.25

Frame60.Position = UDim2.new(0.5, -0.75, 0, 0)

Frame60.ZIndex = 3

Frame60.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame60.Size = UDim2.new(0, 2.25, 1, 0)

Frame60.Parent = Frame59

local UICorner47 = Instance.new("UICorner")

UICorner47.CornerRadius = UDim.new(1, 0)

UICorner47.Parent = Frame60

local Frame61 = Instance.new("Frame")

Frame61.BorderSizePixel = 0

Frame61.ZIndex = 4

Frame61.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

Frame61.Size = UDim2.fromOffset(2.25, 2.25)

Frame61.Parent = Frame59

local UICorner48 = Instance.new("UICorner")

UICorner48.CornerRadius = UDim.new(1, 0)

UICorner48.Parent = Frame61

Frame59.Position = UDim2.fromOffset(6, 0)

Frame61.Position = UDim2.new(0.8, -0.75, 0.3, 0)

Frame57.Destroying:Connect(function(arg48)
end)

Frame57.Position = UDim2.fromOffset(220, 105.11234941167451)

Frame58.Position = UDim2.fromOffset(3.75, 5.5482811621169512)

local Frame62 = Instance.new("Frame")

Frame62.BorderSizePixel = 0

Frame62.AnchorPoint = Vector2.new(0.5, 0.5)

Frame62.ZIndex = 3

Frame62.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame62.Size = UDim2.fromOffset(7.3, 19)

Frame62.Parent = Frame28

local UICorner49 = Instance.new("UICorner")

UICorner49.CornerRadius = UDim.new(1, 0)

UICorner49.Parent = Frame62

local Frame63 = Instance.new("Frame")

Frame63.BorderSizePixel = 0

Frame63.AnchorPoint = Vector2.new(0.5, 0.5)

Frame63.ZIndex = 3

Frame63.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame63.Size = UDim2.fromOffset(6.6, 19)

Frame63.Parent = Frame28

local UICorner50 = Instance.new("UICorner")

UICorner50.CornerRadius = UDim.new(1, 0)

UICorner50.Parent = Frame63

local Frame64 = Instance.new("Frame")

Frame64.BorderSizePixel = 0

Frame64.AnchorPoint = Vector2.new(0.5, 0.5)

Frame64.ZIndex = 3

Frame64.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame64.Size = UDim2.fromOffset(5.9, 19)

Frame64.Parent = Frame28

local UICorner51 = Instance.new("UICorner")

UICorner51.CornerRadius = UDim.new(1, 0)

UICorner51.Parent = Frame64

local Frame65 = Instance.new("Frame")

Frame65.BorderSizePixel = 0

Frame65.AnchorPoint = Vector2.new(0.5, 0.5)

Frame65.ZIndex = 3

Frame65.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame65.Size = UDim2.fromOffset(5.2, 19)

Frame65.Parent = Frame28

local UICorner52 = Instance.new("UICorner")

UICorner52.CornerRadius = UDim.new(1, 0)

UICorner52.Parent = Frame65

local Frame66 = Instance.new("Frame")

Frame66.BorderSizePixel = 0

Frame66.AnchorPoint = Vector2.new(0.5, 0.5)

Frame66.ZIndex = 3

Frame66.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame66.Size = UDim2.fromOffset(4.5, 19)

Frame66.Parent = Frame28

local UICorner53 = Instance.new("UICorner")

UICorner53.CornerRadius = UDim.new(1, 0)

UICorner53.Parent = Frame66

local Frame67 = Instance.new("Frame")

Frame67.BorderSizePixel = 0

Frame67.AnchorPoint = Vector2.new(0.5, 0.5)

Frame67.ZIndex = 3

Frame67.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame67.Size = UDim2.fromOffset(3.8000000000000007, 19)

Frame67.Parent = Frame28

local UICorner54 = Instance.new("UICorner")

UICorner54.CornerRadius = UDim.new(1, 0)

UICorner54.Parent = Frame67

Frame62.Destroying:Connect(function(arg49)
end)

Frame62.Position = UDim2.fromOffset(29.419189476924952, 160.52252321058197)

Frame62.Rotation = -4.4415125409607965

Frame63.Position = UDim2.fromOffset(28.404935684559423, 145.55758176800487)

Frame63.Rotation = -3.3131086916491328

Frame64.Position = UDim2.fromOffset(28.090203547810166, 130.57105666256172)

Frame64.Rotation = 0.90692412147086587

Frame65.Position = UDim2.fromOffset(29.173468989628315, 115.63427915566639)

Frame65.Rotation = 7.3891175286386543

Frame66.Position = UDim2.fromOffset(31.970458251407901, 100.92386094228017)

Frame66.Rotation = 14.141926776733291

Frame67.Position = UDim2.fromOffset(36.194884634200299, 86.54282826356183)

Frame67.Rotation = 18.598360597995171

local Frame68 = Instance.new("Frame")

Frame68.BorderSizePixel = 0

Frame68.AnchorPoint = Vector2.new(0.5, 0.5)

Frame68.ZIndex = 3

Frame68.BackgroundColor3 = Color3.fromRGB(28, 112, 104)

Frame68.Size = UDim2.fromOffset(7.3, 18)

Frame68.Parent = Frame28

local UICorner55 = Instance.new("UICorner")

UICorner55.CornerRadius = UDim.new(1, 0)

UICorner55.Parent = Frame68

local Frame69 = Instance.new("Frame")

Frame69.BorderSizePixel = 0

Frame69.AnchorPoint = Vector2.new(0.5, 0.5)

Frame69.ZIndex = 3

Frame69.BackgroundColor3 = Color3.fromRGB(28, 112, 104)

Frame69.Size = UDim2.fromOffset(6.6, 18)

Frame69.Parent = Frame28

local UICorner56 = Instance.new("UICorner")

UICorner56.CornerRadius = UDim.new(1, 0)

UICorner56.Parent = Frame69

local Frame70 = Instance.new("Frame")

Frame70.BorderSizePixel = 0

Frame70.AnchorPoint = Vector2.new(0.5, 0.5)

Frame70.ZIndex = 3

Frame70.BackgroundColor3 = Color3.fromRGB(28, 112, 104)

Frame70.Size = UDim2.fromOffset(5.9, 18)

Frame70.Parent = Frame28

local UICorner57 = Instance.new("UICorner")

UICorner57.CornerRadius = UDim.new(1, 0)

UICorner57.Parent = Frame70

local Frame71 = Instance.new("Frame")

Frame71.BorderSizePixel = 0

Frame71.AnchorPoint = Vector2.new(0.5, 0.5)

Frame71.ZIndex = 3

Frame71.BackgroundColor3 = Color3.fromRGB(28, 112, 104)

Frame71.Size = UDim2.fromOffset(5.2, 18)

Frame71.Parent = Frame28

local UICorner58 = Instance.new("UICorner")

UICorner58.CornerRadius = UDim.new(1, 0)

UICorner58.Parent = Frame71

Frame68.Destroying:Connect(function(arg50)
end)

Frame68.Position = UDim2.fromOffset(50.158969272031939, 161.00180532061663)

Frame68.Rotation = 1.3012930652707133

Frame69.Position = UDim2.fromOffset(50.988357682160483, 147.03578901756396)

Frame69.Rotation = 5.4958792419156719

Frame70.Position = UDim2.fromOffset(52.897778697096058, 133.17849177167275)

Frame70.Rotation = 10.195082417431289

Frame71.Position = UDim2.fromOffset(55.737711775074978, 119.47454483545911)

Frame71.Rotation = 13.220809733342504

local Frame72 = Instance.new("Frame")

Frame72.BorderSizePixel = 0

Frame72.AnchorPoint = Vector2.new(0.5, 0.5)

Frame72.ZIndex = 3

Frame72.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame72.Size = UDim2.fromOffset(7.3, 20)

Frame72.Parent = Frame28

local UICorner59 = Instance.new("UICorner")

UICorner59.CornerRadius = UDim.new(1, 0)

UICorner59.Parent = Frame72

local Frame73 = Instance.new("Frame")

Frame73.BorderSizePixel = 0

Frame73.AnchorPoint = Vector2.new(0.5, 0.5)

Frame73.ZIndex = 3

Frame73.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame73.Size = UDim2.fromOffset(6.6, 20)

Frame73.Parent = Frame28

local UICorner60 = Instance.new("UICorner")

UICorner60.CornerRadius = UDim.new(1, 0)

UICorner60.Parent = Frame73

local Frame74 = Instance.new("Frame")

Frame74.BorderSizePixel = 0

Frame74.AnchorPoint = Vector2.new(0.5, 0.5)

Frame74.ZIndex = 3

Frame74.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame74.Size = UDim2.fromOffset(5.9, 20)

Frame74.Parent = Frame28

local UICorner61 = Instance.new("UICorner")

UICorner61.CornerRadius = UDim.new(1, 0)

UICorner61.Parent = Frame74

local Frame75 = Instance.new("Frame")

Frame75.BorderSizePixel = 0

Frame75.AnchorPoint = Vector2.new(0.5, 0.5)

Frame75.ZIndex = 3

Frame75.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame75.Size = UDim2.fromOffset(5.2, 20)

Frame75.Parent = Frame28

local UICorner62 = Instance.new("UICorner")

UICorner62.CornerRadius = UDim.new(1, 0)

UICorner62.Parent = Frame75

local Frame76 = Instance.new("Frame")

Frame76.BorderSizePixel = 0

Frame76.AnchorPoint = Vector2.new(0.5, 0.5)

Frame76.ZIndex = 3

Frame76.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame76.Size = UDim2.fromOffset(4.5, 20)

Frame76.Parent = Frame28

local UICorner63 = Instance.new("UICorner")

UICorner63.CornerRadius = UDim.new(1, 0)

UICorner63.Parent = Frame76

local Frame77 = Instance.new("Frame")

Frame77.BorderSizePixel = 0

Frame77.AnchorPoint = Vector2.new(0.5, 0.5)

Frame77.ZIndex = 3

Frame77.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame77.Size = UDim2.fromOffset(3.8000000000000007, 20)

Frame77.Parent = Frame28

local UICorner64 = Instance.new("UICorner")

UICorner64.CornerRadius = UDim.new(1, 0)

UICorner64.Parent = Frame77

Frame72.Destroying:Connect(function(arg51)
end)

Frame72.Position = UDim2.fromOffset(398.36251577133038, 160.00821782607053)

Frame72.Rotation = 2.5972173356172186

Frame73.Position = UDim2.fromOffset(398.70472948538128, 144.01646141302817)

Frame73.Rotation = -0.14540293076444108

Frame74.Position = UDim2.fromOffset(397.93920047235792, 128.05127300325839)

Frame74.Rotation = -5.3450443243485033

Frame75.Position = UDim2.fromOffset(395.6123973320872, 112.24395345378026)

Frame75.Rotation = -11.402319419164966

Frame76.Position = UDim2.fromOffset(391.82874510914183, 96.71088837404892)

Frame76.Rotation = -15.97747954679644

Frame77.Position = UDim2.fromOffset(387.3180211614694, 81.360284762936644)

Frame77.Rotation = -16.773020942967932

local Frame78 = Instance.new("Frame")

Frame78.BorderSizePixel = 0

Frame78.AnchorPoint = Vector2.new(0.5, 0.5)

Frame78.ZIndex = 3

Frame78.BackgroundColor3 = Color3.fromRGB(28, 112, 104)

Frame78.Size = UDim2.fromOffset(7.3, 17)

Frame78.Parent = Frame28

local UICorner65 = Instance.new("UICorner")

UICorner65.CornerRadius = UDim.new(1, 0)

UICorner65.Parent = Frame78

local Frame79 = Instance.new("Frame")

Frame79.BorderSizePixel = 0

Frame79.AnchorPoint = Vector2.new(0.5, 0.5)

Frame79.ZIndex = 3

Frame79.BackgroundColor3 = Color3.fromRGB(28, 112, 104)

Frame79.Size = UDim2.fromOffset(6.6, 17)

Frame79.Parent = Frame28

local UICorner66 = Instance.new("UICorner")

UICorner66.CornerRadius = UDim.new(1, 0)

UICorner66.Parent = Frame79

local Frame80 = Instance.new("Frame")

Frame80.BorderSizePixel = 0

Frame80.AnchorPoint = Vector2.new(0.5, 0.5)

Frame80.ZIndex = 3

Frame80.BackgroundColor3 = Color3.fromRGB(28, 112, 104)

Frame80.Size = UDim2.fromOffset(5.9, 17)

Frame80.Parent = Frame28

local UICorner67 = Instance.new("UICorner")

UICorner67.CornerRadius = UDim.new(1, 0)

UICorner67.Parent = Frame80

local Frame81 = Instance.new("Frame")

Frame81.BorderSizePixel = 0

Frame81.AnchorPoint = Vector2.new(0.5, 0.5)

Frame81.ZIndex = 3

Frame81.BackgroundColor3 = Color3.fromRGB(28, 112, 104)

Frame81.Size = UDim2.fromOffset(5.2, 17)

Frame81.Parent = Frame28

local UICorner68 = Instance.new("UICorner")

UICorner68.CornerRadius = UDim.new(1, 0)

UICorner68.Parent = Frame81

Frame78.Destroying:Connect(function(arg52)
end)

Frame78.Position = UDim2.fromOffset(416.61631831467554, 161.52928506770732)

Frame78.Rotation = 5.44085633632002

Frame79.Position = UDim2.fromOffset(417.91896657429294, 148.59490622036799)

Frame79.Rotation = 6.0611152297790296

Frame80.Position = UDim2.fromOffset(419.00418241375087, 135.64349307749544)

Frame80.Rotation = 3.5182842002826469

Frame81.Position = UDim2.fromOffset(419.14867703090346, 122.66072382829915)

Frame81.Rotation = -2.2429646205188

local Frame82 = Instance.new("Frame")

Frame82.BorderSizePixel = 0

Frame82.AnchorPoint = Vector2.new(0.5, 0.5)

Frame82.Position = UDim2.fromOffset(92, 147)

Frame82.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame82.ZIndex = 4

Frame82.Rotation = 0

Frame82.Size = UDim2.fromOffset(6.6, 28.6)

Frame82.Parent = Frame28

local UICorner69 = Instance.new("UICorner")

UICorner69.CornerRadius = UDim.new(1, 0)

UICorner69.Parent = Frame82

local Frame83 = Instance.new("Frame")

Frame83.BorderSizePixel = 0

Frame83.AnchorPoint = Vector2.new(0.5, 0.5)

Frame83.Position = UDim2.fromOffset(88.039999999999992, 129.14107880202724)

Frame83.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame83.ZIndex = 4

Frame83.Rotation = -30

Frame83.Size = UDim2.fromOffset(5.28, 21.12)

Frame83.Parent = Frame28

local UICorner70 = Instance.new("UICorner")

UICorner70.CornerRadius = UDim.new(1, 0)

UICorner70.Parent = Frame83

local Frame84 = Instance.new("Frame")

Frame84.BorderSizePixel = 0

Frame84.AnchorPoint = Vector2.new(0.5, 0.5)

Frame84.Position = UDim2.fromOffset(79.141576737459616, 119.4309576040545)

Frame84.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame84.ZIndex = 4

Frame84.Rotation = -60

Frame84.Size = UDim2.fromOffset(4.224, 15.6288)

Frame84.Parent = Frame28

local UICorner71 = Instance.new("UICorner")

UICorner71.CornerRadius = UDim.new(1, 0)

UICorner71.Parent = Frame84

local Frame85 = Instance.new("Frame")

Frame85.BorderSizePixel = 0

Frame85.AnchorPoint = Vector2.new(0.5, 0.5)

Frame85.Position = UDim2.fromOffset(83.715368960444707, 117.06769080053633)

Frame85.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame85.ZIndex = 4

Frame85.Rotation = -4

Frame85.Size = UDim2.fromOffset(4.224, 14.6784)

Frame85.Parent = Frame28

local UICorner72 = Instance.new("UICorner")

UICorner72.CornerRadius = UDim.new(1, 0)

UICorner72.Parent = Frame85

local Frame86 = Instance.new("Frame")

Frame86.BorderSizePixel = 0

Frame86.AnchorPoint = Vector2.new(0.5, 0.5)

Frame86.Position = UDim2.fromOffset(95.182574525688693, 129.47475522386804)

Frame86.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame86.ZIndex = 4

Frame86.Rotation = 26

Frame86.Size = UDim2.fromOffset(5.28, 19.8)

Frame86.Parent = Frame28

local UICorner73 = Instance.new("UICorner")

UICorner73.CornerRadius = UDim.new(1, 0)

UICorner73.Parent = Frame86

local Frame87 = Instance.new("Frame")

Frame87.BorderSizePixel = 0

Frame87.AnchorPoint = Vector2.new(0.5, 0.5)

Frame87.Position = UDim2.fromOffset(98.000518011822109, 117.73504364421794)

Frame87.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame87.ZIndex = 4

Frame87.Rotation = -4

Frame87.Size = UDim2.fromOffset(4.224, 14.678400000000002)

Frame87.Parent = Frame28

local UICorner74 = Instance.new("UICorner")

UICorner74.CornerRadius = UDim.new(1, 0)

UICorner74.Parent = Frame87

local Frame88 = Instance.new("Frame")

Frame88.BorderSizePixel = 0

Frame88.AnchorPoint = Vector2.new(0.5, 0.5)

Frame88.Position = UDim2.fromOffset(102.14098137835937, 119.99950692256567)

Frame88.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame88.ZIndex = 4

Frame88.Rotation = 52

Frame88.Size = UDim2.fromOffset(4.224, 13.807200000000002)

Frame88.Parent = Frame28

local UICorner75 = Instance.new("UICorner")

UICorner75.CornerRadius = UDim.new(1, 0)

UICorner75.Parent = Frame88

local Frame89 = Instance.new("Frame")

Frame89.BorderSizePixel = 0

Frame89.AnchorPoint = Vector2.new(0.5, 0.5)

Frame89.Position = UDim2.fromOffset(346, 145.5)

Frame89.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame89.ZIndex = 4

Frame89.Rotation = 0

Frame89.Size = UDim2.fromOffset(7.5, 32.5)

Frame89.Parent = Frame28

local UICorner76 = Instance.new("UICorner")

UICorner76.CornerRadius = UDim.new(1, 0)

UICorner76.Parent = Frame89

local Frame90 = Instance.new("Frame")

Frame90.BorderSizePixel = 0

Frame90.AnchorPoint = Vector2.new(0.5, 0.5)

Frame90.Position = UDim2.fromOffset(341.5, 125.20577136594005)

Frame90.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame90.ZIndex = 4

Frame90.Rotation = -30

Frame90.Size = UDim2.fromOffset(6, 24)

Frame90.Parent = Frame28

local UICorner77 = Instance.new("UICorner")

UICorner77.CornerRadius = UDim.new(1, 0)

UICorner77.Parent = Frame90

local Frame91 = Instance.new("Frame")

Frame91.BorderSizePixel = 0

Frame91.AnchorPoint = Vector2.new(0.5, 0.5)

Frame91.Position = UDim2.fromOffset(331.38815538347683, 114.17154273188009)

Frame91.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame91.ZIndex = 4

Frame91.Rotation = -60

Frame91.Size = UDim2.fromOffset(4.8000000000000007, 17.759999999999998)

Frame91.Parent = Frame28

local UICorner78 = Instance.new("UICorner")

UICorner78.CornerRadius = UDim.new(1, 0)

UICorner78.Parent = Frame91

local Frame92 = Instance.new("Frame")

Frame92.BorderSizePixel = 0

Frame92.AnchorPoint = Vector2.new(0.5, 0.5)

Frame92.Position = UDim2.fromOffset(336.58564654595989, 111.48601227333674)

Frame92.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame92.ZIndex = 4

Frame92.Rotation = -4

Frame92.Size = UDim2.fromOffset(4.8000000000000007, 16.68)

Frame92.Parent = Frame28

local UICorner79 = Instance.new("UICorner")

UICorner79.CornerRadius = UDim.new(1, 0)

UICorner79.Parent = Frame92

local Frame93 = Instance.new("Frame")

Frame93.BorderSizePixel = 0

Frame93.AnchorPoint = Vector2.new(0.5, 0.5)

Frame93.Position = UDim2.fromOffset(349.61656196100989, 125.58494911803187)

Frame93.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame93.ZIndex = 4

Frame93.Rotation = 26

Frame93.Size = UDim2.fromOffset(6, 22.5)

Frame93.Parent = Frame28

local UICorner80 = Instance.new("UICorner")

UICorner80.CornerRadius = UDim.new(1, 0)

UICorner80.Parent = Frame93

local Frame94 = Instance.new("Frame")

Frame94.BorderSizePixel = 0

Frame94.AnchorPoint = Vector2.new(0.5, 0.5)

Frame94.Position = UDim2.fromOffset(352.81877046797968, 112.24436777752038)

Frame94.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame94.ZIndex = 4

Frame94.Rotation = -4

Frame94.Size = UDim2.fromOffset(4.8000000000000007, 16.68)

Frame94.Parent = Frame28

local UICorner81 = Instance.new("UICorner")

UICorner81.CornerRadius = UDim.new(1, 0)

UICorner81.Parent = Frame94

local Frame95 = Instance.new("Frame")

Frame95.BorderSizePixel = 0

Frame95.AnchorPoint = Vector2.new(0.5, 0.5)

Frame95.Position = UDim2.fromOffset(357.5238424754084, 114.81762150291553)

Frame95.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame95.ZIndex = 4

Frame95.Rotation = 52

Frame95.Size = UDim2.fromOffset(4.8000000000000007, 15.690000000000001)

Frame95.Parent = Frame28

local UICorner82 = Instance.new("UICorner")

UICorner82.CornerRadius = UDim.new(1, 0)

UICorner82.Parent = Frame95

local Frame96 = Instance.new("Frame")

Frame96.BorderSizePixel = 0

Frame96.AnchorPoint = Vector2.new(0.5, 0.5)

Frame96.Position = UDim2.fromOffset(318, 151.5)

Frame96.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame96.ZIndex = 4

Frame96.Rotation = 0

Frame96.Size = UDim2.fromOffset(3.9, 16.9)

Frame96.Parent = Frame28

local UICorner83 = Instance.new("UICorner")

UICorner83.CornerRadius = UDim.new(1, 0)

UICorner83.Parent = Frame96

local Frame97 = Instance.new("Frame")

Frame97.BorderSizePixel = 0

Frame97.AnchorPoint = Vector2.new(0.5, 0.5)

Frame97.Position = UDim2.fromOffset(315.65999999999997, 140.94700111028882)

Frame97.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame97.ZIndex = 4

Frame97.Rotation = -30

Frame97.Size = UDim2.fromOffset(3.12, 12.48)

Frame97.Parent = Frame28

local UICorner84 = Instance.new("UICorner")

UICorner84.CornerRadius = UDim.new(1, 0)

UICorner84.Parent = Frame97

local Frame98 = Instance.new("Frame")

Frame98.BorderSizePixel = 0

Frame98.AnchorPoint = Vector2.new(0.5, 0.5)

Frame98.Position = UDim2.fromOffset(310.40184079940798, 135.20920222057765)

Frame98.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame98.ZIndex = 4

Frame98.Rotation = -60

Frame98.Size = UDim2.fromOffset(2.4960000000000004, 9.235199999999999)

Frame98.Parent = Frame28

local UICorner85 = Instance.new("UICorner")

UICorner85.CornerRadius = UDim.new(1, 0)

UICorner85.Parent = Frame98

local Frame99 = Instance.new("Frame")

Frame99.BorderSizePixel = 0

Frame99.AnchorPoint = Vector2.new(0.5, 0.5)

Frame99.Position = UDim2.fromOffset(313.1045362038991, 133.81272638213511)

Frame99.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame99.ZIndex = 4

Frame99.Rotation = -4

Frame99.Size = UDim2.fromOffset(2.4960000000000004, 8.6736)

Frame99.Parent = Frame28

local UICorner86 = Instance.new("UICorner")

UICorner86.CornerRadius = UDim.new(1, 0)

UICorner86.Parent = Frame99

local Frame100 = Instance.new("Frame")

Frame100.BorderSizePixel = 0

Frame100.AnchorPoint = Vector2.new(0.5, 0.5)

Frame100.Position = UDim2.fromOffset(319.88061221972515, 141.14417354137657)

Frame100.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame100.ZIndex = 4

Frame100.Rotation = 26

Frame100.Size = UDim2.fromOffset(3.12, 11.7)

Frame100.Parent = Frame28

local UICorner87 = Instance.new("UICorner")

UICorner87.CornerRadius = UDim.new(1, 0)

UICorner87.Parent = Frame100

local Frame101 = Instance.new("Frame")

Frame101.BorderSizePixel = 0

Frame101.AnchorPoint = Vector2.new(0.5, 0.5)

Frame101.Position = UDim2.fromOffset(321.54576064334947, 134.20707124431061)

Frame101.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame101.ZIndex = 4

Frame101.Rotation = -4

Frame101.Size = UDim2.fromOffset(2.4960000000000004, 8.6736)

Frame101.Parent = Frame28

local UICorner88 = Instance.new("UICorner")

UICorner88.CornerRadius = UDim.new(1, 0)

UICorner88.Parent = Frame101

local Frame102 = Instance.new("Frame")

Frame102.BorderSizePixel = 0

Frame102.AnchorPoint = Vector2.new(0.5, 0.5)

Frame102.Position = UDim2.fromOffset(323.99239808721234, 135.54516318151607)

Frame102.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame102.ZIndex = 4

Frame102.Rotation = 52

Frame102.Size = UDim2.fromOffset(2.4960000000000004, 8.1588000000000012)

Frame102.Parent = Frame28

local UICorner89 = Instance.new("UICorner")

UICorner89.CornerRadius = UDim.new(1, 0)

UICorner89.Parent = Frame102

local Frame103 = Instance.new("Frame")

Frame103.BorderSizePixel = 0

Frame103.AnchorPoint = Vector2.new(0, 1)

Frame103.Position = UDim2.new(0, 0, 1, 0)

Frame103.ZIndex = 5

Frame103.Size = UDim2.fromOffset(5, 21)

Frame103.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame103.Parent = Frame28

local Frame104 = Instance.new("Frame")

Frame104.BorderSizePixel = 0

Frame104.AnchorPoint = Vector2.new(0, 1)

Frame104.Position = UDim2.new(0, 5, 1, 0)

Frame104.ZIndex = 5

Frame104.Size = UDim2.fromOffset(5, 21)

Frame104.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame104.Parent = Frame28

local Frame105 = Instance.new("Frame")

Frame105.BorderSizePixel = 0

Frame105.AnchorPoint = Vector2.new(0, 1)

Frame105.Position = UDim2.new(0, 10, 1, 0)

Frame105.ZIndex = 5

Frame105.Size = UDim2.fromOffset(5, 21)

Frame105.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame105.Parent = Frame28

local Frame106 = Instance.new("Frame")

Frame106.BorderSizePixel = 0

Frame106.AnchorPoint = Vector2.new(0, 1)

Frame106.Position = UDim2.new(0, 15, 1, 0)

Frame106.ZIndex = 5

Frame106.Size = UDim2.fromOffset(5, 21)

Frame106.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame106.Parent = Frame28

local Frame107 = Instance.new("Frame")

Frame107.BorderSizePixel = 0

Frame107.AnchorPoint = Vector2.new(0, 1)

Frame107.Position = UDim2.new(0, 20, 1, 0)

Frame107.ZIndex = 5

Frame107.Size = UDim2.fromOffset(5, 21)

Frame107.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame107.Parent = Frame28

local Frame108 = Instance.new("Frame")

Frame108.BorderSizePixel = 0

Frame108.AnchorPoint = Vector2.new(0, 1)

Frame108.Position = UDim2.new(0, 25, 1, 0)

Frame108.ZIndex = 5

Frame108.Size = UDim2.fromOffset(5, 21)

Frame108.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame108.Parent = Frame28

local Frame109 = Instance.new("Frame")

Frame109.BorderSizePixel = 0

Frame109.AnchorPoint = Vector2.new(0, 1)

Frame109.Position = UDim2.new(0, 30, 1, 0)

Frame109.ZIndex = 5

Frame109.Size = UDim2.fromOffset(5, 21)

Frame109.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame109.Parent = Frame28

local Frame110 = Instance.new("Frame")

Frame110.BorderSizePixel = 0

Frame110.AnchorPoint = Vector2.new(0, 1)

Frame110.Position = UDim2.new(0, 35, 1, 0)

Frame110.ZIndex = 5

Frame110.Size = UDim2.fromOffset(5, 21)

Frame110.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame110.Parent = Frame28

local Frame111 = Instance.new("Frame")

Frame111.BorderSizePixel = 0

Frame111.AnchorPoint = Vector2.new(0, 1)

Frame111.Position = UDim2.new(0, 40, 1, 0)

Frame111.ZIndex = 5

Frame111.Size = UDim2.fromOffset(5, 21)

Frame111.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame111.Parent = Frame28

local Frame112 = Instance.new("Frame")

Frame112.BorderSizePixel = 0

Frame112.AnchorPoint = Vector2.new(0, 1)

Frame112.Position = UDim2.new(0, 45, 1, 0)

Frame112.ZIndex = 5

Frame112.Size = UDim2.fromOffset(5, 21)

Frame112.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame112.Parent = Frame28

local Frame113 = Instance.new("Frame")

Frame113.BorderSizePixel = 0

Frame113.AnchorPoint = Vector2.new(0, 1)

Frame113.Position = UDim2.new(0, 50, 1, 0)

Frame113.ZIndex = 5

Frame113.Size = UDim2.fromOffset(5, 21)

Frame113.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame113.Parent = Frame28

local Frame114 = Instance.new("Frame")

Frame114.BorderSizePixel = 0

Frame114.AnchorPoint = Vector2.new(0, 1)

Frame114.Position = UDim2.new(0, 55, 1, 0)

Frame114.ZIndex = 5

Frame114.Size = UDim2.fromOffset(5, 21)

Frame114.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame114.Parent = Frame28

local Frame115 = Instance.new("Frame")

Frame115.BorderSizePixel = 0

Frame115.AnchorPoint = Vector2.new(0, 1)

Frame115.Position = UDim2.new(0, 60, 1, 0)

Frame115.ZIndex = 5

Frame115.Size = UDim2.fromOffset(5, 21)

Frame115.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame115.Parent = Frame28

local Frame116 = Instance.new("Frame")

Frame116.BorderSizePixel = 0

Frame116.AnchorPoint = Vector2.new(0, 1)

Frame116.Position = UDim2.new(0, 65, 1, 0)

Frame116.ZIndex = 5

Frame116.Size = UDim2.fromOffset(5, 21)

Frame116.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame116.Parent = Frame28

local Frame117 = Instance.new("Frame")

Frame117.BorderSizePixel = 0

Frame117.AnchorPoint = Vector2.new(0, 1)

Frame117.Position = UDim2.new(0, 70, 1, 0)

Frame117.ZIndex = 5

Frame117.Size = UDim2.fromOffset(5, 21)

Frame117.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame117.Parent = Frame28

local Frame118 = Instance.new("Frame")

Frame118.BorderSizePixel = 0

Frame118.AnchorPoint = Vector2.new(0, 1)

Frame118.Position = UDim2.new(0, 75, 1, 0)

Frame118.ZIndex = 5

Frame118.Size = UDim2.fromOffset(5, 21)

Frame118.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame118.Parent = Frame28

local Frame119 = Instance.new("Frame")

Frame119.BorderSizePixel = 0

Frame119.AnchorPoint = Vector2.new(0, 1)

Frame119.Position = UDim2.new(0, 80, 1, 0)

Frame119.ZIndex = 5

Frame119.Size = UDim2.fromOffset(5, 21)

Frame119.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame119.Parent = Frame28

local Frame120 = Instance.new("Frame")

Frame120.BorderSizePixel = 0

Frame120.AnchorPoint = Vector2.new(0, 1)

Frame120.Position = UDim2.new(0, 85, 1, 0)

Frame120.ZIndex = 5

Frame120.Size = UDim2.fromOffset(5, 21)

Frame120.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame120.Parent = Frame28

local Frame121 = Instance.new("Frame")

Frame121.BorderSizePixel = 0

Frame121.AnchorPoint = Vector2.new(0, 1)

Frame121.Position = UDim2.new(0, 90, 1, 0)

Frame121.ZIndex = 5

Frame121.Size = UDim2.fromOffset(5, 21)

Frame121.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame121.Parent = Frame28

local Frame122 = Instance.new("Frame")

Frame122.BorderSizePixel = 0

Frame122.AnchorPoint = Vector2.new(0, 1)

Frame122.Position = UDim2.new(0, 95, 1, 0)

Frame122.ZIndex = 5

Frame122.Size = UDim2.fromOffset(5, 21)

Frame122.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame122.Parent = Frame28

local Frame123 = Instance.new("Frame")

Frame123.BorderSizePixel = 0

Frame123.AnchorPoint = Vector2.new(0, 1)

Frame123.Position = UDim2.new(0, 100, 1, 0)

Frame123.ZIndex = 5

Frame123.Size = UDim2.fromOffset(5, 21)

Frame123.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame123.Parent = Frame28

local Frame124 = Instance.new("Frame")

Frame124.BorderSizePixel = 0

Frame124.AnchorPoint = Vector2.new(0, 1)

Frame124.Position = UDim2.new(0, 105, 1, 0)

Frame124.ZIndex = 5

Frame124.Size = UDim2.fromOffset(5, 21)

Frame124.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame124.Parent = Frame28

local Frame125 = Instance.new("Frame")

Frame125.BorderSizePixel = 0

Frame125.AnchorPoint = Vector2.new(0, 1)

Frame125.Position = UDim2.new(0, 110, 1, 0)

Frame125.ZIndex = 5

Frame125.Size = UDim2.fromOffset(5, 21)

Frame125.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame125.Parent = Frame28

local Frame126 = Instance.new("Frame")

Frame126.BorderSizePixel = 0

Frame126.AnchorPoint = Vector2.new(0, 1)

Frame126.Position = UDim2.new(0, 115, 1, 0)

Frame126.ZIndex = 5

Frame126.Size = UDim2.fromOffset(5, 21)

Frame126.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame126.Parent = Frame28

local Frame127 = Instance.new("Frame")

Frame127.BorderSizePixel = 0

Frame127.AnchorPoint = Vector2.new(0, 1)

Frame127.Position = UDim2.new(0, 120, 1, 0)

Frame127.ZIndex = 5

Frame127.Size = UDim2.fromOffset(5, 21)

Frame127.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame127.Parent = Frame28

local Frame128 = Instance.new("Frame")

Frame128.BorderSizePixel = 0

Frame128.AnchorPoint = Vector2.new(0, 1)

Frame128.Position = UDim2.new(0, 125, 1, 0)

Frame128.ZIndex = 5

Frame128.Size = UDim2.fromOffset(5, 21)

Frame128.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame128.Parent = Frame28

local Frame129 = Instance.new("Frame")

Frame129.BorderSizePixel = 0

Frame129.AnchorPoint = Vector2.new(0, 1)

Frame129.Position = UDim2.new(0, 130, 1, 0)

Frame129.ZIndex = 5

Frame129.Size = UDim2.fromOffset(5, 21)

Frame129.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame129.Parent = Frame28

local Frame130 = Instance.new("Frame")

Frame130.BorderSizePixel = 0

Frame130.AnchorPoint = Vector2.new(0, 1)

Frame130.Position = UDim2.new(0, 135, 1, 0)

Frame130.ZIndex = 5

Frame130.Size = UDim2.fromOffset(5, 21)

Frame130.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame130.Parent = Frame28

local Frame131 = Instance.new("Frame")

Frame131.BorderSizePixel = 0

Frame131.AnchorPoint = Vector2.new(0, 1)

Frame131.Position = UDim2.new(0, 140, 1, 0)

Frame131.ZIndex = 5

Frame131.Size = UDim2.fromOffset(5, 21)

Frame131.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame131.Parent = Frame28

local Frame132 = Instance.new("Frame")

Frame132.BorderSizePixel = 0

Frame132.AnchorPoint = Vector2.new(0, 1)

Frame132.Position = UDim2.new(0, 145, 1, 0)

Frame132.ZIndex = 5

Frame132.Size = UDim2.fromOffset(5, 21)

Frame132.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame132.Parent = Frame28

local Frame133 = Instance.new("Frame")

Frame133.BorderSizePixel = 0

Frame133.AnchorPoint = Vector2.new(0, 1)

Frame133.Position = UDim2.new(0, 150, 1, 0)

Frame133.ZIndex = 5

Frame133.Size = UDim2.fromOffset(5, 21)

Frame133.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame133.Parent = Frame28

local Frame134 = Instance.new("Frame")

Frame134.BorderSizePixel = 0

Frame134.AnchorPoint = Vector2.new(0, 1)

Frame134.Position = UDim2.new(0, 155, 1, 0)

Frame134.ZIndex = 5

Frame134.Size = UDim2.fromOffset(5, 21)

Frame134.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame134.Parent = Frame28

local Frame135 = Instance.new("Frame")

Frame135.BorderSizePixel = 0

Frame135.AnchorPoint = Vector2.new(0, 1)

Frame135.Position = UDim2.new(0, 160, 1, 0)

Frame135.ZIndex = 5

Frame135.Size = UDim2.fromOffset(5, 21)

Frame135.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame135.Parent = Frame28

local Frame136 = Instance.new("Frame")

Frame136.BorderSizePixel = 0

Frame136.AnchorPoint = Vector2.new(0, 1)

Frame136.Position = UDim2.new(0, 165, 1, 0)

Frame136.ZIndex = 5

Frame136.Size = UDim2.fromOffset(5, 21)

Frame136.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame136.Parent = Frame28

local Frame137 = Instance.new("Frame")

Frame137.BorderSizePixel = 0

Frame137.AnchorPoint = Vector2.new(0, 1)

Frame137.Position = UDim2.new(0, 170, 1, 0)

Frame137.ZIndex = 5

Frame137.Size = UDim2.fromOffset(5, 21)

Frame137.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame137.Parent = Frame28

local Frame138 = Instance.new("Frame")

Frame138.BorderSizePixel = 0

Frame138.AnchorPoint = Vector2.new(0, 1)

Frame138.Position = UDim2.new(0, 175, 1, 0)

Frame138.ZIndex = 5

Frame138.Size = UDim2.fromOffset(5, 21)

Frame138.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame138.Parent = Frame28

local Frame139 = Instance.new("Frame")

Frame139.BorderSizePixel = 0

Frame139.AnchorPoint = Vector2.new(0, 1)

Frame139.Position = UDim2.new(0, 180, 1, 0)

Frame139.ZIndex = 5

Frame139.Size = UDim2.fromOffset(5, 21)

Frame139.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame139.Parent = Frame28

local Frame140 = Instance.new("Frame")

Frame140.BorderSizePixel = 0

Frame140.AnchorPoint = Vector2.new(0, 1)

Frame140.Position = UDim2.new(0, 185, 1, 0)

Frame140.ZIndex = 5

Frame140.Size = UDim2.fromOffset(5, 21)

Frame140.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame140.Parent = Frame28

local Frame141 = Instance.new("Frame")

Frame141.BorderSizePixel = 0

Frame141.AnchorPoint = Vector2.new(0, 1)

Frame141.Position = UDim2.new(0, 190, 1, 0)

Frame141.ZIndex = 5

Frame141.Size = UDim2.fromOffset(5, 21)

Frame141.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame141.Parent = Frame28

local Frame142 = Instance.new("Frame")

Frame142.BorderSizePixel = 0

Frame142.AnchorPoint = Vector2.new(0, 1)

Frame142.Position = UDim2.new(0, 195, 1, 0)

Frame142.ZIndex = 5

Frame142.Size = UDim2.fromOffset(5, 21)

Frame142.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame142.Parent = Frame28

local Frame143 = Instance.new("Frame")

Frame143.BorderSizePixel = 0

Frame143.AnchorPoint = Vector2.new(0, 1)

Frame143.Position = UDim2.new(0, 200, 1, 0)

Frame143.ZIndex = 5

Frame143.Size = UDim2.fromOffset(5, 21)

Frame143.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame143.Parent = Frame28

local Frame144 = Instance.new("Frame")

Frame144.BorderSizePixel = 0

Frame144.AnchorPoint = Vector2.new(0, 1)

Frame144.Position = UDim2.new(0, 205, 1, 0)

Frame144.ZIndex = 5

Frame144.Size = UDim2.fromOffset(5, 21)

Frame144.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame144.Parent = Frame28

local Frame145 = Instance.new("Frame")

Frame145.BorderSizePixel = 0

Frame145.AnchorPoint = Vector2.new(0, 1)

Frame145.Position = UDim2.new(0, 210, 1, 0)

Frame145.ZIndex = 5

Frame145.Size = UDim2.fromOffset(5, 21)

Frame145.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame145.Parent = Frame28

local Frame146 = Instance.new("Frame")

Frame146.BorderSizePixel = 0

Frame146.AnchorPoint = Vector2.new(0, 1)

Frame146.Position = UDim2.new(0, 215, 1, 0)

Frame146.ZIndex = 5

Frame146.Size = UDim2.fromOffset(5, 21)

Frame146.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame146.Parent = Frame28

local Frame147 = Instance.new("Frame")

Frame147.BorderSizePixel = 0

Frame147.AnchorPoint = Vector2.new(0, 1)

Frame147.Position = UDim2.new(0, 220, 1, 0)

Frame147.ZIndex = 5

Frame147.Size = UDim2.fromOffset(5, 21)

Frame147.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame147.Parent = Frame28

local Frame148 = Instance.new("Frame")

Frame148.BorderSizePixel = 0

Frame148.AnchorPoint = Vector2.new(0, 1)

Frame148.Position = UDim2.new(0, 225, 1, 0)

Frame148.ZIndex = 5

Frame148.Size = UDim2.fromOffset(5, 21)

Frame148.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame148.Parent = Frame28

local Frame149 = Instance.new("Frame")

Frame149.BorderSizePixel = 0

Frame149.AnchorPoint = Vector2.new(0, 1)

Frame149.Position = UDim2.new(0, 230, 1, 0)

Frame149.ZIndex = 5

Frame149.Size = UDim2.fromOffset(5, 21)

Frame149.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame149.Parent = Frame28

local Frame150 = Instance.new("Frame")

Frame150.BorderSizePixel = 0

Frame150.AnchorPoint = Vector2.new(0, 1)

Frame150.Position = UDim2.new(0, 235, 1, 0)

Frame150.ZIndex = 5

Frame150.Size = UDim2.fromOffset(5, 21)

Frame150.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame150.Parent = Frame28

local Frame151 = Instance.new("Frame")

Frame151.BorderSizePixel = 0

Frame151.AnchorPoint = Vector2.new(0, 1)

Frame151.Position = UDim2.new(0, 240, 1, 0)

Frame151.ZIndex = 5

Frame151.Size = UDim2.fromOffset(5, 21)

Frame151.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame151.Parent = Frame28

local Frame152 = Instance.new("Frame")

Frame152.BorderSizePixel = 0

Frame152.AnchorPoint = Vector2.new(0, 1)

Frame152.Position = UDim2.new(0, 245, 1, 0)

Frame152.ZIndex = 5

Frame152.Size = UDim2.fromOffset(5, 21)

Frame152.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame152.Parent = Frame28

local Frame153 = Instance.new("Frame")

Frame153.BorderSizePixel = 0

Frame153.AnchorPoint = Vector2.new(0, 1)

Frame153.Position = UDim2.new(0, 250, 1, 0)

Frame153.ZIndex = 5

Frame153.Size = UDim2.fromOffset(5, 21)

Frame153.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame153.Parent = Frame28

local Frame154 = Instance.new("Frame")

Frame154.BorderSizePixel = 0

Frame154.AnchorPoint = Vector2.new(0, 1)

Frame154.Position = UDim2.new(0, 255, 1, 0)

Frame154.ZIndex = 5

Frame154.Size = UDim2.fromOffset(5, 21)

Frame154.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame154.Parent = Frame28

local Frame155 = Instance.new("Frame")

Frame155.BorderSizePixel = 0

Frame155.AnchorPoint = Vector2.new(0, 1)

Frame155.Position = UDim2.new(0, 260, 1, 0)

Frame155.ZIndex = 5

Frame155.Size = UDim2.fromOffset(5, 21)

Frame155.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame155.Parent = Frame28

local Frame156 = Instance.new("Frame")

Frame156.BorderSizePixel = 0

Frame156.AnchorPoint = Vector2.new(0, 1)

Frame156.Position = UDim2.new(0, 265, 1, 0)

Frame156.ZIndex = 5

Frame156.Size = UDim2.fromOffset(5, 21)

Frame156.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame156.Parent = Frame28

local Frame157 = Instance.new("Frame")

Frame157.BorderSizePixel = 0

Frame157.AnchorPoint = Vector2.new(0, 1)

Frame157.Position = UDim2.new(0, 270, 1, 0)

Frame157.ZIndex = 5

Frame157.Size = UDim2.fromOffset(5, 21)

Frame157.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame157.Parent = Frame28

local Frame158 = Instance.new("Frame")

Frame158.BorderSizePixel = 0

Frame158.AnchorPoint = Vector2.new(0, 1)

Frame158.Position = UDim2.new(0, 275, 1, 0)

Frame158.ZIndex = 5

Frame158.Size = UDim2.fromOffset(5, 21)

Frame158.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame158.Parent = Frame28

local Frame159 = Instance.new("Frame")

Frame159.BorderSizePixel = 0

Frame159.AnchorPoint = Vector2.new(0, 1)

Frame159.Position = UDim2.new(0, 280, 1, 0)

Frame159.ZIndex = 5

Frame159.Size = UDim2.fromOffset(5, 21)

Frame159.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame159.Parent = Frame28

local Frame160 = Instance.new("Frame")

Frame160.BorderSizePixel = 0

Frame160.AnchorPoint = Vector2.new(0, 1)

Frame160.Position = UDim2.new(0, 285, 1, 0)

Frame160.ZIndex = 5

Frame160.Size = UDim2.fromOffset(5, 21)

Frame160.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame160.Parent = Frame28

local Frame161 = Instance.new("Frame")

Frame161.BorderSizePixel = 0

Frame161.AnchorPoint = Vector2.new(0, 1)

Frame161.Position = UDim2.new(0, 290, 1, 0)

Frame161.ZIndex = 5

Frame161.Size = UDim2.fromOffset(5, 21)

Frame161.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame161.Parent = Frame28

local Frame162 = Instance.new("Frame")

Frame162.BorderSizePixel = 0

Frame162.AnchorPoint = Vector2.new(0, 1)

Frame162.Position = UDim2.new(0, 295, 1, 0)

Frame162.ZIndex = 5

Frame162.Size = UDim2.fromOffset(5, 21)

Frame162.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame162.Parent = Frame28

local Frame163 = Instance.new("Frame")

Frame163.BorderSizePixel = 0

Frame163.AnchorPoint = Vector2.new(0, 1)

Frame163.Position = UDim2.new(0, 300, 1, 0)

Frame163.ZIndex = 5

Frame163.Size = UDim2.fromOffset(5, 21)

Frame163.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame163.Parent = Frame28

local Frame164 = Instance.new("Frame")

Frame164.BorderSizePixel = 0

Frame164.AnchorPoint = Vector2.new(0, 1)

Frame164.Position = UDim2.new(0, 305, 1, 0)

Frame164.ZIndex = 5

Frame164.Size = UDim2.fromOffset(5, 21)

Frame164.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame164.Parent = Frame28

local Frame165 = Instance.new("Frame")

Frame165.BorderSizePixel = 0

Frame165.AnchorPoint = Vector2.new(0, 1)

Frame165.Position = UDim2.new(0, 310, 1, 0)

Frame165.ZIndex = 5

Frame165.Size = UDim2.fromOffset(5, 21)

Frame165.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame165.Parent = Frame28

local Frame166 = Instance.new("Frame")

Frame166.BorderSizePixel = 0

Frame166.AnchorPoint = Vector2.new(0, 1)

Frame166.Position = UDim2.new(0, 315, 1, 0)

Frame166.ZIndex = 5

Frame166.Size = UDim2.fromOffset(5, 21)

Frame166.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame166.Parent = Frame28

local Frame167 = Instance.new("Frame")

Frame167.BorderSizePixel = 0

Frame167.AnchorPoint = Vector2.new(0, 1)

Frame167.Position = UDim2.new(0, 320, 1, 0)

Frame167.ZIndex = 5

Frame167.Size = UDim2.fromOffset(5, 21)

Frame167.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame167.Parent = Frame28

local Frame168 = Instance.new("Frame")

Frame168.BorderSizePixel = 0

Frame168.AnchorPoint = Vector2.new(0, 1)

Frame168.Position = UDim2.new(0, 325, 1, 0)

Frame168.ZIndex = 5

Frame168.Size = UDim2.fromOffset(5, 21)

Frame168.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame168.Parent = Frame28

local Frame169 = Instance.new("Frame")

Frame169.BorderSizePixel = 0

Frame169.AnchorPoint = Vector2.new(0, 1)

Frame169.Position = UDim2.new(0, 330, 1, 0)

Frame169.ZIndex = 5

Frame169.Size = UDim2.fromOffset(5, 21)

Frame169.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame169.Parent = Frame28

local Frame170 = Instance.new("Frame")

Frame170.BorderSizePixel = 0

Frame170.AnchorPoint = Vector2.new(0, 1)

Frame170.Position = UDim2.new(0, 335, 1, 0)

Frame170.ZIndex = 5

Frame170.Size = UDim2.fromOffset(5, 21)

Frame170.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame170.Parent = Frame28

local Frame171 = Instance.new("Frame")

Frame171.BorderSizePixel = 0

Frame171.AnchorPoint = Vector2.new(0, 1)

Frame171.Position = UDim2.new(0, 340, 1, 0)

Frame171.ZIndex = 5

Frame171.Size = UDim2.fromOffset(5, 21)

Frame171.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame171.Parent = Frame28

local Frame172 = Instance.new("Frame")

Frame172.BorderSizePixel = 0

Frame172.AnchorPoint = Vector2.new(0, 1)

Frame172.Position = UDim2.new(0, 345, 1, 0)

Frame172.ZIndex = 5

Frame172.Size = UDim2.fromOffset(5, 21)

Frame172.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame172.Parent = Frame28

local Frame173 = Instance.new("Frame")

Frame173.BorderSizePixel = 0

Frame173.AnchorPoint = Vector2.new(0, 1)

Frame173.Position = UDim2.new(0, 350, 1, 0)

Frame173.ZIndex = 5

Frame173.Size = UDim2.fromOffset(5, 21)

Frame173.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame173.Parent = Frame28

local Frame174 = Instance.new("Frame")

Frame174.BorderSizePixel = 0

Frame174.AnchorPoint = Vector2.new(0, 1)

Frame174.Position = UDim2.new(0, 355, 1, 0)

Frame174.ZIndex = 5

Frame174.Size = UDim2.fromOffset(5, 21)

Frame174.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame174.Parent = Frame28

local Frame175 = Instance.new("Frame")

Frame175.BorderSizePixel = 0

Frame175.AnchorPoint = Vector2.new(0, 1)

Frame175.Position = UDim2.new(0, 360, 1, 0)

Frame175.ZIndex = 5

Frame175.Size = UDim2.fromOffset(5, 21)

Frame175.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame175.Parent = Frame28

local Frame176 = Instance.new("Frame")

Frame176.BorderSizePixel = 0

Frame176.AnchorPoint = Vector2.new(0, 1)

Frame176.Position = UDim2.new(0, 365, 1, 0)

Frame176.ZIndex = 5

Frame176.Size = UDim2.fromOffset(5, 21)

Frame176.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame176.Parent = Frame28

local Frame177 = Instance.new("Frame")

Frame177.BorderSizePixel = 0

Frame177.AnchorPoint = Vector2.new(0, 1)

Frame177.Position = UDim2.new(0, 370, 1, 0)

Frame177.ZIndex = 5

Frame177.Size = UDim2.fromOffset(5, 21)

Frame177.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame177.Parent = Frame28

local Frame178 = Instance.new("Frame")

Frame178.BorderSizePixel = 0

Frame178.AnchorPoint = Vector2.new(0, 1)

Frame178.Position = UDim2.new(0, 375, 1, 0)

Frame178.ZIndex = 5

Frame178.Size = UDim2.fromOffset(5, 21)

Frame178.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame178.Parent = Frame28

local Frame179 = Instance.new("Frame")

Frame179.BorderSizePixel = 0

Frame179.AnchorPoint = Vector2.new(0, 1)

Frame179.Position = UDim2.new(0, 380, 1, 0)

Frame179.ZIndex = 5

Frame179.Size = UDim2.fromOffset(5, 21)

Frame179.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame179.Parent = Frame28

local Frame180 = Instance.new("Frame")

Frame180.BorderSizePixel = 0

Frame180.AnchorPoint = Vector2.new(0, 1)

Frame180.Position = UDim2.new(0, 385, 1, 0)

Frame180.ZIndex = 5

Frame180.Size = UDim2.fromOffset(5, 21)

Frame180.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame180.Parent = Frame28

local Frame181 = Instance.new("Frame")

Frame181.BorderSizePixel = 0

Frame181.AnchorPoint = Vector2.new(0, 1)

Frame181.Position = UDim2.new(0, 390, 1, 0)

Frame181.ZIndex = 5

Frame181.Size = UDim2.fromOffset(5, 21)

Frame181.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame181.Parent = Frame28

local Frame182 = Instance.new("Frame")

Frame182.BorderSizePixel = 0

Frame182.AnchorPoint = Vector2.new(0, 1)

Frame182.Position = UDim2.new(0, 395, 1, 0)

Frame182.ZIndex = 5

Frame182.Size = UDim2.fromOffset(5, 21)

Frame182.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame182.Parent = Frame28

local Frame183 = Instance.new("Frame")

Frame183.BorderSizePixel = 0

Frame183.AnchorPoint = Vector2.new(0, 1)

Frame183.Position = UDim2.new(0, 400, 1, 0)

Frame183.ZIndex = 5

Frame183.Size = UDim2.fromOffset(5, 21)

Frame183.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame183.Parent = Frame28

local Frame184 = Instance.new("Frame")

Frame184.BorderSizePixel = 0

Frame184.AnchorPoint = Vector2.new(0, 1)

Frame184.Position = UDim2.new(0, 405, 1, 0)

Frame184.ZIndex = 5

Frame184.Size = UDim2.fromOffset(5, 21)

Frame184.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame184.Parent = Frame28

local Frame185 = Instance.new("Frame")

Frame185.BorderSizePixel = 0

Frame185.AnchorPoint = Vector2.new(0, 1)

Frame185.Position = UDim2.new(0, 410, 1, 0)

Frame185.ZIndex = 5

Frame185.Size = UDim2.fromOffset(5, 21)

Frame185.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame185.Parent = Frame28

local Frame186 = Instance.new("Frame")

Frame186.BorderSizePixel = 0

Frame186.AnchorPoint = Vector2.new(0, 1)

Frame186.Position = UDim2.new(0, 415, 1, 0)

Frame186.ZIndex = 5

Frame186.Size = UDim2.fromOffset(5, 21)

Frame186.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame186.Parent = Frame28

local Frame187 = Instance.new("Frame")

Frame187.BorderSizePixel = 0

Frame187.AnchorPoint = Vector2.new(0, 1)

Frame187.Position = UDim2.new(0, 420, 1, 0)

Frame187.ZIndex = 5

Frame187.Size = UDim2.fromOffset(5, 21)

Frame187.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame187.Parent = Frame28

local Frame188 = Instance.new("Frame")

Frame188.BorderSizePixel = 0

Frame188.AnchorPoint = Vector2.new(0, 1)

Frame188.Position = UDim2.new(0, 425, 1, 0)

Frame188.ZIndex = 5

Frame188.Size = UDim2.fromOffset(5, 21)

Frame188.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame188.Parent = Frame28

local Frame189 = Instance.new("Frame")

Frame189.BorderSizePixel = 0

Frame189.AnchorPoint = Vector2.new(0, 1)

Frame189.Position = UDim2.new(0, 430, 1, 0)

Frame189.ZIndex = 5

Frame189.Size = UDim2.fromOffset(5, 21)

Frame189.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame189.Parent = Frame28

local Frame190 = Instance.new("Frame")

Frame190.BorderSizePixel = 0

Frame190.AnchorPoint = Vector2.new(0, 1)

Frame190.Position = UDim2.new(0, 435, 1, 0)

Frame190.ZIndex = 5

Frame190.Size = UDim2.fromOffset(5, 21)

Frame190.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame190.Parent = Frame28

Frame103.Destroying:Connect(function(arg53)
end)

Frame103.Size = UDim2.fromOffset(5, 21.63027835394897)

Frame104.Size = UDim2.fromOffset(5, 22.251456693581765)

Frame105.Size = UDim2.fromOffset(5, 22.854583777721825)

Frame106.Size = UDim2.fromOffset(5, 23.431003415741856)

Frame107.Size = UDim2.fromOffset(5, 23.972495795585207)

Frame108.Size = UDim2.fromOffset(5, 24.471411492173942)

Frame109.Size = UDim2.fromOffset(5, 24.920795909366078)

Frame110.Size = UDim2.fromOffset(5, 25.31450206988395)

Frame111.Size = UDim2.fromOffset(5, 25.64728986404625)

Frame112.Size = UDim2.fromOffset(5, 25.914910096384776)

Frame113.Size = UDim2.fromOffset(5, 26.114171925460813)

Frame114.Size = UDim2.fromOffset(5, 26.242992572093609)

Frame115.Size = UDim2.fromOffset(5, 26.300428470051099)

Frame116.Size = UDim2.fromOffset(5, 26.286687345989108)

Frame117.Size = UDim2.fromOffset(5, 26.203121036783863)

Frame118.Size = UDim2.fromOffset(5, 26.052199176960876)

Frame119.Size = UDim2.fromOffset(5, 25.837464211206786)

Frame120.Size = UDim2.fromOffset(5, 25.563468501521047)

Frame121.Size = UDim2.fromOffset(5, 25.235694600115593)

Frame122.Size = UDim2.fromOffset(5, 24.86046004261501)

Frame123.Size = UDim2.fromOffset(5, 24.444808276666247)

Frame124.Size = UDim2.fromOffset(5, 23.996387574340229)

Frame125.Size = UDim2.fromOffset(5, 23.523319978763418)

Frame126.Size = UDim2.fromOffset(5, 23.034062502847792)

Frame127.Size = UDim2.fromOffset(5, 22.537262927969628)

Frame128.Size = UDim2.fromOffset(5, 22.04161264078942)

Frame129.Size = UDim2.fromOffset(5, 21.555698995585772)

Frame130.Size = UDim2.fromOffset(5, 21.087859696666772)

Frame131.Size = UDim2.fromOffset(5, 20.646041660505261)

Frame132.Size = UDim2.fromOffset(5, 20.237666740810702)

Frame133.Size = UDim2.fromOffset(5, 19.869506583093209)

Frame134.Size = UDim2.fromOffset(5, 19.547568720365174)

Frame135.Size = UDim2.fromOffset(5, 19.276995831081042)

Frame136.Size = UDim2.fromOffset(5, 19.061979857452762)

Frame137.Size = UDim2.fromOffset(5, 18.905692430664352)

Frame138.Size = UDim2.fromOffset(5, 18.81023277349146)

Frame139.Size = UDim2.fromOffset(5, 18.776593955072119)

Frame140.Size = UDim2.fromOffset(5, 18.80464806206674)

Frame141.Size = UDim2.fromOffset(5, 18.893150530431413)

Frame142.Size = UDim2.fromOffset(5, 19.03976355791189)

Frame143.Size = UDim2.fromOffset(5, 19.241098194618438)

Frame144.Size = UDim2.fromOffset(5, 19.492774393113066)

Frame145.Size = UDim2.fromOffset(5, 19.789497995664401)

Frame146.Size = UDim2.fromOffset(5, 20.125153349830573)

Frame147.Size = UDim2.fromOffset(5, 20.492909979153477)

Frame148.Size = UDim2.fromOffset(5, 20.885341497953128)

Frame149.Size = UDim2.fromOffset(5, 21.294554752012196)

Frame150.Size = UDim2.fromOffset(5, 21.712326993838531)

Frame151.Size = UDim2.fromOffset(5, 22.130248765108252)

Frame152.Size = UDim2.fromOffset(5, 22.539870062124237)

Frame153.Size = UDim2.fromOffset(5, 22.932847304307113)

Frame154.Size = UDim2.fromOffset(5, 23.301088611812872)

Frame155.Size = UDim2.fromOffset(5, 23.636894926578194)

Frame156.Size = UDim2.fromOffset(5, 23.93309458095683)

Frame157.Size = UDim2.fromOffset(5, 24.18316902845017)

Frame158.Size = UDim2.fromOffset(5, 24.381367599990032)

Frame159.Size = UDim2.fromOffset(5, 24.522809334289914)

Frame160.Size = UDim2.fromOffset(5, 24.603570148818754)

Frame161.Size = UDim2.fromOffset(5, 24.620753865289707)

Frame162.Size = UDim2.fromOffset(5, 24.572545876021799)

Frame163.Size = UDim2.fromOffset(5, 24.458248530526092)

Frame164.Size = UDim2.fromOffset(5, 24.278297630245604)

Frame165.Size = UDim2.fromOffset(5, 24.034259738331677)

Frame166.Size = UDim2.fromOffset(5, 23.728810335285864)

Frame167.Size = UDim2.fromOffset(5, 23.365693174767955)

Frame168.Size = UDim2.fromOffset(5, 22.949661511407861)

Frame169.Size = UDim2.fromOffset(5, 22.486402178702008)

Frame170.Size = UDim2.fromOffset(5, 21.982443784854954)

Frame171.Size = UDim2.fromOffset(5, 21.44505056285152)

Frame172.Size = UDim2.fromOffset(5, 20.88210365358416)

Frame173.Size = UDim2.fromOffset(5, 20.301971813418319)

Frame174.Size = UDim2.fromOffset(5, 19.713373716568313)

Frame175.Size = UDim2.fromOffset(5, 19.125234165053627)

Frame176.Size = UDim2.fromOffset(5, 18.546536622407615)

Frame177.Size = UDim2.fromOffset(5, 17.986174549968496)

Frame178.Size = UDim2.fromOffset(5, 17.452804045438764)

Frame179.Size = UDim2.fromOffset(5, 16.954700262098541)

Frame180.Size = UDim2.fromOffset(5, 16.499620023958201)

Frame181.Size = UDim2.fromOffset(5, 16.094672948300101)

Frame182.Size = UDim2.fromOffset(5, 15.74620324423581)

Frame183.Size = UDim2.fromOffset(5, 15.459684176505021)

Frame184.Size = UDim2.fromOffset(5, 15.239626970787439)

Frame185.Size = UDim2.fromOffset(5, 15.089505693883357)

Frame186.Size = UDim2.fromOffset(5, 15.011699373337676)

Frame187.Size = UDim2.fromOffset(5, 15.007452330969777)

Frame188.Size = UDim2.fromOffset(5, 15.076853398221857)

Frame189.Size = UDim2.fromOffset(5, 15.218834363420781)

Frame190.Size = UDim2.fromOffset(5, 15.43118767732534)

local Frame191 = Instance.new("Frame")

Frame191.BorderSizePixel = 0

Frame191.AnchorPoint = Vector2.new(0, 1)

Frame191.Position = UDim2.new(0, 0, 1, 0)

Frame191.ZIndex = 6

Frame191.Size = UDim2.fromOffset(5, 14)

Frame191.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame191.Parent = Frame28

local Frame192 = Instance.new("Frame")

Frame192.BorderSizePixel = 0

Frame192.AnchorPoint = Vector2.new(0, 1)

Frame192.Position = UDim2.new(0, 5, 1, 0)

Frame192.ZIndex = 6

Frame192.Size = UDim2.fromOffset(5, 14)

Frame192.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame192.Parent = Frame28

local Frame193 = Instance.new("Frame")

Frame193.BorderSizePixel = 0

Frame193.AnchorPoint = Vector2.new(0, 1)

Frame193.Position = UDim2.new(0, 10, 1, 0)

Frame193.ZIndex = 6

Frame193.Size = UDim2.fromOffset(5, 14)

Frame193.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame193.Parent = Frame28

local Frame194 = Instance.new("Frame")

Frame194.BorderSizePixel = 0

Frame194.AnchorPoint = Vector2.new(0, 1)

Frame194.Position = UDim2.new(0, 15, 1, 0)

Frame194.ZIndex = 6

Frame194.Size = UDim2.fromOffset(5, 14)

Frame194.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame194.Parent = Frame28

local Frame195 = Instance.new("Frame")

Frame195.BorderSizePixel = 0

Frame195.AnchorPoint = Vector2.new(0, 1)

Frame195.Position = UDim2.new(0, 20, 1, 0)

Frame195.ZIndex = 6

Frame195.Size = UDim2.fromOffset(5, 14)

Frame195.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame195.Parent = Frame28

local Frame196 = Instance.new("Frame")

Frame196.BorderSizePixel = 0

Frame196.AnchorPoint = Vector2.new(0, 1)

Frame196.Position = UDim2.new(0, 25, 1, 0)

Frame196.ZIndex = 6

Frame196.Size = UDim2.fromOffset(5, 14)

Frame196.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame196.Parent = Frame28

local Frame197 = Instance.new("Frame")

Frame197.BorderSizePixel = 0

Frame197.AnchorPoint = Vector2.new(0, 1)

Frame197.Position = UDim2.new(0, 30, 1, 0)

Frame197.ZIndex = 6

Frame197.Size = UDim2.fromOffset(5, 14)

Frame197.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame197.Parent = Frame28

local Frame198 = Instance.new("Frame")

Frame198.BorderSizePixel = 0

Frame198.AnchorPoint = Vector2.new(0, 1)

Frame198.Position = UDim2.new(0, 35, 1, 0)

Frame198.ZIndex = 6

Frame198.Size = UDim2.fromOffset(5, 14)

Frame198.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame198.Parent = Frame28

local Frame199 = Instance.new("Frame")

Frame199.BorderSizePixel = 0

Frame199.AnchorPoint = Vector2.new(0, 1)

Frame199.Position = UDim2.new(0, 40, 1, 0)

Frame199.ZIndex = 6

Frame199.Size = UDim2.fromOffset(5, 14)

Frame199.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame199.Parent = Frame28

local Frame200 = Instance.new("Frame")

Frame200.BorderSizePixel = 0

Frame200.AnchorPoint = Vector2.new(0, 1)

Frame200.Position = UDim2.new(0, 45, 1, 0)

Frame200.ZIndex = 6

Frame200.Size = UDim2.fromOffset(5, 14)

Frame200.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame200.Parent = Frame28

local Frame201 = Instance.new("Frame")

Frame201.BorderSizePixel = 0

Frame201.AnchorPoint = Vector2.new(0, 1)

Frame201.Position = UDim2.new(0, 50, 1, 0)

Frame201.ZIndex = 6

Frame201.Size = UDim2.fromOffset(5, 14)

Frame201.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame201.Parent = Frame28

local Frame202 = Instance.new("Frame")

Frame202.BorderSizePixel = 0

Frame202.AnchorPoint = Vector2.new(0, 1)

Frame202.Position = UDim2.new(0, 55, 1, 0)

Frame202.ZIndex = 6

Frame202.Size = UDim2.fromOffset(5, 14)

Frame202.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame202.Parent = Frame28

local Frame203 = Instance.new("Frame")

Frame203.BorderSizePixel = 0

Frame203.AnchorPoint = Vector2.new(0, 1)

Frame203.Position = UDim2.new(0, 60, 1, 0)

Frame203.ZIndex = 6

Frame203.Size = UDim2.fromOffset(5, 14)

Frame203.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame203.Parent = Frame28

local Frame204 = Instance.new("Frame")

Frame204.BorderSizePixel = 0

Frame204.AnchorPoint = Vector2.new(0, 1)

Frame204.Position = UDim2.new(0, 65, 1, 0)

Frame204.ZIndex = 6

Frame204.Size = UDim2.fromOffset(5, 14)

Frame204.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame204.Parent = Frame28

local Frame205 = Instance.new("Frame")

Frame205.BorderSizePixel = 0

Frame205.AnchorPoint = Vector2.new(0, 1)

Frame205.Position = UDim2.new(0, 70, 1, 0)

Frame205.ZIndex = 6

Frame205.Size = UDim2.fromOffset(5, 14)

Frame205.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame205.Parent = Frame28

local Frame206 = Instance.new("Frame")

Frame206.BorderSizePixel = 0

Frame206.AnchorPoint = Vector2.new(0, 1)

Frame206.Position = UDim2.new(0, 75, 1, 0)

Frame206.ZIndex = 6

Frame206.Size = UDim2.fromOffset(5, 14)

Frame206.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame206.Parent = Frame28

local Frame207 = Instance.new("Frame")

Frame207.BorderSizePixel = 0

Frame207.AnchorPoint = Vector2.new(0, 1)

Frame207.Position = UDim2.new(0, 80, 1, 0)

Frame207.ZIndex = 6

Frame207.Size = UDim2.fromOffset(5, 14)

Frame207.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame207.Parent = Frame28

local Frame208 = Instance.new("Frame")

Frame208.BorderSizePixel = 0

Frame208.AnchorPoint = Vector2.new(0, 1)

Frame208.Position = UDim2.new(0, 85, 1, 0)

Frame208.ZIndex = 6

Frame208.Size = UDim2.fromOffset(5, 14)

Frame208.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame208.Parent = Frame28

local Frame209 = Instance.new("Frame")

Frame209.BorderSizePixel = 0

Frame209.AnchorPoint = Vector2.new(0, 1)

Frame209.Position = UDim2.new(0, 90, 1, 0)

Frame209.ZIndex = 6

Frame209.Size = UDim2.fromOffset(5, 14)

Frame209.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame209.Parent = Frame28

local Frame210 = Instance.new("Frame")

Frame210.BorderSizePixel = 0

Frame210.AnchorPoint = Vector2.new(0, 1)

Frame210.Position = UDim2.new(0, 95, 1, 0)

Frame210.ZIndex = 6

Frame210.Size = UDim2.fromOffset(5, 14)

Frame210.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame210.Parent = Frame28

local Frame211 = Instance.new("Frame")

Frame211.BorderSizePixel = 0

Frame211.AnchorPoint = Vector2.new(0, 1)

Frame211.Position = UDim2.new(0, 100, 1, 0)

Frame211.ZIndex = 6

Frame211.Size = UDim2.fromOffset(5, 14)

Frame211.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame211.Parent = Frame28

local Frame212 = Instance.new("Frame")

Frame212.BorderSizePixel = 0

Frame212.AnchorPoint = Vector2.new(0, 1)

Frame212.Position = UDim2.new(0, 105, 1, 0)

Frame212.ZIndex = 6

Frame212.Size = UDim2.fromOffset(5, 14)

Frame212.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame212.Parent = Frame28

local Frame213 = Instance.new("Frame")

Frame213.BorderSizePixel = 0

Frame213.AnchorPoint = Vector2.new(0, 1)

Frame213.Position = UDim2.new(0, 110, 1, 0)

Frame213.ZIndex = 6

Frame213.Size = UDim2.fromOffset(5, 14)

Frame213.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame213.Parent = Frame28

local Frame214 = Instance.new("Frame")

Frame214.BorderSizePixel = 0

Frame214.AnchorPoint = Vector2.new(0, 1)

Frame214.Position = UDim2.new(0, 115, 1, 0)

Frame214.ZIndex = 6

Frame214.Size = UDim2.fromOffset(5, 14)

Frame214.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame214.Parent = Frame28

local Frame215 = Instance.new("Frame")

Frame215.BorderSizePixel = 0

Frame215.AnchorPoint = Vector2.new(0, 1)

Frame215.Position = UDim2.new(0, 120, 1, 0)

Frame215.ZIndex = 6

Frame215.Size = UDim2.fromOffset(5, 14)

Frame215.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame215.Parent = Frame28

local Frame216 = Instance.new("Frame")

Frame216.BorderSizePixel = 0

Frame216.AnchorPoint = Vector2.new(0, 1)

Frame216.Position = UDim2.new(0, 125, 1, 0)

Frame216.ZIndex = 6

Frame216.Size = UDim2.fromOffset(5, 14)

Frame216.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame216.Parent = Frame28

local Frame217 = Instance.new("Frame")

Frame217.BorderSizePixel = 0

Frame217.AnchorPoint = Vector2.new(0, 1)

Frame217.Position = UDim2.new(0, 130, 1, 0)

Frame217.ZIndex = 6

Frame217.Size = UDim2.fromOffset(5, 14)

Frame217.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame217.Parent = Frame28

local Frame218 = Instance.new("Frame")

Frame218.BorderSizePixel = 0

Frame218.AnchorPoint = Vector2.new(0, 1)

Frame218.Position = UDim2.new(0, 135, 1, 0)

Frame218.ZIndex = 6

Frame218.Size = UDim2.fromOffset(5, 14)

Frame218.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame218.Parent = Frame28

local Frame219 = Instance.new("Frame")

Frame219.BorderSizePixel = 0

Frame219.AnchorPoint = Vector2.new(0, 1)

Frame219.Position = UDim2.new(0, 140, 1, 0)

Frame219.ZIndex = 6

Frame219.Size = UDim2.fromOffset(5, 14)

Frame219.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame219.Parent = Frame28

local Frame220 = Instance.new("Frame")

Frame220.BorderSizePixel = 0

Frame220.AnchorPoint = Vector2.new(0, 1)

Frame220.Position = UDim2.new(0, 145, 1, 0)

Frame220.ZIndex = 6

Frame220.Size = UDim2.fromOffset(5, 14)

Frame220.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame220.Parent = Frame28

local Frame221 = Instance.new("Frame")

Frame221.BorderSizePixel = 0

Frame221.AnchorPoint = Vector2.new(0, 1)

Frame221.Position = UDim2.new(0, 150, 1, 0)

Frame221.ZIndex = 6

Frame221.Size = UDim2.fromOffset(5, 14)

Frame221.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame221.Parent = Frame28

local Frame222 = Instance.new("Frame")

Frame222.BorderSizePixel = 0

Frame222.AnchorPoint = Vector2.new(0, 1)

Frame222.Position = UDim2.new(0, 155, 1, 0)

Frame222.ZIndex = 6

Frame222.Size = UDim2.fromOffset(5, 14)

Frame222.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame222.Parent = Frame28

local Frame223 = Instance.new("Frame")

Frame223.BorderSizePixel = 0

Frame223.AnchorPoint = Vector2.new(0, 1)

Frame223.Position = UDim2.new(0, 160, 1, 0)

Frame223.ZIndex = 6

Frame223.Size = UDim2.fromOffset(5, 14)

Frame223.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame223.Parent = Frame28

local Frame224 = Instance.new("Frame")

Frame224.BorderSizePixel = 0

Frame224.AnchorPoint = Vector2.new(0, 1)

Frame224.Position = UDim2.new(0, 165, 1, 0)

Frame224.ZIndex = 6

Frame224.Size = UDim2.fromOffset(5, 14)

Frame224.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame224.Parent = Frame28

local Frame225 = Instance.new("Frame")

Frame225.BorderSizePixel = 0

Frame225.AnchorPoint = Vector2.new(0, 1)

Frame225.Position = UDim2.new(0, 170, 1, 0)

Frame225.ZIndex = 6

Frame225.Size = UDim2.fromOffset(5, 14)

Frame225.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame225.Parent = Frame28

local Frame226 = Instance.new("Frame")

Frame226.BorderSizePixel = 0

Frame226.AnchorPoint = Vector2.new(0, 1)

Frame226.Position = UDim2.new(0, 175, 1, 0)

Frame226.ZIndex = 6

Frame226.Size = UDim2.fromOffset(5, 14)

Frame226.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame226.Parent = Frame28

local Frame227 = Instance.new("Frame")

Frame227.BorderSizePixel = 0

Frame227.AnchorPoint = Vector2.new(0, 1)

Frame227.Position = UDim2.new(0, 180, 1, 0)

Frame227.ZIndex = 6

Frame227.Size = UDim2.fromOffset(5, 14)

Frame227.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame227.Parent = Frame28

local Frame228 = Instance.new("Frame")

Frame228.BorderSizePixel = 0

Frame228.AnchorPoint = Vector2.new(0, 1)

Frame228.Position = UDim2.new(0, 185, 1, 0)

Frame228.ZIndex = 6

Frame228.Size = UDim2.fromOffset(5, 14)

Frame228.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame228.Parent = Frame28

local Frame229 = Instance.new("Frame")

Frame229.BorderSizePixel = 0

Frame229.AnchorPoint = Vector2.new(0, 1)

Frame229.Position = UDim2.new(0, 190, 1, 0)

Frame229.ZIndex = 6

Frame229.Size = UDim2.fromOffset(5, 14)

Frame229.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame229.Parent = Frame28

local Frame230 = Instance.new("Frame")

Frame230.BorderSizePixel = 0

Frame230.AnchorPoint = Vector2.new(0, 1)

Frame230.Position = UDim2.new(0, 195, 1, 0)

Frame230.ZIndex = 6

Frame230.Size = UDim2.fromOffset(5, 14)

Frame230.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame230.Parent = Frame28

local Frame231 = Instance.new("Frame")

Frame231.BorderSizePixel = 0

Frame231.AnchorPoint = Vector2.new(0, 1)

Frame231.Position = UDim2.new(0, 200, 1, 0)

Frame231.ZIndex = 6

Frame231.Size = UDim2.fromOffset(5, 14)

Frame231.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame231.Parent = Frame28

local Frame232 = Instance.new("Frame")

Frame232.BorderSizePixel = 0

Frame232.AnchorPoint = Vector2.new(0, 1)

Frame232.Position = UDim2.new(0, 205, 1, 0)

Frame232.ZIndex = 6

Frame232.Size = UDim2.fromOffset(5, 14)

Frame232.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame232.Parent = Frame28

local Frame233 = Instance.new("Frame")

Frame233.BorderSizePixel = 0

Frame233.AnchorPoint = Vector2.new(0, 1)

Frame233.Position = UDim2.new(0, 210, 1, 0)

Frame233.ZIndex = 6

Frame233.Size = UDim2.fromOffset(5, 14)

Frame233.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame233.Parent = Frame28

local Frame234 = Instance.new("Frame")

Frame234.BorderSizePixel = 0

Frame234.AnchorPoint = Vector2.new(0, 1)

Frame234.Position = UDim2.new(0, 215, 1, 0)

Frame234.ZIndex = 6

Frame234.Size = UDim2.fromOffset(5, 14)

Frame234.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame234.Parent = Frame28

local Frame235 = Instance.new("Frame")

Frame235.BorderSizePixel = 0

Frame235.AnchorPoint = Vector2.new(0, 1)

Frame235.Position = UDim2.new(0, 220, 1, 0)

Frame235.ZIndex = 6

Frame235.Size = UDim2.fromOffset(5, 14)

Frame235.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame235.Parent = Frame28

local Frame236 = Instance.new("Frame")

Frame236.BorderSizePixel = 0

Frame236.AnchorPoint = Vector2.new(0, 1)

Frame236.Position = UDim2.new(0, 225, 1, 0)

Frame236.ZIndex = 6

Frame236.Size = UDim2.fromOffset(5, 14)

Frame236.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame236.Parent = Frame28

local Frame237 = Instance.new("Frame")

Frame237.BorderSizePixel = 0

Frame237.AnchorPoint = Vector2.new(0, 1)

Frame237.Position = UDim2.new(0, 230, 1, 0)

Frame237.ZIndex = 6

Frame237.Size = UDim2.fromOffset(5, 14)

Frame237.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame237.Parent = Frame28

local Frame238 = Instance.new("Frame")

Frame238.BorderSizePixel = 0

Frame238.AnchorPoint = Vector2.new(0, 1)

Frame238.Position = UDim2.new(0, 235, 1, 0)

Frame238.ZIndex = 6

Frame238.Size = UDim2.fromOffset(5, 14)

Frame238.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame238.Parent = Frame28

local Frame239 = Instance.new("Frame")

Frame239.BorderSizePixel = 0

Frame239.AnchorPoint = Vector2.new(0, 1)

Frame239.Position = UDim2.new(0, 240, 1, 0)

Frame239.ZIndex = 6

Frame239.Size = UDim2.fromOffset(5, 14)

Frame239.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame239.Parent = Frame28

local Frame240 = Instance.new("Frame")

Frame240.BorderSizePixel = 0

Frame240.AnchorPoint = Vector2.new(0, 1)

Frame240.Position = UDim2.new(0, 245, 1, 0)

Frame240.ZIndex = 6

Frame240.Size = UDim2.fromOffset(5, 14)

Frame240.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame240.Parent = Frame28

local Frame241 = Instance.new("Frame")

Frame241.BorderSizePixel = 0

Frame241.AnchorPoint = Vector2.new(0, 1)

Frame241.Position = UDim2.new(0, 250, 1, 0)

Frame241.ZIndex = 6

Frame241.Size = UDim2.fromOffset(5, 14)

Frame241.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame241.Parent = Frame28

local Frame242 = Instance.new("Frame")

Frame242.BorderSizePixel = 0

Frame242.AnchorPoint = Vector2.new(0, 1)

Frame242.Position = UDim2.new(0, 255, 1, 0)

Frame242.ZIndex = 6

Frame242.Size = UDim2.fromOffset(5, 14)

Frame242.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame242.Parent = Frame28

local Frame243 = Instance.new("Frame")

Frame243.BorderSizePixel = 0

Frame243.AnchorPoint = Vector2.new(0, 1)

Frame243.Position = UDim2.new(0, 260, 1, 0)

Frame243.ZIndex = 6

Frame243.Size = UDim2.fromOffset(5, 14)

Frame243.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame243.Parent = Frame28

local Frame244 = Instance.new("Frame")

Frame244.BorderSizePixel = 0

Frame244.AnchorPoint = Vector2.new(0, 1)

Frame244.Position = UDim2.new(0, 265, 1, 0)

Frame244.ZIndex = 6

Frame244.Size = UDim2.fromOffset(5, 14)

Frame244.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame244.Parent = Frame28

local Frame245 = Instance.new("Frame")

Frame245.BorderSizePixel = 0

Frame245.AnchorPoint = Vector2.new(0, 1)

Frame245.Position = UDim2.new(0, 270, 1, 0)

Frame245.ZIndex = 6

Frame245.Size = UDim2.fromOffset(5, 14)

Frame245.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame245.Parent = Frame28

local Frame246 = Instance.new("Frame")

Frame246.BorderSizePixel = 0

Frame246.AnchorPoint = Vector2.new(0, 1)

Frame246.Position = UDim2.new(0, 275, 1, 0)

Frame246.ZIndex = 6

Frame246.Size = UDim2.fromOffset(5, 14)

Frame246.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame246.Parent = Frame28

local Frame247 = Instance.new("Frame")

Frame247.BorderSizePixel = 0

Frame247.AnchorPoint = Vector2.new(0, 1)

Frame247.Position = UDim2.new(0, 280, 1, 0)

Frame247.ZIndex = 6

Frame247.Size = UDim2.fromOffset(5, 14)

Frame247.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame247.Parent = Frame28

local Frame248 = Instance.new("Frame")

Frame248.BorderSizePixel = 0

Frame248.AnchorPoint = Vector2.new(0, 1)

Frame248.Position = UDim2.new(0, 285, 1, 0)

Frame248.ZIndex = 6

Frame248.Size = UDim2.fromOffset(5, 14)

Frame248.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame248.Parent = Frame28

local Frame249 = Instance.new("Frame")

Frame249.BorderSizePixel = 0

Frame249.AnchorPoint = Vector2.new(0, 1)

Frame249.Position = UDim2.new(0, 290, 1, 0)

Frame249.ZIndex = 6

Frame249.Size = UDim2.fromOffset(5, 14)

Frame249.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame249.Parent = Frame28

local Frame250 = Instance.new("Frame")

Frame250.BorderSizePixel = 0

Frame250.AnchorPoint = Vector2.new(0, 1)

Frame250.Position = UDim2.new(0, 295, 1, 0)

Frame250.ZIndex = 6

Frame250.Size = UDim2.fromOffset(5, 14)

Frame250.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame250.Parent = Frame28

local Frame251 = Instance.new("Frame")

Frame251.BorderSizePixel = 0

Frame251.AnchorPoint = Vector2.new(0, 1)

Frame251.Position = UDim2.new(0, 300, 1, 0)

Frame251.ZIndex = 6

Frame251.Size = UDim2.fromOffset(5, 14)

Frame251.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame251.Parent = Frame28

local Frame252 = Instance.new("Frame")

Frame252.BorderSizePixel = 0

Frame252.AnchorPoint = Vector2.new(0, 1)

Frame252.Position = UDim2.new(0, 305, 1, 0)

Frame252.ZIndex = 6

Frame252.Size = UDim2.fromOffset(5, 14)

Frame252.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame252.Parent = Frame28

local Frame253 = Instance.new("Frame")

Frame253.BorderSizePixel = 0

Frame253.AnchorPoint = Vector2.new(0, 1)

Frame253.Position = UDim2.new(0, 310, 1, 0)

Frame253.ZIndex = 6

Frame253.Size = UDim2.fromOffset(5, 14)

Frame253.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame253.Parent = Frame28

local Frame254 = Instance.new("Frame")

Frame254.BorderSizePixel = 0

Frame254.AnchorPoint = Vector2.new(0, 1)

Frame254.Position = UDim2.new(0, 315, 1, 0)

Frame254.ZIndex = 6

Frame254.Size = UDim2.fromOffset(5, 14)

Frame254.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame254.Parent = Frame28

local Frame255 = Instance.new("Frame")

Frame255.BorderSizePixel = 0

Frame255.AnchorPoint = Vector2.new(0, 1)

Frame255.Position = UDim2.new(0, 320, 1, 0)

Frame255.ZIndex = 6

Frame255.Size = UDim2.fromOffset(5, 14)

Frame255.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame255.Parent = Frame28

local Frame256 = Instance.new("Frame")

Frame256.BorderSizePixel = 0

Frame256.AnchorPoint = Vector2.new(0, 1)

Frame256.Position = UDim2.new(0, 325, 1, 0)

Frame256.ZIndex = 6

Frame256.Size = UDim2.fromOffset(5, 14)

Frame256.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame256.Parent = Frame28

local Frame257 = Instance.new("Frame")

Frame257.BorderSizePixel = 0

Frame257.AnchorPoint = Vector2.new(0, 1)

Frame257.Position = UDim2.new(0, 330, 1, 0)

Frame257.ZIndex = 6

Frame257.Size = UDim2.fromOffset(5, 14)

Frame257.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame257.Parent = Frame28

local Frame258 = Instance.new("Frame")

Frame258.BorderSizePixel = 0

Frame258.AnchorPoint = Vector2.new(0, 1)

Frame258.Position = UDim2.new(0, 335, 1, 0)

Frame258.ZIndex = 6

Frame258.Size = UDim2.fromOffset(5, 14)

Frame258.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame258.Parent = Frame28

local Frame259 = Instance.new("Frame")

Frame259.BorderSizePixel = 0

Frame259.AnchorPoint = Vector2.new(0, 1)

Frame259.Position = UDim2.new(0, 340, 1, 0)

Frame259.ZIndex = 6

Frame259.Size = UDim2.fromOffset(5, 14)

Frame259.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame259.Parent = Frame28

local Frame260 = Instance.new("Frame")

Frame260.BorderSizePixel = 0

Frame260.AnchorPoint = Vector2.new(0, 1)

Frame260.Position = UDim2.new(0, 345, 1, 0)

Frame260.ZIndex = 6

Frame260.Size = UDim2.fromOffset(5, 14)

Frame260.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame260.Parent = Frame28

local Frame261 = Instance.new("Frame")

Frame261.BorderSizePixel = 0

Frame261.AnchorPoint = Vector2.new(0, 1)

Frame261.Position = UDim2.new(0, 350, 1, 0)

Frame261.ZIndex = 6

Frame261.Size = UDim2.fromOffset(5, 14)

Frame261.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame261.Parent = Frame28

local Frame262 = Instance.new("Frame")

Frame262.BorderSizePixel = 0

Frame262.AnchorPoint = Vector2.new(0, 1)

Frame262.Position = UDim2.new(0, 355, 1, 0)

Frame262.ZIndex = 6

Frame262.Size = UDim2.fromOffset(5, 14)

Frame262.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame262.Parent = Frame28

local Frame263 = Instance.new("Frame")

Frame263.BorderSizePixel = 0

Frame263.AnchorPoint = Vector2.new(0, 1)

Frame263.Position = UDim2.new(0, 360, 1, 0)

Frame263.ZIndex = 6

Frame263.Size = UDim2.fromOffset(5, 14)

Frame263.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame263.Parent = Frame28

local Frame264 = Instance.new("Frame")

Frame264.BorderSizePixel = 0

Frame264.AnchorPoint = Vector2.new(0, 1)

Frame264.Position = UDim2.new(0, 365, 1, 0)

Frame264.ZIndex = 6

Frame264.Size = UDim2.fromOffset(5, 14)

Frame264.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame264.Parent = Frame28

local Frame265 = Instance.new("Frame")

Frame265.BorderSizePixel = 0

Frame265.AnchorPoint = Vector2.new(0, 1)

Frame265.Position = UDim2.new(0, 370, 1, 0)

Frame265.ZIndex = 6

Frame265.Size = UDim2.fromOffset(5, 14)

Frame265.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame265.Parent = Frame28

local Frame266 = Instance.new("Frame")

Frame266.BorderSizePixel = 0

Frame266.AnchorPoint = Vector2.new(0, 1)

Frame266.Position = UDim2.new(0, 375, 1, 0)

Frame266.ZIndex = 6

Frame266.Size = UDim2.fromOffset(5, 14)

Frame266.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame266.Parent = Frame28

local Frame267 = Instance.new("Frame")

Frame267.BorderSizePixel = 0

Frame267.AnchorPoint = Vector2.new(0, 1)

Frame267.Position = UDim2.new(0, 380, 1, 0)

Frame267.ZIndex = 6

Frame267.Size = UDim2.fromOffset(5, 14)

Frame267.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame267.Parent = Frame28

local Frame268 = Instance.new("Frame")

Frame268.BorderSizePixel = 0

Frame268.AnchorPoint = Vector2.new(0, 1)

Frame268.Position = UDim2.new(0, 385, 1, 0)

Frame268.ZIndex = 6

Frame268.Size = UDim2.fromOffset(5, 14)

Frame268.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame268.Parent = Frame28

local Frame269 = Instance.new("Frame")

Frame269.BorderSizePixel = 0

Frame269.AnchorPoint = Vector2.new(0, 1)

Frame269.Position = UDim2.new(0, 390, 1, 0)

Frame269.ZIndex = 6

Frame269.Size = UDim2.fromOffset(5, 14)

Frame269.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame269.Parent = Frame28

local Frame270 = Instance.new("Frame")

Frame270.BorderSizePixel = 0

Frame270.AnchorPoint = Vector2.new(0, 1)

Frame270.Position = UDim2.new(0, 395, 1, 0)

Frame270.ZIndex = 6

Frame270.Size = UDim2.fromOffset(5, 14)

Frame270.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame270.Parent = Frame28

local Frame271 = Instance.new("Frame")

Frame271.BorderSizePixel = 0

Frame271.AnchorPoint = Vector2.new(0, 1)

Frame271.Position = UDim2.new(0, 400, 1, 0)

Frame271.ZIndex = 6

Frame271.Size = UDim2.fromOffset(5, 14)

Frame271.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame271.Parent = Frame28

local Frame272 = Instance.new("Frame")

Frame272.BorderSizePixel = 0

Frame272.AnchorPoint = Vector2.new(0, 1)

Frame272.Position = UDim2.new(0, 405, 1, 0)

Frame272.ZIndex = 6

Frame272.Size = UDim2.fromOffset(5, 14)

Frame272.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame272.Parent = Frame28

local Frame273 = Instance.new("Frame")

Frame273.BorderSizePixel = 0

Frame273.AnchorPoint = Vector2.new(0, 1)

Frame273.Position = UDim2.new(0, 410, 1, 0)

Frame273.ZIndex = 6

Frame273.Size = UDim2.fromOffset(5, 14)

Frame273.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame273.Parent = Frame28

local Frame274 = Instance.new("Frame")

Frame274.BorderSizePixel = 0

Frame274.AnchorPoint = Vector2.new(0, 1)

Frame274.Position = UDim2.new(0, 415, 1, 0)

Frame274.ZIndex = 6

Frame274.Size = UDim2.fromOffset(5, 14)

Frame274.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame274.Parent = Frame28

local Frame275 = Instance.new("Frame")

Frame275.BorderSizePixel = 0

Frame275.AnchorPoint = Vector2.new(0, 1)

Frame275.Position = UDim2.new(0, 420, 1, 0)

Frame275.ZIndex = 6

Frame275.Size = UDim2.fromOffset(5, 14)

Frame275.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame275.Parent = Frame28

local Frame276 = Instance.new("Frame")

Frame276.BorderSizePixel = 0

Frame276.AnchorPoint = Vector2.new(0, 1)

Frame276.Position = UDim2.new(0, 425, 1, 0)

Frame276.ZIndex = 6

Frame276.Size = UDim2.fromOffset(5, 14)

Frame276.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame276.Parent = Frame28

local Frame277 = Instance.new("Frame")

Frame277.BorderSizePixel = 0

Frame277.AnchorPoint = Vector2.new(0, 1)

Frame277.Position = UDim2.new(0, 430, 1, 0)

Frame277.ZIndex = 6

Frame277.Size = UDim2.fromOffset(5, 14)

Frame277.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame277.Parent = Frame28

local Frame278 = Instance.new("Frame")

Frame278.BorderSizePixel = 0

Frame278.AnchorPoint = Vector2.new(0, 1)

Frame278.Position = UDim2.new(0, 435, 1, 0)

Frame278.ZIndex = 6

Frame278.Size = UDim2.fromOffset(5, 14)

Frame278.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame278.Parent = Frame28

Frame191.Destroying:Connect(function(arg54)
end)

Frame191.Size = UDim2.fromOffset(5, 14.533677932688798)

Frame192.Size = UDim2.fromOffset(5, 15.061836421722477)

Frame193.Size = UDim2.fromOffset(5, 15.579020657639099)

Frame194.Size = UDim2.fromOffset(5, 16.07990432273872)

Frame195.Size = UDim2.fromOffset(5, 16.559351904780769)

Frame196.Size = UDim2.fromOffset(5, 17.012478718204029)

Frame197.Size = UDim2.fromOffset(5, 17.434707911943175)

Frame198.Size = UDim2.fromOffset(5, 17.821823779299734)

Frame199.Size = UDim2.fromOffset(5, 18.170020729973732)

Frame200.Size = UDim2.fromOffset(5, 18.475947336735427)

Frame201.Size = UDim2.fromOffset(5, 18.736744928681802)

Frame202.Size = UDim2.fromOffset(5, 18.950080268860589)

Frame203.Size = UDim2.fromOffset(5, 19.114171925460813)

Frame204.Size = UDim2.fromOffset(5, 19.22781002189906)

Frame205.Size = UDim2.fromOffset(5, 19.290369131055918)

Frame206.Size = UDim2.fromOffset(5, 19.301814161670396)

Frame207.Size = UDim2.fromOffset(5, 19.262699169482577)

Frame208.Size = UDim2.fromOffset(5, 19.174159111103283)

Frame209.Size = UDim2.fromOffset(5, 19.03789464375285)

Frame210.Size = UDim2.fromOffset(5, 18.856150157919902)

Frame211.Size = UDim2.fromOffset(5, 18.631685311631365)

Frame212.Size = UDim2.fromOffset(5, 18.3677404134102)

Frame213.Size = UDim2.fromOffset(5, 18.067996075180826)

Frame214.Size = UDim2.fromOffset(5, 17.736527625466991)

Frame215.Size = UDim2.fromOffset(5, 17.377754836378653)

Frame216.Size = UDim2.fromOffset(5, 16.996387574340233)

Frame217.Size = UDim2.fromOffset(5, 16.597368033590325)

Frame218.Size = UDim2.fromOffset(5, 16.185810252589789)

Frame219.Size = UDim2.fromOffset(5, 15.766937646114716)

Frame220.Size = UDim2.fromOffset(5, 15.346019309589019)

Frame221.Size = UDim2.fromOffset(5, 14.928305866841193)

Frame222.Size = UDim2.fromOffset(5, 14.518965637774974)

Frame223.Size = UDim2.fromOffset(5, 14.123021898360367)

Frame224.Size = UDim2.fromOffset(5, 13.74529199192987)

Frame225.Size = UDim2.fromOffset(5, 13.390329028167105)

Frame226.Size = UDim2.fromOffset(5, 13.062366874675448)

Frame227.Size = UDim2.fromOffset(5, 12.765269105993674)

Frame228.Size = UDim2.fromOffset(5, 12.502482526868455)

Frame229.Size = UDim2.fromOffset(5, 12.276995831081045)

Frame230.Size = UDim2.fromOffset(5, 12.091303894829394)

Frame231.Size = UDim2.fromOffset(5, 11.947378135340532)

Frame232.Size = UDim2.fromOffset(5, 11.846643291857793)

Frame233.Size = UDim2.fromOffset(5, 11.789960908302936)

Frame234.Size = UDim2.fromOffset(5, 11.777619715695229)

Frame235.Size = UDim2.fromOffset(5, 11.809333028801117)

Frame236.Size = UDim2.fromOffset(5, 11.884243186499626)

Frame237.Size = UDim2.fromOffset(5, 12.00093298000839)

Frame238.Size = UDim2.fromOffset(5, 12.157443928454809)

Frame239.Size = UDim2.fromOffset(5, 12.351301178320456)

Frame240.Size = UDim2.fromOffset(5, 12.57954472303736)

Frame241.Size = UDim2.fromOffset(5, 12.838766562442775)

Frame242.Size = UDim2.fromOffset(5, 13.125153349830569)

Frame243.Size = UDim2.fromOffset(5, 13.434534007842466)

Frame244.Size = UDim2.fromOffset(5, 13.76243173422551)

Frame245.Size = UDim2.fromOffset(5, 14.104119765271383)

Frame246.Size = UDim2.fromOffset(5, 14.454680219191985)

Frame247.Size = UDim2.fromOffset(5, 14.809065304325363)

Frame248.Size = UDim2.fromOffset(5, 15.162160148358263)

Frame249.Size = UDim2.fromOffset(5, 15.508846485043561)

Frame250.Size = UDim2.fromOffset(5, 15.84406642442138)

Frame251.Size = UDim2.fromOffset(5, 16.162885531448289)

Frame252.Size = UDim2.fromOffset(5, 16.460554446213226)

Frame253.Size = UDim2.fromOffset(5, 16.732568296472106)

Frame254.Size = UDim2.fromOffset(5, 16.97472317985315)

Frame255.Size = UDim2.fromOffset(5, 17.18316902845017)

Frame256.Size = UDim2.fromOffset(5, 17.35445821220457)

Frame257.Size = UDim2.fromOffset(5, 17.48558928894974)

Frame258.Size = UDim2.fromOffset(5, 17.57404536763266)

Frame259.Size = UDim2.fromOffset(5, 17.617826616327637)

Frame260.Size = UDim2.fromOffset(5, 17.615476517429247)

Frame261.Size = UDim2.fromOffset(5, 17.566101548000578)

Frame262.Size = UDim2.fromOffset(5, 17.46938404274475)

Frame263.Size = UDim2.fromOffset(5, 17.325588079501603)

Frame264.Size = UDim2.fromOffset(5, 17.135558311551129)

Frame265.Size = UDim2.fromOffset(5, 16.900711756310056)

Frame266.Size = UDim2.fromOffset(5, 16.623022635207441)

Frame267.Size = UDim2.fromOffset(5, 16.30500044358855)

Frame268.Size = UDim2.fromOffset(5, 15.949661511407863)

Frame269.Size = UDim2.fromOffset(5, 15.56049439424109)

Frame270.Size = UDim2.fromOffset(5, 15.141419508820661)

Frame271.Size = UDim2.fromOffset(5, 14.696743496975925)

Frame272.Size = UDim2.fromOffset(5, 14.231108865696132)

Frame273.Size = UDim2.fromOffset(5, 13.749439508259364)

Frame274.Size = UDim2.fromOffset(5, 13.25688276129141)

Frame275.Size = UDim2.fromOffset(5, 12.75874869463183)

Frame276.Size = UDim2.fromOffset(5, 12.260447364482223)

Frame277.Size = UDim2.fromOffset(5, 11.767424785086622)

Frame278.Size = UDim2.fromOffset(5, 11.2850983898471)

local ImageLabel = Instance.new("ImageLabel")

ImageLabel.AnchorPoint = Vector2.new(0.5, 0.5)

ImageLabel.Image = "rbxthumb://type=Asset&id=135318767942242&w=420&h=420"

ImageLabel.BackgroundTransparency = 1

ImageLabel.Position = UDim2.fromOffset(220, 76)

ImageLabel.ZIndex = 8

ImageLabel.ScaleType = Enum.ScaleType.Fit

ImageLabel.Size = UDim2.fromOffset(82, 82)

ImageLabel.Parent = CanvasGroup

local UICorner90 = Instance.new("UICorner")

UICorner90.CornerRadius = UDim.new(1, 0)

UICorner90.Parent = ImageLabel

ImageLabel.Destroying:Connect(function(arg55)
end)

ImageLabel.Position = UDim2.fromOffset(220, 76)

local TextLabel = Instance.new("TextLabel")

TextLabel.Font = Enum.Font.BuilderSans

TextLabel.Text = ""

TextLabel.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel.TextSize = 15

TextLabel.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel.Text = "ReefHub Lifetime Key"

TextLabel.Font = Enum.Font.BuilderSansBold

TextLabel.BackgroundTransparency = 1

TextLabel.Position = UDim2.fromOffset(24, 174)

TextLabel.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel.TextXAlignment = Enum.TextXAlignment.Left

TextLabel.TextSize = 25

TextLabel.Size = UDim2.fromOffset(392, 32)

TextLabel.Parent = CanvasGroup

TextLabel.TextXAlignment = Enum.TextXAlignment.Center

local TextLabel2 = Instance.new("TextLabel")

TextLabel2.Font = Enum.Font.BuilderSans

TextLabel2.Text = ""

TextLabel2.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel2.TextSize = 15

TextLabel2.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel2.Text = "Enter your lifetime key to unlock every ReefHub script."

TextLabel2.Font = Enum.Font.BuilderSans

TextLabel2.BackgroundTransparency = 1

TextLabel2.Position = UDim2.fromOffset(24, 207)

TextLabel2.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel2.TextXAlignment = Enum.TextXAlignment.Left

TextLabel2.TextSize = 15

TextLabel2.Size = UDim2.fromOffset(392, 22)

TextLabel2.Parent = CanvasGroup

TextLabel2.TextXAlignment = Enum.TextXAlignment.Center

local TextBox = Instance.new("TextBox")

TextBox.Font = Enum.Font.BuilderSans

TextBox.Text = ""

TextBox.TextColor3 = Color3.fromRGB(234, 249, 251)

TextBox.TextSize = 15

TextBox.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

TextBox.Font = Enum.Font.BuilderSansMedium

TextBox.ClearTextOnFocus = false

TextBox.Position = UDim2.fromOffset(24, 246)

TextBox.PlaceholderColor3 = Color3.fromRGB(112, 152, 168)

TextBox.PlaceholderText = "XXXX-XXXX-XXXX"

TextBox.TextSize = 18

TextBox.Size = UDim2.fromOffset(392, 50)

TextBox.Parent = CanvasGroup

local UICorner91 = Instance.new("UICorner")

UICorner91.CornerRadius = UDim.new(0, 10)

UICorner91.Parent = TextBox

local UIStroke36 = Instance.new("UIStroke")

UIStroke36.Color = Color3.fromRGB(38, 92, 118)

UIStroke36.Transparency = 0.3

UIStroke36.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke36.Thickness = 1.4

UIStroke36.Parent = TextBox

TextBox.Focused:Connect(function(arg56)
local tween6 = TweenService:Create(UIStroke36, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(70, 216, 214), Transparency = 0 })

tween6:Play()
end)

local TextLabel3 = Instance.new("TextLabel")

TextLabel3.Font = Enum.Font.BuilderSans

TextLabel3.Text = ""

TextLabel3.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel3.TextSize = 15

TextLabel3.TextColor3 = Color3.fromRGB(70, 216, 214)

TextLabel3.Text = ""

TextLabel3.Font = Enum.Font.BuilderSansMedium

TextLabel3.BackgroundTransparency = 1

TextLabel3.Position = UDim2.fromOffset(24, 420)

TextLabel3.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel3.TextXAlignment = Enum.TextXAlignment.Left

TextLabel3.TextSize = 14

TextLabel3.Size = UDim2.fromOffset(392, 24)

TextLabel3.Parent = CanvasGroup

TextLabel3.TextXAlignment = Enum.TextXAlignment.Center

local TextButton = Instance.new("TextButton")

TextButton.Font = Enum.Font.BuilderSans

TextButton.Text = ""

TextButton.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton.TextSize = 15

TextButton.Font = Enum.Font.BuilderSansBold

TextButton.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

TextButton.Position = UDim2.fromOffset(24, 308)

TextButton.TextColor3 = Color3.fromRGB(45, 14, 12)

TextButton.Text = "Get Lifetime Key"

TextButton.TextSize = 16

TextButton.Size = UDim2.fromOffset(392, 46)

TextButton.Parent = CanvasGroup

local UICorner92 = Instance.new("UICorner")

UICorner92.CornerRadius = UDim.new(0, 10)

UICorner92.Parent = TextButton

TextButton.MouseEnter:Connect(function(arg57)
local tween7 = TweenService:Create(TextButton, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 156, 136) })

tween7:Play()
end)

TextButton.MouseLeave:Connect(function(arg58)
local tween8 = TweenService:Create(TextButton, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 130, 108) })

tween8:Play()
end)

TextButton.Activated:Connect(function(inputObject, clickCount)
local CanvasGroup2 = Instance.new("CanvasGroup")

CanvasGroup2.ZIndex = 0

CanvasGroup2.BackgroundTransparency = 1

CanvasGroup2.Size = UDim2.fromScale(1, 1)

CanvasGroup2.Parent = TextButton

local UICorner96 = TextButton:FindFirstChildOfClass("UICorner")

local clone = UICorner96:Clone()

clone.Parent = CanvasGroup2

local Frame279 = Instance.new("Frame")

Frame279.BorderSizePixel = 0

Frame279.AnchorPoint = Vector2.new(0.5, 0.5)

Frame279.BackgroundTransparency = 0.65

Frame279.Position = UDim2.fromScale(0.5, 0.5)

Frame279.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame279.Size = UDim2.fromOffset(0, 0)

Frame279.Parent = CanvasGroup2

local UICorner97 = Instance.new("UICorner")

UICorner97.CornerRadius = UDim.new(1, 0)

UICorner97.Parent = Frame279

local tween9 = TweenService:Create(Frame279, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween9:Play()

task.delay(0.6, function(...)
end)

setclipboard("https://discord.gg/BeXJBSE9Fn")

TextLabel3.Text = "Discord copied \226\128\148 open a ticket to buy."

TextLabel3.TextColor3 = Color3.fromRGB(70, 216, 214)

TextLabel3.TextTransparency = 1

local tween10 = TweenService:Create(TextLabel3, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween10:Play()

task.delay(2.5, function(...)
end)

local TextButton5 = Instance.new("TextButton")

TextButton5.Font = Enum.Font.BuilderSans

TextButton5.Text = ""

TextButton5.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton5.TextSize = 15

TextButton5.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

TextButton5.ZIndex = 50

TextButton5.BackgroundTransparency = 1

TextButton5.Size = UDim2.fromScale(1, 1)

TextButton5.Parent = ScreenGui

local Frame280 = Instance.new("Frame")

Frame280.BorderSizePixel = 0

Frame280.AnchorPoint = Vector2.new(0.5, 0.5)

Frame280.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame280.BackgroundTransparency = 0.88

Frame280.Size = UDim2.fromOffset(11, 11)

Frame280.Parent = TextButton5

local UICorner98 = Instance.new("UICorner")

UICorner98.CornerRadius = UDim.new(1, 0)

UICorner98.Parent = Frame280

local UIStroke37 = Instance.new("UIStroke")

UIStroke37.Color = Color3.fromRGB(234, 249, 251)

UIStroke37.Transparency = 0.6

UIStroke37.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke37.Thickness = 1

UIStroke37.Parent = Frame280

Frame280.Destroying:Connect(function(arg66)
end)

Frame280.Position = UDim2.new(0.8671834186788886, 7.1483802454339402, 1.0158084385777131, 0)

local Frame281 = Instance.new("Frame")

Frame281.BorderSizePixel = 0

Frame281.AnchorPoint = Vector2.new(0.5, 0.5)

Frame281.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame281.BackgroundTransparency = 0.88

Frame281.Size = UDim2.fromOffset(4, 4)

Frame281.Parent = TextButton5

local UICorner99 = Instance.new("UICorner")

UICorner99.CornerRadius = UDim.new(1, 0)

UICorner99.Parent = Frame281

local UIStroke38 = Instance.new("UIStroke")

UIStroke38.Color = Color3.fromRGB(234, 249, 251)

UIStroke38.Transparency = 0.6

UIStroke38.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke38.Thickness = 1

UIStroke38.Parent = Frame281

Frame281.Destroying:Connect(function(arg67)
end)

Frame281.Position = UDim2.new(0.52657804967603428, -4.0094123767830379, 0.25476124256461147, 0)

local Frame282 = Instance.new("Frame")

Frame282.BorderSizePixel = 0

Frame282.AnchorPoint = Vector2.new(0.5, 0.5)

Frame282.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame282.BackgroundTransparency = 0.88

Frame282.Size = UDim2.fromOffset(12, 12)

Frame282.Parent = TextButton5

local UICorner100 = Instance.new("UICorner")

UICorner100.CornerRadius = UDim.new(1, 0)

UICorner100.Parent = Frame282

local UIStroke39 = Instance.new("UIStroke")

UIStroke39.Color = Color3.fromRGB(234, 249, 251)

UIStroke39.Transparency = 0.6

UIStroke39.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke39.Thickness = 1

UIStroke39.Parent = Frame282

Frame282.Destroying:Connect(function(arg68)
end)

Frame282.Position = UDim2.new(0.16803117260459666, 6.8800637638671907, 0.54014739592414607, 0)

local Frame283 = Instance.new("Frame")

Frame283.BorderSizePixel = 0

Frame283.AnchorPoint = Vector2.new(0.5, 0.5)

Frame283.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame283.BackgroundTransparency = 0.88

Frame283.Size = UDim2.fromOffset(10, 10)

Frame283.Parent = TextButton5

local UICorner101 = Instance.new("UICorner")

UICorner101.CornerRadius = UDim.new(1, 0)

UICorner101.Parent = Frame283

local UIStroke40 = Instance.new("UIStroke")

UIStroke40.Color = Color3.fromRGB(234, 249, 251)

UIStroke40.Transparency = 0.6

UIStroke40.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke40.Thickness = 1

UIStroke40.Parent = Frame283

Frame283.Destroying:Connect(function(arg69)
end)

Frame283.Position = UDim2.new(0.33726037350403365, 7.1961975725746834, 0.77764502426382587, 0)

local Frame284 = Instance.new("Frame")

Frame284.BorderSizePixel = 0

Frame284.AnchorPoint = Vector2.new(0.5, 0.5)

Frame284.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame284.BackgroundTransparency = 0.88

Frame284.Size = UDim2.fromOffset(5, 5)

Frame284.Parent = TextButton5

local UICorner102 = Instance.new("UICorner")

UICorner102.CornerRadius = UDim.new(1, 0)

UICorner102.Parent = Frame284

local UIStroke41 = Instance.new("UIStroke")

UIStroke41.Color = Color3.fromRGB(234, 249, 251)

UIStroke41.Transparency = 0.6

UIStroke41.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke41.Thickness = 1

UIStroke41.Parent = Frame284

Frame284.Destroying:Connect(function(arg70)
end)

Frame284.Position = UDim2.new(0.75159116506630208, 2.9256040518668658, 0.77289023259328504, 0)

local Frame285 = Instance.new("Frame")

Frame285.BorderSizePixel = 0

Frame285.AnchorPoint = Vector2.new(0.5, 0.5)

Frame285.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame285.BackgroundTransparency = 0.88

Frame285.Size = UDim2.fromOffset(11, 11)

Frame285.Parent = TextButton5

local UICorner103 = Instance.new("UICorner")

UICorner103.CornerRadius = UDim.new(1, 0)

UICorner103.Parent = Frame285

local UIStroke42 = Instance.new("UIStroke")

UIStroke42.Color = Color3.fromRGB(234, 249, 251)

UIStroke42.Transparency = 0.6

UIStroke42.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke42.Thickness = 1

UIStroke42.Parent = Frame285

Frame285.Destroying:Connect(function(arg71)
end)

Frame285.Position = UDim2.new(0.94025218170294533, 1.4089092975679449, 0.83141448793202755, 0)

local Frame286 = Instance.new("Frame")

Frame286.BorderSizePixel = 0

Frame286.AnchorPoint = Vector2.new(0.5, 0.5)

Frame286.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame286.BackgroundTransparency = 0.88

Frame286.Size = UDim2.fromOffset(4, 4)

Frame286.Parent = TextButton5

local UICorner104 = Instance.new("UICorner")

UICorner104.CornerRadius = UDim.new(1, 0)

UICorner104.Parent = Frame286

local UIStroke43 = Instance.new("UIStroke")

UIStroke43.Color = Color3.fromRGB(234, 249, 251)

UIStroke43.Transparency = 0.6

UIStroke43.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke43.Thickness = 1

UIStroke43.Parent = Frame286

Frame286.Destroying:Connect(function(arg72)
end)

Frame286.Position = UDim2.new(0.7014217624607515, 5.8717723213066559, 0.045378505890224456, 0)

local Frame287 = Instance.new("Frame")

Frame287.BorderSizePixel = 0

Frame287.AnchorPoint = Vector2.new(0.5, 0.5)

Frame287.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame287.BackgroundTransparency = 0.88

Frame287.Size = UDim2.fromOffset(10, 10)

Frame287.Parent = TextButton5

local UICorner105 = Instance.new("UICorner")

UICorner105.CornerRadius = UDim.new(1, 0)

UICorner105.Parent = Frame287

local UIStroke44 = Instance.new("UIStroke")

UIStroke44.Color = Color3.fromRGB(234, 249, 251)

UIStroke44.Transparency = 0.6

UIStroke44.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke44.Thickness = 1

UIStroke44.Parent = Frame287

Frame287.Destroying:Connect(function(arg73)
end)

Frame287.Position = UDim2.new(0.92378953987002521, -2.3283996167553274, 0.49504068708673132, 0)

local Frame288 = Instance.new("Frame")

Frame288.BorderSizePixel = 0

Frame288.AnchorPoint = Vector2.new(0.5, 0.5)

Frame288.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame288.BackgroundTransparency = 0.88

Frame288.Size = UDim2.fromOffset(12, 12)

Frame288.Parent = TextButton5

local UICorner106 = Instance.new("UICorner")

UICorner106.CornerRadius = UDim.new(1, 0)

UICorner106.Parent = Frame288

local UIStroke45 = Instance.new("UIStroke")

UIStroke45.Color = Color3.fromRGB(234, 249, 251)

UIStroke45.Transparency = 0.6

UIStroke45.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke45.Thickness = 1

UIStroke45.Parent = Frame288

Frame288.Destroying:Connect(function(arg74)
end)

Frame288.Position = UDim2.new(0.84696866554210526, 7.8313833961109349, 0.46222116502444704, 0)

local Frame289 = Instance.new("Frame")

Frame289.BorderSizePixel = 0

Frame289.AnchorPoint = Vector2.new(0.5, 0.5)

Frame289.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame289.BackgroundTransparency = 0.88

Frame289.Size = UDim2.fromOffset(9, 9)

Frame289.Parent = TextButton5

local UICorner107 = Instance.new("UICorner")

UICorner107.CornerRadius = UDim.new(1, 0)

UICorner107.Parent = Frame289

local UIStroke46 = Instance.new("UIStroke")

UIStroke46.Color = Color3.fromRGB(234, 249, 251)

UIStroke46.Transparency = 0.6

UIStroke46.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke46.Thickness = 1

UIStroke46.Parent = Frame289

Frame289.Destroying:Connect(function(arg75)
end)

Frame289.Position = UDim2.new(0.62806540766087, -7.8018301629072724, 0.78040539607324988, 0)

local Frame290 = Instance.new("Frame")

Frame290.BorderSizePixel = 0

Frame290.AnchorPoint = Vector2.new(0.5, 0.5)

Frame290.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame290.BackgroundTransparency = 0.88

Frame290.Size = UDim2.fromOffset(7, 7)

Frame290.Parent = TextButton5

local UICorner108 = Instance.new("UICorner")

UICorner108.CornerRadius = UDim.new(1, 0)

UICorner108.Parent = Frame290

local UIStroke47 = Instance.new("UIStroke")

UIStroke47.Color = Color3.fromRGB(234, 249, 251)

UIStroke47.Transparency = 0.6

UIStroke47.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke47.Thickness = 1

UIStroke47.Parent = Frame290

Frame290.Destroying:Connect(function(arg76)
end)

Frame290.Position = UDim2.new(0.45795883491788336, -7.7131371028235973, 0.50893734543943403, 0)

local Frame291 = Instance.new("Frame")

Frame291.BorderSizePixel = 0

Frame291.AnchorPoint = Vector2.new(0.5, 0.5)

Frame291.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame291.BackgroundTransparency = 0.88

Frame291.Size = UDim2.fromOffset(9, 9)

Frame291.Parent = TextButton5

local UICorner109 = Instance.new("UICorner")

UICorner109.CornerRadius = UDim.new(1, 0)

UICorner109.Parent = Frame291

local UIStroke48 = Instance.new("UIStroke")

UIStroke48.Color = Color3.fromRGB(234, 249, 251)

UIStroke48.Transparency = 0.6

UIStroke48.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke48.Thickness = 1

UIStroke48.Parent = Frame291

Frame291.Destroying:Connect(function(arg77)
end)

Frame291.Position = UDim2.new(0.25212355415438731, 0.89138103033703975, 0.94152942720883315, 0)

local Frame292 = Instance.new("Frame")

Frame292.BorderSizePixel = 0

Frame292.AnchorPoint = Vector2.new(0.5, 0.5)

Frame292.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame292.BackgroundTransparency = 0.88

Frame292.Size = UDim2.fromOffset(4, 4)

Frame292.Parent = TextButton5

local UICorner110 = Instance.new("UICorner")

UICorner110.CornerRadius = UDim.new(1, 0)

UICorner110.Parent = Frame292

local UIStroke49 = Instance.new("UIStroke")

UIStroke49.Color = Color3.fromRGB(234, 249, 251)

UIStroke49.Transparency = 0.6

UIStroke49.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke49.Thickness = 1

UIStroke49.Parent = Frame292

Frame292.Destroying:Connect(function(arg78)
end)

Frame292.Position = UDim2.new(0.72452648634703787, -2.9157695657210678, 0.09051388277686917, 0)

local Frame293 = Instance.new("Frame")

Frame293.BorderSizePixel = 0

Frame293.AnchorPoint = Vector2.new(0.5, 0.5)

Frame293.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame293.BackgroundTransparency = 0.88

Frame293.Size = UDim2.fromOffset(11, 11)

Frame293.Parent = TextButton5

local UICorner111 = Instance.new("UICorner")

UICorner111.CornerRadius = UDim.new(1, 0)

UICorner111.Parent = Frame293

local UIStroke50 = Instance.new("UIStroke")

UIStroke50.Color = Color3.fromRGB(234, 249, 251)

UIStroke50.Transparency = 0.6

UIStroke50.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke50.Thickness = 1

UIStroke50.Parent = Frame293

Frame293.Destroying:Connect(function(arg79)
end)

Frame293.Position = UDim2.new(0.24431144884551151, 0.09247600063519934, 0.74207548742493323, 0)

local Frame294 = Instance.new("Frame")

Frame294.BorderSizePixel = 0

Frame294.AnchorPoint = Vector2.new(0.5, 0.5)

Frame294.Size = UDim2.fromOffset(440, 320)

Frame294.BackgroundTransparency = 1

Frame294.Position = UDim2.fromScale(0.5, 0.5)

Frame294.Parent = TextButton5

local UIScale3 = Instance.new("UIScale")

UIScale3.Parent = Frame294

local Frame295 = Instance.new("Frame")

Frame295.BorderSizePixel = 0

Frame295.AnchorPoint = Vector2.new(0.5, 0.5)

Frame295.Size = UDim2.fromScale(1, 1)

Frame295.BackgroundTransparency = 1

Frame295.Position = UDim2.new(0.5, 0, 0.5, 34)

Frame295.Parent = Frame294

local UIScale4 = Instance.new("UIScale")

UIScale4.Scale = 0.9

UIScale4.Parent = Frame295

local CanvasGroup3 = Instance.new("CanvasGroup")

CanvasGroup3.Active = true

CanvasGroup3.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

CanvasGroup3.GroupTransparency = 1

CanvasGroup3.Size = UDim2.fromScale(1, 1)

CanvasGroup3.Parent = Frame295

local UICorner112 = Instance.new("UICorner")

UICorner112.CornerRadius = UDim.new(0, 18)

UICorner112.Parent = CanvasGroup3

local Frame296 = Instance.new("Frame")

Frame296.BorderSizePixel = 0

Frame296.ZIndex = 2

Frame296.BackgroundTransparency = 1

Frame296.Size = UDim2.fromScale(1, 1)

Frame296.Parent = Frame295

local UICorner113 = Instance.new("UICorner")

UICorner113.CornerRadius = UDim.new(0, 18)

UICorner113.Parent = Frame296

local UIStroke51 = Instance.new("UIStroke")

UIStroke51.Color = Color3.new(1, 1, 1)

UIStroke51.Transparency = 1

UIStroke51.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke51.Thickness = 1.6

UIStroke51.Parent = Frame296

local UIGradient10 = Instance.new("UIGradient")

UIGradient10.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(38, 92, 118)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(70, 216, 214)), ColorSequenceKeypoint.new(1, Color3.fromRGB(38, 92, 118)) })

UIGradient10.Parent = UIStroke51

Frame296.Destroying:Connect(function(arg80)
end)

UIGradient10.Rotation = 265.3125

local changedSignal3 = ScreenGui:GetPropertyChangedSignal("AbsoluteSize")

local connection3 = changedSignal3:Connect(function(arg81)
end)

Frame294.Destroying:Connect(function(arg82)
connection3:Disconnect()
end)

local Frame297 = Instance.new("Frame")

Frame297.BorderSizePixel = 0

Frame297.ClipsDescendants = true

Frame297.BackgroundColor3 = Color3.new(1, 1, 1)

Frame297.Size = UDim2.fromOffset(440, 74)

Frame297.Parent = CanvasGroup3

local UIGradient11 = Instance.new("UIGradient")

UIGradient11.Rotation = 90

UIGradient11.Color = ColorSequence.new(Color3.fromRGB(19, 111, 138), Color3.fromRGB(8, 49, 78))

UIGradient11.Parent = Frame297

local Frame298 = Instance.new("Frame")

Frame298.BorderSizePixel = 0

Frame298.AnchorPoint = Vector2.new(0.5, 0)

Frame298.Position = UDim2.new(0.15, 0, 0, -30)

Frame298.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame298.Rotation = 16

Frame298.Size = UDim2.fromOffset(22, 81.4)

Frame298.Parent = Frame297

local UIGradient12 = Instance.new("UIGradient")

UIGradient12.Rotation = 90

UIGradient12.Transparency = NumberSequence.new(0, 1)

UIGradient12.Parent = Frame298

Frame298.Destroying:Connect(function(arg83)
end)

Frame298.BackgroundTransparency = 0.92630057773910468

local Frame299 = Instance.new("Frame")

Frame299.BorderSizePixel = 0

Frame299.AnchorPoint = Vector2.new(0.5, 0)

Frame299.Position = UDim2.new(0.4, 0, 0, -30)

Frame299.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame299.Rotation = 16

Frame299.Size = UDim2.fromOffset(28, 81.4)

Frame299.Parent = Frame297

local UIGradient13 = Instance.new("UIGradient")

UIGradient13.Rotation = 90

UIGradient13.Transparency = NumberSequence.new(0, 1)

UIGradient13.Parent = Frame299

Frame299.Destroying:Connect(function(arg84)
end)

Frame299.BackgroundTransparency = 0.83794797892981021

local Frame300 = Instance.new("Frame")

Frame300.BorderSizePixel = 0

Frame300.AnchorPoint = Vector2.new(0.5, 0)

Frame300.Position = UDim2.new(0.65, 0, 0, -30)

Frame300.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame300.Rotation = 16

Frame300.Size = UDim2.fromOffset(34, 81.4)

Frame300.Parent = Frame297

local UIGradient14 = Instance.new("UIGradient")

UIGradient14.Rotation = 90

UIGradient14.Transparency = NumberSequence.new(0, 1)

UIGradient14.Parent = Frame300

Frame300.Destroying:Connect(function(arg85)
end)

Frame300.BackgroundTransparency = 0.86711265492459255

local Frame301 = Instance.new("Frame")

Frame301.BorderSizePixel = 0

Frame301.AnchorPoint = Vector2.new(0.5, 0)

Frame301.Position = UDim2.new(0.9, 0, 0, -30)

Frame301.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame301.Rotation = 16

Frame301.Size = UDim2.fromOffset(18, 81.4)

Frame301.Parent = Frame297

local UIGradient15 = Instance.new("UIGradient")

UIGradient15.Rotation = 90

UIGradient15.Transparency = NumberSequence.new(0, 1)

UIGradient15.Parent = Frame301

Frame301.Destroying:Connect(function(arg86)
end)

Frame301.BackgroundTransparency = 0.94794983787420595

local Frame302 = Instance.new("Frame")

Frame302.BorderSizePixel = 0

Frame302.AnchorPoint = Vector2.new(0.5, 0.5)

Frame302.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame302.BackgroundTransparency = 0.88

Frame302.Size = UDim2.fromOffset(8, 8)

Frame302.Parent = Frame297

local UICorner114 = Instance.new("UICorner")

UICorner114.CornerRadius = UDim.new(1, 0)

UICorner114.Parent = Frame302

local UIStroke52 = Instance.new("UIStroke")

UIStroke52.Color = Color3.fromRGB(234, 249, 251)

UIStroke52.Transparency = 0.6

UIStroke52.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke52.Thickness = 1

UIStroke52.Parent = Frame302

Frame302.Destroying:Connect(function(arg87)
end)

Frame302.Position = UDim2.new(0.30188820234475877, 7.7679888420398786, 0.58040846393427425, 0)

local Frame303 = Instance.new("Frame")

Frame303.BorderSizePixel = 0

Frame303.AnchorPoint = Vector2.new(0.5, 0.5)

Frame303.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame303.BackgroundTransparency = 0.88

Frame303.Size = UDim2.fromOffset(11, 11)

Frame303.Parent = Frame297

local UICorner115 = Instance.new("UICorner")

UICorner115.CornerRadius = UDim.new(1, 0)

UICorner115.Parent = Frame303

local UIStroke53 = Instance.new("UIStroke")

UIStroke53.Color = Color3.fromRGB(234, 249, 251)

UIStroke53.Transparency = 0.6

UIStroke53.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke53.Thickness = 1

UIStroke53.Parent = Frame303

Frame303.Destroying:Connect(function(arg88)
end)

Frame303.Position = UDim2.new(0.39114229512180743, -4.1299159481551317, 0.15911684706991583, 0)

local Frame304 = Instance.new("Frame")

Frame304.BorderSizePixel = 0

Frame304.AnchorPoint = Vector2.new(0.5, 0.5)

Frame304.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame304.BackgroundTransparency = 0.88

Frame304.Size = UDim2.fromOffset(9, 9)

Frame304.Parent = Frame297

local UICorner116 = Instance.new("UICorner")

UICorner116.CornerRadius = UDim.new(1, 0)

UICorner116.Parent = Frame304

local UIStroke54 = Instance.new("UIStroke")

UIStroke54.Color = Color3.fromRGB(234, 249, 251)

UIStroke54.Transparency = 0.6

UIStroke54.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke54.Thickness = 1

UIStroke54.Parent = Frame304

Frame304.Destroying:Connect(function(arg89)
end)

Frame304.Position = UDim2.new(0.42693512187036881, 7.3871066940293089, 0.47614461874897324, 0)

local Frame305 = Instance.new("Frame")

Frame305.BorderSizePixel = 0

Frame305.AnchorPoint = Vector2.new(0.5, 0.5)

Frame305.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame305.BackgroundTransparency = 0.88

Frame305.Size = UDim2.fromOffset(5, 5)

Frame305.Parent = Frame297

local UICorner117 = Instance.new("UICorner")

UICorner117.CornerRadius = UDim.new(1, 0)

UICorner117.Parent = Frame305

local UIStroke55 = Instance.new("UIStroke")

UIStroke55.Color = Color3.fromRGB(234, 249, 251)

UIStroke55.Transparency = 0.6

UIStroke55.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke55.Thickness = 1

UIStroke55.Parent = Frame305

Frame305.Destroying:Connect(function(arg90)
end)

Frame305.Position = UDim2.new(0.55519748948061876, -6.9580639019077157, 0.29646711501457529, 0)

local Frame306 = Instance.new("Frame")

Frame306.BorderSizePixel = 0

Frame306.AnchorPoint = Vector2.new(0.5, 0.5)

Frame306.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame306.BackgroundTransparency = 0.88

Frame306.Size = UDim2.fromOffset(10, 10)

Frame306.Parent = Frame297

local UICorner118 = Instance.new("UICorner")

UICorner118.CornerRadius = UDim.new(1, 0)

UICorner118.Parent = Frame306

local UIStroke56 = Instance.new("UIStroke")

UIStroke56.Color = Color3.fromRGB(234, 249, 251)

UIStroke56.Transparency = 0.6

UIStroke56.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke56.Thickness = 1

UIStroke56.Parent = Frame306

Frame306.Destroying:Connect(function(arg91)
end)

Frame306.Position = UDim2.new(0.52202317310569979, 1.7950590479834059, 0.65759298600207583, 0)

local Frame307 = Instance.new("Frame")

Frame307.BorderSizePixel = 0

Frame307.AnchorPoint = Vector2.new(0.5, 0.5)

Frame307.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame307.BackgroundTransparency = 0.88

Frame307.Size = UDim2.fromOffset(10, 10)

Frame307.Parent = Frame297

local UICorner119 = Instance.new("UICorner")

UICorner119.CornerRadius = UDim.new(1, 0)

UICorner119.Parent = Frame307

local UIStroke57 = Instance.new("UIStroke")

UIStroke57.Color = Color3.fromRGB(234, 249, 251)

UIStroke57.Transparency = 0.6

UIStroke57.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke57.Thickness = 1

UIStroke57.Parent = Frame307

Frame307.Destroying:Connect(function(arg92)
end)

Frame307.Position = UDim2.new(0.53767957296969582, 3.7694736548883179, 0.50577802411237116, 0)

local Frame308 = Instance.new("Frame")

Frame308.BorderSizePixel = 0

Frame308.ZIndex = 2

Frame308.BackgroundTransparency = 1

Frame308.Size = UDim2.fromOffset(28.8, 12.6)

Frame308.Parent = Frame297

local Frame309 = Instance.new("Frame")

Frame309.BorderSizePixel = 0

Frame309.AnchorPoint = Vector2.new(0.5, 0.5)

Frame309.Rotation = 45

Frame309.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame309.Size = UDim2.fromOffset(8.1, 8.1)

Frame309.Parent = Frame308

local UICorner120 = Instance.new("UICorner")

UICorner120.CornerRadius = UDim.new(0, 2)

UICorner120.Parent = Frame309

local Frame310 = Instance.new("Frame")

Frame310.BorderSizePixel = 0

Frame310.ZIndex = 2

Frame310.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame310.Size = UDim2.fromOffset(21.6, 11.700000000000001)

Frame310.Parent = Frame308

local UICorner121 = Instance.new("UICorner")

UICorner121.CornerRadius = UDim.new(1, 0)

UICorner121.Parent = Frame310

local Frame311 = Instance.new("Frame")

Frame311.BorderSizePixel = 0

Frame311.BackgroundTransparency = 0.25

Frame311.Position = UDim2.new(0.5, -0.9, 0, 0)

Frame311.ZIndex = 3

Frame311.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame311.Size = UDim2.new(0, 2.7, 1, 0)

Frame311.Parent = Frame310

local UICorner122 = Instance.new("UICorner")

UICorner122.CornerRadius = UDim.new(1, 0)

UICorner122.Parent = Frame311

local Frame312 = Instance.new("Frame")

Frame312.BorderSizePixel = 0

Frame312.ZIndex = 4

Frame312.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

Frame312.Size = UDim2.fromOffset(2.7, 2.7)

Frame312.Parent = Frame310

local UICorner123 = Instance.new("UICorner")

UICorner123.CornerRadius = UDim.new(1, 0)

UICorner123.Parent = Frame312

Frame310.Position = UDim2.fromOffset(7.2, 0)

Frame312.Position = UDim2.new(0.8, -0.9, 0.3, 0)

Frame308.Destroying:Connect(function(arg93)
end)

Frame308.Position = UDim2.fromOffset(112, 19.452589304964373)

Frame309.Position = UDim2.fromOffset(4.5, 5.101540745617072)

local Frame313 = Instance.new("Frame")

Frame313.BorderSizePixel = 0

Frame313.ZIndex = 2

Frame313.BackgroundTransparency = 1

Frame313.Size = UDim2.fromOffset(22.4, 9.7999999999999989)

Frame313.Parent = Frame297

local Frame314 = Instance.new("Frame")

Frame314.BorderSizePixel = 0

Frame314.AnchorPoint = Vector2.new(0.5, 0.5)

Frame314.Rotation = 45

Frame314.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame314.Size = UDim2.fromOffset(6.3, 6.3)

Frame314.Parent = Frame313

local UICorner124 = Instance.new("UICorner")

UICorner124.CornerRadius = UDim.new(0, 2)

UICorner124.Parent = Frame314

local Frame315 = Instance.new("Frame")

Frame315.BorderSizePixel = 0

Frame315.ZIndex = 2

Frame315.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame315.Size = UDim2.fromOffset(16.799999999999997, 9.1)

Frame315.Parent = Frame313

local UICorner125 = Instance.new("UICorner")

UICorner125.CornerRadius = UDim.new(1, 0)

UICorner125.Parent = Frame315

local Frame316 = Instance.new("Frame")

Frame316.BorderSizePixel = 0

Frame316.BackgroundTransparency = 0.25

Frame316.Position = UDim2.new(0.5, -0.7, 0, 0)

Frame316.ZIndex = 3

Frame316.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame316.Size = UDim2.new(0, 2.0999999999999996, 1, 0)

Frame316.Parent = Frame315

local UICorner126 = Instance.new("UICorner")

UICorner126.CornerRadius = UDim.new(1, 0)

UICorner126.Parent = Frame316

local Frame317 = Instance.new("Frame")

Frame317.BorderSizePixel = 0

Frame317.ZIndex = 4

Frame317.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

Frame317.Size = UDim2.fromOffset(2.0999999999999996, 2.0999999999999996)

Frame317.Parent = Frame315

local UICorner127 = Instance.new("UICorner")

UICorner127.CornerRadius = UDim.new(1, 0)

UICorner127.Parent = Frame317

Frame315.Position = UDim2.fromOffset(0, 0)

Frame317.Position = UDim2.new(0.2, -0.7, 0.3, 0)

Frame313.Destroying:Connect(function(arg94)
end)

Frame313.Position = UDim2.fromOffset(328, 44.997802688011021)

Frame314.Position = UDim2.fromOffset(18.9, 5.5868458111811261)

local Frame318 = Instance.new("Frame")

Frame318.BorderSizePixel = 0

Frame318.AnchorPoint = Vector2.new(0, 1)

Frame318.Position = UDim2.new(0, 0, 1, 0)

Frame318.ZIndex = 5

Frame318.Size = UDim2.fromOffset(5, 19)

Frame318.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame318.Parent = Frame297

local Frame319 = Instance.new("Frame")

Frame319.BorderSizePixel = 0

Frame319.AnchorPoint = Vector2.new(0, 1)

Frame319.Position = UDim2.new(0, 5, 1, 0)

Frame319.ZIndex = 5

Frame319.Size = UDim2.fromOffset(5, 19)

Frame319.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame319.Parent = Frame297

local Frame320 = Instance.new("Frame")

Frame320.BorderSizePixel = 0

Frame320.AnchorPoint = Vector2.new(0, 1)

Frame320.Position = UDim2.new(0, 10, 1, 0)

Frame320.ZIndex = 5

Frame320.Size = UDim2.fromOffset(5, 19)

Frame320.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame320.Parent = Frame297

local Frame321 = Instance.new("Frame")

Frame321.BorderSizePixel = 0

Frame321.AnchorPoint = Vector2.new(0, 1)

Frame321.Position = UDim2.new(0, 15, 1, 0)

Frame321.ZIndex = 5

Frame321.Size = UDim2.fromOffset(5, 19)

Frame321.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame321.Parent = Frame297

local Frame322 = Instance.new("Frame")

Frame322.BorderSizePixel = 0

Frame322.AnchorPoint = Vector2.new(0, 1)

Frame322.Position = UDim2.new(0, 20, 1, 0)

Frame322.ZIndex = 5

Frame322.Size = UDim2.fromOffset(5, 19)

Frame322.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame322.Parent = Frame297

local Frame323 = Instance.new("Frame")

Frame323.BorderSizePixel = 0

Frame323.AnchorPoint = Vector2.new(0, 1)

Frame323.Position = UDim2.new(0, 25, 1, 0)

Frame323.ZIndex = 5

Frame323.Size = UDim2.fromOffset(5, 19)

Frame323.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame323.Parent = Frame297

local Frame324 = Instance.new("Frame")

Frame324.BorderSizePixel = 0

Frame324.AnchorPoint = Vector2.new(0, 1)

Frame324.Position = UDim2.new(0, 30, 1, 0)

Frame324.ZIndex = 5

Frame324.Size = UDim2.fromOffset(5, 19)

Frame324.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame324.Parent = Frame297

local Frame325 = Instance.new("Frame")

Frame325.BorderSizePixel = 0

Frame325.AnchorPoint = Vector2.new(0, 1)

Frame325.Position = UDim2.new(0, 35, 1, 0)

Frame325.ZIndex = 5

Frame325.Size = UDim2.fromOffset(5, 19)

Frame325.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame325.Parent = Frame297

local Frame326 = Instance.new("Frame")

Frame326.BorderSizePixel = 0

Frame326.AnchorPoint = Vector2.new(0, 1)

Frame326.Position = UDim2.new(0, 40, 1, 0)

Frame326.ZIndex = 5

Frame326.Size = UDim2.fromOffset(5, 19)

Frame326.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame326.Parent = Frame297

local Frame327 = Instance.new("Frame")

Frame327.BorderSizePixel = 0

Frame327.AnchorPoint = Vector2.new(0, 1)

Frame327.Position = UDim2.new(0, 45, 1, 0)

Frame327.ZIndex = 5

Frame327.Size = UDim2.fromOffset(5, 19)

Frame327.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame327.Parent = Frame297

local Frame328 = Instance.new("Frame")

Frame328.BorderSizePixel = 0

Frame328.AnchorPoint = Vector2.new(0, 1)

Frame328.Position = UDim2.new(0, 50, 1, 0)

Frame328.ZIndex = 5

Frame328.Size = UDim2.fromOffset(5, 19)

Frame328.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame328.Parent = Frame297

local Frame329 = Instance.new("Frame")

Frame329.BorderSizePixel = 0

Frame329.AnchorPoint = Vector2.new(0, 1)

Frame329.Position = UDim2.new(0, 55, 1, 0)

Frame329.ZIndex = 5

Frame329.Size = UDim2.fromOffset(5, 19)

Frame329.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame329.Parent = Frame297

local Frame330 = Instance.new("Frame")

Frame330.BorderSizePixel = 0

Frame330.AnchorPoint = Vector2.new(0, 1)

Frame330.Position = UDim2.new(0, 60, 1, 0)

Frame330.ZIndex = 5

Frame330.Size = UDim2.fromOffset(5, 19)

Frame330.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame330.Parent = Frame297

local Frame331 = Instance.new("Frame")

Frame331.BorderSizePixel = 0

Frame331.AnchorPoint = Vector2.new(0, 1)

Frame331.Position = UDim2.new(0, 65, 1, 0)

Frame331.ZIndex = 5

Frame331.Size = UDim2.fromOffset(5, 19)

Frame331.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame331.Parent = Frame297

local Frame332 = Instance.new("Frame")

Frame332.BorderSizePixel = 0

Frame332.AnchorPoint = Vector2.new(0, 1)

Frame332.Position = UDim2.new(0, 70, 1, 0)

Frame332.ZIndex = 5

Frame332.Size = UDim2.fromOffset(5, 19)

Frame332.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame332.Parent = Frame297

local Frame333 = Instance.new("Frame")

Frame333.BorderSizePixel = 0

Frame333.AnchorPoint = Vector2.new(0, 1)

Frame333.Position = UDim2.new(0, 75, 1, 0)

Frame333.ZIndex = 5

Frame333.Size = UDim2.fromOffset(5, 19)

Frame333.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame333.Parent = Frame297

local Frame334 = Instance.new("Frame")

Frame334.BorderSizePixel = 0

Frame334.AnchorPoint = Vector2.new(0, 1)

Frame334.Position = UDim2.new(0, 80, 1, 0)

Frame334.ZIndex = 5

Frame334.Size = UDim2.fromOffset(5, 19)

Frame334.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame334.Parent = Frame297

local Frame335 = Instance.new("Frame")

Frame335.BorderSizePixel = 0

Frame335.AnchorPoint = Vector2.new(0, 1)

Frame335.Position = UDim2.new(0, 85, 1, 0)

Frame335.ZIndex = 5

Frame335.Size = UDim2.fromOffset(5, 19)

Frame335.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame335.Parent = Frame297

local Frame336 = Instance.new("Frame")

Frame336.BorderSizePixel = 0

Frame336.AnchorPoint = Vector2.new(0, 1)

Frame336.Position = UDim2.new(0, 90, 1, 0)

Frame336.ZIndex = 5

Frame336.Size = UDim2.fromOffset(5, 19)

Frame336.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame336.Parent = Frame297

local Frame337 = Instance.new("Frame")

Frame337.BorderSizePixel = 0

Frame337.AnchorPoint = Vector2.new(0, 1)

Frame337.Position = UDim2.new(0, 95, 1, 0)

Frame337.ZIndex = 5

Frame337.Size = UDim2.fromOffset(5, 19)

Frame337.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame337.Parent = Frame297

local Frame338 = Instance.new("Frame")

Frame338.BorderSizePixel = 0

Frame338.AnchorPoint = Vector2.new(0, 1)

Frame338.Position = UDim2.new(0, 100, 1, 0)

Frame338.ZIndex = 5

Frame338.Size = UDim2.fromOffset(5, 19)

Frame338.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame338.Parent = Frame297

local Frame339 = Instance.new("Frame")

Frame339.BorderSizePixel = 0

Frame339.AnchorPoint = Vector2.new(0, 1)

Frame339.Position = UDim2.new(0, 105, 1, 0)

Frame339.ZIndex = 5

Frame339.Size = UDim2.fromOffset(5, 19)

Frame339.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame339.Parent = Frame297

local Frame340 = Instance.new("Frame")

Frame340.BorderSizePixel = 0

Frame340.AnchorPoint = Vector2.new(0, 1)

Frame340.Position = UDim2.new(0, 110, 1, 0)

Frame340.ZIndex = 5

Frame340.Size = UDim2.fromOffset(5, 19)

Frame340.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame340.Parent = Frame297

local Frame341 = Instance.new("Frame")

Frame341.BorderSizePixel = 0

Frame341.AnchorPoint = Vector2.new(0, 1)

Frame341.Position = UDim2.new(0, 115, 1, 0)

Frame341.ZIndex = 5

Frame341.Size = UDim2.fromOffset(5, 19)

Frame341.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame341.Parent = Frame297

local Frame342 = Instance.new("Frame")

Frame342.BorderSizePixel = 0

Frame342.AnchorPoint = Vector2.new(0, 1)

Frame342.Position = UDim2.new(0, 120, 1, 0)

Frame342.ZIndex = 5

Frame342.Size = UDim2.fromOffset(5, 19)

Frame342.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame342.Parent = Frame297

local Frame343 = Instance.new("Frame")

Frame343.BorderSizePixel = 0

Frame343.AnchorPoint = Vector2.new(0, 1)

Frame343.Position = UDim2.new(0, 125, 1, 0)

Frame343.ZIndex = 5

Frame343.Size = UDim2.fromOffset(5, 19)

Frame343.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame343.Parent = Frame297

local Frame344 = Instance.new("Frame")

Frame344.BorderSizePixel = 0

Frame344.AnchorPoint = Vector2.new(0, 1)

Frame344.Position = UDim2.new(0, 130, 1, 0)

Frame344.ZIndex = 5

Frame344.Size = UDim2.fromOffset(5, 19)

Frame344.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame344.Parent = Frame297

local Frame345 = Instance.new("Frame")

Frame345.BorderSizePixel = 0

Frame345.AnchorPoint = Vector2.new(0, 1)

Frame345.Position = UDim2.new(0, 135, 1, 0)

Frame345.ZIndex = 5

Frame345.Size = UDim2.fromOffset(5, 19)

Frame345.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame345.Parent = Frame297

local Frame346 = Instance.new("Frame")

Frame346.BorderSizePixel = 0

Frame346.AnchorPoint = Vector2.new(0, 1)

Frame346.Position = UDim2.new(0, 140, 1, 0)

Frame346.ZIndex = 5

Frame346.Size = UDim2.fromOffset(5, 19)

Frame346.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame346.Parent = Frame297

local Frame347 = Instance.new("Frame")

Frame347.BorderSizePixel = 0

Frame347.AnchorPoint = Vector2.new(0, 1)

Frame347.Position = UDim2.new(0, 145, 1, 0)

Frame347.ZIndex = 5

Frame347.Size = UDim2.fromOffset(5, 19)

Frame347.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame347.Parent = Frame297

local Frame348 = Instance.new("Frame")

Frame348.BorderSizePixel = 0

Frame348.AnchorPoint = Vector2.new(0, 1)

Frame348.Position = UDim2.new(0, 150, 1, 0)

Frame348.ZIndex = 5

Frame348.Size = UDim2.fromOffset(5, 19)

Frame348.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame348.Parent = Frame297

local Frame349 = Instance.new("Frame")

Frame349.BorderSizePixel = 0

Frame349.AnchorPoint = Vector2.new(0, 1)

Frame349.Position = UDim2.new(0, 155, 1, 0)

Frame349.ZIndex = 5

Frame349.Size = UDim2.fromOffset(5, 19)

Frame349.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame349.Parent = Frame297

local Frame350 = Instance.new("Frame")

Frame350.BorderSizePixel = 0

Frame350.AnchorPoint = Vector2.new(0, 1)

Frame350.Position = UDim2.new(0, 160, 1, 0)

Frame350.ZIndex = 5

Frame350.Size = UDim2.fromOffset(5, 19)

Frame350.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame350.Parent = Frame297

local Frame351 = Instance.new("Frame")

Frame351.BorderSizePixel = 0

Frame351.AnchorPoint = Vector2.new(0, 1)

Frame351.Position = UDim2.new(0, 165, 1, 0)

Frame351.ZIndex = 5

Frame351.Size = UDim2.fromOffset(5, 19)

Frame351.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame351.Parent = Frame297

local Frame352 = Instance.new("Frame")

Frame352.BorderSizePixel = 0

Frame352.AnchorPoint = Vector2.new(0, 1)

Frame352.Position = UDim2.new(0, 170, 1, 0)

Frame352.ZIndex = 5

Frame352.Size = UDim2.fromOffset(5, 19)

Frame352.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame352.Parent = Frame297

local Frame353 = Instance.new("Frame")

Frame353.BorderSizePixel = 0

Frame353.AnchorPoint = Vector2.new(0, 1)

Frame353.Position = UDim2.new(0, 175, 1, 0)

Frame353.ZIndex = 5

Frame353.Size = UDim2.fromOffset(5, 19)

Frame353.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame353.Parent = Frame297

local Frame354 = Instance.new("Frame")

Frame354.BorderSizePixel = 0

Frame354.AnchorPoint = Vector2.new(0, 1)

Frame354.Position = UDim2.new(0, 180, 1, 0)

Frame354.ZIndex = 5

Frame354.Size = UDim2.fromOffset(5, 19)

Frame354.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame354.Parent = Frame297

local Frame355 = Instance.new("Frame")

Frame355.BorderSizePixel = 0

Frame355.AnchorPoint = Vector2.new(0, 1)

Frame355.Position = UDim2.new(0, 185, 1, 0)

Frame355.ZIndex = 5

Frame355.Size = UDim2.fromOffset(5, 19)

Frame355.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame355.Parent = Frame297

local Frame356 = Instance.new("Frame")

Frame356.BorderSizePixel = 0

Frame356.AnchorPoint = Vector2.new(0, 1)

Frame356.Position = UDim2.new(0, 190, 1, 0)

Frame356.ZIndex = 5

Frame356.Size = UDim2.fromOffset(5, 19)

Frame356.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame356.Parent = Frame297

local Frame357 = Instance.new("Frame")

Frame357.BorderSizePixel = 0

Frame357.AnchorPoint = Vector2.new(0, 1)

Frame357.Position = UDim2.new(0, 195, 1, 0)

Frame357.ZIndex = 5

Frame357.Size = UDim2.fromOffset(5, 19)

Frame357.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame357.Parent = Frame297

local Frame358 = Instance.new("Frame")

Frame358.BorderSizePixel = 0

Frame358.AnchorPoint = Vector2.new(0, 1)

Frame358.Position = UDim2.new(0, 200, 1, 0)

Frame358.ZIndex = 5

Frame358.Size = UDim2.fromOffset(5, 19)

Frame358.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame358.Parent = Frame297

local Frame359 = Instance.new("Frame")

Frame359.BorderSizePixel = 0

Frame359.AnchorPoint = Vector2.new(0, 1)

Frame359.Position = UDim2.new(0, 205, 1, 0)

Frame359.ZIndex = 5

Frame359.Size = UDim2.fromOffset(5, 19)

Frame359.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame359.Parent = Frame297

local Frame360 = Instance.new("Frame")

Frame360.BorderSizePixel = 0

Frame360.AnchorPoint = Vector2.new(0, 1)

Frame360.Position = UDim2.new(0, 210, 1, 0)

Frame360.ZIndex = 5

Frame360.Size = UDim2.fromOffset(5, 19)

Frame360.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame360.Parent = Frame297

local Frame361 = Instance.new("Frame")

Frame361.BorderSizePixel = 0

Frame361.AnchorPoint = Vector2.new(0, 1)

Frame361.Position = UDim2.new(0, 215, 1, 0)

Frame361.ZIndex = 5

Frame361.Size = UDim2.fromOffset(5, 19)

Frame361.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame361.Parent = Frame297

local Frame362 = Instance.new("Frame")

Frame362.BorderSizePixel = 0

Frame362.AnchorPoint = Vector2.new(0, 1)

Frame362.Position = UDim2.new(0, 220, 1, 0)

Frame362.ZIndex = 5

Frame362.Size = UDim2.fromOffset(5, 19)

Frame362.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame362.Parent = Frame297

local Frame363 = Instance.new("Frame")

Frame363.BorderSizePixel = 0

Frame363.AnchorPoint = Vector2.new(0, 1)

Frame363.Position = UDim2.new(0, 225, 1, 0)

Frame363.ZIndex = 5

Frame363.Size = UDim2.fromOffset(5, 19)

Frame363.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame363.Parent = Frame297

local Frame364 = Instance.new("Frame")

Frame364.BorderSizePixel = 0

Frame364.AnchorPoint = Vector2.new(0, 1)

Frame364.Position = UDim2.new(0, 230, 1, 0)

Frame364.ZIndex = 5

Frame364.Size = UDim2.fromOffset(5, 19)

Frame364.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame364.Parent = Frame297

local Frame365 = Instance.new("Frame")

Frame365.BorderSizePixel = 0

Frame365.AnchorPoint = Vector2.new(0, 1)

Frame365.Position = UDim2.new(0, 235, 1, 0)

Frame365.ZIndex = 5

Frame365.Size = UDim2.fromOffset(5, 19)

Frame365.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame365.Parent = Frame297

local Frame366 = Instance.new("Frame")

Frame366.BorderSizePixel = 0

Frame366.AnchorPoint = Vector2.new(0, 1)

Frame366.Position = UDim2.new(0, 240, 1, 0)

Frame366.ZIndex = 5

Frame366.Size = UDim2.fromOffset(5, 19)

Frame366.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame366.Parent = Frame297

local Frame367 = Instance.new("Frame")

Frame367.BorderSizePixel = 0

Frame367.AnchorPoint = Vector2.new(0, 1)

Frame367.Position = UDim2.new(0, 245, 1, 0)

Frame367.ZIndex = 5

Frame367.Size = UDim2.fromOffset(5, 19)

Frame367.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame367.Parent = Frame297

local Frame368 = Instance.new("Frame")

Frame368.BorderSizePixel = 0

Frame368.AnchorPoint = Vector2.new(0, 1)

Frame368.Position = UDim2.new(0, 250, 1, 0)

Frame368.ZIndex = 5

Frame368.Size = UDim2.fromOffset(5, 19)

Frame368.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame368.Parent = Frame297

local Frame369 = Instance.new("Frame")

Frame369.BorderSizePixel = 0

Frame369.AnchorPoint = Vector2.new(0, 1)

Frame369.Position = UDim2.new(0, 255, 1, 0)

Frame369.ZIndex = 5

Frame369.Size = UDim2.fromOffset(5, 19)

Frame369.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame369.Parent = Frame297

local Frame370 = Instance.new("Frame")

Frame370.BorderSizePixel = 0

Frame370.AnchorPoint = Vector2.new(0, 1)

Frame370.Position = UDim2.new(0, 260, 1, 0)

Frame370.ZIndex = 5

Frame370.Size = UDim2.fromOffset(5, 19)

Frame370.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame370.Parent = Frame297

local Frame371 = Instance.new("Frame")

Frame371.BorderSizePixel = 0

Frame371.AnchorPoint = Vector2.new(0, 1)

Frame371.Position = UDim2.new(0, 265, 1, 0)

Frame371.ZIndex = 5

Frame371.Size = UDim2.fromOffset(5, 19)

Frame371.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame371.Parent = Frame297

local Frame372 = Instance.new("Frame")

Frame372.BorderSizePixel = 0

Frame372.AnchorPoint = Vector2.new(0, 1)

Frame372.Position = UDim2.new(0, 270, 1, 0)

Frame372.ZIndex = 5

Frame372.Size = UDim2.fromOffset(5, 19)

Frame372.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame372.Parent = Frame297

local Frame373 = Instance.new("Frame")

Frame373.BorderSizePixel = 0

Frame373.AnchorPoint = Vector2.new(0, 1)

Frame373.Position = UDim2.new(0, 275, 1, 0)

Frame373.ZIndex = 5

Frame373.Size = UDim2.fromOffset(5, 19)

Frame373.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame373.Parent = Frame297

local Frame374 = Instance.new("Frame")

Frame374.BorderSizePixel = 0

Frame374.AnchorPoint = Vector2.new(0, 1)

Frame374.Position = UDim2.new(0, 280, 1, 0)

Frame374.ZIndex = 5

Frame374.Size = UDim2.fromOffset(5, 19)

Frame374.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame374.Parent = Frame297

local Frame375 = Instance.new("Frame")

Frame375.BorderSizePixel = 0

Frame375.AnchorPoint = Vector2.new(0, 1)

Frame375.Position = UDim2.new(0, 285, 1, 0)

Frame375.ZIndex = 5

Frame375.Size = UDim2.fromOffset(5, 19)

Frame375.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame375.Parent = Frame297

local Frame376 = Instance.new("Frame")

Frame376.BorderSizePixel = 0

Frame376.AnchorPoint = Vector2.new(0, 1)

Frame376.Position = UDim2.new(0, 290, 1, 0)

Frame376.ZIndex = 5

Frame376.Size = UDim2.fromOffset(5, 19)

Frame376.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame376.Parent = Frame297

local Frame377 = Instance.new("Frame")

Frame377.BorderSizePixel = 0

Frame377.AnchorPoint = Vector2.new(0, 1)

Frame377.Position = UDim2.new(0, 295, 1, 0)

Frame377.ZIndex = 5

Frame377.Size = UDim2.fromOffset(5, 19)

Frame377.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame377.Parent = Frame297

local Frame378 = Instance.new("Frame")

Frame378.BorderSizePixel = 0

Frame378.AnchorPoint = Vector2.new(0, 1)

Frame378.Position = UDim2.new(0, 300, 1, 0)

Frame378.ZIndex = 5

Frame378.Size = UDim2.fromOffset(5, 19)

Frame378.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame378.Parent = Frame297

local Frame379 = Instance.new("Frame")

Frame379.BorderSizePixel = 0

Frame379.AnchorPoint = Vector2.new(0, 1)

Frame379.Position = UDim2.new(0, 305, 1, 0)

Frame379.ZIndex = 5

Frame379.Size = UDim2.fromOffset(5, 19)

Frame379.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame379.Parent = Frame297

local Frame380 = Instance.new("Frame")

Frame380.BorderSizePixel = 0

Frame380.AnchorPoint = Vector2.new(0, 1)

Frame380.Position = UDim2.new(0, 310, 1, 0)

Frame380.ZIndex = 5

Frame380.Size = UDim2.fromOffset(5, 19)

Frame380.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame380.Parent = Frame297

local Frame381 = Instance.new("Frame")

Frame381.BorderSizePixel = 0

Frame381.AnchorPoint = Vector2.new(0, 1)

Frame381.Position = UDim2.new(0, 315, 1, 0)

Frame381.ZIndex = 5

Frame381.Size = UDim2.fromOffset(5, 19)

Frame381.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame381.Parent = Frame297

local Frame382 = Instance.new("Frame")

Frame382.BorderSizePixel = 0

Frame382.AnchorPoint = Vector2.new(0, 1)

Frame382.Position = UDim2.new(0, 320, 1, 0)

Frame382.ZIndex = 5

Frame382.Size = UDim2.fromOffset(5, 19)

Frame382.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame382.Parent = Frame297

local Frame383 = Instance.new("Frame")

Frame383.BorderSizePixel = 0

Frame383.AnchorPoint = Vector2.new(0, 1)

Frame383.Position = UDim2.new(0, 325, 1, 0)

Frame383.ZIndex = 5

Frame383.Size = UDim2.fromOffset(5, 19)

Frame383.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame383.Parent = Frame297

local Frame384 = Instance.new("Frame")

Frame384.BorderSizePixel = 0

Frame384.AnchorPoint = Vector2.new(0, 1)

Frame384.Position = UDim2.new(0, 330, 1, 0)

Frame384.ZIndex = 5

Frame384.Size = UDim2.fromOffset(5, 19)

Frame384.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame384.Parent = Frame297

local Frame385 = Instance.new("Frame")

Frame385.BorderSizePixel = 0

Frame385.AnchorPoint = Vector2.new(0, 1)

Frame385.Position = UDim2.new(0, 335, 1, 0)

Frame385.ZIndex = 5

Frame385.Size = UDim2.fromOffset(5, 19)

Frame385.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame385.Parent = Frame297

local Frame386 = Instance.new("Frame")

Frame386.BorderSizePixel = 0

Frame386.AnchorPoint = Vector2.new(0, 1)

Frame386.Position = UDim2.new(0, 340, 1, 0)

Frame386.ZIndex = 5

Frame386.Size = UDim2.fromOffset(5, 19)

Frame386.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame386.Parent = Frame297

local Frame387 = Instance.new("Frame")

Frame387.BorderSizePixel = 0

Frame387.AnchorPoint = Vector2.new(0, 1)

Frame387.Position = UDim2.new(0, 345, 1, 0)

Frame387.ZIndex = 5

Frame387.Size = UDim2.fromOffset(5, 19)

Frame387.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame387.Parent = Frame297

local Frame388 = Instance.new("Frame")

Frame388.BorderSizePixel = 0

Frame388.AnchorPoint = Vector2.new(0, 1)

Frame388.Position = UDim2.new(0, 350, 1, 0)

Frame388.ZIndex = 5

Frame388.Size = UDim2.fromOffset(5, 19)

Frame388.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame388.Parent = Frame297

local Frame389 = Instance.new("Frame")

Frame389.BorderSizePixel = 0

Frame389.AnchorPoint = Vector2.new(0, 1)

Frame389.Position = UDim2.new(0, 355, 1, 0)

Frame389.ZIndex = 5

Frame389.Size = UDim2.fromOffset(5, 19)

Frame389.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame389.Parent = Frame297

local Frame390 = Instance.new("Frame")

Frame390.BorderSizePixel = 0

Frame390.AnchorPoint = Vector2.new(0, 1)

Frame390.Position = UDim2.new(0, 360, 1, 0)

Frame390.ZIndex = 5

Frame390.Size = UDim2.fromOffset(5, 19)

Frame390.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame390.Parent = Frame297

local Frame391 = Instance.new("Frame")

Frame391.BorderSizePixel = 0

Frame391.AnchorPoint = Vector2.new(0, 1)

Frame391.Position = UDim2.new(0, 365, 1, 0)

Frame391.ZIndex = 5

Frame391.Size = UDim2.fromOffset(5, 19)

Frame391.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame391.Parent = Frame297

local Frame392 = Instance.new("Frame")

Frame392.BorderSizePixel = 0

Frame392.AnchorPoint = Vector2.new(0, 1)

Frame392.Position = UDim2.new(0, 370, 1, 0)

Frame392.ZIndex = 5

Frame392.Size = UDim2.fromOffset(5, 19)

Frame392.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame392.Parent = Frame297

local Frame393 = Instance.new("Frame")

Frame393.BorderSizePixel = 0

Frame393.AnchorPoint = Vector2.new(0, 1)

Frame393.Position = UDim2.new(0, 375, 1, 0)

Frame393.ZIndex = 5

Frame393.Size = UDim2.fromOffset(5, 19)

Frame393.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame393.Parent = Frame297

local Frame394 = Instance.new("Frame")

Frame394.BorderSizePixel = 0

Frame394.AnchorPoint = Vector2.new(0, 1)

Frame394.Position = UDim2.new(0, 380, 1, 0)

Frame394.ZIndex = 5

Frame394.Size = UDim2.fromOffset(5, 19)

Frame394.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame394.Parent = Frame297

local Frame395 = Instance.new("Frame")

Frame395.BorderSizePixel = 0

Frame395.AnchorPoint = Vector2.new(0, 1)

Frame395.Position = UDim2.new(0, 385, 1, 0)

Frame395.ZIndex = 5

Frame395.Size = UDim2.fromOffset(5, 19)

Frame395.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame395.Parent = Frame297

local Frame396 = Instance.new("Frame")

Frame396.BorderSizePixel = 0

Frame396.AnchorPoint = Vector2.new(0, 1)

Frame396.Position = UDim2.new(0, 390, 1, 0)

Frame396.ZIndex = 5

Frame396.Size = UDim2.fromOffset(5, 19)

Frame396.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame396.Parent = Frame297

local Frame397 = Instance.new("Frame")

Frame397.BorderSizePixel = 0

Frame397.AnchorPoint = Vector2.new(0, 1)

Frame397.Position = UDim2.new(0, 395, 1, 0)

Frame397.ZIndex = 5

Frame397.Size = UDim2.fromOffset(5, 19)

Frame397.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame397.Parent = Frame297

local Frame398 = Instance.new("Frame")

Frame398.BorderSizePixel = 0

Frame398.AnchorPoint = Vector2.new(0, 1)

Frame398.Position = UDim2.new(0, 400, 1, 0)

Frame398.ZIndex = 5

Frame398.Size = UDim2.fromOffset(5, 19)

Frame398.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame398.Parent = Frame297

local Frame399 = Instance.new("Frame")

Frame399.BorderSizePixel = 0

Frame399.AnchorPoint = Vector2.new(0, 1)

Frame399.Position = UDim2.new(0, 405, 1, 0)

Frame399.ZIndex = 5

Frame399.Size = UDim2.fromOffset(5, 19)

Frame399.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame399.Parent = Frame297

local Frame400 = Instance.new("Frame")

Frame400.BorderSizePixel = 0

Frame400.AnchorPoint = Vector2.new(0, 1)

Frame400.Position = UDim2.new(0, 410, 1, 0)

Frame400.ZIndex = 5

Frame400.Size = UDim2.fromOffset(5, 19)

Frame400.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame400.Parent = Frame297

local Frame401 = Instance.new("Frame")

Frame401.BorderSizePixel = 0

Frame401.AnchorPoint = Vector2.new(0, 1)

Frame401.Position = UDim2.new(0, 415, 1, 0)

Frame401.ZIndex = 5

Frame401.Size = UDim2.fromOffset(5, 19)

Frame401.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame401.Parent = Frame297

local Frame402 = Instance.new("Frame")

Frame402.BorderSizePixel = 0

Frame402.AnchorPoint = Vector2.new(0, 1)

Frame402.Position = UDim2.new(0, 420, 1, 0)

Frame402.ZIndex = 5

Frame402.Size = UDim2.fromOffset(5, 19)

Frame402.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame402.Parent = Frame297

local Frame403 = Instance.new("Frame")

Frame403.BorderSizePixel = 0

Frame403.AnchorPoint = Vector2.new(0, 1)

Frame403.Position = UDim2.new(0, 425, 1, 0)

Frame403.ZIndex = 5

Frame403.Size = UDim2.fromOffset(5, 19)

Frame403.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame403.Parent = Frame297

local Frame404 = Instance.new("Frame")

Frame404.BorderSizePixel = 0

Frame404.AnchorPoint = Vector2.new(0, 1)

Frame404.Position = UDim2.new(0, 430, 1, 0)

Frame404.ZIndex = 5

Frame404.Size = UDim2.fromOffset(5, 19)

Frame404.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame404.Parent = Frame297

local Frame405 = Instance.new("Frame")

Frame405.BorderSizePixel = 0

Frame405.AnchorPoint = Vector2.new(0, 1)

Frame405.Position = UDim2.new(0, 435, 1, 0)

Frame405.ZIndex = 5

Frame405.Size = UDim2.fromOffset(5, 19)

Frame405.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame405.Parent = Frame297

Frame318.Destroying:Connect(function(arg95)
end)

Frame318.Size = UDim2.fromOffset(5, 16.413510578531202)

Frame319.Size = UDim2.fromOffset(5, 16.058089177913846)

Frame320.Size = UDim2.fromOffset(5, 15.741234075742996)

Frame321.Size = UDim2.fromOffset(5, 15.469716337269997)

Frame322.Size = UDim2.fromOffset(5, 15.24957207713692)

Frame323.Size = UDim2.fromOffset(5, 15.085996050570847)

Frame324.Size = UDim2.fromOffset(5, 14.983249363469337)

Frame325.Size = UDim2.fromOffset(5, 14.94458287332098)

Frame326.Size = UDim2.fromOffset(5, 14.972177588307741)

Frame327.Size = UDim2.fromOffset(5, 15.067103085230398)

Frame328.Size = UDim2.fromOffset(5, 15.229294662921824)

Frame329.Size = UDim2.fromOffset(5, 15.457549631695155)

Frame330.Size = UDim2.fromOffset(5, 15.749542816449857)

Frame331.Size = UDim2.fromOffset(5, 16.101861026777566)

Frame332.Size = UDim2.fromOffset(5, 16.510055927244462)

Frame333.Size = UDim2.fromOffset(5, 16.968714430381091)

Frame334.Size = UDim2.fromOffset(5, 17.471545439026816)

Frame335.Size = UDim2.fromOffset(5, 18.011481488548544)

Frame336.Size = UDim2.fromOffset(5, 18.58079358774232)

Frame337.Size = UDim2.fromOffset(5, 19.171217334181424)

Frame338.Size = UDim2.fromOffset(5, 19.77408818915934)

Frame339.Size = UDim2.fromOffset(5, 20.380483642409974)

Frame340.Size = UDim2.fromOffset(5, 20.981369880086149)

Frame341.Size = UDim2.fromOffset(5, 21.567750493011879)

Frame342.Size = UDim2.fromOffset(5, 22.130814727285923)

Frame343.Size = UDim2.fromOffset(5, 22.662082786495439)

Frame344.Size = UDim2.fromOffset(5, 23.153545743978796)

Frame345.Size = UDim2.fromOffset(5, 23.597797713928369)

Frame346.Size = UDim2.fromOffset(5, 23.988158060123968)

Frame347.Size = UDim2.fromOffset(5, 24.318781588544265)

Frame348.Size = UDim2.fromOffset(5, 24.584754872192132)

Frame349.Size = UDim2.fromOffset(5, 24.782177089783172)

Frame350.Size = UDim2.fromOffset(5, 24.908224020548619)

Frame351.Size = UDim2.fromOffset(5, 24.961194120899297)

Frame352.Size = UDim2.fromOffset(5, 24.940535910304092)

Frame353.Size = UDim2.fromOffset(5, 24.846856208367122)

Frame354.Size = UDim2.fromOffset(5, 24.68190908743507)

Frame355.Size = UDim2.fromOffset(5, 24.448565729692568)

Frame356.Size = UDim2.fromOffset(5, 24.150765699133153)

Frame357.Size = UDim2.fromOffset(5, 23.793450451604375)

Frame358.Size = UDim2.fromOffset(5, 23.382480205041336)

Frame359.Size = UDim2.fromOffset(5, 22.924535571981711)

Frame360.Size = UDim2.fromOffset(5, 22.427005612774789)

Frame361.Size = UDim2.fromOffset(5, 21.897864196233456)

Frame362.Size = UDim2.fromOffset(5, 21.345536750981704)

Frame363.Size = UDim2.fromOffset(5, 20.778759652106373)

Frame364.Size = UDim2.fromOffset(5, 20.206434611210561)

Frame365.Size = UDim2.fromOffset(5, 19.637480521505644)

Frame366.Size = UDim2.fromOffset(5, 19.080685251761786)

Frame367.Size = UDim2.fromOffset(5, 18.544559883054031)

Frame368.Size = UDim2.fromOffset(5, 18.037197840292219)

Frame369.Size = UDim2.fromOffset(5, 17.566141287218912)

Frame370.Size = UDim2.fromOffset(5, 17.138257030308019)

Frame371.Size = UDim2.fromOffset(5, 16.759624015879922)

Frame372.Size = UDim2.fromOffset(5, 16.435434308487984)

Frame373.Size = UDim2.fromOffset(5, 16.169909210539593)

Frame374.Size = UDim2.fromOffset(5, 15.966231927045186)

Frame375.Size = UDim2.fromOffset(5, 15.826497899661858)

Frame376.Size = UDim2.fromOffset(5, 15.751683635538654)

Frame377.Size = UDim2.fromOffset(5, 15.741634543918938)

Frame378.Size = UDim2.fromOffset(5, 15.795071972287618)

Frame379.Size = UDim2.fromOffset(5, 15.909619309489083)

Frame380.Size = UDim2.fromOffset(5, 16.081846701160107)

Frame381.Size = UDim2.fromOffset(5, 16.307333608457618)

Frame382.Size = UDim2.fromOffset(5, 16.580748139719859)

Frame383.Size = UDim2.fromOffset(5, 16.895941801467245)

Frame384.Size = UDim2.fromOffset(5, 17.246058054807182)

Frame385.Size = UDim2.fromOffset(5, 17.623652830248027)

Frame386.Size = UDim2.fromOffset(5, 18.020824952085796)

Frame387.Size = UDim2.fromOffset(5, 18.42935425630948)

Frame388.Size = UDim2.fromOffset(5, 18.840845056197221)

Frame389.Size = UDim2.fromOffset(5, 19.246872519638796)

Frame390.Size = UDim2.fromOffset(5, 19.639129473238512)

Frame391.Size = UDim2.fromOffset(5, 20.009571141252653)

Frame392.Size = UDim2.fromOffset(5, 20.350555362517518)

Frame393.Size = UDim2.fromOffset(5, 20.654975905130339)

Frame394.Size = UDim2.fromOffset(5, 20.916386615465527)

Frame395.Size = UDim2.fromOffset(5, 21.129114293169675)

Frame396.Size = UDim2.fromOffset(5, 21.288358374460653)

Frame397.Size = UDim2.fromOffset(5, 21.390275729142097)

Frame398.Size = UDim2.fromOffset(5, 21.432049128467064)

Frame399.Size = UDim2.fromOffset(5, 21.411938217093617)

Frame400.Size = UDim2.fromOffset(5, 21.329312118210439)

Frame401.Size = UDim2.fromOffset(5, 21.18466311147683)

Frame402.Size = UDim2.fromOffset(5, 20.979601143475954)

Frame403.Size = UDim2.fromOffset(5, 20.716829254519912)

Frame404.Size = UDim2.fromOffset(5, 20.400100328397222)

Frame405.Size = UDim2.fromOffset(5, 20.034155887569341)

local Frame406 = Instance.new("Frame")

Frame406.BorderSizePixel = 0

Frame406.AnchorPoint = Vector2.new(0, 1)

Frame406.Position = UDim2.new(0, 0, 1, 0)

Frame406.ZIndex = 6

Frame406.Size = UDim2.fromOffset(5, 12)

Frame406.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame406.Parent = Frame297

local Frame407 = Instance.new("Frame")

Frame407.BorderSizePixel = 0

Frame407.AnchorPoint = Vector2.new(0, 1)

Frame407.Position = UDim2.new(0, 5, 1, 0)

Frame407.ZIndex = 6

Frame407.Size = UDim2.fromOffset(5, 12)

Frame407.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame407.Parent = Frame297

local Frame408 = Instance.new("Frame")

Frame408.BorderSizePixel = 0

Frame408.AnchorPoint = Vector2.new(0, 1)

Frame408.Position = UDim2.new(0, 10, 1, 0)

Frame408.ZIndex = 6

Frame408.Size = UDim2.fromOffset(5, 12)

Frame408.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame408.Parent = Frame297

local Frame409 = Instance.new("Frame")

Frame409.BorderSizePixel = 0

Frame409.AnchorPoint = Vector2.new(0, 1)

Frame409.Position = UDim2.new(0, 15, 1, 0)

Frame409.ZIndex = 6

Frame409.Size = UDim2.fromOffset(5, 12)

Frame409.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame409.Parent = Frame297

local Frame410 = Instance.new("Frame")

Frame410.BorderSizePixel = 0

Frame410.AnchorPoint = Vector2.new(0, 1)

Frame410.Position = UDim2.new(0, 20, 1, 0)

Frame410.ZIndex = 6

Frame410.Size = UDim2.fromOffset(5, 12)

Frame410.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame410.Parent = Frame297

local Frame411 = Instance.new("Frame")

Frame411.BorderSizePixel = 0

Frame411.AnchorPoint = Vector2.new(0, 1)

Frame411.Position = UDim2.new(0, 25, 1, 0)

Frame411.ZIndex = 6

Frame411.Size = UDim2.fromOffset(5, 12)

Frame411.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame411.Parent = Frame297

local Frame412 = Instance.new("Frame")

Frame412.BorderSizePixel = 0

Frame412.AnchorPoint = Vector2.new(0, 1)

Frame412.Position = UDim2.new(0, 30, 1, 0)

Frame412.ZIndex = 6

Frame412.Size = UDim2.fromOffset(5, 12)

Frame412.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame412.Parent = Frame297

local Frame413 = Instance.new("Frame")

Frame413.BorderSizePixel = 0

Frame413.AnchorPoint = Vector2.new(0, 1)

Frame413.Position = UDim2.new(0, 35, 1, 0)

Frame413.ZIndex = 6

Frame413.Size = UDim2.fromOffset(5, 12)

Frame413.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame413.Parent = Frame297

local Frame414 = Instance.new("Frame")

Frame414.BorderSizePixel = 0

Frame414.AnchorPoint = Vector2.new(0, 1)

Frame414.Position = UDim2.new(0, 40, 1, 0)

Frame414.ZIndex = 6

Frame414.Size = UDim2.fromOffset(5, 12)

Frame414.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame414.Parent = Frame297

local Frame415 = Instance.new("Frame")

Frame415.BorderSizePixel = 0

Frame415.AnchorPoint = Vector2.new(0, 1)

Frame415.Position = UDim2.new(0, 45, 1, 0)

Frame415.ZIndex = 6

Frame415.Size = UDim2.fromOffset(5, 12)

Frame415.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame415.Parent = Frame297

local Frame416 = Instance.new("Frame")

Frame416.BorderSizePixel = 0

Frame416.AnchorPoint = Vector2.new(0, 1)

Frame416.Position = UDim2.new(0, 50, 1, 0)

Frame416.ZIndex = 6

Frame416.Size = UDim2.fromOffset(5, 12)

Frame416.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame416.Parent = Frame297

local Frame417 = Instance.new("Frame")

Frame417.BorderSizePixel = 0

Frame417.AnchorPoint = Vector2.new(0, 1)

Frame417.Position = UDim2.new(0, 55, 1, 0)

Frame417.ZIndex = 6

Frame417.Size = UDim2.fromOffset(5, 12)

Frame417.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame417.Parent = Frame297

local Frame418 = Instance.new("Frame")

Frame418.BorderSizePixel = 0

Frame418.AnchorPoint = Vector2.new(0, 1)

Frame418.Position = UDim2.new(0, 60, 1, 0)

Frame418.ZIndex = 6

Frame418.Size = UDim2.fromOffset(5, 12)

Frame418.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame418.Parent = Frame297

local Frame419 = Instance.new("Frame")

Frame419.BorderSizePixel = 0

Frame419.AnchorPoint = Vector2.new(0, 1)

Frame419.Position = UDim2.new(0, 65, 1, 0)

Frame419.ZIndex = 6

Frame419.Size = UDim2.fromOffset(5, 12)

Frame419.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame419.Parent = Frame297

local Frame420 = Instance.new("Frame")

Frame420.BorderSizePixel = 0

Frame420.AnchorPoint = Vector2.new(0, 1)

Frame420.Position = UDim2.new(0, 70, 1, 0)

Frame420.ZIndex = 6

Frame420.Size = UDim2.fromOffset(5, 12)

Frame420.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame420.Parent = Frame297

local Frame421 = Instance.new("Frame")

Frame421.BorderSizePixel = 0

Frame421.AnchorPoint = Vector2.new(0, 1)

Frame421.Position = UDim2.new(0, 75, 1, 0)

Frame421.ZIndex = 6

Frame421.Size = UDim2.fromOffset(5, 12)

Frame421.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame421.Parent = Frame297

local Frame422 = Instance.new("Frame")

Frame422.BorderSizePixel = 0

Frame422.AnchorPoint = Vector2.new(0, 1)

Frame422.Position = UDim2.new(0, 80, 1, 0)

Frame422.ZIndex = 6

Frame422.Size = UDim2.fromOffset(5, 12)

Frame422.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame422.Parent = Frame297

local Frame423 = Instance.new("Frame")

Frame423.BorderSizePixel = 0

Frame423.AnchorPoint = Vector2.new(0, 1)

Frame423.Position = UDim2.new(0, 85, 1, 0)

Frame423.ZIndex = 6

Frame423.Size = UDim2.fromOffset(5, 12)

Frame423.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame423.Parent = Frame297

local Frame424 = Instance.new("Frame")

Frame424.BorderSizePixel = 0

Frame424.AnchorPoint = Vector2.new(0, 1)

Frame424.Position = UDim2.new(0, 90, 1, 0)

Frame424.ZIndex = 6

Frame424.Size = UDim2.fromOffset(5, 12)

Frame424.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame424.Parent = Frame297

local Frame425 = Instance.new("Frame")

Frame425.BorderSizePixel = 0

Frame425.AnchorPoint = Vector2.new(0, 1)

Frame425.Position = UDim2.new(0, 95, 1, 0)

Frame425.ZIndex = 6

Frame425.Size = UDim2.fromOffset(5, 12)

Frame425.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame425.Parent = Frame297

local Frame426 = Instance.new("Frame")

Frame426.BorderSizePixel = 0

Frame426.AnchorPoint = Vector2.new(0, 1)

Frame426.Position = UDim2.new(0, 100, 1, 0)

Frame426.ZIndex = 6

Frame426.Size = UDim2.fromOffset(5, 12)

Frame426.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame426.Parent = Frame297

local Frame427 = Instance.new("Frame")

Frame427.BorderSizePixel = 0

Frame427.AnchorPoint = Vector2.new(0, 1)

Frame427.Position = UDim2.new(0, 105, 1, 0)

Frame427.ZIndex = 6

Frame427.Size = UDim2.fromOffset(5, 12)

Frame427.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame427.Parent = Frame297

local Frame428 = Instance.new("Frame")

Frame428.BorderSizePixel = 0

Frame428.AnchorPoint = Vector2.new(0, 1)

Frame428.Position = UDim2.new(0, 110, 1, 0)

Frame428.ZIndex = 6

Frame428.Size = UDim2.fromOffset(5, 12)

Frame428.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame428.Parent = Frame297

local Frame429 = Instance.new("Frame")

Frame429.BorderSizePixel = 0

Frame429.AnchorPoint = Vector2.new(0, 1)

Frame429.Position = UDim2.new(0, 115, 1, 0)

Frame429.ZIndex = 6

Frame429.Size = UDim2.fromOffset(5, 12)

Frame429.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame429.Parent = Frame297

local Frame430 = Instance.new("Frame")

Frame430.BorderSizePixel = 0

Frame430.AnchorPoint = Vector2.new(0, 1)

Frame430.Position = UDim2.new(0, 120, 1, 0)

Frame430.ZIndex = 6

Frame430.Size = UDim2.fromOffset(5, 12)

Frame430.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame430.Parent = Frame297

local Frame431 = Instance.new("Frame")

Frame431.BorderSizePixel = 0

Frame431.AnchorPoint = Vector2.new(0, 1)

Frame431.Position = UDim2.new(0, 125, 1, 0)

Frame431.ZIndex = 6

Frame431.Size = UDim2.fromOffset(5, 12)

Frame431.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame431.Parent = Frame297

local Frame432 = Instance.new("Frame")

Frame432.BorderSizePixel = 0

Frame432.AnchorPoint = Vector2.new(0, 1)

Frame432.Position = UDim2.new(0, 130, 1, 0)

Frame432.ZIndex = 6

Frame432.Size = UDim2.fromOffset(5, 12)

Frame432.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame432.Parent = Frame297

local Frame433 = Instance.new("Frame")

Frame433.BorderSizePixel = 0

Frame433.AnchorPoint = Vector2.new(0, 1)

Frame433.Position = UDim2.new(0, 135, 1, 0)

Frame433.ZIndex = 6

Frame433.Size = UDim2.fromOffset(5, 12)

Frame433.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame433.Parent = Frame297

local Frame434 = Instance.new("Frame")

Frame434.BorderSizePixel = 0

Frame434.AnchorPoint = Vector2.new(0, 1)

Frame434.Position = UDim2.new(0, 140, 1, 0)

Frame434.ZIndex = 6

Frame434.Size = UDim2.fromOffset(5, 12)

Frame434.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame434.Parent = Frame297

local Frame435 = Instance.new("Frame")

Frame435.BorderSizePixel = 0

Frame435.AnchorPoint = Vector2.new(0, 1)

Frame435.Position = UDim2.new(0, 145, 1, 0)

Frame435.ZIndex = 6

Frame435.Size = UDim2.fromOffset(5, 12)

Frame435.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame435.Parent = Frame297

local Frame436 = Instance.new("Frame")

Frame436.BorderSizePixel = 0

Frame436.AnchorPoint = Vector2.new(0, 1)

Frame436.Position = UDim2.new(0, 150, 1, 0)

Frame436.ZIndex = 6

Frame436.Size = UDim2.fromOffset(5, 12)

Frame436.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame436.Parent = Frame297

local Frame437 = Instance.new("Frame")

Frame437.BorderSizePixel = 0

Frame437.AnchorPoint = Vector2.new(0, 1)

Frame437.Position = UDim2.new(0, 155, 1, 0)

Frame437.ZIndex = 6

Frame437.Size = UDim2.fromOffset(5, 12)

Frame437.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame437.Parent = Frame297

local Frame438 = Instance.new("Frame")

Frame438.BorderSizePixel = 0

Frame438.AnchorPoint = Vector2.new(0, 1)

Frame438.Position = UDim2.new(0, 160, 1, 0)

Frame438.ZIndex = 6

Frame438.Size = UDim2.fromOffset(5, 12)

Frame438.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame438.Parent = Frame297

local Frame439 = Instance.new("Frame")

Frame439.BorderSizePixel = 0

Frame439.AnchorPoint = Vector2.new(0, 1)

Frame439.Position = UDim2.new(0, 165, 1, 0)

Frame439.ZIndex = 6

Frame439.Size = UDim2.fromOffset(5, 12)

Frame439.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame439.Parent = Frame297

local Frame440 = Instance.new("Frame")

Frame440.BorderSizePixel = 0

Frame440.AnchorPoint = Vector2.new(0, 1)

Frame440.Position = UDim2.new(0, 170, 1, 0)

Frame440.ZIndex = 6

Frame440.Size = UDim2.fromOffset(5, 12)

Frame440.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame440.Parent = Frame297

local Frame441 = Instance.new("Frame")

Frame441.BorderSizePixel = 0

Frame441.AnchorPoint = Vector2.new(0, 1)

Frame441.Position = UDim2.new(0, 175, 1, 0)

Frame441.ZIndex = 6

Frame441.Size = UDim2.fromOffset(5, 12)

Frame441.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame441.Parent = Frame297

local Frame442 = Instance.new("Frame")

Frame442.BorderSizePixel = 0

Frame442.AnchorPoint = Vector2.new(0, 1)

Frame442.Position = UDim2.new(0, 180, 1, 0)

Frame442.ZIndex = 6

Frame442.Size = UDim2.fromOffset(5, 12)

Frame442.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame442.Parent = Frame297

local Frame443 = Instance.new("Frame")

Frame443.BorderSizePixel = 0

Frame443.AnchorPoint = Vector2.new(0, 1)

Frame443.Position = UDim2.new(0, 185, 1, 0)

Frame443.ZIndex = 6

Frame443.Size = UDim2.fromOffset(5, 12)

Frame443.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame443.Parent = Frame297

local Frame444 = Instance.new("Frame")

Frame444.BorderSizePixel = 0

Frame444.AnchorPoint = Vector2.new(0, 1)

Frame444.Position = UDim2.new(0, 190, 1, 0)

Frame444.ZIndex = 6

Frame444.Size = UDim2.fromOffset(5, 12)

Frame444.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame444.Parent = Frame297

local Frame445 = Instance.new("Frame")

Frame445.BorderSizePixel = 0

Frame445.AnchorPoint = Vector2.new(0, 1)

Frame445.Position = UDim2.new(0, 195, 1, 0)

Frame445.ZIndex = 6

Frame445.Size = UDim2.fromOffset(5, 12)

Frame445.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame445.Parent = Frame297

local Frame446 = Instance.new("Frame")

Frame446.BorderSizePixel = 0

Frame446.AnchorPoint = Vector2.new(0, 1)

Frame446.Position = UDim2.new(0, 200, 1, 0)

Frame446.ZIndex = 6

Frame446.Size = UDim2.fromOffset(5, 12)

Frame446.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame446.Parent = Frame297

local Frame447 = Instance.new("Frame")

Frame447.BorderSizePixel = 0

Frame447.AnchorPoint = Vector2.new(0, 1)

Frame447.Position = UDim2.new(0, 205, 1, 0)

Frame447.ZIndex = 6

Frame447.Size = UDim2.fromOffset(5, 12)

Frame447.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame447.Parent = Frame297

local Frame448 = Instance.new("Frame")

Frame448.BorderSizePixel = 0

Frame448.AnchorPoint = Vector2.new(0, 1)

Frame448.Position = UDim2.new(0, 210, 1, 0)

Frame448.ZIndex = 6

Frame448.Size = UDim2.fromOffset(5, 12)

Frame448.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame448.Parent = Frame297

local Frame449 = Instance.new("Frame")

Frame449.BorderSizePixel = 0

Frame449.AnchorPoint = Vector2.new(0, 1)

Frame449.Position = UDim2.new(0, 215, 1, 0)

Frame449.ZIndex = 6

Frame449.Size = UDim2.fromOffset(5, 12)

Frame449.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame449.Parent = Frame297

local Frame450 = Instance.new("Frame")

Frame450.BorderSizePixel = 0

Frame450.AnchorPoint = Vector2.new(0, 1)

Frame450.Position = UDim2.new(0, 220, 1, 0)

Frame450.ZIndex = 6

Frame450.Size = UDim2.fromOffset(5, 12)

Frame450.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame450.Parent = Frame297

local Frame451 = Instance.new("Frame")

Frame451.BorderSizePixel = 0

Frame451.AnchorPoint = Vector2.new(0, 1)

Frame451.Position = UDim2.new(0, 225, 1, 0)

Frame451.ZIndex = 6

Frame451.Size = UDim2.fromOffset(5, 12)

Frame451.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame451.Parent = Frame297

local Frame452 = Instance.new("Frame")

Frame452.BorderSizePixel = 0

Frame452.AnchorPoint = Vector2.new(0, 1)

Frame452.Position = UDim2.new(0, 230, 1, 0)

Frame452.ZIndex = 6

Frame452.Size = UDim2.fromOffset(5, 12)

Frame452.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame452.Parent = Frame297

local Frame453 = Instance.new("Frame")

Frame453.BorderSizePixel = 0

Frame453.AnchorPoint = Vector2.new(0, 1)

Frame453.Position = UDim2.new(0, 235, 1, 0)

Frame453.ZIndex = 6

Frame453.Size = UDim2.fromOffset(5, 12)

Frame453.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame453.Parent = Frame297

local Frame454 = Instance.new("Frame")

Frame454.BorderSizePixel = 0

Frame454.AnchorPoint = Vector2.new(0, 1)

Frame454.Position = UDim2.new(0, 240, 1, 0)

Frame454.ZIndex = 6

Frame454.Size = UDim2.fromOffset(5, 12)

Frame454.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame454.Parent = Frame297

local Frame455 = Instance.new("Frame")

Frame455.BorderSizePixel = 0

Frame455.AnchorPoint = Vector2.new(0, 1)

Frame455.Position = UDim2.new(0, 245, 1, 0)

Frame455.ZIndex = 6

Frame455.Size = UDim2.fromOffset(5, 12)

Frame455.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame455.Parent = Frame297

local Frame456 = Instance.new("Frame")

Frame456.BorderSizePixel = 0

Frame456.AnchorPoint = Vector2.new(0, 1)

Frame456.Position = UDim2.new(0, 250, 1, 0)

Frame456.ZIndex = 6

Frame456.Size = UDim2.fromOffset(5, 12)

Frame456.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame456.Parent = Frame297

local Frame457 = Instance.new("Frame")

Frame457.BorderSizePixel = 0

Frame457.AnchorPoint = Vector2.new(0, 1)

Frame457.Position = UDim2.new(0, 255, 1, 0)

Frame457.ZIndex = 6

Frame457.Size = UDim2.fromOffset(5, 12)

Frame457.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame457.Parent = Frame297

local Frame458 = Instance.new("Frame")

Frame458.BorderSizePixel = 0

Frame458.AnchorPoint = Vector2.new(0, 1)

Frame458.Position = UDim2.new(0, 260, 1, 0)

Frame458.ZIndex = 6

Frame458.Size = UDim2.fromOffset(5, 12)

Frame458.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame458.Parent = Frame297

local Frame459 = Instance.new("Frame")

Frame459.BorderSizePixel = 0

Frame459.AnchorPoint = Vector2.new(0, 1)

Frame459.Position = UDim2.new(0, 265, 1, 0)

Frame459.ZIndex = 6

Frame459.Size = UDim2.fromOffset(5, 12)

Frame459.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame459.Parent = Frame297

local Frame460 = Instance.new("Frame")

Frame460.BorderSizePixel = 0

Frame460.AnchorPoint = Vector2.new(0, 1)

Frame460.Position = UDim2.new(0, 270, 1, 0)

Frame460.ZIndex = 6

Frame460.Size = UDim2.fromOffset(5, 12)

Frame460.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame460.Parent = Frame297

local Frame461 = Instance.new("Frame")

Frame461.BorderSizePixel = 0

Frame461.AnchorPoint = Vector2.new(0, 1)

Frame461.Position = UDim2.new(0, 275, 1, 0)

Frame461.ZIndex = 6

Frame461.Size = UDim2.fromOffset(5, 12)

Frame461.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame461.Parent = Frame297

local Frame462 = Instance.new("Frame")

Frame462.BorderSizePixel = 0

Frame462.AnchorPoint = Vector2.new(0, 1)

Frame462.Position = UDim2.new(0, 280, 1, 0)

Frame462.ZIndex = 6

Frame462.Size = UDim2.fromOffset(5, 12)

Frame462.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame462.Parent = Frame297

local Frame463 = Instance.new("Frame")

Frame463.BorderSizePixel = 0

Frame463.AnchorPoint = Vector2.new(0, 1)

Frame463.Position = UDim2.new(0, 285, 1, 0)

Frame463.ZIndex = 6

Frame463.Size = UDim2.fromOffset(5, 12)

Frame463.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame463.Parent = Frame297

local Frame464 = Instance.new("Frame")

Frame464.BorderSizePixel = 0

Frame464.AnchorPoint = Vector2.new(0, 1)

Frame464.Position = UDim2.new(0, 290, 1, 0)

Frame464.ZIndex = 6

Frame464.Size = UDim2.fromOffset(5, 12)

Frame464.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame464.Parent = Frame297

local Frame465 = Instance.new("Frame")

Frame465.BorderSizePixel = 0

Frame465.AnchorPoint = Vector2.new(0, 1)

Frame465.Position = UDim2.new(0, 295, 1, 0)

Frame465.ZIndex = 6

Frame465.Size = UDim2.fromOffset(5, 12)

Frame465.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame465.Parent = Frame297

local Frame466 = Instance.new("Frame")

Frame466.BorderSizePixel = 0

Frame466.AnchorPoint = Vector2.new(0, 1)

Frame466.Position = UDim2.new(0, 300, 1, 0)

Frame466.ZIndex = 6

Frame466.Size = UDim2.fromOffset(5, 12)

Frame466.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame466.Parent = Frame297

local Frame467 = Instance.new("Frame")

Frame467.BorderSizePixel = 0

Frame467.AnchorPoint = Vector2.new(0, 1)

Frame467.Position = UDim2.new(0, 305, 1, 0)

Frame467.ZIndex = 6

Frame467.Size = UDim2.fromOffset(5, 12)

Frame467.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame467.Parent = Frame297

local Frame468 = Instance.new("Frame")

Frame468.BorderSizePixel = 0

Frame468.AnchorPoint = Vector2.new(0, 1)

Frame468.Position = UDim2.new(0, 310, 1, 0)

Frame468.ZIndex = 6

Frame468.Size = UDim2.fromOffset(5, 12)

Frame468.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame468.Parent = Frame297

local Frame469 = Instance.new("Frame")

Frame469.BorderSizePixel = 0

Frame469.AnchorPoint = Vector2.new(0, 1)

Frame469.Position = UDim2.new(0, 315, 1, 0)

Frame469.ZIndex = 6

Frame469.Size = UDim2.fromOffset(5, 12)

Frame469.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame469.Parent = Frame297

local Frame470 = Instance.new("Frame")

Frame470.BorderSizePixel = 0

Frame470.AnchorPoint = Vector2.new(0, 1)

Frame470.Position = UDim2.new(0, 320, 1, 0)

Frame470.ZIndex = 6

Frame470.Size = UDim2.fromOffset(5, 12)

Frame470.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame470.Parent = Frame297

local Frame471 = Instance.new("Frame")

Frame471.BorderSizePixel = 0

Frame471.AnchorPoint = Vector2.new(0, 1)

Frame471.Position = UDim2.new(0, 325, 1, 0)

Frame471.ZIndex = 6

Frame471.Size = UDim2.fromOffset(5, 12)

Frame471.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame471.Parent = Frame297

local Frame472 = Instance.new("Frame")

Frame472.BorderSizePixel = 0

Frame472.AnchorPoint = Vector2.new(0, 1)

Frame472.Position = UDim2.new(0, 330, 1, 0)

Frame472.ZIndex = 6

Frame472.Size = UDim2.fromOffset(5, 12)

Frame472.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame472.Parent = Frame297

local Frame473 = Instance.new("Frame")

Frame473.BorderSizePixel = 0

Frame473.AnchorPoint = Vector2.new(0, 1)

Frame473.Position = UDim2.new(0, 335, 1, 0)

Frame473.ZIndex = 6

Frame473.Size = UDim2.fromOffset(5, 12)

Frame473.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame473.Parent = Frame297

local Frame474 = Instance.new("Frame")

Frame474.BorderSizePixel = 0

Frame474.AnchorPoint = Vector2.new(0, 1)

Frame474.Position = UDim2.new(0, 340, 1, 0)

Frame474.ZIndex = 6

Frame474.Size = UDim2.fromOffset(5, 12)

Frame474.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame474.Parent = Frame297

local Frame475 = Instance.new("Frame")

Frame475.BorderSizePixel = 0

Frame475.AnchorPoint = Vector2.new(0, 1)

Frame475.Position = UDim2.new(0, 345, 1, 0)

Frame475.ZIndex = 6

Frame475.Size = UDim2.fromOffset(5, 12)

Frame475.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame475.Parent = Frame297

local Frame476 = Instance.new("Frame")

Frame476.BorderSizePixel = 0

Frame476.AnchorPoint = Vector2.new(0, 1)

Frame476.Position = UDim2.new(0, 350, 1, 0)

Frame476.ZIndex = 6

Frame476.Size = UDim2.fromOffset(5, 12)

Frame476.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame476.Parent = Frame297

local Frame477 = Instance.new("Frame")

Frame477.BorderSizePixel = 0

Frame477.AnchorPoint = Vector2.new(0, 1)

Frame477.Position = UDim2.new(0, 355, 1, 0)

Frame477.ZIndex = 6

Frame477.Size = UDim2.fromOffset(5, 12)

Frame477.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame477.Parent = Frame297

local Frame478 = Instance.new("Frame")

Frame478.BorderSizePixel = 0

Frame478.AnchorPoint = Vector2.new(0, 1)

Frame478.Position = UDim2.new(0, 360, 1, 0)

Frame478.ZIndex = 6

Frame478.Size = UDim2.fromOffset(5, 12)

Frame478.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame478.Parent = Frame297

local Frame479 = Instance.new("Frame")

Frame479.BorderSizePixel = 0

Frame479.AnchorPoint = Vector2.new(0, 1)

Frame479.Position = UDim2.new(0, 365, 1, 0)

Frame479.ZIndex = 6

Frame479.Size = UDim2.fromOffset(5, 12)

Frame479.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame479.Parent = Frame297

local Frame480 = Instance.new("Frame")

Frame480.BorderSizePixel = 0

Frame480.AnchorPoint = Vector2.new(0, 1)

Frame480.Position = UDim2.new(0, 370, 1, 0)

Frame480.ZIndex = 6

Frame480.Size = UDim2.fromOffset(5, 12)

Frame480.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame480.Parent = Frame297

local Frame481 = Instance.new("Frame")

Frame481.BorderSizePixel = 0

Frame481.AnchorPoint = Vector2.new(0, 1)

Frame481.Position = UDim2.new(0, 375, 1, 0)

Frame481.ZIndex = 6

Frame481.Size = UDim2.fromOffset(5, 12)

Frame481.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame481.Parent = Frame297

local Frame482 = Instance.new("Frame")

Frame482.BorderSizePixel = 0

Frame482.AnchorPoint = Vector2.new(0, 1)

Frame482.Position = UDim2.new(0, 380, 1, 0)

Frame482.ZIndex = 6

Frame482.Size = UDim2.fromOffset(5, 12)

Frame482.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame482.Parent = Frame297

local Frame483 = Instance.new("Frame")

Frame483.BorderSizePixel = 0

Frame483.AnchorPoint = Vector2.new(0, 1)

Frame483.Position = UDim2.new(0, 385, 1, 0)

Frame483.ZIndex = 6

Frame483.Size = UDim2.fromOffset(5, 12)

Frame483.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame483.Parent = Frame297

local Frame484 = Instance.new("Frame")

Frame484.BorderSizePixel = 0

Frame484.AnchorPoint = Vector2.new(0, 1)

Frame484.Position = UDim2.new(0, 390, 1, 0)

Frame484.ZIndex = 6

Frame484.Size = UDim2.fromOffset(5, 12)

Frame484.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame484.Parent = Frame297

local Frame485 = Instance.new("Frame")

Frame485.BorderSizePixel = 0

Frame485.AnchorPoint = Vector2.new(0, 1)

Frame485.Position = UDim2.new(0, 395, 1, 0)

Frame485.ZIndex = 6

Frame485.Size = UDim2.fromOffset(5, 12)

Frame485.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame485.Parent = Frame297

local Frame486 = Instance.new("Frame")

Frame486.BorderSizePixel = 0

Frame486.AnchorPoint = Vector2.new(0, 1)

Frame486.Position = UDim2.new(0, 400, 1, 0)

Frame486.ZIndex = 6

Frame486.Size = UDim2.fromOffset(5, 12)

Frame486.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame486.Parent = Frame297

local Frame487 = Instance.new("Frame")

Frame487.BorderSizePixel = 0

Frame487.AnchorPoint = Vector2.new(0, 1)

Frame487.Position = UDim2.new(0, 405, 1, 0)

Frame487.ZIndex = 6

Frame487.Size = UDim2.fromOffset(5, 12)

Frame487.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame487.Parent = Frame297

local Frame488 = Instance.new("Frame")

Frame488.BorderSizePixel = 0

Frame488.AnchorPoint = Vector2.new(0, 1)

Frame488.Position = UDim2.new(0, 410, 1, 0)

Frame488.ZIndex = 6

Frame488.Size = UDim2.fromOffset(5, 12)

Frame488.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame488.Parent = Frame297

local Frame489 = Instance.new("Frame")

Frame489.BorderSizePixel = 0

Frame489.AnchorPoint = Vector2.new(0, 1)

Frame489.Position = UDim2.new(0, 415, 1, 0)

Frame489.ZIndex = 6

Frame489.Size = UDim2.fromOffset(5, 12)

Frame489.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame489.Parent = Frame297

local Frame490 = Instance.new("Frame")

Frame490.BorderSizePixel = 0

Frame490.AnchorPoint = Vector2.new(0, 1)

Frame490.Position = UDim2.new(0, 420, 1, 0)

Frame490.ZIndex = 6

Frame490.Size = UDim2.fromOffset(5, 12)

Frame490.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame490.Parent = Frame297

local Frame491 = Instance.new("Frame")

Frame491.BorderSizePixel = 0

Frame491.AnchorPoint = Vector2.new(0, 1)

Frame491.Position = UDim2.new(0, 425, 1, 0)

Frame491.ZIndex = 6

Frame491.Size = UDim2.fromOffset(5, 12)

Frame491.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame491.Parent = Frame297

local Frame492 = Instance.new("Frame")

Frame492.BorderSizePixel = 0

Frame492.AnchorPoint = Vector2.new(0, 1)

Frame492.Position = UDim2.new(0, 430, 1, 0)

Frame492.ZIndex = 6

Frame492.Size = UDim2.fromOffset(5, 12)

Frame492.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame492.Parent = Frame297

local Frame493 = Instance.new("Frame")

Frame493.BorderSizePixel = 0

Frame493.AnchorPoint = Vector2.new(0, 1)

Frame493.Position = UDim2.new(0, 435, 1, 0)

Frame493.ZIndex = 6

Frame493.Size = UDim2.fromOffset(5, 12)

Frame493.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame493.Parent = Frame297

Frame406.Destroying:Connect(function(arg96)
end)

Frame406.Size = UDim2.fromOffset(5, 9.959860108060262)

Frame407.Size = UDim2.fromOffset(5, 10.243981297252098)

Frame408.Size = UDim2.fromOffset(5, 10.550200231666663)

Frame409.Size = UDim2.fromOffset(5, 10.873883783118901)

Frame410.Size = UDim2.fromOffset(5, 11.210187849389953)

Frame411.Size = UDim2.fromOffset(5, 11.554117992385581)

Frame412.Size = UDim2.fromOffset(5, 11.900591888562884)

Frame413.Size = UDim2.fromOffset(5, 12.244502832087038)

Frame414.Size = UDim2.fromOffset(5, 12.580783518476251)

Frame415.Size = UDim2.fromOffset(5, 12.904469333134502)

Frame416.Size = UDim2.fromOffset(5, 13.210760375198397)

Frame417.Size = UDim2.fromOffset(5, 13.495081462464231)

Frame418.Size = UDim2.fromOffset(5, 13.753139387628103)

Frame419.Size = UDim2.fromOffset(5, 13.980976729369631)

Frame420.Size = UDim2.fromOffset(5, 14.175021563536427)

Frame421.Size = UDim2.fromOffset(5, 14.332132469336958)

Frame422.Size = UDim2.fromOffset(5, 14.449638282423425)

Frame423.Size = UDim2.fromOffset(5, 14.525372110355079)

Frame424.Size = UDim2.fromOffset(5, 14.557699195406762)

Frame425.Size = UDim2.fromOffset(5, 14.545538284187293)

Frame426.Size = UDim2.fromOffset(5, 14.488376242156818)

Frame427.Size = UDim2.fromOffset(5, 14.386275732930791)

Frame428.Size = UDim2.fromOffset(5, 14.239875866241611)

Frame429.Size = UDim2.fromOffset(5, 14.050385803581687)

Frame430.Size = UDim2.fromOffset(5, 13.819571395844294)

Frame431.Size = UDim2.fromOffset(5, 13.549735011679239)

Frame432.Size = UDim2.fromOffset(5, 13.243688797769044)

Frame433.Size = UDim2.fromOffset(5, 12.904721691810082)

Frame434.Size = UDim2.fromOffset(5, 12.536560584689706)

Frame435.Size = UDim2.fromOffset(5, 12.143326099269501)

Frame436.Size = UDim2.fromOffset(5, 11.729483518458343)

Frame437.Size = UDim2.fromOffset(5, 11.299789454097647)

Frame438.Size = UDim2.fromOffset(5, 10.859234899873661)

Frame439.Size = UDim2.fromOffset(5, 10.412985355391902)

Frame440.Size = UDim2.fromOffset(5, 9.9663187441661893)

Frame441.Size = UDim2.fromOffset(5, 9.5245618751576124)

Frame442.Size = UDim2.fromOffset(5, 9.0930262153223538)

Frame443.Size = UDim2.fromOffset(5, 8.6769437491747539)

Frame444.Size = UDim2.fromOffset(5, 8.2814037005406966)

Frame445.Size = UDim2.fromOffset(5, 7.9112908814746223)

Frame446.Size = UDim2.fromOffset(5, 7.5712264138651779)

Frame447.Size = UDim2.fromOffset(5, 7.2655115407934296)

Frame448.Size = UDim2.fromOffset(5, 6.9980752075779229)

Frame449.Size = UDim2.fromOffset(5, 6.7724260470902502)

Frame450.Size = UDim2.fromOffset(5, 6.5916093509018063)

Frame451.Size = UDim2.fromOffset(5, 6.4581695477665768)

Frame452.Size = UDim2.fromOffset(5, 6.3741186445823228)

Frame453.Size = UDim2.fromOffset(5, 6.3409110131046722)

Frame454.Size = UDim2.fromOffset(5, 6.3594248291839062)

Frame455.Size = UDim2.fromOffset(5, 6.4299503910767672)

Frame456.Size = UDim2.fromOffset(5, 6.5521854604248215)

Frame457.Size = UDim2.fromOffset(5, 6.725237684789005)

Frame458.Size = UDim2.fromOffset(5, 6.9476340752105363)

Frame459.Size = UDim2.fromOffset(5, 7.2173374271633692)

Frame460.Size = UDim2.fromOffset(5, 7.5317694895013645)

Frame461.Size = UDim2.fromOffset(5, 7.8878406045962057)

Frame462.Size = UDim2.fromOffset(5, 8.2819854647936726)

Frame463.Size = UDim2.fromOffset(5, 8.7102045565294972)

Frame464.Size = UDim2.fromOffset(5, 9.1681107948331562)

Frame465.Size = UDim2.fromOffset(5, 9.6509807883377245)

Frame466.Size = UDim2.fromOffset(5, 10.153810119063069)

Frame467.Size = UDim2.fromOffset(5, 10.671371972822374)

Frame468.Size = UDim2.fromOffset(5, 11.198278415704449)

Frame469.Size = UDim2.fromOffset(5, 11.729043580193034)

Frame470.Size = UDim2.fromOffset(5, 12.258148001486139)

Frame471.Size = UDim2.fromOffset(5, 12.780103330750148)

Frame472.Size = UDim2.fromOffset(5, 13.289516647552357)

Frame473.Size = UDim2.fromOffset(5, 13.781153598615937)

Frame474.Size = UDim2.fromOffset(5, 14.249999604273604)

Frame475.Size = UDim2.fromOffset(5, 14.691318397388383)

Frame476.Size = UDim2.fromOffset(5, 15.100707191778895)

Frame477.Size = UDim2.fromOffset(5, 15.474147817942766)

Frame478.Size = UDim2.fromOffset(5, 15.808053212621751)

Frame479.Size = UDim2.fromOffset(5, 16.099308704907447)

Frame480.Size = UDim2.fromOffset(5, 16.345307604467592)

Frame481.Size = UDim2.fromOffset(5, 16.543980666320394)

Frame482.Size = UDim2.fromOffset(5, 16.693819080565397)

Frame483.Size = UDim2.fromOffset(5, 16.793890713700581)

Frame484.Size = UDim2.fromOffset(5, 16.843849409670597)

Frame485.Size = UDim2.fromOffset(5, 16.843937242615386)

Frame486.Size = UDim2.fromOffset(5, 16.794979698409076)

Frame487.Size = UDim2.fromOffset(5, 16.698373847466566)

Frame488.Size = UDim2.fromOffset(5, 16.556069655918325)

Frame489.Size = UDim2.fromOffset(5, 16.370544665089572)

Frame490.Size = UDim2.fromOffset(5, 16.144772349267221)

Frame491.Size = UDim2.fromOffset(5, 15.882184538029406)

Frame492.Size = UDim2.fromOffset(5, 15.586628361026184)

Frame493.Size = UDim2.fromOffset(5, 15.262318239170606)

local TextLabel4 = Instance.new("TextLabel")

TextLabel4.Font = Enum.Font.BuilderSans

TextLabel4.Text = ""

TextLabel4.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel4.TextSize = 15

TextLabel4.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel4.Text = "Buy ReefHub Lifetime \226\128\148 $9"

TextLabel4.Font = Enum.Font.BuilderSansBold

TextLabel4.BackgroundTransparency = 1

TextLabel4.Position = UDim2.fromOffset(24, 84)

TextLabel4.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel4.TextXAlignment = Enum.TextXAlignment.Left

TextLabel4.TextSize = 21

TextLabel4.Size = UDim2.fromOffset(392, 30)

TextLabel4.Parent = CanvasGroup3

local TextLabel5 = Instance.new("TextLabel")

TextLabel5.Font = Enum.Font.BuilderSans

TextLabel5.Text = ""

TextLabel5.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel5.TextSize = 15

TextLabel5.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel5.Text = "Discord invite copied.\n\nOpen a ticket in the ReefHub Discord and tell staff you want to buy ReefHub Lifetime \226\128\148 $9 one time, unlocks every ReefHub script. ReefHub Staff will assist you."

TextLabel5.Font = Enum.Font.BuilderSans

TextLabel5.BackgroundTransparency = 1

TextLabel5.Position = UDim2.fromOffset(24, 120)

TextLabel5.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel5.TextXAlignment = Enum.TextXAlignment.Left

TextLabel5.TextSize = 15

TextLabel5.Size = UDim2.fromOffset(392, 120)

TextLabel5.Parent = CanvasGroup3

TextLabel5.TextWrapped = true

TextLabel5.TextYAlignment = Enum.TextYAlignment.Top

TextLabel5.TextTruncate = Enum.TextTruncate.None

local TextButton6 = Instance.new("TextButton")

TextButton6.Font = Enum.Font.BuilderSans

TextButton6.Text = ""

TextButton6.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton6.TextSize = 15

TextButton6.Font = Enum.Font.BuilderSansBold

TextButton6.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

TextButton6.Position = UDim2.fromOffset(24, 254)

TextButton6.TextColor3 = Color3.fromRGB(45, 14, 12)

TextButton6.Text = "Copy Discord Again"

TextButton6.TextSize = 16

TextButton6.Size = UDim2.fromOffset(218, 44)

TextButton6.Parent = CanvasGroup3

local UICorner128 = Instance.new("UICorner")

UICorner128.CornerRadius = UDim.new(0, 10)

UICorner128.Parent = TextButton6

TextButton6.MouseEnter:Connect(function(arg97)
local tween84 = TweenService:Create(TextButton6, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 156, 136) })

tween84:Play()
end)

TextButton6.MouseLeave:Connect(function(arg98)
local tween85 = TweenService:Create(TextButton6, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 130, 108) })

tween85:Play()
end)

TextButton6.Activated:Connect(function(inputObject6, clickCount5)
local CanvasGroup9 = Instance.new("CanvasGroup")

CanvasGroup9.ZIndex = 0

CanvasGroup9.BackgroundTransparency = 1

CanvasGroup9.Size = UDim2.fromScale(1, 1)

CanvasGroup9.Parent = TextButton6

local UICorner378 = TextButton6:FindFirstChildOfClass("UICorner")

local clone5 = UICorner378:Clone()

clone5.Parent = CanvasGroup9

local Frame1177 = Instance.new("Frame")

Frame1177.BorderSizePixel = 0

Frame1177.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1177.BackgroundTransparency = 0.65

Frame1177.Position = UDim2.fromScale(0.5, 0.5)

Frame1177.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1177.Size = UDim2.fromOffset(0, 0)

Frame1177.Parent = CanvasGroup9

local UICorner379 = Instance.new("UICorner")

UICorner379.CornerRadius = UDim.new(1, 0)

UICorner379.Parent = Frame1177

local tween86 = TweenService:Create(Frame1177, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween86:Play()

task.delay(0.6, function(...)
end)

setclipboard("https://discord.gg/BeXJBSE9Fn")

TextButton6.Text = "Copied!"

task.delay(0.6, function(...)
end)
end)

local TextButton7 = Instance.new("TextButton")

TextButton7.Font = Enum.Font.BuilderSans

TextButton7.Text = ""

TextButton7.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton7.TextSize = 15

TextButton7.Font = Enum.Font.BuilderSansBold

TextButton7.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton7.Position = UDim2.fromOffset(254, 254)

TextButton7.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton7.Text = "Got It"

TextButton7.TextSize = 16

TextButton7.Size = UDim2.fromOffset(162, 44)

TextButton7.Parent = CanvasGroup3

local UICorner129 = Instance.new("UICorner")

UICorner129.CornerRadius = UDim.new(0, 10)

UICorner129.Parent = TextButton7

TextButton7.MouseEnter:Connect(function(arg99)
local tween87 = TweenService:Create(TextButton7, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86) })

tween87:Play()
end)

TextButton7.MouseLeave:Connect(function(arg100)
local tween88 = TweenService:Create(TextButton7, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64) })

tween88:Play()
end)

TextButton7.Activated:Connect(function(inputObject7, clickCount6)
local CanvasGroup10 = Instance.new("CanvasGroup")

CanvasGroup10.ZIndex = 0

CanvasGroup10.BackgroundTransparency = 1

CanvasGroup10.Size = UDim2.fromScale(1, 1)

CanvasGroup10.Parent = TextButton7

local UICorner380 = TextButton7:FindFirstChildOfClass("UICorner")

local clone6 = UICorner380:Clone()

clone6.Parent = CanvasGroup10

local Frame1178 = Instance.new("Frame")

Frame1178.BorderSizePixel = 0

Frame1178.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1178.BackgroundTransparency = 0.65

Frame1178.Position = UDim2.fromScale(0.5, 0.5)

Frame1178.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1178.Size = UDim2.fromOffset(0, 0)

Frame1178.Parent = CanvasGroup10

local UICorner381 = Instance.new("UICorner")

UICorner381.CornerRadius = UDim.new(1, 0)

UICorner381.Parent = Frame1178

local tween89 = TweenService:Create(Frame1178, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween89:Play()

task.delay(0.6, function(...)
end)

local tween90 = TweenService:Create(TextButton5, TweenInfo.new(0.28, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1 })

tween90:Play()

local tween91 = TweenService:Create(CanvasGroup3, TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { GroupTransparency = 1 })

tween91:Play()

local tween92 = TweenService:Create(UIStroke51, TweenInfo.new(0.18, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween92:Play()

local tween93 = TweenService:Create(UIScale4, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Scale = 0.92 })

tween93:Play()

local tween94 = TweenService:Create(Frame295, TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.In), { Position = UDim2.new(0.5, 0, 0.5, 26) })

tween94:Play()

task.delay(0.28, function(...)
end)
end)

local tween11 = TweenService:Create(TextButton5, TweenInfo.new(0.35, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 0.4 })

tween11:Play()

Frame294.Visible = true

local tween12 = TweenService:Create(CanvasGroup3, TweenInfo.new(0.35, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { GroupTransparency = 0 })

tween12:Play()

local tween13 = TweenService:Create(UIStroke51, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.25 })

tween13:Play()

local tween14 = TweenService:Create(UIScale4, TweenInfo.new(0.55, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween14:Play()

local tween15 = TweenService:Create(Frame295, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromScale(0.5, 0.5) })

tween15:Play()
end)

local changedSignal2 = TextBox:GetPropertyChangedSignal("Text")

changedSignal2:Connect(function(arg59)
TextButton.Text = "Get Lifetime Key"
end)

TextBox.FocusLost:Connect(function(enterPressed, inputObject2)
local tween16 = TweenService:Create(UIStroke36, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(38, 92, 118), Transparency = 0.3 })

tween16:Play()

setclipboard("https://discord.gg/BeXJBSE9Fn")

TextLabel3.Text = "Discord copied \226\128\148 open a ticket to buy."

TextLabel3.TextColor3 = Color3.fromRGB(70, 216, 214)

TextLabel3.TextTransparency = 1

local tween17 = TweenService:Create(TextLabel3, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween17:Play()

task.delay(2.5, function(...)
end)

local TextButton8 = Instance.new("TextButton")

TextButton8.Font = Enum.Font.BuilderSans

TextButton8.Text = ""

TextButton8.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton8.TextSize = 15

TextButton8.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

TextButton8.ZIndex = 50

TextButton8.BackgroundTransparency = 1

TextButton8.Size = UDim2.fromScale(1, 1)

TextButton8.Parent = ScreenGui

local Frame494 = Instance.new("Frame")

Frame494.BorderSizePixel = 0

Frame494.AnchorPoint = Vector2.new(0.5, 0.5)

Frame494.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame494.BackgroundTransparency = 0.88

Frame494.Size = UDim2.fromOffset(10, 10)

Frame494.Parent = TextButton8

local UICorner130 = Instance.new("UICorner")

UICorner130.CornerRadius = UDim.new(1, 0)

UICorner130.Parent = Frame494

local UIStroke58 = Instance.new("UIStroke")

UIStroke58.Color = Color3.fromRGB(234, 249, 251)

UIStroke58.Transparency = 0.6

UIStroke58.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke58.Thickness = 1

UIStroke58.Parent = Frame494

Frame494.Destroying:Connect(function(arg101)
end)

Frame494.Position = UDim2.new(0.36391838805025739, -0.81361118988936643, 0.32278338906423848, 0)

local Frame495 = Instance.new("Frame")

Frame495.BorderSizePixel = 0

Frame495.AnchorPoint = Vector2.new(0.5, 0.5)

Frame495.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame495.BackgroundTransparency = 0.88

Frame495.Size = UDim2.fromOffset(12, 12)

Frame495.Parent = TextButton8

local UICorner131 = Instance.new("UICorner")

UICorner131.CornerRadius = UDim.new(1, 0)

UICorner131.Parent = Frame495

local UIStroke59 = Instance.new("UIStroke")

UIStroke59.Color = Color3.fromRGB(234, 249, 251)

UIStroke59.Transparency = 0.6

UIStroke59.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke59.Thickness = 1

UIStroke59.Parent = Frame495

Frame495.Destroying:Connect(function(arg102)
end)

Frame495.Position = UDim2.new(0.32526950989340614, -3.9194768301284419, 0.46641819836353865, 0)

local Frame496 = Instance.new("Frame")

Frame496.BorderSizePixel = 0

Frame496.AnchorPoint = Vector2.new(0.5, 0.5)

Frame496.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame496.BackgroundTransparency = 0.88

Frame496.Size = UDim2.fromOffset(7, 7)

Frame496.Parent = TextButton8

local UICorner132 = Instance.new("UICorner")

UICorner132.CornerRadius = UDim.new(1, 0)

UICorner132.Parent = Frame496

local UIStroke60 = Instance.new("UIStroke")

UIStroke60.Color = Color3.fromRGB(234, 249, 251)

UIStroke60.Transparency = 0.6

UIStroke60.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke60.Thickness = 1

UIStroke60.Parent = Frame496

Frame496.Destroying:Connect(function(arg103)
end)

Frame496.Position = UDim2.new(0.64799819844700024, -6.917079456722762, 1.0084935871550464, 0)

local Frame497 = Instance.new("Frame")

Frame497.BorderSizePixel = 0

Frame497.AnchorPoint = Vector2.new(0.5, 0.5)

Frame497.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame497.BackgroundTransparency = 0.88

Frame497.Size = UDim2.fromOffset(7, 7)

Frame497.Parent = TextButton8

local UICorner133 = Instance.new("UICorner")

UICorner133.CornerRadius = UDim.new(1, 0)

UICorner133.Parent = Frame497

local UIStroke61 = Instance.new("UIStroke")

UIStroke61.Color = Color3.fromRGB(234, 249, 251)

UIStroke61.Transparency = 0.6

UIStroke61.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke61.Thickness = 1

UIStroke61.Parent = Frame497

Frame497.Destroying:Connect(function(arg104)
end)

Frame497.Position = UDim2.new(0.69117528817949758, -5.0688502027673978, 0.9312404960912094, 0)

local Frame498 = Instance.new("Frame")

Frame498.BorderSizePixel = 0

Frame498.AnchorPoint = Vector2.new(0.5, 0.5)

Frame498.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame498.BackgroundTransparency = 0.88

Frame498.Size = UDim2.fromOffset(12, 12)

Frame498.Parent = TextButton8

local UICorner134 = Instance.new("UICorner")

UICorner134.CornerRadius = UDim.new(1, 0)

UICorner134.Parent = Frame498

local UIStroke62 = Instance.new("UIStroke")

UIStroke62.Color = Color3.fromRGB(234, 249, 251)

UIStroke62.Transparency = 0.6

UIStroke62.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke62.Thickness = 1

UIStroke62.Parent = Frame498

Frame498.Destroying:Connect(function(arg105)
end)

Frame498.Position = UDim2.new(0.29956104425379637, -0.92832107716084966, 1.0655492158735866, 0)

local Frame499 = Instance.new("Frame")

Frame499.BorderSizePixel = 0

Frame499.AnchorPoint = Vector2.new(0.5, 0.5)

Frame499.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame499.BackgroundTransparency = 0.88

Frame499.Size = UDim2.fromOffset(12, 12)

Frame499.Parent = TextButton8

local UICorner135 = Instance.new("UICorner")

UICorner135.CornerRadius = UDim.new(1, 0)

UICorner135.Parent = Frame499

local UIStroke63 = Instance.new("UIStroke")

UIStroke63.Color = Color3.fromRGB(234, 249, 251)

UIStroke63.Transparency = 0.6

UIStroke63.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke63.Thickness = 1

UIStroke63.Parent = Frame499

Frame499.Destroying:Connect(function(arg106)
end)

Frame499.Position = UDim2.new(0.97205868471282009, 5.8496517130641124, 0.36075165766451595, 0)

local Frame500 = Instance.new("Frame")

Frame500.BorderSizePixel = 0

Frame500.AnchorPoint = Vector2.new(0.5, 0.5)

Frame500.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame500.BackgroundTransparency = 0.88

Frame500.Size = UDim2.fromOffset(11, 11)

Frame500.Parent = TextButton8

local UICorner136 = Instance.new("UICorner")

UICorner136.CornerRadius = UDim.new(1, 0)

UICorner136.Parent = Frame500

local UIStroke64 = Instance.new("UIStroke")

UIStroke64.Color = Color3.fromRGB(234, 249, 251)

UIStroke64.Transparency = 0.6

UIStroke64.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke64.Thickness = 1

UIStroke64.Parent = Frame500

Frame500.Destroying:Connect(function(arg107)
end)

Frame500.Position = UDim2.new(0.79455627096139558, -3.9618722140842597, 0.79845924210572694, 0)

local Frame501 = Instance.new("Frame")

Frame501.BorderSizePixel = 0

Frame501.AnchorPoint = Vector2.new(0.5, 0.5)

Frame501.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame501.BackgroundTransparency = 0.88

Frame501.Size = UDim2.fromOffset(7, 7)

Frame501.Parent = TextButton8

local UICorner137 = Instance.new("UICorner")

UICorner137.CornerRadius = UDim.new(1, 0)

UICorner137.Parent = Frame501

local UIStroke65 = Instance.new("UIStroke")

UIStroke65.Color = Color3.fromRGB(234, 249, 251)

UIStroke65.Transparency = 0.6

UIStroke65.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke65.Thickness = 1

UIStroke65.Parent = Frame501

Frame501.Destroying:Connect(function(arg108)
end)

Frame501.Position = UDim2.new(0.22625979844405425, -5.3418018757102645, 0.52022292705157902, 0)

local Frame502 = Instance.new("Frame")

Frame502.BorderSizePixel = 0

Frame502.AnchorPoint = Vector2.new(0.5, 0.5)

Frame502.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame502.BackgroundTransparency = 0.88

Frame502.Size = UDim2.fromOffset(9, 9)

Frame502.Parent = TextButton8

local UICorner138 = Instance.new("UICorner")

UICorner138.CornerRadius = UDim.new(1, 0)

UICorner138.Parent = Frame502

local UIStroke66 = Instance.new("UIStroke")

UIStroke66.Color = Color3.fromRGB(234, 249, 251)

UIStroke66.Transparency = 0.6

UIStroke66.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke66.Thickness = 1

UIStroke66.Parent = Frame502

Frame502.Destroying:Connect(function(arg109)
end)

Frame502.Position = UDim2.new(0.66100786655748012, -2.4089106235572584, 0.58867299692287367, 0)

local Frame503 = Instance.new("Frame")

Frame503.BorderSizePixel = 0

Frame503.AnchorPoint = Vector2.new(0.5, 0.5)

Frame503.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame503.BackgroundTransparency = 0.88

Frame503.Size = UDim2.fromOffset(4, 4)

Frame503.Parent = TextButton8

local UICorner139 = Instance.new("UICorner")

UICorner139.CornerRadius = UDim.new(1, 0)

UICorner139.Parent = Frame503

local UIStroke67 = Instance.new("UIStroke")

UIStroke67.Color = Color3.fromRGB(234, 249, 251)

UIStroke67.Transparency = 0.6

UIStroke67.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke67.Thickness = 1

UIStroke67.Parent = Frame503

Frame503.Destroying:Connect(function(arg110)
end)

Frame503.Position = UDim2.new(0.36485743701449269, 0.56310363145122011, 0.74883158554954732, 0)

local Frame504 = Instance.new("Frame")

Frame504.BorderSizePixel = 0

Frame504.AnchorPoint = Vector2.new(0.5, 0.5)

Frame504.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame504.BackgroundTransparency = 0.88

Frame504.Size = UDim2.fromOffset(9, 9)

Frame504.Parent = TextButton8

local UICorner140 = Instance.new("UICorner")

UICorner140.CornerRadius = UDim.new(1, 0)

UICorner140.Parent = Frame504

local UIStroke68 = Instance.new("UIStroke")

UIStroke68.Color = Color3.fromRGB(234, 249, 251)

UIStroke68.Transparency = 0.6

UIStroke68.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke68.Thickness = 1

UIStroke68.Parent = Frame504

Frame504.Destroying:Connect(function(arg111)
end)

Frame504.Position = UDim2.new(0.23414602765472808, -6.1345046693387681, 1.0641161245305828, 0)

local Frame505 = Instance.new("Frame")

Frame505.BorderSizePixel = 0

Frame505.AnchorPoint = Vector2.new(0.5, 0.5)

Frame505.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame505.BackgroundTransparency = 0.88

Frame505.Size = UDim2.fromOffset(11, 11)

Frame505.Parent = TextButton8

local UICorner141 = Instance.new("UICorner")

UICorner141.CornerRadius = UDim.new(1, 0)

UICorner141.Parent = Frame505

local UIStroke69 = Instance.new("UIStroke")

UIStroke69.Color = Color3.fromRGB(234, 249, 251)

UIStroke69.Transparency = 0.6

UIStroke69.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke69.Thickness = 1

UIStroke69.Parent = Frame505

Frame505.Destroying:Connect(function(arg112)
end)

Frame505.Position = UDim2.new(0.61010227227862324, 3.7891082827372786, 0.4383157352789453, 0)

local Frame506 = Instance.new("Frame")

Frame506.BorderSizePixel = 0

Frame506.AnchorPoint = Vector2.new(0.5, 0.5)

Frame506.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame506.BackgroundTransparency = 0.88

Frame506.Size = UDim2.fromOffset(5, 5)

Frame506.Parent = TextButton8

local UICorner142 = Instance.new("UICorner")

UICorner142.CornerRadius = UDim.new(1, 0)

UICorner142.Parent = Frame506

local UIStroke70 = Instance.new("UIStroke")

UIStroke70.Color = Color3.fromRGB(234, 249, 251)

UIStroke70.Transparency = 0.6

UIStroke70.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke70.Thickness = 1

UIStroke70.Parent = Frame506

Frame506.Destroying:Connect(function(arg113)
end)

Frame506.Position = UDim2.new(0.85743623023651394, -2.7047941743301611, 0.79476326950244236, 0)

local Frame507 = Instance.new("Frame")

Frame507.BorderSizePixel = 0

Frame507.AnchorPoint = Vector2.new(0.5, 0.5)

Frame507.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame507.BackgroundTransparency = 0.88

Frame507.Size = UDim2.fromOffset(5, 5)

Frame507.Parent = TextButton8

local UICorner143 = Instance.new("UICorner")

UICorner143.CornerRadius = UDim.new(1, 0)

UICorner143.Parent = Frame507

local UIStroke71 = Instance.new("UIStroke")

UIStroke71.Color = Color3.fromRGB(234, 249, 251)

UIStroke71.Transparency = 0.6

UIStroke71.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke71.Thickness = 1

UIStroke71.Parent = Frame507

Frame507.Destroying:Connect(function(arg114)
end)

Frame507.Position = UDim2.new(0.96794652074759113, -7.0286450255297241, 0.24622864840350148, 0)

local Frame508 = Instance.new("Frame")

Frame508.BorderSizePixel = 0

Frame508.AnchorPoint = Vector2.new(0.5, 0.5)

Frame508.Size = UDim2.fromOffset(440, 320)

Frame508.BackgroundTransparency = 1

Frame508.Position = UDim2.fromScale(0.5, 0.5)

Frame508.Parent = TextButton8

local UIScale5 = Instance.new("UIScale")

UIScale5.Parent = Frame508

local Frame509 = Instance.new("Frame")

Frame509.BorderSizePixel = 0

Frame509.AnchorPoint = Vector2.new(0.5, 0.5)

Frame509.Size = UDim2.fromScale(1, 1)

Frame509.BackgroundTransparency = 1

Frame509.Position = UDim2.new(0.5, 0, 0.5, 34)

Frame509.Parent = Frame508

local UIScale6 = Instance.new("UIScale")

UIScale6.Scale = 0.9

UIScale6.Parent = Frame509

local CanvasGroup4 = Instance.new("CanvasGroup")

CanvasGroup4.Active = true

CanvasGroup4.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

CanvasGroup4.GroupTransparency = 1

CanvasGroup4.Size = UDim2.fromScale(1, 1)

CanvasGroup4.Parent = Frame509

local UICorner144 = Instance.new("UICorner")

UICorner144.CornerRadius = UDim.new(0, 18)

UICorner144.Parent = CanvasGroup4

local Frame510 = Instance.new("Frame")

Frame510.BorderSizePixel = 0

Frame510.ZIndex = 2

Frame510.BackgroundTransparency = 1

Frame510.Size = UDim2.fromScale(1, 1)

Frame510.Parent = Frame509

local UICorner145 = Instance.new("UICorner")

UICorner145.CornerRadius = UDim.new(0, 18)

UICorner145.Parent = Frame510

local UIStroke72 = Instance.new("UIStroke")

UIStroke72.Color = Color3.new(1, 1, 1)

UIStroke72.Transparency = 1

UIStroke72.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke72.Thickness = 1.6

UIStroke72.Parent = Frame510

local UIGradient16 = Instance.new("UIGradient")

UIGradient16.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(38, 92, 118)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(70, 216, 214)), ColorSequenceKeypoint.new(1, Color3.fromRGB(38, 92, 118)) })

UIGradient16.Parent = UIStroke72

Frame510.Destroying:Connect(function(arg115)
end)

UIGradient16.Rotation = 265.3125

local changedSignal4 = ScreenGui:GetPropertyChangedSignal("AbsoluteSize")

local connection4 = changedSignal4:Connect(function(arg116)
end)

Frame508.Destroying:Connect(function(arg117)
connection4:Disconnect()
end)

local Frame511 = Instance.new("Frame")

Frame511.BorderSizePixel = 0

Frame511.ClipsDescendants = true

Frame511.BackgroundColor3 = Color3.new(1, 1, 1)

Frame511.Size = UDim2.fromOffset(440, 74)

Frame511.Parent = CanvasGroup4

local UIGradient17 = Instance.new("UIGradient")

UIGradient17.Rotation = 90

UIGradient17.Color = ColorSequence.new(Color3.fromRGB(19, 111, 138), Color3.fromRGB(8, 49, 78))

UIGradient17.Parent = Frame511

local Frame512 = Instance.new("Frame")

Frame512.BorderSizePixel = 0

Frame512.AnchorPoint = Vector2.new(0.5, 0)

Frame512.Position = UDim2.new(0.15, 0, 0, -30)

Frame512.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame512.Rotation = 16

Frame512.Size = UDim2.fromOffset(22, 81.4)

Frame512.Parent = Frame511

local UIGradient18 = Instance.new("UIGradient")

UIGradient18.Rotation = 90

UIGradient18.Transparency = NumberSequence.new(0, 1)

UIGradient18.Parent = Frame512

Frame512.Destroying:Connect(function(arg118)
end)

Frame512.BackgroundTransparency = 0.92630057773910468

local Frame513 = Instance.new("Frame")

Frame513.BorderSizePixel = 0

Frame513.AnchorPoint = Vector2.new(0.5, 0)

Frame513.Position = UDim2.new(0.4, 0, 0, -30)

Frame513.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame513.Rotation = 16

Frame513.Size = UDim2.fromOffset(28, 81.4)

Frame513.Parent = Frame511

local UIGradient19 = Instance.new("UIGradient")

UIGradient19.Rotation = 90

UIGradient19.Transparency = NumberSequence.new(0, 1)

UIGradient19.Parent = Frame513

Frame513.Destroying:Connect(function(arg119)
end)

Frame513.BackgroundTransparency = 0.83794797892981021

local Frame514 = Instance.new("Frame")

Frame514.BorderSizePixel = 0

Frame514.AnchorPoint = Vector2.new(0.5, 0)

Frame514.Position = UDim2.new(0.65, 0, 0, -30)

Frame514.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame514.Rotation = 16

Frame514.Size = UDim2.fromOffset(34, 81.4)

Frame514.Parent = Frame511

local UIGradient20 = Instance.new("UIGradient")

UIGradient20.Rotation = 90

UIGradient20.Transparency = NumberSequence.new(0, 1)

UIGradient20.Parent = Frame514

Frame514.Destroying:Connect(function(arg120)
end)

Frame514.BackgroundTransparency = 0.86711265492459255

local Frame515 = Instance.new("Frame")

Frame515.BorderSizePixel = 0

Frame515.AnchorPoint = Vector2.new(0.5, 0)

Frame515.Position = UDim2.new(0.9, 0, 0, -30)

Frame515.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame515.Rotation = 16

Frame515.Size = UDim2.fromOffset(18, 81.4)

Frame515.Parent = Frame511

local UIGradient21 = Instance.new("UIGradient")

UIGradient21.Rotation = 90

UIGradient21.Transparency = NumberSequence.new(0, 1)

UIGradient21.Parent = Frame515

Frame515.Destroying:Connect(function(arg121)
end)

Frame515.BackgroundTransparency = 0.94794983787420595

local Frame516 = Instance.new("Frame")

Frame516.BorderSizePixel = 0

Frame516.AnchorPoint = Vector2.new(0.5, 0.5)

Frame516.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame516.BackgroundTransparency = 0.88

Frame516.Size = UDim2.fromOffset(11, 11)

Frame516.Parent = Frame511

local UICorner146 = Instance.new("UICorner")

UICorner146.CornerRadius = UDim.new(1, 0)

UICorner146.Parent = Frame516

local UIStroke73 = Instance.new("UIStroke")

UIStroke73.Color = Color3.fromRGB(234, 249, 251)

UIStroke73.Transparency = 0.6

UIStroke73.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke73.Thickness = 1

UIStroke73.Parent = Frame516

Frame516.Destroying:Connect(function(arg122)
end)

Frame516.Position = UDim2.new(0.84074825807437525, -1.4424373947460645, 0.67957379059701162, 0)

local Frame517 = Instance.new("Frame")

Frame517.BorderSizePixel = 0

Frame517.AnchorPoint = Vector2.new(0.5, 0.5)

Frame517.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame517.BackgroundTransparency = 0.88

Frame517.Size = UDim2.fromOffset(11, 11)

Frame517.Parent = Frame511

local UICorner147 = Instance.new("UICorner")

UICorner147.CornerRadius = UDim.new(1, 0)

UICorner147.Parent = Frame517

local UIStroke74 = Instance.new("UIStroke")

UIStroke74.Color = Color3.fromRGB(234, 249, 251)

UIStroke74.Transparency = 0.6

UIStroke74.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke74.Thickness = 1

UIStroke74.Parent = Frame517

Frame517.Destroying:Connect(function(arg123)
end)

Frame517.Position = UDim2.new(0.93464127614000936, -2.3868871521481503, 0.58323673390242081, 0)

local Frame518 = Instance.new("Frame")

Frame518.BorderSizePixel = 0

Frame518.AnchorPoint = Vector2.new(0.5, 0.5)

Frame518.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame518.BackgroundTransparency = 0.88

Frame518.Size = UDim2.fromOffset(11, 11)

Frame518.Parent = Frame511

local UICorner148 = Instance.new("UICorner")

UICorner148.CornerRadius = UDim.new(1, 0)

UICorner148.Parent = Frame518

local UIStroke75 = Instance.new("UIStroke")

UIStroke75.Color = Color3.fromRGB(234, 249, 251)

UIStroke75.Transparency = 0.6

UIStroke75.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke75.Thickness = 1

UIStroke75.Parent = Frame518

Frame518.Destroying:Connect(function(arg124)
end)

Frame518.Position = UDim2.new(0.94682661744103835, -7.8416017747461479, 0.35372487578909034, 0)

local Frame519 = Instance.new("Frame")

Frame519.BorderSizePixel = 0

Frame519.AnchorPoint = Vector2.new(0.5, 0.5)

Frame519.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame519.BackgroundTransparency = 0.88

Frame519.Size = UDim2.fromOffset(6, 6)

Frame519.Parent = Frame511

local UICorner149 = Instance.new("UICorner")

UICorner149.CornerRadius = UDim.new(1, 0)

UICorner149.Parent = Frame519

local UIStroke76 = Instance.new("UIStroke")

UIStroke76.Color = Color3.fromRGB(234, 249, 251)

UIStroke76.Transparency = 0.6

UIStroke76.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke76.Thickness = 1

UIStroke76.Parent = Frame519

Frame519.Destroying:Connect(function(arg125)
end)

Frame519.Position = UDim2.new(0.36231281521344322, 3.2603919459508779, 0.58275957763826391, 0)

local Frame520 = Instance.new("Frame")

Frame520.BorderSizePixel = 0

Frame520.AnchorPoint = Vector2.new(0.5, 0.5)

Frame520.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame520.BackgroundTransparency = 0.88

Frame520.Size = UDim2.fromOffset(11, 11)

Frame520.Parent = Frame511

local UICorner150 = Instance.new("UICorner")

UICorner150.CornerRadius = UDim.new(1, 0)

UICorner150.Parent = Frame520

local UIStroke77 = Instance.new("UIStroke")

UIStroke77.Color = Color3.fromRGB(234, 249, 251)

UIStroke77.Transparency = 0.6

UIStroke77.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke77.Thickness = 1

UIStroke77.Parent = Frame520

Frame520.Destroying:Connect(function(arg126)
end)

Frame520.Position = UDim2.new(0.96622303998306824, 6.6845536581426046, 0.1626497339009525, 0)

local Frame521 = Instance.new("Frame")

Frame521.BorderSizePixel = 0

Frame521.AnchorPoint = Vector2.new(0.5, 0.5)

Frame521.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame521.BackgroundTransparency = 0.88

Frame521.Size = UDim2.fromOffset(12, 12)

Frame521.Parent = Frame511

local UICorner151 = Instance.new("UICorner")

UICorner151.CornerRadius = UDim.new(1, 0)

UICorner151.Parent = Frame521

local UIStroke78 = Instance.new("UIStroke")

UIStroke78.Color = Color3.fromRGB(234, 249, 251)

UIStroke78.Transparency = 0.6

UIStroke78.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke78.Thickness = 1

UIStroke78.Parent = Frame521

Frame521.Destroying:Connect(function(arg127)
end)

Frame521.Position = UDim2.new(0.19497442505306881, 7.4325116680605898, 0.17708089756734713, 0)

local Frame522 = Instance.new("Frame")

Frame522.BorderSizePixel = 0

Frame522.ZIndex = 2

Frame522.BackgroundTransparency = 1

Frame522.Size = UDim2.fromOffset(28.8, 12.6)

Frame522.Parent = Frame511

local Frame523 = Instance.new("Frame")

Frame523.BorderSizePixel = 0

Frame523.AnchorPoint = Vector2.new(0.5, 0.5)

Frame523.Rotation = 45

Frame523.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame523.Size = UDim2.fromOffset(8.1, 8.1)

Frame523.Parent = Frame522

local UICorner152 = Instance.new("UICorner")

UICorner152.CornerRadius = UDim.new(0, 2)

UICorner152.Parent = Frame523

local Frame524 = Instance.new("Frame")

Frame524.BorderSizePixel = 0

Frame524.ZIndex = 2

Frame524.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame524.Size = UDim2.fromOffset(21.6, 11.700000000000001)

Frame524.Parent = Frame522

local UICorner153 = Instance.new("UICorner")

UICorner153.CornerRadius = UDim.new(1, 0)

UICorner153.Parent = Frame524

local Frame525 = Instance.new("Frame")

Frame525.BorderSizePixel = 0

Frame525.BackgroundTransparency = 0.25

Frame525.Position = UDim2.new(0.5, -0.9, 0, 0)

Frame525.ZIndex = 3

Frame525.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame525.Size = UDim2.new(0, 2.7, 1, 0)

Frame525.Parent = Frame524

local UICorner154 = Instance.new("UICorner")

UICorner154.CornerRadius = UDim.new(1, 0)

UICorner154.Parent = Frame525

local Frame526 = Instance.new("Frame")

Frame526.BorderSizePixel = 0

Frame526.ZIndex = 4

Frame526.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

Frame526.Size = UDim2.fromOffset(2.7, 2.7)

Frame526.Parent = Frame524

local UICorner155 = Instance.new("UICorner")

UICorner155.CornerRadius = UDim.new(1, 0)

UICorner155.Parent = Frame526

Frame524.Position = UDim2.fromOffset(7.2, 0)

Frame526.Position = UDim2.new(0.8, -0.9, 0.3, 0)

Frame522.Destroying:Connect(function(arg128)
end)

Frame522.Position = UDim2.fromOffset(112, 19.452589304964373)

Frame523.Position = UDim2.fromOffset(4.5, 5.101540745617072)

local Frame527 = Instance.new("Frame")

Frame527.BorderSizePixel = 0

Frame527.ZIndex = 2

Frame527.BackgroundTransparency = 1

Frame527.Size = UDim2.fromOffset(22.4, 9.7999999999999989)

Frame527.Parent = Frame511

local Frame528 = Instance.new("Frame")

Frame528.BorderSizePixel = 0

Frame528.AnchorPoint = Vector2.new(0.5, 0.5)

Frame528.Rotation = 45

Frame528.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame528.Size = UDim2.fromOffset(6.3, 6.3)

Frame528.Parent = Frame527

local UICorner156 = Instance.new("UICorner")

UICorner156.CornerRadius = UDim.new(0, 2)

UICorner156.Parent = Frame528

local Frame529 = Instance.new("Frame")

Frame529.BorderSizePixel = 0

Frame529.ZIndex = 2

Frame529.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame529.Size = UDim2.fromOffset(16.799999999999997, 9.1)

Frame529.Parent = Frame527

local UICorner157 = Instance.new("UICorner")

UICorner157.CornerRadius = UDim.new(1, 0)

UICorner157.Parent = Frame529

local Frame530 = Instance.new("Frame")

Frame530.BorderSizePixel = 0

Frame530.BackgroundTransparency = 0.25

Frame530.Position = UDim2.new(0.5, -0.7, 0, 0)

Frame530.ZIndex = 3

Frame530.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame530.Size = UDim2.new(0, 2.0999999999999996, 1, 0)

Frame530.Parent = Frame529

local UICorner158 = Instance.new("UICorner")

UICorner158.CornerRadius = UDim.new(1, 0)

UICorner158.Parent = Frame530

local Frame531 = Instance.new("Frame")

Frame531.BorderSizePixel = 0

Frame531.ZIndex = 4

Frame531.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

Frame531.Size = UDim2.fromOffset(2.0999999999999996, 2.0999999999999996)

Frame531.Parent = Frame529

local UICorner159 = Instance.new("UICorner")

UICorner159.CornerRadius = UDim.new(1, 0)

UICorner159.Parent = Frame531

Frame529.Position = UDim2.fromOffset(0, 0)

Frame531.Position = UDim2.new(0.2, -0.7, 0.3, 0)

Frame527.Destroying:Connect(function(arg129)
end)

Frame527.Position = UDim2.fromOffset(328, 44.997802688011021)

Frame528.Position = UDim2.fromOffset(18.9, 5.5868458111811261)

local Frame532 = Instance.new("Frame")

Frame532.BorderSizePixel = 0

Frame532.AnchorPoint = Vector2.new(0, 1)

Frame532.Position = UDim2.new(0, 0, 1, 0)

Frame532.ZIndex = 5

Frame532.Size = UDim2.fromOffset(5, 19)

Frame532.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame532.Parent = Frame511

local Frame533 = Instance.new("Frame")

Frame533.BorderSizePixel = 0

Frame533.AnchorPoint = Vector2.new(0, 1)

Frame533.Position = UDim2.new(0, 5, 1, 0)

Frame533.ZIndex = 5

Frame533.Size = UDim2.fromOffset(5, 19)

Frame533.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame533.Parent = Frame511

local Frame534 = Instance.new("Frame")

Frame534.BorderSizePixel = 0

Frame534.AnchorPoint = Vector2.new(0, 1)

Frame534.Position = UDim2.new(0, 10, 1, 0)

Frame534.ZIndex = 5

Frame534.Size = UDim2.fromOffset(5, 19)

Frame534.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame534.Parent = Frame511

local Frame535 = Instance.new("Frame")

Frame535.BorderSizePixel = 0

Frame535.AnchorPoint = Vector2.new(0, 1)

Frame535.Position = UDim2.new(0, 15, 1, 0)

Frame535.ZIndex = 5

Frame535.Size = UDim2.fromOffset(5, 19)

Frame535.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame535.Parent = Frame511

local Frame536 = Instance.new("Frame")

Frame536.BorderSizePixel = 0

Frame536.AnchorPoint = Vector2.new(0, 1)

Frame536.Position = UDim2.new(0, 20, 1, 0)

Frame536.ZIndex = 5

Frame536.Size = UDim2.fromOffset(5, 19)

Frame536.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame536.Parent = Frame511

local Frame537 = Instance.new("Frame")

Frame537.BorderSizePixel = 0

Frame537.AnchorPoint = Vector2.new(0, 1)

Frame537.Position = UDim2.new(0, 25, 1, 0)

Frame537.ZIndex = 5

Frame537.Size = UDim2.fromOffset(5, 19)

Frame537.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame537.Parent = Frame511

local Frame538 = Instance.new("Frame")

Frame538.BorderSizePixel = 0

Frame538.AnchorPoint = Vector2.new(0, 1)

Frame538.Position = UDim2.new(0, 30, 1, 0)

Frame538.ZIndex = 5

Frame538.Size = UDim2.fromOffset(5, 19)

Frame538.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame538.Parent = Frame511

local Frame539 = Instance.new("Frame")

Frame539.BorderSizePixel = 0

Frame539.AnchorPoint = Vector2.new(0, 1)

Frame539.Position = UDim2.new(0, 35, 1, 0)

Frame539.ZIndex = 5

Frame539.Size = UDim2.fromOffset(5, 19)

Frame539.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame539.Parent = Frame511

local Frame540 = Instance.new("Frame")

Frame540.BorderSizePixel = 0

Frame540.AnchorPoint = Vector2.new(0, 1)

Frame540.Position = UDim2.new(0, 40, 1, 0)

Frame540.ZIndex = 5

Frame540.Size = UDim2.fromOffset(5, 19)

Frame540.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame540.Parent = Frame511

local Frame541 = Instance.new("Frame")

Frame541.BorderSizePixel = 0

Frame541.AnchorPoint = Vector2.new(0, 1)

Frame541.Position = UDim2.new(0, 45, 1, 0)

Frame541.ZIndex = 5

Frame541.Size = UDim2.fromOffset(5, 19)

Frame541.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame541.Parent = Frame511

local Frame542 = Instance.new("Frame")

Frame542.BorderSizePixel = 0

Frame542.AnchorPoint = Vector2.new(0, 1)

Frame542.Position = UDim2.new(0, 50, 1, 0)

Frame542.ZIndex = 5

Frame542.Size = UDim2.fromOffset(5, 19)

Frame542.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame542.Parent = Frame511

local Frame543 = Instance.new("Frame")

Frame543.BorderSizePixel = 0

Frame543.AnchorPoint = Vector2.new(0, 1)

Frame543.Position = UDim2.new(0, 55, 1, 0)

Frame543.ZIndex = 5

Frame543.Size = UDim2.fromOffset(5, 19)

Frame543.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame543.Parent = Frame511

local Frame544 = Instance.new("Frame")

Frame544.BorderSizePixel = 0

Frame544.AnchorPoint = Vector2.new(0, 1)

Frame544.Position = UDim2.new(0, 60, 1, 0)

Frame544.ZIndex = 5

Frame544.Size = UDim2.fromOffset(5, 19)

Frame544.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame544.Parent = Frame511

local Frame545 = Instance.new("Frame")

Frame545.BorderSizePixel = 0

Frame545.AnchorPoint = Vector2.new(0, 1)

Frame545.Position = UDim2.new(0, 65, 1, 0)

Frame545.ZIndex = 5

Frame545.Size = UDim2.fromOffset(5, 19)

Frame545.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame545.Parent = Frame511

local Frame546 = Instance.new("Frame")

Frame546.BorderSizePixel = 0

Frame546.AnchorPoint = Vector2.new(0, 1)

Frame546.Position = UDim2.new(0, 70, 1, 0)

Frame546.ZIndex = 5

Frame546.Size = UDim2.fromOffset(5, 19)

Frame546.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame546.Parent = Frame511

local Frame547 = Instance.new("Frame")

Frame547.BorderSizePixel = 0

Frame547.AnchorPoint = Vector2.new(0, 1)

Frame547.Position = UDim2.new(0, 75, 1, 0)

Frame547.ZIndex = 5

Frame547.Size = UDim2.fromOffset(5, 19)

Frame547.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame547.Parent = Frame511

local Frame548 = Instance.new("Frame")

Frame548.BorderSizePixel = 0

Frame548.AnchorPoint = Vector2.new(0, 1)

Frame548.Position = UDim2.new(0, 80, 1, 0)

Frame548.ZIndex = 5

Frame548.Size = UDim2.fromOffset(5, 19)

Frame548.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame548.Parent = Frame511

local Frame549 = Instance.new("Frame")

Frame549.BorderSizePixel = 0

Frame549.AnchorPoint = Vector2.new(0, 1)

Frame549.Position = UDim2.new(0, 85, 1, 0)

Frame549.ZIndex = 5

Frame549.Size = UDim2.fromOffset(5, 19)

Frame549.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame549.Parent = Frame511

local Frame550 = Instance.new("Frame")

Frame550.BorderSizePixel = 0

Frame550.AnchorPoint = Vector2.new(0, 1)

Frame550.Position = UDim2.new(0, 90, 1, 0)

Frame550.ZIndex = 5

Frame550.Size = UDim2.fromOffset(5, 19)

Frame550.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame550.Parent = Frame511

local Frame551 = Instance.new("Frame")

Frame551.BorderSizePixel = 0

Frame551.AnchorPoint = Vector2.new(0, 1)

Frame551.Position = UDim2.new(0, 95, 1, 0)

Frame551.ZIndex = 5

Frame551.Size = UDim2.fromOffset(5, 19)

Frame551.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame551.Parent = Frame511

local Frame552 = Instance.new("Frame")

Frame552.BorderSizePixel = 0

Frame552.AnchorPoint = Vector2.new(0, 1)

Frame552.Position = UDim2.new(0, 100, 1, 0)

Frame552.ZIndex = 5

Frame552.Size = UDim2.fromOffset(5, 19)

Frame552.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame552.Parent = Frame511

local Frame553 = Instance.new("Frame")

Frame553.BorderSizePixel = 0

Frame553.AnchorPoint = Vector2.new(0, 1)

Frame553.Position = UDim2.new(0, 105, 1, 0)

Frame553.ZIndex = 5

Frame553.Size = UDim2.fromOffset(5, 19)

Frame553.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame553.Parent = Frame511

local Frame554 = Instance.new("Frame")

Frame554.BorderSizePixel = 0

Frame554.AnchorPoint = Vector2.new(0, 1)

Frame554.Position = UDim2.new(0, 110, 1, 0)

Frame554.ZIndex = 5

Frame554.Size = UDim2.fromOffset(5, 19)

Frame554.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame554.Parent = Frame511

local Frame555 = Instance.new("Frame")

Frame555.BorderSizePixel = 0

Frame555.AnchorPoint = Vector2.new(0, 1)

Frame555.Position = UDim2.new(0, 115, 1, 0)

Frame555.ZIndex = 5

Frame555.Size = UDim2.fromOffset(5, 19)

Frame555.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame555.Parent = Frame511

local Frame556 = Instance.new("Frame")

Frame556.BorderSizePixel = 0

Frame556.AnchorPoint = Vector2.new(0, 1)

Frame556.Position = UDim2.new(0, 120, 1, 0)

Frame556.ZIndex = 5

Frame556.Size = UDim2.fromOffset(5, 19)

Frame556.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame556.Parent = Frame511

local Frame557 = Instance.new("Frame")

Frame557.BorderSizePixel = 0

Frame557.AnchorPoint = Vector2.new(0, 1)

Frame557.Position = UDim2.new(0, 125, 1, 0)

Frame557.ZIndex = 5

Frame557.Size = UDim2.fromOffset(5, 19)

Frame557.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame557.Parent = Frame511

local Frame558 = Instance.new("Frame")

Frame558.BorderSizePixel = 0

Frame558.AnchorPoint = Vector2.new(0, 1)

Frame558.Position = UDim2.new(0, 130, 1, 0)

Frame558.ZIndex = 5

Frame558.Size = UDim2.fromOffset(5, 19)

Frame558.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame558.Parent = Frame511

local Frame559 = Instance.new("Frame")

Frame559.BorderSizePixel = 0

Frame559.AnchorPoint = Vector2.new(0, 1)

Frame559.Position = UDim2.new(0, 135, 1, 0)

Frame559.ZIndex = 5

Frame559.Size = UDim2.fromOffset(5, 19)

Frame559.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame559.Parent = Frame511

local Frame560 = Instance.new("Frame")

Frame560.BorderSizePixel = 0

Frame560.AnchorPoint = Vector2.new(0, 1)

Frame560.Position = UDim2.new(0, 140, 1, 0)

Frame560.ZIndex = 5

Frame560.Size = UDim2.fromOffset(5, 19)

Frame560.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame560.Parent = Frame511

local Frame561 = Instance.new("Frame")

Frame561.BorderSizePixel = 0

Frame561.AnchorPoint = Vector2.new(0, 1)

Frame561.Position = UDim2.new(0, 145, 1, 0)

Frame561.ZIndex = 5

Frame561.Size = UDim2.fromOffset(5, 19)

Frame561.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame561.Parent = Frame511

local Frame562 = Instance.new("Frame")

Frame562.BorderSizePixel = 0

Frame562.AnchorPoint = Vector2.new(0, 1)

Frame562.Position = UDim2.new(0, 150, 1, 0)

Frame562.ZIndex = 5

Frame562.Size = UDim2.fromOffset(5, 19)

Frame562.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame562.Parent = Frame511

local Frame563 = Instance.new("Frame")

Frame563.BorderSizePixel = 0

Frame563.AnchorPoint = Vector2.new(0, 1)

Frame563.Position = UDim2.new(0, 155, 1, 0)

Frame563.ZIndex = 5

Frame563.Size = UDim2.fromOffset(5, 19)

Frame563.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame563.Parent = Frame511

local Frame564 = Instance.new("Frame")

Frame564.BorderSizePixel = 0

Frame564.AnchorPoint = Vector2.new(0, 1)

Frame564.Position = UDim2.new(0, 160, 1, 0)

Frame564.ZIndex = 5

Frame564.Size = UDim2.fromOffset(5, 19)

Frame564.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame564.Parent = Frame511

local Frame565 = Instance.new("Frame")

Frame565.BorderSizePixel = 0

Frame565.AnchorPoint = Vector2.new(0, 1)

Frame565.Position = UDim2.new(0, 165, 1, 0)

Frame565.ZIndex = 5

Frame565.Size = UDim2.fromOffset(5, 19)

Frame565.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame565.Parent = Frame511

local Frame566 = Instance.new("Frame")

Frame566.BorderSizePixel = 0

Frame566.AnchorPoint = Vector2.new(0, 1)

Frame566.Position = UDim2.new(0, 170, 1, 0)

Frame566.ZIndex = 5

Frame566.Size = UDim2.fromOffset(5, 19)

Frame566.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame566.Parent = Frame511

local Frame567 = Instance.new("Frame")

Frame567.BorderSizePixel = 0

Frame567.AnchorPoint = Vector2.new(0, 1)

Frame567.Position = UDim2.new(0, 175, 1, 0)

Frame567.ZIndex = 5

Frame567.Size = UDim2.fromOffset(5, 19)

Frame567.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame567.Parent = Frame511

local Frame568 = Instance.new("Frame")

Frame568.BorderSizePixel = 0

Frame568.AnchorPoint = Vector2.new(0, 1)

Frame568.Position = UDim2.new(0, 180, 1, 0)

Frame568.ZIndex = 5

Frame568.Size = UDim2.fromOffset(5, 19)

Frame568.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame568.Parent = Frame511

local Frame569 = Instance.new("Frame")

Frame569.BorderSizePixel = 0

Frame569.AnchorPoint = Vector2.new(0, 1)

Frame569.Position = UDim2.new(0, 185, 1, 0)

Frame569.ZIndex = 5

Frame569.Size = UDim2.fromOffset(5, 19)

Frame569.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame569.Parent = Frame511

local Frame570 = Instance.new("Frame")

Frame570.BorderSizePixel = 0

Frame570.AnchorPoint = Vector2.new(0, 1)

Frame570.Position = UDim2.new(0, 190, 1, 0)

Frame570.ZIndex = 5

Frame570.Size = UDim2.fromOffset(5, 19)

Frame570.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame570.Parent = Frame511

local Frame571 = Instance.new("Frame")

Frame571.BorderSizePixel = 0

Frame571.AnchorPoint = Vector2.new(0, 1)

Frame571.Position = UDim2.new(0, 195, 1, 0)

Frame571.ZIndex = 5

Frame571.Size = UDim2.fromOffset(5, 19)

Frame571.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame571.Parent = Frame511

local Frame572 = Instance.new("Frame")

Frame572.BorderSizePixel = 0

Frame572.AnchorPoint = Vector2.new(0, 1)

Frame572.Position = UDim2.new(0, 200, 1, 0)

Frame572.ZIndex = 5

Frame572.Size = UDim2.fromOffset(5, 19)

Frame572.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame572.Parent = Frame511

local Frame573 = Instance.new("Frame")

Frame573.BorderSizePixel = 0

Frame573.AnchorPoint = Vector2.new(0, 1)

Frame573.Position = UDim2.new(0, 205, 1, 0)

Frame573.ZIndex = 5

Frame573.Size = UDim2.fromOffset(5, 19)

Frame573.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame573.Parent = Frame511

local Frame574 = Instance.new("Frame")

Frame574.BorderSizePixel = 0

Frame574.AnchorPoint = Vector2.new(0, 1)

Frame574.Position = UDim2.new(0, 210, 1, 0)

Frame574.ZIndex = 5

Frame574.Size = UDim2.fromOffset(5, 19)

Frame574.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame574.Parent = Frame511

local Frame575 = Instance.new("Frame")

Frame575.BorderSizePixel = 0

Frame575.AnchorPoint = Vector2.new(0, 1)

Frame575.Position = UDim2.new(0, 215, 1, 0)

Frame575.ZIndex = 5

Frame575.Size = UDim2.fromOffset(5, 19)

Frame575.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame575.Parent = Frame511

local Frame576 = Instance.new("Frame")

Frame576.BorderSizePixel = 0

Frame576.AnchorPoint = Vector2.new(0, 1)

Frame576.Position = UDim2.new(0, 220, 1, 0)

Frame576.ZIndex = 5

Frame576.Size = UDim2.fromOffset(5, 19)

Frame576.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame576.Parent = Frame511

local Frame577 = Instance.new("Frame")

Frame577.BorderSizePixel = 0

Frame577.AnchorPoint = Vector2.new(0, 1)

Frame577.Position = UDim2.new(0, 225, 1, 0)

Frame577.ZIndex = 5

Frame577.Size = UDim2.fromOffset(5, 19)

Frame577.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame577.Parent = Frame511

local Frame578 = Instance.new("Frame")

Frame578.BorderSizePixel = 0

Frame578.AnchorPoint = Vector2.new(0, 1)

Frame578.Position = UDim2.new(0, 230, 1, 0)

Frame578.ZIndex = 5

Frame578.Size = UDim2.fromOffset(5, 19)

Frame578.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame578.Parent = Frame511

local Frame579 = Instance.new("Frame")

Frame579.BorderSizePixel = 0

Frame579.AnchorPoint = Vector2.new(0, 1)

Frame579.Position = UDim2.new(0, 235, 1, 0)

Frame579.ZIndex = 5

Frame579.Size = UDim2.fromOffset(5, 19)

Frame579.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame579.Parent = Frame511

local Frame580 = Instance.new("Frame")

Frame580.BorderSizePixel = 0

Frame580.AnchorPoint = Vector2.new(0, 1)

Frame580.Position = UDim2.new(0, 240, 1, 0)

Frame580.ZIndex = 5

Frame580.Size = UDim2.fromOffset(5, 19)

Frame580.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame580.Parent = Frame511

local Frame581 = Instance.new("Frame")

Frame581.BorderSizePixel = 0

Frame581.AnchorPoint = Vector2.new(0, 1)

Frame581.Position = UDim2.new(0, 245, 1, 0)

Frame581.ZIndex = 5

Frame581.Size = UDim2.fromOffset(5, 19)

Frame581.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame581.Parent = Frame511

local Frame582 = Instance.new("Frame")

Frame582.BorderSizePixel = 0

Frame582.AnchorPoint = Vector2.new(0, 1)

Frame582.Position = UDim2.new(0, 250, 1, 0)

Frame582.ZIndex = 5

Frame582.Size = UDim2.fromOffset(5, 19)

Frame582.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame582.Parent = Frame511

local Frame583 = Instance.new("Frame")

Frame583.BorderSizePixel = 0

Frame583.AnchorPoint = Vector2.new(0, 1)

Frame583.Position = UDim2.new(0, 255, 1, 0)

Frame583.ZIndex = 5

Frame583.Size = UDim2.fromOffset(5, 19)

Frame583.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame583.Parent = Frame511

local Frame584 = Instance.new("Frame")

Frame584.BorderSizePixel = 0

Frame584.AnchorPoint = Vector2.new(0, 1)

Frame584.Position = UDim2.new(0, 260, 1, 0)

Frame584.ZIndex = 5

Frame584.Size = UDim2.fromOffset(5, 19)

Frame584.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame584.Parent = Frame511

local Frame585 = Instance.new("Frame")

Frame585.BorderSizePixel = 0

Frame585.AnchorPoint = Vector2.new(0, 1)

Frame585.Position = UDim2.new(0, 265, 1, 0)

Frame585.ZIndex = 5

Frame585.Size = UDim2.fromOffset(5, 19)

Frame585.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame585.Parent = Frame511

local Frame586 = Instance.new("Frame")

Frame586.BorderSizePixel = 0

Frame586.AnchorPoint = Vector2.new(0, 1)

Frame586.Position = UDim2.new(0, 270, 1, 0)

Frame586.ZIndex = 5

Frame586.Size = UDim2.fromOffset(5, 19)

Frame586.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame586.Parent = Frame511

local Frame587 = Instance.new("Frame")

Frame587.BorderSizePixel = 0

Frame587.AnchorPoint = Vector2.new(0, 1)

Frame587.Position = UDim2.new(0, 275, 1, 0)

Frame587.ZIndex = 5

Frame587.Size = UDim2.fromOffset(5, 19)

Frame587.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame587.Parent = Frame511

local Frame588 = Instance.new("Frame")

Frame588.BorderSizePixel = 0

Frame588.AnchorPoint = Vector2.new(0, 1)

Frame588.Position = UDim2.new(0, 280, 1, 0)

Frame588.ZIndex = 5

Frame588.Size = UDim2.fromOffset(5, 19)

Frame588.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame588.Parent = Frame511

local Frame589 = Instance.new("Frame")

Frame589.BorderSizePixel = 0

Frame589.AnchorPoint = Vector2.new(0, 1)

Frame589.Position = UDim2.new(0, 285, 1, 0)

Frame589.ZIndex = 5

Frame589.Size = UDim2.fromOffset(5, 19)

Frame589.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame589.Parent = Frame511

local Frame590 = Instance.new("Frame")

Frame590.BorderSizePixel = 0

Frame590.AnchorPoint = Vector2.new(0, 1)

Frame590.Position = UDim2.new(0, 290, 1, 0)

Frame590.ZIndex = 5

Frame590.Size = UDim2.fromOffset(5, 19)

Frame590.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame590.Parent = Frame511

local Frame591 = Instance.new("Frame")

Frame591.BorderSizePixel = 0

Frame591.AnchorPoint = Vector2.new(0, 1)

Frame591.Position = UDim2.new(0, 295, 1, 0)

Frame591.ZIndex = 5

Frame591.Size = UDim2.fromOffset(5, 19)

Frame591.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame591.Parent = Frame511

local Frame592 = Instance.new("Frame")

Frame592.BorderSizePixel = 0

Frame592.AnchorPoint = Vector2.new(0, 1)

Frame592.Position = UDim2.new(0, 300, 1, 0)

Frame592.ZIndex = 5

Frame592.Size = UDim2.fromOffset(5, 19)

Frame592.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame592.Parent = Frame511

local Frame593 = Instance.new("Frame")

Frame593.BorderSizePixel = 0

Frame593.AnchorPoint = Vector2.new(0, 1)

Frame593.Position = UDim2.new(0, 305, 1, 0)

Frame593.ZIndex = 5

Frame593.Size = UDim2.fromOffset(5, 19)

Frame593.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame593.Parent = Frame511

local Frame594 = Instance.new("Frame")

Frame594.BorderSizePixel = 0

Frame594.AnchorPoint = Vector2.new(0, 1)

Frame594.Position = UDim2.new(0, 310, 1, 0)

Frame594.ZIndex = 5

Frame594.Size = UDim2.fromOffset(5, 19)

Frame594.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame594.Parent = Frame511

local Frame595 = Instance.new("Frame")

Frame595.BorderSizePixel = 0

Frame595.AnchorPoint = Vector2.new(0, 1)

Frame595.Position = UDim2.new(0, 315, 1, 0)

Frame595.ZIndex = 5

Frame595.Size = UDim2.fromOffset(5, 19)

Frame595.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame595.Parent = Frame511

local Frame596 = Instance.new("Frame")

Frame596.BorderSizePixel = 0

Frame596.AnchorPoint = Vector2.new(0, 1)

Frame596.Position = UDim2.new(0, 320, 1, 0)

Frame596.ZIndex = 5

Frame596.Size = UDim2.fromOffset(5, 19)

Frame596.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame596.Parent = Frame511

local Frame597 = Instance.new("Frame")

Frame597.BorderSizePixel = 0

Frame597.AnchorPoint = Vector2.new(0, 1)

Frame597.Position = UDim2.new(0, 325, 1, 0)

Frame597.ZIndex = 5

Frame597.Size = UDim2.fromOffset(5, 19)

Frame597.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame597.Parent = Frame511

local Frame598 = Instance.new("Frame")

Frame598.BorderSizePixel = 0

Frame598.AnchorPoint = Vector2.new(0, 1)

Frame598.Position = UDim2.new(0, 330, 1, 0)

Frame598.ZIndex = 5

Frame598.Size = UDim2.fromOffset(5, 19)

Frame598.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame598.Parent = Frame511

local Frame599 = Instance.new("Frame")

Frame599.BorderSizePixel = 0

Frame599.AnchorPoint = Vector2.new(0, 1)

Frame599.Position = UDim2.new(0, 335, 1, 0)

Frame599.ZIndex = 5

Frame599.Size = UDim2.fromOffset(5, 19)

Frame599.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame599.Parent = Frame511

local Frame600 = Instance.new("Frame")

Frame600.BorderSizePixel = 0

Frame600.AnchorPoint = Vector2.new(0, 1)

Frame600.Position = UDim2.new(0, 340, 1, 0)

Frame600.ZIndex = 5

Frame600.Size = UDim2.fromOffset(5, 19)

Frame600.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame600.Parent = Frame511

local Frame601 = Instance.new("Frame")

Frame601.BorderSizePixel = 0

Frame601.AnchorPoint = Vector2.new(0, 1)

Frame601.Position = UDim2.new(0, 345, 1, 0)

Frame601.ZIndex = 5

Frame601.Size = UDim2.fromOffset(5, 19)

Frame601.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame601.Parent = Frame511

local Frame602 = Instance.new("Frame")

Frame602.BorderSizePixel = 0

Frame602.AnchorPoint = Vector2.new(0, 1)

Frame602.Position = UDim2.new(0, 350, 1, 0)

Frame602.ZIndex = 5

Frame602.Size = UDim2.fromOffset(5, 19)

Frame602.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame602.Parent = Frame511

local Frame603 = Instance.new("Frame")

Frame603.BorderSizePixel = 0

Frame603.AnchorPoint = Vector2.new(0, 1)

Frame603.Position = UDim2.new(0, 355, 1, 0)

Frame603.ZIndex = 5

Frame603.Size = UDim2.fromOffset(5, 19)

Frame603.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame603.Parent = Frame511

local Frame604 = Instance.new("Frame")

Frame604.BorderSizePixel = 0

Frame604.AnchorPoint = Vector2.new(0, 1)

Frame604.Position = UDim2.new(0, 360, 1, 0)

Frame604.ZIndex = 5

Frame604.Size = UDim2.fromOffset(5, 19)

Frame604.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame604.Parent = Frame511

local Frame605 = Instance.new("Frame")

Frame605.BorderSizePixel = 0

Frame605.AnchorPoint = Vector2.new(0, 1)

Frame605.Position = UDim2.new(0, 365, 1, 0)

Frame605.ZIndex = 5

Frame605.Size = UDim2.fromOffset(5, 19)

Frame605.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame605.Parent = Frame511

local Frame606 = Instance.new("Frame")

Frame606.BorderSizePixel = 0

Frame606.AnchorPoint = Vector2.new(0, 1)

Frame606.Position = UDim2.new(0, 370, 1, 0)

Frame606.ZIndex = 5

Frame606.Size = UDim2.fromOffset(5, 19)

Frame606.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame606.Parent = Frame511

local Frame607 = Instance.new("Frame")

Frame607.BorderSizePixel = 0

Frame607.AnchorPoint = Vector2.new(0, 1)

Frame607.Position = UDim2.new(0, 375, 1, 0)

Frame607.ZIndex = 5

Frame607.Size = UDim2.fromOffset(5, 19)

Frame607.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame607.Parent = Frame511

local Frame608 = Instance.new("Frame")

Frame608.BorderSizePixel = 0

Frame608.AnchorPoint = Vector2.new(0, 1)

Frame608.Position = UDim2.new(0, 380, 1, 0)

Frame608.ZIndex = 5

Frame608.Size = UDim2.fromOffset(5, 19)

Frame608.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame608.Parent = Frame511

local Frame609 = Instance.new("Frame")

Frame609.BorderSizePixel = 0

Frame609.AnchorPoint = Vector2.new(0, 1)

Frame609.Position = UDim2.new(0, 385, 1, 0)

Frame609.ZIndex = 5

Frame609.Size = UDim2.fromOffset(5, 19)

Frame609.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame609.Parent = Frame511

local Frame610 = Instance.new("Frame")

Frame610.BorderSizePixel = 0

Frame610.AnchorPoint = Vector2.new(0, 1)

Frame610.Position = UDim2.new(0, 390, 1, 0)

Frame610.ZIndex = 5

Frame610.Size = UDim2.fromOffset(5, 19)

Frame610.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame610.Parent = Frame511

local Frame611 = Instance.new("Frame")

Frame611.BorderSizePixel = 0

Frame611.AnchorPoint = Vector2.new(0, 1)

Frame611.Position = UDim2.new(0, 395, 1, 0)

Frame611.ZIndex = 5

Frame611.Size = UDim2.fromOffset(5, 19)

Frame611.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame611.Parent = Frame511

local Frame612 = Instance.new("Frame")

Frame612.BorderSizePixel = 0

Frame612.AnchorPoint = Vector2.new(0, 1)

Frame612.Position = UDim2.new(0, 400, 1, 0)

Frame612.ZIndex = 5

Frame612.Size = UDim2.fromOffset(5, 19)

Frame612.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame612.Parent = Frame511

local Frame613 = Instance.new("Frame")

Frame613.BorderSizePixel = 0

Frame613.AnchorPoint = Vector2.new(0, 1)

Frame613.Position = UDim2.new(0, 405, 1, 0)

Frame613.ZIndex = 5

Frame613.Size = UDim2.fromOffset(5, 19)

Frame613.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame613.Parent = Frame511

local Frame614 = Instance.new("Frame")

Frame614.BorderSizePixel = 0

Frame614.AnchorPoint = Vector2.new(0, 1)

Frame614.Position = UDim2.new(0, 410, 1, 0)

Frame614.ZIndex = 5

Frame614.Size = UDim2.fromOffset(5, 19)

Frame614.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame614.Parent = Frame511

local Frame615 = Instance.new("Frame")

Frame615.BorderSizePixel = 0

Frame615.AnchorPoint = Vector2.new(0, 1)

Frame615.Position = UDim2.new(0, 415, 1, 0)

Frame615.ZIndex = 5

Frame615.Size = UDim2.fromOffset(5, 19)

Frame615.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame615.Parent = Frame511

local Frame616 = Instance.new("Frame")

Frame616.BorderSizePixel = 0

Frame616.AnchorPoint = Vector2.new(0, 1)

Frame616.Position = UDim2.new(0, 420, 1, 0)

Frame616.ZIndex = 5

Frame616.Size = UDim2.fromOffset(5, 19)

Frame616.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame616.Parent = Frame511

local Frame617 = Instance.new("Frame")

Frame617.BorderSizePixel = 0

Frame617.AnchorPoint = Vector2.new(0, 1)

Frame617.Position = UDim2.new(0, 425, 1, 0)

Frame617.ZIndex = 5

Frame617.Size = UDim2.fromOffset(5, 19)

Frame617.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame617.Parent = Frame511

local Frame618 = Instance.new("Frame")

Frame618.BorderSizePixel = 0

Frame618.AnchorPoint = Vector2.new(0, 1)

Frame618.Position = UDim2.new(0, 430, 1, 0)

Frame618.ZIndex = 5

Frame618.Size = UDim2.fromOffset(5, 19)

Frame618.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame618.Parent = Frame511

local Frame619 = Instance.new("Frame")

Frame619.BorderSizePixel = 0

Frame619.AnchorPoint = Vector2.new(0, 1)

Frame619.Position = UDim2.new(0, 435, 1, 0)

Frame619.ZIndex = 5

Frame619.Size = UDim2.fromOffset(5, 19)

Frame619.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame619.Parent = Frame511

Frame532.Destroying:Connect(function(arg130)
end)

Frame532.Size = UDim2.fromOffset(5, 16.413510578531202)

Frame533.Size = UDim2.fromOffset(5, 16.058089177913846)

Frame534.Size = UDim2.fromOffset(5, 15.741234075742996)

Frame535.Size = UDim2.fromOffset(5, 15.469716337269997)

Frame536.Size = UDim2.fromOffset(5, 15.24957207713692)

Frame537.Size = UDim2.fromOffset(5, 15.085996050570847)

Frame538.Size = UDim2.fromOffset(5, 14.983249363469337)

Frame539.Size = UDim2.fromOffset(5, 14.94458287332098)

Frame540.Size = UDim2.fromOffset(5, 14.972177588307741)

Frame541.Size = UDim2.fromOffset(5, 15.067103085230398)

Frame542.Size = UDim2.fromOffset(5, 15.229294662921824)

Frame543.Size = UDim2.fromOffset(5, 15.457549631695155)

Frame544.Size = UDim2.fromOffset(5, 15.749542816449857)

Frame545.Size = UDim2.fromOffset(5, 16.101861026777566)

Frame546.Size = UDim2.fromOffset(5, 16.510055927244462)

Frame547.Size = UDim2.fromOffset(5, 16.968714430381091)

Frame548.Size = UDim2.fromOffset(5, 17.471545439026816)

Frame549.Size = UDim2.fromOffset(5, 18.011481488548544)

Frame550.Size = UDim2.fromOffset(5, 18.58079358774232)

Frame551.Size = UDim2.fromOffset(5, 19.171217334181424)

Frame552.Size = UDim2.fromOffset(5, 19.77408818915934)

Frame553.Size = UDim2.fromOffset(5, 20.380483642409974)

Frame554.Size = UDim2.fromOffset(5, 20.981369880086149)

Frame555.Size = UDim2.fromOffset(5, 21.567750493011879)

Frame556.Size = UDim2.fromOffset(5, 22.130814727285923)

Frame557.Size = UDim2.fromOffset(5, 22.662082786495439)

Frame558.Size = UDim2.fromOffset(5, 23.153545743978796)

Frame559.Size = UDim2.fromOffset(5, 23.597797713928369)

Frame560.Size = UDim2.fromOffset(5, 23.988158060123968)

Frame561.Size = UDim2.fromOffset(5, 24.318781588544265)

Frame562.Size = UDim2.fromOffset(5, 24.584754872192132)

Frame563.Size = UDim2.fromOffset(5, 24.782177089783172)

Frame564.Size = UDim2.fromOffset(5, 24.908224020548619)

Frame565.Size = UDim2.fromOffset(5, 24.961194120899297)

Frame566.Size = UDim2.fromOffset(5, 24.940535910304092)

Frame567.Size = UDim2.fromOffset(5, 24.846856208367122)

Frame568.Size = UDim2.fromOffset(5, 24.68190908743507)

Frame569.Size = UDim2.fromOffset(5, 24.448565729692568)

Frame570.Size = UDim2.fromOffset(5, 24.150765699133153)

Frame571.Size = UDim2.fromOffset(5, 23.793450451604375)

Frame572.Size = UDim2.fromOffset(5, 23.382480205041336)

Frame573.Size = UDim2.fromOffset(5, 22.924535571981711)

Frame574.Size = UDim2.fromOffset(5, 22.427005612774789)

Frame575.Size = UDim2.fromOffset(5, 21.897864196233456)

Frame576.Size = UDim2.fromOffset(5, 21.345536750981704)

Frame577.Size = UDim2.fromOffset(5, 20.778759652106373)

Frame578.Size = UDim2.fromOffset(5, 20.206434611210561)

Frame579.Size = UDim2.fromOffset(5, 19.637480521505644)

Frame580.Size = UDim2.fromOffset(5, 19.080685251761786)

Frame581.Size = UDim2.fromOffset(5, 18.544559883054031)

Frame582.Size = UDim2.fromOffset(5, 18.037197840292219)

Frame583.Size = UDim2.fromOffset(5, 17.566141287218912)

Frame584.Size = UDim2.fromOffset(5, 17.138257030308019)

Frame585.Size = UDim2.fromOffset(5, 16.759624015879922)

Frame586.Size = UDim2.fromOffset(5, 16.435434308487984)

Frame587.Size = UDim2.fromOffset(5, 16.169909210539593)

Frame588.Size = UDim2.fromOffset(5, 15.966231927045186)

Frame589.Size = UDim2.fromOffset(5, 15.826497899661858)

Frame590.Size = UDim2.fromOffset(5, 15.751683635538654)

Frame591.Size = UDim2.fromOffset(5, 15.741634543918938)

Frame592.Size = UDim2.fromOffset(5, 15.795071972287618)

Frame593.Size = UDim2.fromOffset(5, 15.909619309489083)

Frame594.Size = UDim2.fromOffset(5, 16.081846701160107)

Frame595.Size = UDim2.fromOffset(5, 16.307333608457618)

Frame596.Size = UDim2.fromOffset(5, 16.580748139719859)

Frame597.Size = UDim2.fromOffset(5, 16.895941801467245)

Frame598.Size = UDim2.fromOffset(5, 17.246058054807182)

Frame599.Size = UDim2.fromOffset(5, 17.623652830248027)

Frame600.Size = UDim2.fromOffset(5, 18.020824952085796)

Frame601.Size = UDim2.fromOffset(5, 18.42935425630948)

Frame602.Size = UDim2.fromOffset(5, 18.840845056197221)

Frame603.Size = UDim2.fromOffset(5, 19.246872519638796)

Frame604.Size = UDim2.fromOffset(5, 19.639129473238512)

Frame605.Size = UDim2.fromOffset(5, 20.009571141252653)

Frame606.Size = UDim2.fromOffset(5, 20.350555362517518)

Frame607.Size = UDim2.fromOffset(5, 20.654975905130339)

Frame608.Size = UDim2.fromOffset(5, 20.916386615465527)

Frame609.Size = UDim2.fromOffset(5, 21.129114293169675)

Frame610.Size = UDim2.fromOffset(5, 21.288358374460653)

Frame611.Size = UDim2.fromOffset(5, 21.390275729142097)

Frame612.Size = UDim2.fromOffset(5, 21.432049128467064)

Frame613.Size = UDim2.fromOffset(5, 21.411938217093617)

Frame614.Size = UDim2.fromOffset(5, 21.329312118210439)

Frame615.Size = UDim2.fromOffset(5, 21.18466311147683)

Frame616.Size = UDim2.fromOffset(5, 20.979601143475954)

Frame617.Size = UDim2.fromOffset(5, 20.716829254519912)

Frame618.Size = UDim2.fromOffset(5, 20.400100328397222)

Frame619.Size = UDim2.fromOffset(5, 20.034155887569341)

local Frame620 = Instance.new("Frame")

Frame620.BorderSizePixel = 0

Frame620.AnchorPoint = Vector2.new(0, 1)

Frame620.Position = UDim2.new(0, 0, 1, 0)

Frame620.ZIndex = 6

Frame620.Size = UDim2.fromOffset(5, 12)

Frame620.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame620.Parent = Frame511

local Frame621 = Instance.new("Frame")

Frame621.BorderSizePixel = 0

Frame621.AnchorPoint = Vector2.new(0, 1)

Frame621.Position = UDim2.new(0, 5, 1, 0)

Frame621.ZIndex = 6

Frame621.Size = UDim2.fromOffset(5, 12)

Frame621.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame621.Parent = Frame511

local Frame622 = Instance.new("Frame")

Frame622.BorderSizePixel = 0

Frame622.AnchorPoint = Vector2.new(0, 1)

Frame622.Position = UDim2.new(0, 10, 1, 0)

Frame622.ZIndex = 6

Frame622.Size = UDim2.fromOffset(5, 12)

Frame622.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame622.Parent = Frame511

local Frame623 = Instance.new("Frame")

Frame623.BorderSizePixel = 0

Frame623.AnchorPoint = Vector2.new(0, 1)

Frame623.Position = UDim2.new(0, 15, 1, 0)

Frame623.ZIndex = 6

Frame623.Size = UDim2.fromOffset(5, 12)

Frame623.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame623.Parent = Frame511

local Frame624 = Instance.new("Frame")

Frame624.BorderSizePixel = 0

Frame624.AnchorPoint = Vector2.new(0, 1)

Frame624.Position = UDim2.new(0, 20, 1, 0)

Frame624.ZIndex = 6

Frame624.Size = UDim2.fromOffset(5, 12)

Frame624.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame624.Parent = Frame511

local Frame625 = Instance.new("Frame")

Frame625.BorderSizePixel = 0

Frame625.AnchorPoint = Vector2.new(0, 1)

Frame625.Position = UDim2.new(0, 25, 1, 0)

Frame625.ZIndex = 6

Frame625.Size = UDim2.fromOffset(5, 12)

Frame625.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame625.Parent = Frame511

local Frame626 = Instance.new("Frame")

Frame626.BorderSizePixel = 0

Frame626.AnchorPoint = Vector2.new(0, 1)

Frame626.Position = UDim2.new(0, 30, 1, 0)

Frame626.ZIndex = 6

Frame626.Size = UDim2.fromOffset(5, 12)

Frame626.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame626.Parent = Frame511

local Frame627 = Instance.new("Frame")

Frame627.BorderSizePixel = 0

Frame627.AnchorPoint = Vector2.new(0, 1)

Frame627.Position = UDim2.new(0, 35, 1, 0)

Frame627.ZIndex = 6

Frame627.Size = UDim2.fromOffset(5, 12)

Frame627.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame627.Parent = Frame511

local Frame628 = Instance.new("Frame")

Frame628.BorderSizePixel = 0

Frame628.AnchorPoint = Vector2.new(0, 1)

Frame628.Position = UDim2.new(0, 40, 1, 0)

Frame628.ZIndex = 6

Frame628.Size = UDim2.fromOffset(5, 12)

Frame628.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame628.Parent = Frame511

local Frame629 = Instance.new("Frame")

Frame629.BorderSizePixel = 0

Frame629.AnchorPoint = Vector2.new(0, 1)

Frame629.Position = UDim2.new(0, 45, 1, 0)

Frame629.ZIndex = 6

Frame629.Size = UDim2.fromOffset(5, 12)

Frame629.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame629.Parent = Frame511

local Frame630 = Instance.new("Frame")

Frame630.BorderSizePixel = 0

Frame630.AnchorPoint = Vector2.new(0, 1)

Frame630.Position = UDim2.new(0, 50, 1, 0)

Frame630.ZIndex = 6

Frame630.Size = UDim2.fromOffset(5, 12)

Frame630.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame630.Parent = Frame511

local Frame631 = Instance.new("Frame")

Frame631.BorderSizePixel = 0

Frame631.AnchorPoint = Vector2.new(0, 1)

Frame631.Position = UDim2.new(0, 55, 1, 0)

Frame631.ZIndex = 6

Frame631.Size = UDim2.fromOffset(5, 12)

Frame631.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame631.Parent = Frame511

local Frame632 = Instance.new("Frame")

Frame632.BorderSizePixel = 0

Frame632.AnchorPoint = Vector2.new(0, 1)

Frame632.Position = UDim2.new(0, 60, 1, 0)

Frame632.ZIndex = 6

Frame632.Size = UDim2.fromOffset(5, 12)

Frame632.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame632.Parent = Frame511

local Frame633 = Instance.new("Frame")

Frame633.BorderSizePixel = 0

Frame633.AnchorPoint = Vector2.new(0, 1)

Frame633.Position = UDim2.new(0, 65, 1, 0)

Frame633.ZIndex = 6

Frame633.Size = UDim2.fromOffset(5, 12)

Frame633.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame633.Parent = Frame511

local Frame634 = Instance.new("Frame")

Frame634.BorderSizePixel = 0

Frame634.AnchorPoint = Vector2.new(0, 1)

Frame634.Position = UDim2.new(0, 70, 1, 0)

Frame634.ZIndex = 6

Frame634.Size = UDim2.fromOffset(5, 12)

Frame634.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame634.Parent = Frame511

local Frame635 = Instance.new("Frame")

Frame635.BorderSizePixel = 0

Frame635.AnchorPoint = Vector2.new(0, 1)

Frame635.Position = UDim2.new(0, 75, 1, 0)

Frame635.ZIndex = 6

Frame635.Size = UDim2.fromOffset(5, 12)

Frame635.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame635.Parent = Frame511

local Frame636 = Instance.new("Frame")

Frame636.BorderSizePixel = 0

Frame636.AnchorPoint = Vector2.new(0, 1)

Frame636.Position = UDim2.new(0, 80, 1, 0)

Frame636.ZIndex = 6

Frame636.Size = UDim2.fromOffset(5, 12)

Frame636.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame636.Parent = Frame511

local Frame637 = Instance.new("Frame")

Frame637.BorderSizePixel = 0

Frame637.AnchorPoint = Vector2.new(0, 1)

Frame637.Position = UDim2.new(0, 85, 1, 0)

Frame637.ZIndex = 6

Frame637.Size = UDim2.fromOffset(5, 12)

Frame637.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame637.Parent = Frame511

local Frame638 = Instance.new("Frame")

Frame638.BorderSizePixel = 0

Frame638.AnchorPoint = Vector2.new(0, 1)

Frame638.Position = UDim2.new(0, 90, 1, 0)

Frame638.ZIndex = 6

Frame638.Size = UDim2.fromOffset(5, 12)

Frame638.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame638.Parent = Frame511

local Frame639 = Instance.new("Frame")

Frame639.BorderSizePixel = 0

Frame639.AnchorPoint = Vector2.new(0, 1)

Frame639.Position = UDim2.new(0, 95, 1, 0)

Frame639.ZIndex = 6

Frame639.Size = UDim2.fromOffset(5, 12)

Frame639.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame639.Parent = Frame511

local Frame640 = Instance.new("Frame")

Frame640.BorderSizePixel = 0

Frame640.AnchorPoint = Vector2.new(0, 1)

Frame640.Position = UDim2.new(0, 100, 1, 0)

Frame640.ZIndex = 6

Frame640.Size = UDim2.fromOffset(5, 12)

Frame640.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame640.Parent = Frame511

local Frame641 = Instance.new("Frame")

Frame641.BorderSizePixel = 0

Frame641.AnchorPoint = Vector2.new(0, 1)

Frame641.Position = UDim2.new(0, 105, 1, 0)

Frame641.ZIndex = 6

Frame641.Size = UDim2.fromOffset(5, 12)

Frame641.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame641.Parent = Frame511

local Frame642 = Instance.new("Frame")

Frame642.BorderSizePixel = 0

Frame642.AnchorPoint = Vector2.new(0, 1)

Frame642.Position = UDim2.new(0, 110, 1, 0)

Frame642.ZIndex = 6

Frame642.Size = UDim2.fromOffset(5, 12)

Frame642.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame642.Parent = Frame511

local Frame643 = Instance.new("Frame")

Frame643.BorderSizePixel = 0

Frame643.AnchorPoint = Vector2.new(0, 1)

Frame643.Position = UDim2.new(0, 115, 1, 0)

Frame643.ZIndex = 6

Frame643.Size = UDim2.fromOffset(5, 12)

Frame643.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame643.Parent = Frame511

local Frame644 = Instance.new("Frame")

Frame644.BorderSizePixel = 0

Frame644.AnchorPoint = Vector2.new(0, 1)

Frame644.Position = UDim2.new(0, 120, 1, 0)

Frame644.ZIndex = 6

Frame644.Size = UDim2.fromOffset(5, 12)

Frame644.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame644.Parent = Frame511

local Frame645 = Instance.new("Frame")

Frame645.BorderSizePixel = 0

Frame645.AnchorPoint = Vector2.new(0, 1)

Frame645.Position = UDim2.new(0, 125, 1, 0)

Frame645.ZIndex = 6

Frame645.Size = UDim2.fromOffset(5, 12)

Frame645.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame645.Parent = Frame511

local Frame646 = Instance.new("Frame")

Frame646.BorderSizePixel = 0

Frame646.AnchorPoint = Vector2.new(0, 1)

Frame646.Position = UDim2.new(0, 130, 1, 0)

Frame646.ZIndex = 6

Frame646.Size = UDim2.fromOffset(5, 12)

Frame646.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame646.Parent = Frame511

local Frame647 = Instance.new("Frame")

Frame647.BorderSizePixel = 0

Frame647.AnchorPoint = Vector2.new(0, 1)

Frame647.Position = UDim2.new(0, 135, 1, 0)

Frame647.ZIndex = 6

Frame647.Size = UDim2.fromOffset(5, 12)

Frame647.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame647.Parent = Frame511

local Frame648 = Instance.new("Frame")

Frame648.BorderSizePixel = 0

Frame648.AnchorPoint = Vector2.new(0, 1)

Frame648.Position = UDim2.new(0, 140, 1, 0)

Frame648.ZIndex = 6

Frame648.Size = UDim2.fromOffset(5, 12)

Frame648.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame648.Parent = Frame511

local Frame649 = Instance.new("Frame")

Frame649.BorderSizePixel = 0

Frame649.AnchorPoint = Vector2.new(0, 1)

Frame649.Position = UDim2.new(0, 145, 1, 0)

Frame649.ZIndex = 6

Frame649.Size = UDim2.fromOffset(5, 12)

Frame649.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame649.Parent = Frame511

local Frame650 = Instance.new("Frame")

Frame650.BorderSizePixel = 0

Frame650.AnchorPoint = Vector2.new(0, 1)

Frame650.Position = UDim2.new(0, 150, 1, 0)

Frame650.ZIndex = 6

Frame650.Size = UDim2.fromOffset(5, 12)

Frame650.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame650.Parent = Frame511

local Frame651 = Instance.new("Frame")

Frame651.BorderSizePixel = 0

Frame651.AnchorPoint = Vector2.new(0, 1)

Frame651.Position = UDim2.new(0, 155, 1, 0)

Frame651.ZIndex = 6

Frame651.Size = UDim2.fromOffset(5, 12)

Frame651.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame651.Parent = Frame511

local Frame652 = Instance.new("Frame")

Frame652.BorderSizePixel = 0

Frame652.AnchorPoint = Vector2.new(0, 1)

Frame652.Position = UDim2.new(0, 160, 1, 0)

Frame652.ZIndex = 6

Frame652.Size = UDim2.fromOffset(5, 12)

Frame652.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame652.Parent = Frame511

local Frame653 = Instance.new("Frame")

Frame653.BorderSizePixel = 0

Frame653.AnchorPoint = Vector2.new(0, 1)

Frame653.Position = UDim2.new(0, 165, 1, 0)

Frame653.ZIndex = 6

Frame653.Size = UDim2.fromOffset(5, 12)

Frame653.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame653.Parent = Frame511

local Frame654 = Instance.new("Frame")

Frame654.BorderSizePixel = 0

Frame654.AnchorPoint = Vector2.new(0, 1)

Frame654.Position = UDim2.new(0, 170, 1, 0)

Frame654.ZIndex = 6

Frame654.Size = UDim2.fromOffset(5, 12)

Frame654.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame654.Parent = Frame511

local Frame655 = Instance.new("Frame")

Frame655.BorderSizePixel = 0

Frame655.AnchorPoint = Vector2.new(0, 1)

Frame655.Position = UDim2.new(0, 175, 1, 0)

Frame655.ZIndex = 6

Frame655.Size = UDim2.fromOffset(5, 12)

Frame655.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame655.Parent = Frame511

local Frame656 = Instance.new("Frame")

Frame656.BorderSizePixel = 0

Frame656.AnchorPoint = Vector2.new(0, 1)

Frame656.Position = UDim2.new(0, 180, 1, 0)

Frame656.ZIndex = 6

Frame656.Size = UDim2.fromOffset(5, 12)

Frame656.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame656.Parent = Frame511

local Frame657 = Instance.new("Frame")

Frame657.BorderSizePixel = 0

Frame657.AnchorPoint = Vector2.new(0, 1)

Frame657.Position = UDim2.new(0, 185, 1, 0)

Frame657.ZIndex = 6

Frame657.Size = UDim2.fromOffset(5, 12)

Frame657.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame657.Parent = Frame511

local Frame658 = Instance.new("Frame")

Frame658.BorderSizePixel = 0

Frame658.AnchorPoint = Vector2.new(0, 1)

Frame658.Position = UDim2.new(0, 190, 1, 0)

Frame658.ZIndex = 6

Frame658.Size = UDim2.fromOffset(5, 12)

Frame658.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame658.Parent = Frame511

local Frame659 = Instance.new("Frame")

Frame659.BorderSizePixel = 0

Frame659.AnchorPoint = Vector2.new(0, 1)

Frame659.Position = UDim2.new(0, 195, 1, 0)

Frame659.ZIndex = 6

Frame659.Size = UDim2.fromOffset(5, 12)

Frame659.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame659.Parent = Frame511

local Frame660 = Instance.new("Frame")

Frame660.BorderSizePixel = 0

Frame660.AnchorPoint = Vector2.new(0, 1)

Frame660.Position = UDim2.new(0, 200, 1, 0)

Frame660.ZIndex = 6

Frame660.Size = UDim2.fromOffset(5, 12)

Frame660.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame660.Parent = Frame511

local Frame661 = Instance.new("Frame")

Frame661.BorderSizePixel = 0

Frame661.AnchorPoint = Vector2.new(0, 1)

Frame661.Position = UDim2.new(0, 205, 1, 0)

Frame661.ZIndex = 6

Frame661.Size = UDim2.fromOffset(5, 12)

Frame661.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame661.Parent = Frame511

local Frame662 = Instance.new("Frame")

Frame662.BorderSizePixel = 0

Frame662.AnchorPoint = Vector2.new(0, 1)

Frame662.Position = UDim2.new(0, 210, 1, 0)

Frame662.ZIndex = 6

Frame662.Size = UDim2.fromOffset(5, 12)

Frame662.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame662.Parent = Frame511

local Frame663 = Instance.new("Frame")

Frame663.BorderSizePixel = 0

Frame663.AnchorPoint = Vector2.new(0, 1)

Frame663.Position = UDim2.new(0, 215, 1, 0)

Frame663.ZIndex = 6

Frame663.Size = UDim2.fromOffset(5, 12)

Frame663.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame663.Parent = Frame511

local Frame664 = Instance.new("Frame")

Frame664.BorderSizePixel = 0

Frame664.AnchorPoint = Vector2.new(0, 1)

Frame664.Position = UDim2.new(0, 220, 1, 0)

Frame664.ZIndex = 6

Frame664.Size = UDim2.fromOffset(5, 12)

Frame664.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame664.Parent = Frame511

local Frame665 = Instance.new("Frame")

Frame665.BorderSizePixel = 0

Frame665.AnchorPoint = Vector2.new(0, 1)

Frame665.Position = UDim2.new(0, 225, 1, 0)

Frame665.ZIndex = 6

Frame665.Size = UDim2.fromOffset(5, 12)

Frame665.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame665.Parent = Frame511

local Frame666 = Instance.new("Frame")

Frame666.BorderSizePixel = 0

Frame666.AnchorPoint = Vector2.new(0, 1)

Frame666.Position = UDim2.new(0, 230, 1, 0)

Frame666.ZIndex = 6

Frame666.Size = UDim2.fromOffset(5, 12)

Frame666.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame666.Parent = Frame511

local Frame667 = Instance.new("Frame")

Frame667.BorderSizePixel = 0

Frame667.AnchorPoint = Vector2.new(0, 1)

Frame667.Position = UDim2.new(0, 235, 1, 0)

Frame667.ZIndex = 6

Frame667.Size = UDim2.fromOffset(5, 12)

Frame667.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame667.Parent = Frame511

local Frame668 = Instance.new("Frame")

Frame668.BorderSizePixel = 0

Frame668.AnchorPoint = Vector2.new(0, 1)

Frame668.Position = UDim2.new(0, 240, 1, 0)

Frame668.ZIndex = 6

Frame668.Size = UDim2.fromOffset(5, 12)

Frame668.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame668.Parent = Frame511

local Frame669 = Instance.new("Frame")

Frame669.BorderSizePixel = 0

Frame669.AnchorPoint = Vector2.new(0, 1)

Frame669.Position = UDim2.new(0, 245, 1, 0)

Frame669.ZIndex = 6

Frame669.Size = UDim2.fromOffset(5, 12)

Frame669.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame669.Parent = Frame511

local Frame670 = Instance.new("Frame")

Frame670.BorderSizePixel = 0

Frame670.AnchorPoint = Vector2.new(0, 1)

Frame670.Position = UDim2.new(0, 250, 1, 0)

Frame670.ZIndex = 6

Frame670.Size = UDim2.fromOffset(5, 12)

Frame670.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame670.Parent = Frame511

local Frame671 = Instance.new("Frame")

Frame671.BorderSizePixel = 0

Frame671.AnchorPoint = Vector2.new(0, 1)

Frame671.Position = UDim2.new(0, 255, 1, 0)

Frame671.ZIndex = 6

Frame671.Size = UDim2.fromOffset(5, 12)

Frame671.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame671.Parent = Frame511

local Frame672 = Instance.new("Frame")

Frame672.BorderSizePixel = 0

Frame672.AnchorPoint = Vector2.new(0, 1)

Frame672.Position = UDim2.new(0, 260, 1, 0)

Frame672.ZIndex = 6

Frame672.Size = UDim2.fromOffset(5, 12)

Frame672.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame672.Parent = Frame511

local Frame673 = Instance.new("Frame")

Frame673.BorderSizePixel = 0

Frame673.AnchorPoint = Vector2.new(0, 1)

Frame673.Position = UDim2.new(0, 265, 1, 0)

Frame673.ZIndex = 6

Frame673.Size = UDim2.fromOffset(5, 12)

Frame673.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame673.Parent = Frame511

local Frame674 = Instance.new("Frame")

Frame674.BorderSizePixel = 0

Frame674.AnchorPoint = Vector2.new(0, 1)

Frame674.Position = UDim2.new(0, 270, 1, 0)

Frame674.ZIndex = 6

Frame674.Size = UDim2.fromOffset(5, 12)

Frame674.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame674.Parent = Frame511

local Frame675 = Instance.new("Frame")

Frame675.BorderSizePixel = 0

Frame675.AnchorPoint = Vector2.new(0, 1)

Frame675.Position = UDim2.new(0, 275, 1, 0)

Frame675.ZIndex = 6

Frame675.Size = UDim2.fromOffset(5, 12)

Frame675.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame675.Parent = Frame511

local Frame676 = Instance.new("Frame")

Frame676.BorderSizePixel = 0

Frame676.AnchorPoint = Vector2.new(0, 1)

Frame676.Position = UDim2.new(0, 280, 1, 0)

Frame676.ZIndex = 6

Frame676.Size = UDim2.fromOffset(5, 12)

Frame676.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame676.Parent = Frame511

local Frame677 = Instance.new("Frame")

Frame677.BorderSizePixel = 0

Frame677.AnchorPoint = Vector2.new(0, 1)

Frame677.Position = UDim2.new(0, 285, 1, 0)

Frame677.ZIndex = 6

Frame677.Size = UDim2.fromOffset(5, 12)

Frame677.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame677.Parent = Frame511

local Frame678 = Instance.new("Frame")

Frame678.BorderSizePixel = 0

Frame678.AnchorPoint = Vector2.new(0, 1)

Frame678.Position = UDim2.new(0, 290, 1, 0)

Frame678.ZIndex = 6

Frame678.Size = UDim2.fromOffset(5, 12)

Frame678.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame678.Parent = Frame511

local Frame679 = Instance.new("Frame")

Frame679.BorderSizePixel = 0

Frame679.AnchorPoint = Vector2.new(0, 1)

Frame679.Position = UDim2.new(0, 295, 1, 0)

Frame679.ZIndex = 6

Frame679.Size = UDim2.fromOffset(5, 12)

Frame679.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame679.Parent = Frame511

local Frame680 = Instance.new("Frame")

Frame680.BorderSizePixel = 0

Frame680.AnchorPoint = Vector2.new(0, 1)

Frame680.Position = UDim2.new(0, 300, 1, 0)

Frame680.ZIndex = 6

Frame680.Size = UDim2.fromOffset(5, 12)

Frame680.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame680.Parent = Frame511

local Frame681 = Instance.new("Frame")

Frame681.BorderSizePixel = 0

Frame681.AnchorPoint = Vector2.new(0, 1)

Frame681.Position = UDim2.new(0, 305, 1, 0)

Frame681.ZIndex = 6

Frame681.Size = UDim2.fromOffset(5, 12)

Frame681.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame681.Parent = Frame511

local Frame682 = Instance.new("Frame")

Frame682.BorderSizePixel = 0

Frame682.AnchorPoint = Vector2.new(0, 1)

Frame682.Position = UDim2.new(0, 310, 1, 0)

Frame682.ZIndex = 6

Frame682.Size = UDim2.fromOffset(5, 12)

Frame682.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame682.Parent = Frame511

local Frame683 = Instance.new("Frame")

Frame683.BorderSizePixel = 0

Frame683.AnchorPoint = Vector2.new(0, 1)

Frame683.Position = UDim2.new(0, 315, 1, 0)

Frame683.ZIndex = 6

Frame683.Size = UDim2.fromOffset(5, 12)

Frame683.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame683.Parent = Frame511

local Frame684 = Instance.new("Frame")

Frame684.BorderSizePixel = 0

Frame684.AnchorPoint = Vector2.new(0, 1)

Frame684.Position = UDim2.new(0, 320, 1, 0)

Frame684.ZIndex = 6

Frame684.Size = UDim2.fromOffset(5, 12)

Frame684.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame684.Parent = Frame511

local Frame685 = Instance.new("Frame")

Frame685.BorderSizePixel = 0

Frame685.AnchorPoint = Vector2.new(0, 1)

Frame685.Position = UDim2.new(0, 325, 1, 0)

Frame685.ZIndex = 6

Frame685.Size = UDim2.fromOffset(5, 12)

Frame685.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame685.Parent = Frame511

local Frame686 = Instance.new("Frame")

Frame686.BorderSizePixel = 0

Frame686.AnchorPoint = Vector2.new(0, 1)

Frame686.Position = UDim2.new(0, 330, 1, 0)

Frame686.ZIndex = 6

Frame686.Size = UDim2.fromOffset(5, 12)

Frame686.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame686.Parent = Frame511

local Frame687 = Instance.new("Frame")

Frame687.BorderSizePixel = 0

Frame687.AnchorPoint = Vector2.new(0, 1)

Frame687.Position = UDim2.new(0, 335, 1, 0)

Frame687.ZIndex = 6

Frame687.Size = UDim2.fromOffset(5, 12)

Frame687.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame687.Parent = Frame511

local Frame688 = Instance.new("Frame")

Frame688.BorderSizePixel = 0

Frame688.AnchorPoint = Vector2.new(0, 1)

Frame688.Position = UDim2.new(0, 340, 1, 0)

Frame688.ZIndex = 6

Frame688.Size = UDim2.fromOffset(5, 12)

Frame688.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame688.Parent = Frame511

local Frame689 = Instance.new("Frame")

Frame689.BorderSizePixel = 0

Frame689.AnchorPoint = Vector2.new(0, 1)

Frame689.Position = UDim2.new(0, 345, 1, 0)

Frame689.ZIndex = 6

Frame689.Size = UDim2.fromOffset(5, 12)

Frame689.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame689.Parent = Frame511

local Frame690 = Instance.new("Frame")

Frame690.BorderSizePixel = 0

Frame690.AnchorPoint = Vector2.new(0, 1)

Frame690.Position = UDim2.new(0, 350, 1, 0)

Frame690.ZIndex = 6

Frame690.Size = UDim2.fromOffset(5, 12)

Frame690.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame690.Parent = Frame511

local Frame691 = Instance.new("Frame")

Frame691.BorderSizePixel = 0

Frame691.AnchorPoint = Vector2.new(0, 1)

Frame691.Position = UDim2.new(0, 355, 1, 0)

Frame691.ZIndex = 6

Frame691.Size = UDim2.fromOffset(5, 12)

Frame691.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame691.Parent = Frame511

local Frame692 = Instance.new("Frame")

Frame692.BorderSizePixel = 0

Frame692.AnchorPoint = Vector2.new(0, 1)

Frame692.Position = UDim2.new(0, 360, 1, 0)

Frame692.ZIndex = 6

Frame692.Size = UDim2.fromOffset(5, 12)

Frame692.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame692.Parent = Frame511

local Frame693 = Instance.new("Frame")

Frame693.BorderSizePixel = 0

Frame693.AnchorPoint = Vector2.new(0, 1)

Frame693.Position = UDim2.new(0, 365, 1, 0)

Frame693.ZIndex = 6

Frame693.Size = UDim2.fromOffset(5, 12)

Frame693.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame693.Parent = Frame511

local Frame694 = Instance.new("Frame")

Frame694.BorderSizePixel = 0

Frame694.AnchorPoint = Vector2.new(0, 1)

Frame694.Position = UDim2.new(0, 370, 1, 0)

Frame694.ZIndex = 6

Frame694.Size = UDim2.fromOffset(5, 12)

Frame694.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame694.Parent = Frame511

local Frame695 = Instance.new("Frame")

Frame695.BorderSizePixel = 0

Frame695.AnchorPoint = Vector2.new(0, 1)

Frame695.Position = UDim2.new(0, 375, 1, 0)

Frame695.ZIndex = 6

Frame695.Size = UDim2.fromOffset(5, 12)

Frame695.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame695.Parent = Frame511

local Frame696 = Instance.new("Frame")

Frame696.BorderSizePixel = 0

Frame696.AnchorPoint = Vector2.new(0, 1)

Frame696.Position = UDim2.new(0, 380, 1, 0)

Frame696.ZIndex = 6

Frame696.Size = UDim2.fromOffset(5, 12)

Frame696.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame696.Parent = Frame511

local Frame697 = Instance.new("Frame")

Frame697.BorderSizePixel = 0

Frame697.AnchorPoint = Vector2.new(0, 1)

Frame697.Position = UDim2.new(0, 385, 1, 0)

Frame697.ZIndex = 6

Frame697.Size = UDim2.fromOffset(5, 12)

Frame697.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame697.Parent = Frame511

local Frame698 = Instance.new("Frame")

Frame698.BorderSizePixel = 0

Frame698.AnchorPoint = Vector2.new(0, 1)

Frame698.Position = UDim2.new(0, 390, 1, 0)

Frame698.ZIndex = 6

Frame698.Size = UDim2.fromOffset(5, 12)

Frame698.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame698.Parent = Frame511

local Frame699 = Instance.new("Frame")

Frame699.BorderSizePixel = 0

Frame699.AnchorPoint = Vector2.new(0, 1)

Frame699.Position = UDim2.new(0, 395, 1, 0)

Frame699.ZIndex = 6

Frame699.Size = UDim2.fromOffset(5, 12)

Frame699.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame699.Parent = Frame511

local Frame700 = Instance.new("Frame")

Frame700.BorderSizePixel = 0

Frame700.AnchorPoint = Vector2.new(0, 1)

Frame700.Position = UDim2.new(0, 400, 1, 0)

Frame700.ZIndex = 6

Frame700.Size = UDim2.fromOffset(5, 12)

Frame700.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame700.Parent = Frame511

local Frame701 = Instance.new("Frame")

Frame701.BorderSizePixel = 0

Frame701.AnchorPoint = Vector2.new(0, 1)

Frame701.Position = UDim2.new(0, 405, 1, 0)

Frame701.ZIndex = 6

Frame701.Size = UDim2.fromOffset(5, 12)

Frame701.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame701.Parent = Frame511

local Frame702 = Instance.new("Frame")

Frame702.BorderSizePixel = 0

Frame702.AnchorPoint = Vector2.new(0, 1)

Frame702.Position = UDim2.new(0, 410, 1, 0)

Frame702.ZIndex = 6

Frame702.Size = UDim2.fromOffset(5, 12)

Frame702.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame702.Parent = Frame511

local Frame703 = Instance.new("Frame")

Frame703.BorderSizePixel = 0

Frame703.AnchorPoint = Vector2.new(0, 1)

Frame703.Position = UDim2.new(0, 415, 1, 0)

Frame703.ZIndex = 6

Frame703.Size = UDim2.fromOffset(5, 12)

Frame703.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame703.Parent = Frame511

local Frame704 = Instance.new("Frame")

Frame704.BorderSizePixel = 0

Frame704.AnchorPoint = Vector2.new(0, 1)

Frame704.Position = UDim2.new(0, 420, 1, 0)

Frame704.ZIndex = 6

Frame704.Size = UDim2.fromOffset(5, 12)

Frame704.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame704.Parent = Frame511

local Frame705 = Instance.new("Frame")

Frame705.BorderSizePixel = 0

Frame705.AnchorPoint = Vector2.new(0, 1)

Frame705.Position = UDim2.new(0, 425, 1, 0)

Frame705.ZIndex = 6

Frame705.Size = UDim2.fromOffset(5, 12)

Frame705.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame705.Parent = Frame511

local Frame706 = Instance.new("Frame")

Frame706.BorderSizePixel = 0

Frame706.AnchorPoint = Vector2.new(0, 1)

Frame706.Position = UDim2.new(0, 430, 1, 0)

Frame706.ZIndex = 6

Frame706.Size = UDim2.fromOffset(5, 12)

Frame706.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame706.Parent = Frame511

local Frame707 = Instance.new("Frame")

Frame707.BorderSizePixel = 0

Frame707.AnchorPoint = Vector2.new(0, 1)

Frame707.Position = UDim2.new(0, 435, 1, 0)

Frame707.ZIndex = 6

Frame707.Size = UDim2.fromOffset(5, 12)

Frame707.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame707.Parent = Frame511

Frame620.Destroying:Connect(function(arg131)
end)

Frame620.Size = UDim2.fromOffset(5, 9.959860108060262)

Frame621.Size = UDim2.fromOffset(5, 10.243981297252098)

Frame622.Size = UDim2.fromOffset(5, 10.550200231666663)

Frame623.Size = UDim2.fromOffset(5, 10.873883783118901)

Frame624.Size = UDim2.fromOffset(5, 11.210187849389953)

Frame625.Size = UDim2.fromOffset(5, 11.554117992385581)

Frame626.Size = UDim2.fromOffset(5, 11.900591888562884)

Frame627.Size = UDim2.fromOffset(5, 12.244502832087038)

Frame628.Size = UDim2.fromOffset(5, 12.580783518476251)

Frame629.Size = UDim2.fromOffset(5, 12.904469333134502)

Frame630.Size = UDim2.fromOffset(5, 13.210760375198397)

Frame631.Size = UDim2.fromOffset(5, 13.495081462464231)

Frame632.Size = UDim2.fromOffset(5, 13.753139387628103)

Frame633.Size = UDim2.fromOffset(5, 13.980976729369631)

Frame634.Size = UDim2.fromOffset(5, 14.175021563536427)

Frame635.Size = UDim2.fromOffset(5, 14.332132469336958)

Frame636.Size = UDim2.fromOffset(5, 14.449638282423425)

Frame637.Size = UDim2.fromOffset(5, 14.525372110355079)

Frame638.Size = UDim2.fromOffset(5, 14.557699195406762)

Frame639.Size = UDim2.fromOffset(5, 14.545538284187293)

Frame640.Size = UDim2.fromOffset(5, 14.488376242156818)

Frame641.Size = UDim2.fromOffset(5, 14.386275732930791)

Frame642.Size = UDim2.fromOffset(5, 14.239875866241611)

Frame643.Size = UDim2.fromOffset(5, 14.050385803581687)

Frame644.Size = UDim2.fromOffset(5, 13.819571395844294)

Frame645.Size = UDim2.fromOffset(5, 13.549735011679239)

Frame646.Size = UDim2.fromOffset(5, 13.243688797769044)

Frame647.Size = UDim2.fromOffset(5, 12.904721691810082)

Frame648.Size = UDim2.fromOffset(5, 12.536560584689706)

Frame649.Size = UDim2.fromOffset(5, 12.143326099269501)

Frame650.Size = UDim2.fromOffset(5, 11.729483518458343)

Frame651.Size = UDim2.fromOffset(5, 11.299789454097647)

Frame652.Size = UDim2.fromOffset(5, 10.859234899873661)

Frame653.Size = UDim2.fromOffset(5, 10.412985355391902)

Frame654.Size = UDim2.fromOffset(5, 9.9663187441661893)

Frame655.Size = UDim2.fromOffset(5, 9.5245618751576124)

Frame656.Size = UDim2.fromOffset(5, 9.0930262153223538)

Frame657.Size = UDim2.fromOffset(5, 8.6769437491747539)

Frame658.Size = UDim2.fromOffset(5, 8.2814037005406966)

Frame659.Size = UDim2.fromOffset(5, 7.9112908814746223)

Frame660.Size = UDim2.fromOffset(5, 7.5712264138651779)

Frame661.Size = UDim2.fromOffset(5, 7.2655115407934296)

Frame662.Size = UDim2.fromOffset(5, 6.9980752075779229)

Frame663.Size = UDim2.fromOffset(5, 6.7724260470902502)

Frame664.Size = UDim2.fromOffset(5, 6.5916093509018063)

Frame665.Size = UDim2.fromOffset(5, 6.4581695477665768)

Frame666.Size = UDim2.fromOffset(5, 6.3741186445823228)

Frame667.Size = UDim2.fromOffset(5, 6.3409110131046722)

Frame668.Size = UDim2.fromOffset(5, 6.3594248291839062)

Frame669.Size = UDim2.fromOffset(5, 6.4299503910767672)

Frame670.Size = UDim2.fromOffset(5, 6.5521854604248215)

Frame671.Size = UDim2.fromOffset(5, 6.725237684789005)

Frame672.Size = UDim2.fromOffset(5, 6.9476340752105363)

Frame673.Size = UDim2.fromOffset(5, 7.2173374271633692)

Frame674.Size = UDim2.fromOffset(5, 7.5317694895013645)

Frame675.Size = UDim2.fromOffset(5, 7.8878406045962057)

Frame676.Size = UDim2.fromOffset(5, 8.2819854647936726)

Frame677.Size = UDim2.fromOffset(5, 8.7102045565294972)

Frame678.Size = UDim2.fromOffset(5, 9.1681107948331562)

Frame679.Size = UDim2.fromOffset(5, 9.6509807883377245)

Frame680.Size = UDim2.fromOffset(5, 10.153810119063069)

Frame681.Size = UDim2.fromOffset(5, 10.671371972822374)

Frame682.Size = UDim2.fromOffset(5, 11.198278415704449)

Frame683.Size = UDim2.fromOffset(5, 11.729043580193034)

Frame684.Size = UDim2.fromOffset(5, 12.258148001486139)

Frame685.Size = UDim2.fromOffset(5, 12.780103330750148)

Frame686.Size = UDim2.fromOffset(5, 13.289516647552357)

Frame687.Size = UDim2.fromOffset(5, 13.781153598615937)

Frame688.Size = UDim2.fromOffset(5, 14.249999604273604)

Frame689.Size = UDim2.fromOffset(5, 14.691318397388383)

Frame690.Size = UDim2.fromOffset(5, 15.100707191778895)

Frame691.Size = UDim2.fromOffset(5, 15.474147817942766)

Frame692.Size = UDim2.fromOffset(5, 15.808053212621751)

Frame693.Size = UDim2.fromOffset(5, 16.099308704907447)

Frame694.Size = UDim2.fromOffset(5, 16.345307604467592)

Frame695.Size = UDim2.fromOffset(5, 16.543980666320394)

Frame696.Size = UDim2.fromOffset(5, 16.693819080565397)

Frame697.Size = UDim2.fromOffset(5, 16.793890713700581)

Frame698.Size = UDim2.fromOffset(5, 16.843849409670597)

Frame699.Size = UDim2.fromOffset(5, 16.843937242615386)

Frame700.Size = UDim2.fromOffset(5, 16.794979698409076)

Frame701.Size = UDim2.fromOffset(5, 16.698373847466566)

Frame702.Size = UDim2.fromOffset(5, 16.556069655918325)

Frame703.Size = UDim2.fromOffset(5, 16.370544665089572)

Frame704.Size = UDim2.fromOffset(5, 16.144772349267221)

Frame705.Size = UDim2.fromOffset(5, 15.882184538029406)

Frame706.Size = UDim2.fromOffset(5, 15.586628361026184)

Frame707.Size = UDim2.fromOffset(5, 15.262318239170606)

local TextLabel6 = Instance.new("TextLabel")

TextLabel6.Font = Enum.Font.BuilderSans

TextLabel6.Text = ""

TextLabel6.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel6.TextSize = 15

TextLabel6.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel6.Text = "Buy ReefHub Lifetime \226\128\148 $9"

TextLabel6.Font = Enum.Font.BuilderSansBold

TextLabel6.BackgroundTransparency = 1

TextLabel6.Position = UDim2.fromOffset(24, 84)

TextLabel6.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel6.TextXAlignment = Enum.TextXAlignment.Left

TextLabel6.TextSize = 21

TextLabel6.Size = UDim2.fromOffset(392, 30)

TextLabel6.Parent = CanvasGroup4

local TextLabel7 = Instance.new("TextLabel")

TextLabel7.Font = Enum.Font.BuilderSans

TextLabel7.Text = ""

TextLabel7.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel7.TextSize = 15

TextLabel7.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel7.Text = "Discord invite copied.\n\nOpen a ticket in the ReefHub Discord and tell staff you want to buy ReefHub Lifetime \226\128\148 $9 one time, unlocks every ReefHub script. ReefHub Staff will assist you."

TextLabel7.Font = Enum.Font.BuilderSans

TextLabel7.BackgroundTransparency = 1

TextLabel7.Position = UDim2.fromOffset(24, 120)

TextLabel7.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel7.TextXAlignment = Enum.TextXAlignment.Left

TextLabel7.TextSize = 15

TextLabel7.Size = UDim2.fromOffset(392, 120)

TextLabel7.Parent = CanvasGroup4

TextLabel7.TextWrapped = true

TextLabel7.TextYAlignment = Enum.TextYAlignment.Top

TextLabel7.TextTruncate = Enum.TextTruncate.None

local TextButton9 = Instance.new("TextButton")

TextButton9.Font = Enum.Font.BuilderSans

TextButton9.Text = ""

TextButton9.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton9.TextSize = 15

TextButton9.Font = Enum.Font.BuilderSansBold

TextButton9.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

TextButton9.Position = UDim2.fromOffset(24, 254)

TextButton9.TextColor3 = Color3.fromRGB(45, 14, 12)

TextButton9.Text = "Copy Discord Again"

TextButton9.TextSize = 16

TextButton9.Size = UDim2.fromOffset(218, 44)

TextButton9.Parent = CanvasGroup4

local UICorner160 = Instance.new("UICorner")

UICorner160.CornerRadius = UDim.new(0, 10)

UICorner160.Parent = TextButton9

TextButton9.MouseEnter:Connect(function(arg132)
local tween95 = TweenService:Create(TextButton9, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 156, 136) })

tween95:Play()
end)

TextButton9.MouseLeave:Connect(function(arg133)
local tween96 = TweenService:Create(TextButton9, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 130, 108) })

tween96:Play()
end)

TextButton9.Activated:Connect(function(inputObject8, clickCount7)
local CanvasGroup11 = Instance.new("CanvasGroup")

CanvasGroup11.ZIndex = 0

CanvasGroup11.BackgroundTransparency = 1

CanvasGroup11.Size = UDim2.fromScale(1, 1)

CanvasGroup11.Parent = TextButton9

local UICorner382 = TextButton9:FindFirstChildOfClass("UICorner")

local clone7 = UICorner382:Clone()

clone7.Parent = CanvasGroup11

local Frame1179 = Instance.new("Frame")

Frame1179.BorderSizePixel = 0

Frame1179.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1179.BackgroundTransparency = 0.65

Frame1179.Position = UDim2.fromScale(0.5, 0.5)

Frame1179.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1179.Size = UDim2.fromOffset(0, 0)

Frame1179.Parent = CanvasGroup11

local UICorner383 = Instance.new("UICorner")

UICorner383.CornerRadius = UDim.new(1, 0)

UICorner383.Parent = Frame1179

local tween97 = TweenService:Create(Frame1179, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween97:Play()

task.delay(0.6, function(...)
end)

setclipboard("https://discord.gg/BeXJBSE9Fn")

TextButton9.Text = "Copied!"

task.delay(0.6, function(...)
end)
end)

local TextButton10 = Instance.new("TextButton")

TextButton10.Font = Enum.Font.BuilderSans

TextButton10.Text = ""

TextButton10.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton10.TextSize = 15

TextButton10.Font = Enum.Font.BuilderSansBold

TextButton10.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton10.Position = UDim2.fromOffset(254, 254)

TextButton10.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton10.Text = "Got It"

TextButton10.TextSize = 16

TextButton10.Size = UDim2.fromOffset(162, 44)

TextButton10.Parent = CanvasGroup4

local UICorner161 = Instance.new("UICorner")

UICorner161.CornerRadius = UDim.new(0, 10)

UICorner161.Parent = TextButton10

TextButton10.MouseEnter:Connect(function(arg134)
local tween98 = TweenService:Create(TextButton10, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86) })

tween98:Play()
end)

TextButton10.MouseLeave:Connect(function(arg135)
local tween99 = TweenService:Create(TextButton10, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64) })

tween99:Play()
end)

TextButton10.Activated:Connect(function(inputObject9, clickCount8)
local CanvasGroup12 = Instance.new("CanvasGroup")

CanvasGroup12.ZIndex = 0

CanvasGroup12.BackgroundTransparency = 1

CanvasGroup12.Size = UDim2.fromScale(1, 1)

CanvasGroup12.Parent = TextButton10

local UICorner384 = TextButton10:FindFirstChildOfClass("UICorner")

local clone8 = UICorner384:Clone()

clone8.Parent = CanvasGroup12

local Frame1180 = Instance.new("Frame")

Frame1180.BorderSizePixel = 0

Frame1180.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1180.BackgroundTransparency = 0.65

Frame1180.Position = UDim2.fromScale(0.5, 0.5)

Frame1180.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1180.Size = UDim2.fromOffset(0, 0)

Frame1180.Parent = CanvasGroup12

local UICorner385 = Instance.new("UICorner")

UICorner385.CornerRadius = UDim.new(1, 0)

UICorner385.Parent = Frame1180

local tween100 = TweenService:Create(Frame1180, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween100:Play()

task.delay(0.6, function(...)
end)

local tween101 = TweenService:Create(TextButton8, TweenInfo.new(0.28, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1 })

tween101:Play()

local tween102 = TweenService:Create(CanvasGroup4, TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { GroupTransparency = 1 })

tween102:Play()

local tween103 = TweenService:Create(UIStroke72, TweenInfo.new(0.18, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween103:Play()

local tween104 = TweenService:Create(UIScale6, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Scale = 0.92 })

tween104:Play()

local tween105 = TweenService:Create(Frame509, TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.In), { Position = UDim2.new(0.5, 0, 0.5, 26) })

tween105:Play()

task.delay(0.28, function(...)
end)
end)

local tween18 = TweenService:Create(TextButton8, TweenInfo.new(0.35, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 0.4 })

tween18:Play()

Frame508.Visible = true

local tween19 = TweenService:Create(CanvasGroup4, TweenInfo.new(0.35, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { GroupTransparency = 0 })

tween19:Play()

local tween20 = TweenService:Create(UIStroke72, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.25 })

tween20:Play()

local tween21 = TweenService:Create(UIScale6, TweenInfo.new(0.55, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween21:Play()

local tween22 = TweenService:Create(Frame509, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromScale(0.5, 0.5) })

tween22:Play()
end)

local TextButton2 = Instance.new("TextButton")

TextButton2.Font = Enum.Font.BuilderSans

TextButton2.Text = ""

TextButton2.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton2.TextSize = 15

TextButton2.Font = Enum.Font.BuilderSansBold

TextButton2.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton2.Position = UDim2.fromOffset(24, 364)

TextButton2.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton2.Text = "Preview Games"

TextButton2.TextSize = 16

TextButton2.Size = UDim2.fromOffset(191, 46)

TextButton2.Parent = CanvasGroup

local UICorner93 = Instance.new("UICorner")

UICorner93.CornerRadius = UDim.new(0, 10)

UICorner93.Parent = TextButton2

TextButton2.MouseEnter:Connect(function(arg60)
local tween23 = TweenService:Create(TextButton2, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86) })

tween23:Play()
end)

TextButton2.MouseLeave:Connect(function(arg61)
local tween24 = TweenService:Create(TextButton2, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64) })

tween24:Play()
end)

TextButton2.Activated:Connect(function(inputObject3, clickCount2)
local CanvasGroup5 = Instance.new("CanvasGroup")

CanvasGroup5.ZIndex = 0

CanvasGroup5.BackgroundTransparency = 1

CanvasGroup5.Size = UDim2.fromScale(1, 1)

CanvasGroup5.Parent = TextButton2

local UICorner162 = TextButton2:FindFirstChildOfClass("UICorner")

local clone2 = UICorner162:Clone()

clone2.Parent = CanvasGroup5

local Frame708 = Instance.new("Frame")

Frame708.BorderSizePixel = 0

Frame708.AnchorPoint = Vector2.new(0.5, 0.5)

Frame708.BackgroundTransparency = 0.65

Frame708.Position = UDim2.fromScale(0.5, 0.5)

Frame708.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame708.Size = UDim2.fromOffset(0, 0)

Frame708.Parent = CanvasGroup5

local UICorner163 = Instance.new("UICorner")

UICorner163.CornerRadius = UDim.new(1, 0)

UICorner163.Parent = Frame708

local tween25 = TweenService:Create(Frame708, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween25:Play()

task.delay(0.6, function(...)
end)

local TextButton11 = Instance.new("TextButton")

TextButton11.Font = Enum.Font.BuilderSans

TextButton11.Text = ""

TextButton11.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton11.TextSize = 15

TextButton11.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

TextButton11.ZIndex = 40

TextButton11.BackgroundTransparency = 1

TextButton11.Size = UDim2.fromScale(1, 1)

TextButton11.Parent = ScreenGui

local Frame709 = Instance.new("Frame")

Frame709.BorderSizePixel = 0

Frame709.AnchorPoint = Vector2.new(0.5, 0.5)

Frame709.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame709.BackgroundTransparency = 0.88

Frame709.Size = UDim2.fromOffset(9, 9)

Frame709.Parent = TextButton11

local UICorner164 = Instance.new("UICorner")

UICorner164.CornerRadius = UDim.new(1, 0)

UICorner164.Parent = Frame709

local UIStroke79 = Instance.new("UIStroke")

UIStroke79.Color = Color3.fromRGB(234, 249, 251)

UIStroke79.Transparency = 0.6

UIStroke79.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke79.Thickness = 1

UIStroke79.Parent = Frame709

Frame709.Destroying:Connect(function(arg136)
end)

Frame709.Position = UDim2.new(0.023242852813616214, 1.0133981883674232, 0.80226080694361923, 0)

local Frame710 = Instance.new("Frame")

Frame710.BorderSizePixel = 0

Frame710.AnchorPoint = Vector2.new(0.5, 0.5)

Frame710.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame710.BackgroundTransparency = 0.88

Frame710.Size = UDim2.fromOffset(8, 8)

Frame710.Parent = TextButton11

local UICorner165 = Instance.new("UICorner")

UICorner165.CornerRadius = UDim.new(1, 0)

UICorner165.Parent = Frame710

local UIStroke80 = Instance.new("UIStroke")

UIStroke80.Color = Color3.fromRGB(234, 249, 251)

UIStroke80.Transparency = 0.6

UIStroke80.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke80.Thickness = 1

UIStroke80.Parent = Frame710

Frame710.Destroying:Connect(function(arg137)
end)

Frame710.Position = UDim2.new(0.21297103077695659, -5.2795623133636385, 0.49595521748794186, 0)

local Frame711 = Instance.new("Frame")

Frame711.BorderSizePixel = 0

Frame711.AnchorPoint = Vector2.new(0.5, 0.5)

Frame711.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame711.BackgroundTransparency = 0.88

Frame711.Size = UDim2.fromOffset(11, 11)

Frame711.Parent = TextButton11

local UICorner166 = Instance.new("UICorner")

UICorner166.CornerRadius = UDim.new(1, 0)

UICorner166.Parent = Frame711

local UIStroke81 = Instance.new("UIStroke")

UIStroke81.Color = Color3.fromRGB(234, 249, 251)

UIStroke81.Transparency = 0.6

UIStroke81.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke81.Thickness = 1

UIStroke81.Parent = Frame711

Frame711.Destroying:Connect(function(arg138)
end)

Frame711.Position = UDim2.new(0.73542231174709161, -2.8467664989468675, 0.4178131313826392, 0)

local Frame712 = Instance.new("Frame")

Frame712.BorderSizePixel = 0

Frame712.AnchorPoint = Vector2.new(0.5, 0.5)

Frame712.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame712.BackgroundTransparency = 0.88

Frame712.Size = UDim2.fromOffset(8, 8)

Frame712.Parent = TextButton11

local UICorner167 = Instance.new("UICorner")

UICorner167.CornerRadius = UDim.new(1, 0)

UICorner167.Parent = Frame712

local UIStroke82 = Instance.new("UIStroke")

UIStroke82.Color = Color3.fromRGB(234, 249, 251)

UIStroke82.Transparency = 0.6

UIStroke82.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke82.Thickness = 1

UIStroke82.Parent = Frame712

Frame712.Destroying:Connect(function(arg139)
end)

Frame712.Position = UDim2.new(0.83447053019430251, -2.3291923228562679, 0.11750364352654952, 0)

local Frame713 = Instance.new("Frame")

Frame713.BorderSizePixel = 0

Frame713.AnchorPoint = Vector2.new(0.5, 0.5)

Frame713.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame713.BackgroundTransparency = 0.88

Frame713.Size = UDim2.fromOffset(9, 9)

Frame713.Parent = TextButton11

local UICorner168 = Instance.new("UICorner")

UICorner168.CornerRadius = UDim.new(1, 0)

UICorner168.Parent = Frame713

local UIStroke83 = Instance.new("UIStroke")

UIStroke83.Color = Color3.fromRGB(234, 249, 251)

UIStroke83.Transparency = 0.6

UIStroke83.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke83.Thickness = 1

UIStroke83.Parent = Frame713

Frame713.Destroying:Connect(function(arg140)
end)

Frame713.Position = UDim2.new(0.28304317272667046, -1.4572034323497247, 0.49361607605069246, 0)

local Frame714 = Instance.new("Frame")

Frame714.BorderSizePixel = 0

Frame714.AnchorPoint = Vector2.new(0.5, 0.5)

Frame714.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame714.BackgroundTransparency = 0.88

Frame714.Size = UDim2.fromOffset(11, 11)

Frame714.Parent = TextButton11

local UICorner169 = Instance.new("UICorner")

UICorner169.CornerRadius = UDim.new(1, 0)

UICorner169.Parent = Frame714

local UIStroke84 = Instance.new("UIStroke")

UIStroke84.Color = Color3.fromRGB(234, 249, 251)

UIStroke84.Transparency = 0.6

UIStroke84.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke84.Thickness = 1

UIStroke84.Parent = Frame714

Frame714.Destroying:Connect(function(arg141)
end)

Frame714.Position = UDim2.new(0.2609934220736328, 5.3155848378253401, 0.94393214335080844, 0)

local Frame715 = Instance.new("Frame")

Frame715.BorderSizePixel = 0

Frame715.AnchorPoint = Vector2.new(0.5, 0.5)

Frame715.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame715.BackgroundTransparency = 0.88

Frame715.Size = UDim2.fromOffset(9, 9)

Frame715.Parent = TextButton11

local UICorner170 = Instance.new("UICorner")

UICorner170.CornerRadius = UDim.new(1, 0)

UICorner170.Parent = Frame715

local UIStroke85 = Instance.new("UIStroke")

UIStroke85.Color = Color3.fromRGB(234, 249, 251)

UIStroke85.Transparency = 0.6

UIStroke85.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke85.Thickness = 1

UIStroke85.Parent = Frame715

Frame715.Destroying:Connect(function(arg142)
end)

Frame715.Position = UDim2.new(0.13790857510751875, -7.3632143769166456, 0.39231211372042274, 0)

local Frame716 = Instance.new("Frame")

Frame716.BorderSizePixel = 0

Frame716.AnchorPoint = Vector2.new(0.5, 0.5)

Frame716.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame716.BackgroundTransparency = 0.88

Frame716.Size = UDim2.fromOffset(6, 6)

Frame716.Parent = TextButton11

local UICorner171 = Instance.new("UICorner")

UICorner171.CornerRadius = UDim.new(1, 0)

UICorner171.Parent = Frame716

local UIStroke86 = Instance.new("UIStroke")

UIStroke86.Color = Color3.fromRGB(234, 249, 251)

UIStroke86.Transparency = 0.6

UIStroke86.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke86.Thickness = 1

UIStroke86.Parent = Frame716

Frame716.Destroying:Connect(function(arg143)
end)

Frame716.Position = UDim2.new(0.74005342583548628, -3.6458207233014841, 0.057970307021935348, 0)

local Frame717 = Instance.new("Frame")

Frame717.BorderSizePixel = 0

Frame717.AnchorPoint = Vector2.new(0.5, 0.5)

Frame717.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame717.BackgroundTransparency = 0.88

Frame717.Size = UDim2.fromOffset(8, 8)

Frame717.Parent = TextButton11

local UICorner172 = Instance.new("UICorner")

UICorner172.CornerRadius = UDim.new(1, 0)

UICorner172.Parent = Frame717

local UIStroke87 = Instance.new("UIStroke")

UIStroke87.Color = Color3.fromRGB(234, 249, 251)

UIStroke87.Transparency = 0.6

UIStroke87.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke87.Thickness = 1

UIStroke87.Parent = Frame717

Frame717.Destroying:Connect(function(arg144)
end)

Frame717.Position = UDim2.new(0.60099675630602, 1.3219530060164097, 1.0763872485977641, 0)

local Frame718 = Instance.new("Frame")

Frame718.BorderSizePixel = 0

Frame718.AnchorPoint = Vector2.new(0.5, 0.5)

Frame718.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame718.BackgroundTransparency = 0.88

Frame718.Size = UDim2.fromOffset(11, 11)

Frame718.Parent = TextButton11

local UICorner173 = Instance.new("UICorner")

UICorner173.CornerRadius = UDim.new(1, 0)

UICorner173.Parent = Frame718

local UIStroke88 = Instance.new("UIStroke")

UIStroke88.Color = Color3.fromRGB(234, 249, 251)

UIStroke88.Transparency = 0.6

UIStroke88.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke88.Thickness = 1

UIStroke88.Parent = Frame718

Frame718.Destroying:Connect(function(arg145)
end)

Frame718.Position = UDim2.new(0.92178956116001898, 4.2921478595802052, 0.38453885933833098, 0)

local Frame719 = Instance.new("Frame")

Frame719.BorderSizePixel = 0

Frame719.AnchorPoint = Vector2.new(0.5, 0.5)

Frame719.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame719.BackgroundTransparency = 0.88

Frame719.Size = UDim2.fromOffset(6, 6)

Frame719.Parent = TextButton11

local UICorner174 = Instance.new("UICorner")

UICorner174.CornerRadius = UDim.new(1, 0)

UICorner174.Parent = Frame719

local UIStroke89 = Instance.new("UIStroke")

UIStroke89.Color = Color3.fromRGB(234, 249, 251)

UIStroke89.Transparency = 0.6

UIStroke89.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke89.Thickness = 1

UIStroke89.Parent = Frame719

Frame719.Destroying:Connect(function(arg146)
end)

Frame719.Position = UDim2.new(0.10414823944108023, 7.8983991662519717, 0.22930254292194616, 0)

local Frame720 = Instance.new("Frame")

Frame720.BorderSizePixel = 0

Frame720.AnchorPoint = Vector2.new(0.5, 0.5)

Frame720.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame720.BackgroundTransparency = 0.88

Frame720.Size = UDim2.fromOffset(5, 5)

Frame720.Parent = TextButton11

local UICorner175 = Instance.new("UICorner")

UICorner175.CornerRadius = UDim.new(1, 0)

UICorner175.Parent = Frame720

local UIStroke90 = Instance.new("UIStroke")

UIStroke90.Color = Color3.fromRGB(234, 249, 251)

UIStroke90.Transparency = 0.6

UIStroke90.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke90.Thickness = 1

UIStroke90.Parent = Frame720

Frame720.Destroying:Connect(function(arg147)
end)

Frame720.Position = UDim2.new(0.3416675323198553, 1.1119092281173897, 0.9823128120606669, 0)

local Frame721 = Instance.new("Frame")

Frame721.BorderSizePixel = 0

Frame721.AnchorPoint = Vector2.new(0.5, 0.5)

Frame721.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame721.BackgroundTransparency = 0.88

Frame721.Size = UDim2.fromOffset(12, 12)

Frame721.Parent = TextButton11

local UICorner176 = Instance.new("UICorner")

UICorner176.CornerRadius = UDim.new(1, 0)

UICorner176.Parent = Frame721

local UIStroke91 = Instance.new("UIStroke")

UIStroke91.Color = Color3.fromRGB(234, 249, 251)

UIStroke91.Transparency = 0.6

UIStroke91.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke91.Thickness = 1

UIStroke91.Parent = Frame721

Frame721.Destroying:Connect(function(arg148)
end)

Frame721.Position = UDim2.new(0.17976493644165817, -7.4050723997490691, 0.35311873094747082, 0)

local Frame722 = Instance.new("Frame")

Frame722.BorderSizePixel = 0

Frame722.AnchorPoint = Vector2.new(0.5, 0.5)

Frame722.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame722.BackgroundTransparency = 0.88

Frame722.Size = UDim2.fromOffset(10, 10)

Frame722.Parent = TextButton11

local UICorner177 = Instance.new("UICorner")

UICorner177.CornerRadius = UDim.new(1, 0)

UICorner177.Parent = Frame722

local UIStroke92 = Instance.new("UIStroke")

UIStroke92.Color = Color3.fromRGB(234, 249, 251)

UIStroke92.Transparency = 0.6

UIStroke92.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke92.Thickness = 1

UIStroke92.Parent = Frame722

Frame722.Destroying:Connect(function(arg149)
end)

Frame722.Position = UDim2.new(0.43600346076542662, -5.921104457448334, 0.37366376520114281, 0)

local Frame723 = Instance.new("Frame")

Frame723.BorderSizePixel = 0

Frame723.AnchorPoint = Vector2.new(0.5, 0.5)

Frame723.Size = UDim2.fromOffset(720, 520)

Frame723.BackgroundTransparency = 1

Frame723.Position = UDim2.fromScale(0.5, 0.5)

Frame723.Parent = TextButton11

local UIScale7 = Instance.new("UIScale")

UIScale7.Parent = Frame723

local Frame724 = Instance.new("Frame")

Frame724.BorderSizePixel = 0

Frame724.AnchorPoint = Vector2.new(0.5, 0.5)

Frame724.Size = UDim2.fromScale(1, 1)

Frame724.BackgroundTransparency = 1

Frame724.Position = UDim2.new(0.5, 0, 0.5, 34)

Frame724.Parent = Frame723

local UIScale8 = Instance.new("UIScale")

UIScale8.Scale = 0.9

UIScale8.Parent = Frame724

local CanvasGroup6 = Instance.new("CanvasGroup")

CanvasGroup6.Active = true

CanvasGroup6.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

CanvasGroup6.GroupTransparency = 1

CanvasGroup6.Size = UDim2.fromScale(1, 1)

CanvasGroup6.Parent = Frame724

local UICorner178 = Instance.new("UICorner")

UICorner178.CornerRadius = UDim.new(0, 18)

UICorner178.Parent = CanvasGroup6

local Frame725 = Instance.new("Frame")

Frame725.BorderSizePixel = 0

Frame725.ZIndex = 2

Frame725.BackgroundTransparency = 1

Frame725.Size = UDim2.fromScale(1, 1)

Frame725.Parent = Frame724

local UICorner179 = Instance.new("UICorner")

UICorner179.CornerRadius = UDim.new(0, 18)

UICorner179.Parent = Frame725

local UIStroke93 = Instance.new("UIStroke")

UIStroke93.Color = Color3.new(1, 1, 1)

UIStroke93.Transparency = 1

UIStroke93.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke93.Thickness = 1.6

UIStroke93.Parent = Frame725

local UIGradient22 = Instance.new("UIGradient")

UIGradient22.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(38, 92, 118)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(70, 216, 214)), ColorSequenceKeypoint.new(1, Color3.fromRGB(38, 92, 118)) })

UIGradient22.Parent = UIStroke93

Frame725.Destroying:Connect(function(arg150)
end)

UIGradient22.Rotation = 265.3125

local changedSignal5 = ScreenGui:GetPropertyChangedSignal("AbsoluteSize")

local connection5 = changedSignal5:Connect(function(arg151)
end)

Frame723.Destroying:Connect(function(arg152)
connection5:Disconnect()
end)

local Frame726 = Instance.new("Frame")

Frame726.BorderSizePixel = 0

Frame726.ZIndex = 0

Frame726.BackgroundColor3 = Color3.new(1, 1, 1)

Frame726.Size = UDim2.fromScale(1, 1)

Frame726.Parent = CanvasGroup6

local UIGradient23 = Instance.new("UIGradient")

UIGradient23.Rotation = 115

UIGradient23.Color = ColorSequence.new(Color3.fromRGB(11, 43, 64), Color3.fromRGB(4, 17, 30))

UIGradient23.Parent = Frame726

local Frame727 = Instance.new("Frame")

Frame727.BorderSizePixel = 0

Frame727.ClipsDescendants = true

Frame727.BackgroundColor3 = Color3.new(1, 1, 1)

Frame727.Size = UDim2.fromOffset(720, 104)

Frame727.Parent = CanvasGroup6

local UIGradient24 = Instance.new("UIGradient")

UIGradient24.Rotation = 90

UIGradient24.Color = ColorSequence.new(Color3.fromRGB(19, 111, 138), Color3.fromRGB(8, 49, 78))

UIGradient24.Parent = Frame727

local Frame728 = Instance.new("Frame")

Frame728.BorderSizePixel = 0

Frame728.AnchorPoint = Vector2.new(0.5, 0)

Frame728.Position = UDim2.new(0.099999999999999992, 0, 0, -30)

Frame728.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame728.Rotation = 16

Frame728.Size = UDim2.fromOffset(22, 114.4)

Frame728.Parent = Frame727

local UIGradient25 = Instance.new("UIGradient")

UIGradient25.Rotation = 90

UIGradient25.Transparency = NumberSequence.new(0, 1)

UIGradient25.Parent = Frame728

Frame728.Destroying:Connect(function(arg153)
end)

Frame728.BackgroundTransparency = 0.92630057773910468

local Frame729 = Instance.new("Frame")

Frame729.BorderSizePixel = 0

Frame729.AnchorPoint = Vector2.new(0.5, 0)

Frame729.Position = UDim2.new(0.26666666666666666, 0, 0, -30)

Frame729.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame729.Rotation = 16

Frame729.Size = UDim2.fromOffset(28, 114.4)

Frame729.Parent = Frame727

local UIGradient26 = Instance.new("UIGradient")

UIGradient26.Rotation = 90

UIGradient26.Transparency = NumberSequence.new(0, 1)

UIGradient26.Parent = Frame729

Frame729.Destroying:Connect(function(arg154)
end)

Frame729.BackgroundTransparency = 0.83794797892981021

local Frame730 = Instance.new("Frame")

Frame730.BorderSizePixel = 0

Frame730.AnchorPoint = Vector2.new(0.5, 0)

Frame730.Position = UDim2.new(0.43333333333333335, 0, 0, -30)

Frame730.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame730.Rotation = 16

Frame730.Size = UDim2.fromOffset(34, 114.4)

Frame730.Parent = Frame727

local UIGradient27 = Instance.new("UIGradient")

UIGradient27.Rotation = 90

UIGradient27.Transparency = NumberSequence.new(0, 1)

UIGradient27.Parent = Frame730

Frame730.Destroying:Connect(function(arg155)
end)

Frame730.BackgroundTransparency = 0.86711265492459255

local Frame731 = Instance.new("Frame")

Frame731.BorderSizePixel = 0

Frame731.AnchorPoint = Vector2.new(0.5, 0)

Frame731.Position = UDim2.new(0.6, 0, 0, -30)

Frame731.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame731.Rotation = 16

Frame731.Size = UDim2.fromOffset(18, 114.4)

Frame731.Parent = Frame727

local UIGradient28 = Instance.new("UIGradient")

UIGradient28.Rotation = 90

UIGradient28.Transparency = NumberSequence.new(0, 1)

UIGradient28.Parent = Frame731

Frame731.Destroying:Connect(function(arg156)
end)

Frame731.BackgroundTransparency = 0.94794983787420595

local Frame732 = Instance.new("Frame")

Frame732.BorderSizePixel = 0

Frame732.AnchorPoint = Vector2.new(0.5, 0)

Frame732.Position = UDim2.new(0.76666666666666661, 0, 0, -30)

Frame732.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame732.Rotation = 16

Frame732.Size = UDim2.fromOffset(24, 114.4)

Frame732.Parent = Frame727

local UIGradient29 = Instance.new("UIGradient")

UIGradient29.Rotation = 90

UIGradient29.Transparency = NumberSequence.new(0, 1)

UIGradient29.Parent = Frame732

Frame732.Destroying:Connect(function(arg157)
end)

Frame732.BackgroundTransparency = 0.89795430996458814

local Frame733 = Instance.new("Frame")

Frame733.BorderSizePixel = 0

Frame733.AnchorPoint = Vector2.new(0.5, 0)

Frame733.Position = UDim2.new(0.93333333333333324, 0, 0, -30)

Frame733.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame733.Rotation = 16

Frame733.Size = UDim2.fromOffset(30, 114.4)

Frame733.Parent = Frame727

local UIGradient30 = Instance.new("UIGradient")

UIGradient30.Rotation = 90

UIGradient30.Transparency = NumberSequence.new(0, 1)

UIGradient30.Parent = Frame733

Frame733.Destroying:Connect(function(arg158)
end)

Frame733.BackgroundTransparency = 0.83000042403607965

local Frame734 = Instance.new("Frame")

Frame734.BorderSizePixel = 0

Frame734.AnchorPoint = Vector2.new(0.5, 0.5)

Frame734.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame734.BackgroundTransparency = 0.88

Frame734.Size = UDim2.fromOffset(7, 7)

Frame734.Parent = Frame727

local UICorner180 = Instance.new("UICorner")

UICorner180.CornerRadius = UDim.new(1, 0)

UICorner180.Parent = Frame734

local UIStroke94 = Instance.new("UIStroke")

UIStroke94.Color = Color3.fromRGB(234, 249, 251)

UIStroke94.Transparency = 0.6

UIStroke94.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke94.Thickness = 1

UIStroke94.Parent = Frame734

Frame734.Destroying:Connect(function(arg159)
end)

Frame734.Position = UDim2.new(0.48679251942568208, -3.0304118264819513, 0.82318108375952304, 0)

local Frame735 = Instance.new("Frame")

Frame735.BorderSizePixel = 0

Frame735.AnchorPoint = Vector2.new(0.5, 0.5)

Frame735.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame735.BackgroundTransparency = 0.88

Frame735.Size = UDim2.fromOffset(7, 7)

Frame735.Parent = Frame727

local UICorner181 = Instance.new("UICorner")

UICorner181.CornerRadius = UDim.new(1, 0)

UICorner181.Parent = Frame735

local UIStroke95 = Instance.new("UIStroke")

UIStroke95.Color = Color3.fromRGB(234, 249, 251)

UIStroke95.Transparency = 0.6

UIStroke95.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke95.Thickness = 1

UIStroke95.Parent = Frame735

Frame735.Destroying:Connect(function(arg160)
end)

Frame735.Position = UDim2.new(0.96179251284849354, 5.094728699677729, 0.39385312300299058, 0)

local Frame736 = Instance.new("Frame")

Frame736.BorderSizePixel = 0

Frame736.AnchorPoint = Vector2.new(0.5, 0.5)

Frame736.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame736.BackgroundTransparency = 0.88

Frame736.Size = UDim2.fromOffset(7, 7)

Frame736.Parent = Frame727

local UICorner182 = Instance.new("UICorner")

UICorner182.CornerRadius = UDim.new(1, 0)

UICorner182.Parent = Frame736

local UIStroke96 = Instance.new("UIStroke")

UIStroke96.Color = Color3.fromRGB(234, 249, 251)

UIStroke96.Transparency = 0.6

UIStroke96.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke96.Thickness = 1

UIStroke96.Parent = Frame736

Frame736.Destroying:Connect(function(arg161)
end)

Frame736.Position = UDim2.new(0.23847417643880489, 1.6569230701719788, 0.14996621417403588, 0)

local Frame737 = Instance.new("Frame")

Frame737.BorderSizePixel = 0

Frame737.AnchorPoint = Vector2.new(0.5, 0.5)

Frame737.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame737.BackgroundTransparency = 0.88

Frame737.Size = UDim2.fromOffset(7, 7)

Frame737.Parent = Frame727

local UICorner183 = Instance.new("UICorner")

UICorner183.CornerRadius = UDim.new(1, 0)

UICorner183.Parent = Frame737

local UIStroke97 = Instance.new("UIStroke")

UIStroke97.Color = Color3.fromRGB(234, 249, 251)

UIStroke97.Transparency = 0.6

UIStroke97.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke97.Thickness = 1

UIStroke97.Parent = Frame737

Frame737.Destroying:Connect(function(arg162)
end)

Frame737.Position = UDim2.new(0.58104249692758991, 6.1205643687611628, 0.41577332665648653, 0)

local Frame738 = Instance.new("Frame")

Frame738.BorderSizePixel = 0

Frame738.AnchorPoint = Vector2.new(0.5, 0.5)

Frame738.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame738.BackgroundTransparency = 0.88

Frame738.Size = UDim2.fromOffset(5, 5)

Frame738.Parent = Frame727

local UICorner184 = Instance.new("UICorner")

UICorner184.CornerRadius = UDim.new(1, 0)

UICorner184.Parent = Frame738

local UIStroke98 = Instance.new("UIStroke")

UIStroke98.Color = Color3.fromRGB(234, 249, 251)

UIStroke98.Transparency = 0.6

UIStroke98.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke98.Thickness = 1

UIStroke98.Parent = Frame738

Frame738.Destroying:Connect(function(arg163)
end)

Frame738.Position = UDim2.new(0.68688497413690175, -2.7834221964984125, 0.98738856081813009, 0)

local Frame739 = Instance.new("Frame")

Frame739.BorderSizePixel = 0

Frame739.AnchorPoint = Vector2.new(0.5, 0.5)

Frame739.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame739.BackgroundTransparency = 0.88

Frame739.Size = UDim2.fromOffset(7, 7)

Frame739.Parent = Frame727

local UICorner185 = Instance.new("UICorner")

UICorner185.CornerRadius = UDim.new(1, 0)

UICorner185.Parent = Frame739

local UIStroke99 = Instance.new("UIStroke")

UIStroke99.Color = Color3.fromRGB(234, 249, 251)

UIStroke99.Transparency = 0.6

UIStroke99.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke99.Thickness = 1

UIStroke99.Parent = Frame739

Frame739.Destroying:Connect(function(arg164)
end)

Frame739.Position = UDim2.new(0.74754071960882096, -1.8838450288179067, 1.0898805104285694, 0)

local Frame740 = Instance.new("Frame")

Frame740.BorderSizePixel = 0

Frame740.AnchorPoint = Vector2.new(0.5, 0.5)

Frame740.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame740.BackgroundTransparency = 0.88

Frame740.Size = UDim2.fromOffset(12, 12)

Frame740.Parent = Frame727

local UICorner186 = Instance.new("UICorner")

UICorner186.CornerRadius = UDim.new(1, 0)

UICorner186.Parent = Frame740

local UIStroke100 = Instance.new("UIStroke")

UIStroke100.Color = Color3.fromRGB(234, 249, 251)

UIStroke100.Transparency = 0.6

UIStroke100.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke100.Thickness = 1

UIStroke100.Parent = Frame740

Frame740.Destroying:Connect(function(arg165)
end)

Frame740.Position = UDim2.new(0.30857846338698525, -7.0158288330414518, 0.75857046627677516, 0)

local Frame741 = Instance.new("Frame")

Frame741.BorderSizePixel = 0

Frame741.AnchorPoint = Vector2.new(0.5, 0.5)

Frame741.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame741.BackgroundTransparency = 0.88

Frame741.Size = UDim2.fromOffset(9, 9)

Frame741.Parent = Frame727

local UICorner187 = Instance.new("UICorner")

UICorner187.CornerRadius = UDim.new(1, 0)

UICorner187.Parent = Frame741

local UIStroke101 = Instance.new("UIStroke")

UIStroke101.Color = Color3.fromRGB(234, 249, 251)

UIStroke101.Transparency = 0.6

UIStroke101.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke101.Thickness = 1

UIStroke101.Parent = Frame741

Frame741.Destroying:Connect(function(arg166)
end)

Frame741.Position = UDim2.new(0.75192298196908203, -5.1439464251290952, 0.63931662375110709, 0)

local Frame742 = Instance.new("Frame")

Frame742.BorderSizePixel = 0

Frame742.AnchorPoint = Vector2.new(0.5, 0.5)

Frame742.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame742.BackgroundTransparency = 0.88

Frame742.Size = UDim2.fromOffset(12, 12)

Frame742.Parent = Frame727

local UICorner188 = Instance.new("UICorner")

UICorner188.CornerRadius = UDim.new(1, 0)

UICorner188.Parent = Frame742

local UIStroke102 = Instance.new("UIStroke")

UIStroke102.Color = Color3.fromRGB(234, 249, 251)

UIStroke102.Transparency = 0.6

UIStroke102.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke102.Thickness = 1

UIStroke102.Parent = Frame742

Frame742.Destroying:Connect(function(arg167)
end)

Frame742.Position = UDim2.new(0.08104040452469724, -7.3461761474663625, 0.48217285771720608, 0)

local Frame743 = Instance.new("Frame")

Frame743.BorderSizePixel = 0

Frame743.AnchorPoint = Vector2.new(0.5, 0.5)

Frame743.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame743.BackgroundTransparency = 0.88

Frame743.Size = UDim2.fromOffset(8, 8)

Frame743.Parent = Frame727

local UICorner189 = Instance.new("UICorner")

UICorner189.CornerRadius = UDim.new(1, 0)

UICorner189.Parent = Frame743

local UIStroke103 = Instance.new("UIStroke")

UIStroke103.Color = Color3.fromRGB(234, 249, 251)

UIStroke103.Transparency = 0.6

UIStroke103.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke103.Thickness = 1

UIStroke103.Parent = Frame743

Frame743.Destroying:Connect(function(arg168)
end)

Frame743.Position = UDim2.new(0.30938613156641587, 3.1982631541434277, 0.52757623024249511, 0)

local Frame744 = Instance.new("Frame")

Frame744.BorderSizePixel = 0

Frame744.ZIndex = 2

Frame744.BackgroundTransparency = 1

Frame744.Size = UDim2.fromOffset(28.8, 12.6)

Frame744.Parent = Frame727

local Frame745 = Instance.new("Frame")

Frame745.BorderSizePixel = 0

Frame745.AnchorPoint = Vector2.new(0.5, 0.5)

Frame745.Rotation = 45

Frame745.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame745.Size = UDim2.fromOffset(8.1, 8.1)

Frame745.Parent = Frame744

local UICorner190 = Instance.new("UICorner")

UICorner190.CornerRadius = UDim.new(0, 2)

UICorner190.Parent = Frame745

local Frame746 = Instance.new("Frame")

Frame746.BorderSizePixel = 0

Frame746.ZIndex = 2

Frame746.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame746.Size = UDim2.fromOffset(21.6, 11.700000000000001)

Frame746.Parent = Frame744

local UICorner191 = Instance.new("UICorner")

UICorner191.CornerRadius = UDim.new(1, 0)

UICorner191.Parent = Frame746

local Frame747 = Instance.new("Frame")

Frame747.BorderSizePixel = 0

Frame747.BackgroundTransparency = 0.25

Frame747.Position = UDim2.new(0.5, -0.9, 0, 0)

Frame747.ZIndex = 3

Frame747.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame747.Size = UDim2.new(0, 2.7, 1, 0)

Frame747.Parent = Frame746

local UICorner192 = Instance.new("UICorner")

UICorner192.CornerRadius = UDim.new(1, 0)

UICorner192.Parent = Frame747

local Frame748 = Instance.new("Frame")

Frame748.BorderSizePixel = 0

Frame748.ZIndex = 4

Frame748.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

Frame748.Size = UDim2.fromOffset(2.7, 2.7)

Frame748.Parent = Frame746

local UICorner193 = Instance.new("UICorner")

UICorner193.CornerRadius = UDim.new(1, 0)

UICorner193.Parent = Frame748

Frame746.Position = UDim2.fromOffset(7.2, 0)

Frame748.Position = UDim2.new(0.8, -0.9, 0.3, 0)

Frame744.Destroying:Connect(function(arg169)
end)

Frame744.Position = UDim2.fromOffset(196, 21.452589304964373)

Frame745.Position = UDim2.fromOffset(4.5, 5.101540745617072)

local Frame749 = Instance.new("Frame")

Frame749.BorderSizePixel = 0

Frame749.ZIndex = 2

Frame749.BackgroundTransparency = 1

Frame749.Size = UDim2.fromOffset(25.6, 11.200000000000001)

Frame749.Parent = Frame727

local Frame750 = Instance.new("Frame")

Frame750.BorderSizePixel = 0

Frame750.AnchorPoint = Vector2.new(0.5, 0.5)

Frame750.Rotation = 45

Frame750.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame750.Size = UDim2.fromOffset(7.2, 7.2)

Frame750.Parent = Frame749

local UICorner194 = Instance.new("UICorner")

UICorner194.CornerRadius = UDim.new(0, 2)

UICorner194.Parent = Frame750

local Frame751 = Instance.new("Frame")

Frame751.BorderSizePixel = 0

Frame751.ZIndex = 2

Frame751.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame751.Size = UDim2.fromOffset(19.200000000000003, 10.4)

Frame751.Parent = Frame749

local UICorner195 = Instance.new("UICorner")

UICorner195.CornerRadius = UDim.new(1, 0)

UICorner195.Parent = Frame751

local Frame752 = Instance.new("Frame")

Frame752.BorderSizePixel = 0

Frame752.BackgroundTransparency = 0.25

Frame752.Position = UDim2.new(0.5, -0.8, 0, 0)

Frame752.ZIndex = 3

Frame752.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame752.Size = UDim2.new(0, 2.4000000000000004, 1, 0)

Frame752.Parent = Frame751

local UICorner196 = Instance.new("UICorner")

UICorner196.CornerRadius = UDim.new(1, 0)

UICorner196.Parent = Frame752

local Frame753 = Instance.new("Frame")

Frame753.BorderSizePixel = 0

Frame753.ZIndex = 4

Frame753.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

Frame753.Size = UDim2.fromOffset(2.4000000000000004, 2.4000000000000004)

Frame753.Parent = Frame751

local UICorner197 = Instance.new("UICorner")

UICorner197.CornerRadius = UDim.new(1, 0)

UICorner197.Parent = Frame753

Frame751.Position = UDim2.fromOffset(0, 0)

Frame753.Position = UDim2.new(0.2, -0.8, 0.3, 0)

Frame749.Destroying:Connect(function(arg170)
end)

Frame749.Position = UDim2.fromOffset(565, 58.435787643461758)

Frame750.Position = UDim2.fromOffset(21.6, 6.3949752535506619)

local Frame754 = Instance.new("Frame")

Frame754.BorderSizePixel = 0

Frame754.AnchorPoint = Vector2.new(0.5, 0.5)

Frame754.ZIndex = 3

Frame754.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame754.Size = UDim2.fromOffset(7.3, 17)

Frame754.Parent = Frame727

local UICorner198 = Instance.new("UICorner")

UICorner198.CornerRadius = UDim.new(1, 0)

UICorner198.Parent = Frame754

local Frame755 = Instance.new("Frame")

Frame755.BorderSizePixel = 0

Frame755.AnchorPoint = Vector2.new(0.5, 0.5)

Frame755.ZIndex = 3

Frame755.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame755.Size = UDim2.fromOffset(6.6, 17)

Frame755.Parent = Frame727

local UICorner199 = Instance.new("UICorner")

UICorner199.CornerRadius = UDim.new(1, 0)

UICorner199.Parent = Frame755

local Frame756 = Instance.new("Frame")

Frame756.BorderSizePixel = 0

Frame756.AnchorPoint = Vector2.new(0.5, 0.5)

Frame756.ZIndex = 3

Frame756.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame756.Size = UDim2.fromOffset(5.9, 17)

Frame756.Parent = Frame727

local UICorner200 = Instance.new("UICorner")

UICorner200.CornerRadius = UDim.new(1, 0)

UICorner200.Parent = Frame756

local Frame757 = Instance.new("Frame")

Frame757.BorderSizePixel = 0

Frame757.AnchorPoint = Vector2.new(0.5, 0.5)

Frame757.ZIndex = 3

Frame757.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame757.Size = UDim2.fromOffset(5.2, 17)

Frame757.Parent = Frame727

local UICorner201 = Instance.new("UICorner")

UICorner201.CornerRadius = UDim.new(1, 0)

UICorner201.Parent = Frame757

local Frame758 = Instance.new("Frame")

Frame758.BorderSizePixel = 0

Frame758.AnchorPoint = Vector2.new(0.5, 0.5)

Frame758.ZIndex = 3

Frame758.BackgroundColor3 = Color3.fromRGB(36, 138, 118)

Frame758.Size = UDim2.fromOffset(4.5, 17)

Frame758.Parent = Frame727

local UICorner202 = Instance.new("UICorner")

UICorner202.CornerRadius = UDim.new(1, 0)

UICorner202.Parent = Frame758

Frame754.Destroying:Connect(function(arg171)
end)

Frame754.Position = UDim2.fromOffset(685.40745501607319, 97.52706477384308)

Frame754.Rotation = -5.2303886601149969

Frame755.Position = UDim2.fromOffset(684.21262039155158, 84.58209376372821)

Frame755.Rotation = -5.3166503588058855

Frame756.Position = UDim2.fromOffset(683.36044485889909, 71.614863060374034)

Frame756.Rotation = -2.2032209282190434

Frame757.Position = UDim2.fromOffset(683.55155138774512, 58.63464495792708)

Frame757.Rotation = 3.8902197748310918

Frame758.Position = UDim2.fromOffset(685.27918928389033, 45.778237041473353)

Frame758.Rotation = 11.416840643725033

local Frame759 = Instance.new("Frame")

Frame759.BorderSizePixel = 0

Frame759.AnchorPoint = Vector2.new(0.5, 0.5)

Frame759.ZIndex = 3

Frame759.BackgroundColor3 = Color3.fromRGB(28, 112, 104)

Frame759.Size = UDim2.fromOffset(7.3, 17)

Frame759.Parent = Frame727

local UICorner203 = Instance.new("UICorner")

UICorner203.CornerRadius = UDim.new(1, 0)

UICorner203.Parent = Frame759

local Frame760 = Instance.new("Frame")

Frame760.BorderSizePixel = 0

Frame760.AnchorPoint = Vector2.new(0.5, 0.5)

Frame760.ZIndex = 3

Frame760.BackgroundColor3 = Color3.fromRGB(28, 112, 104)

Frame760.Size = UDim2.fromOffset(6.6, 17)

Frame760.Parent = Frame727

local UICorner204 = Instance.new("UICorner")

UICorner204.CornerRadius = UDim.new(1, 0)

UICorner204.Parent = Frame760

local Frame761 = Instance.new("Frame")

Frame761.BorderSizePixel = 0

Frame761.AnchorPoint = Vector2.new(0.5, 0.5)

Frame761.ZIndex = 3

Frame761.BackgroundColor3 = Color3.fromRGB(28, 112, 104)

Frame761.Size = UDim2.fromOffset(5.9, 17)

Frame761.Parent = Frame727

local UICorner205 = Instance.new("UICorner")

UICorner205.CornerRadius = UDim.new(1, 0)

UICorner205.Parent = Frame761

Frame759.Destroying:Connect(function(arg172)
end)

Frame759.Position = UDim2.fromOffset(665.55099544260008, 97.51552662836572)

Frame759.Rotation = -3.9610107335669382

Frame760.Position = UDim2.fromOffset(664.21208338171061, 84.592259531565759)

Frame760.Rotation = -7.869013762466964

Frame761.Position = UDim2.fromOffset(662.13189446752835, 71.763377374824216)

Frame761.Rotation = -10.551556646084556

local Frame762 = Instance.new("Frame")

Frame762.BorderSizePixel = 0

Frame762.AnchorPoint = Vector2.new(0, 1)

Frame762.Position = UDim2.new(0, 0, 1, 0)

Frame762.ZIndex = 5

Frame762.Size = UDim2.fromOffset(5, 17)

Frame762.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame762.Parent = Frame727

local Frame763 = Instance.new("Frame")

Frame763.BorderSizePixel = 0

Frame763.AnchorPoint = Vector2.new(0, 1)

Frame763.Position = UDim2.new(0, 5, 1, 0)

Frame763.ZIndex = 5

Frame763.Size = UDim2.fromOffset(5, 17)

Frame763.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame763.Parent = Frame727

local Frame764 = Instance.new("Frame")

Frame764.BorderSizePixel = 0

Frame764.AnchorPoint = Vector2.new(0, 1)

Frame764.Position = UDim2.new(0, 10, 1, 0)

Frame764.ZIndex = 5

Frame764.Size = UDim2.fromOffset(5, 17)

Frame764.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame764.Parent = Frame727

local Frame765 = Instance.new("Frame")

Frame765.BorderSizePixel = 0

Frame765.AnchorPoint = Vector2.new(0, 1)

Frame765.Position = UDim2.new(0, 15, 1, 0)

Frame765.ZIndex = 5

Frame765.Size = UDim2.fromOffset(5, 17)

Frame765.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame765.Parent = Frame727

local Frame766 = Instance.new("Frame")

Frame766.BorderSizePixel = 0

Frame766.AnchorPoint = Vector2.new(0, 1)

Frame766.Position = UDim2.new(0, 20, 1, 0)

Frame766.ZIndex = 5

Frame766.Size = UDim2.fromOffset(5, 17)

Frame766.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame766.Parent = Frame727

local Frame767 = Instance.new("Frame")

Frame767.BorderSizePixel = 0

Frame767.AnchorPoint = Vector2.new(0, 1)

Frame767.Position = UDim2.new(0, 25, 1, 0)

Frame767.ZIndex = 5

Frame767.Size = UDim2.fromOffset(5, 17)

Frame767.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame767.Parent = Frame727

local Frame768 = Instance.new("Frame")

Frame768.BorderSizePixel = 0

Frame768.AnchorPoint = Vector2.new(0, 1)

Frame768.Position = UDim2.new(0, 30, 1, 0)

Frame768.ZIndex = 5

Frame768.Size = UDim2.fromOffset(5, 17)

Frame768.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame768.Parent = Frame727

local Frame769 = Instance.new("Frame")

Frame769.BorderSizePixel = 0

Frame769.AnchorPoint = Vector2.new(0, 1)

Frame769.Position = UDim2.new(0, 35, 1, 0)

Frame769.ZIndex = 5

Frame769.Size = UDim2.fromOffset(5, 17)

Frame769.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame769.Parent = Frame727

local Frame770 = Instance.new("Frame")

Frame770.BorderSizePixel = 0

Frame770.AnchorPoint = Vector2.new(0, 1)

Frame770.Position = UDim2.new(0, 40, 1, 0)

Frame770.ZIndex = 5

Frame770.Size = UDim2.fromOffset(5, 17)

Frame770.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame770.Parent = Frame727

local Frame771 = Instance.new("Frame")

Frame771.BorderSizePixel = 0

Frame771.AnchorPoint = Vector2.new(0, 1)

Frame771.Position = UDim2.new(0, 45, 1, 0)

Frame771.ZIndex = 5

Frame771.Size = UDim2.fromOffset(5, 17)

Frame771.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame771.Parent = Frame727

local Frame772 = Instance.new("Frame")

Frame772.BorderSizePixel = 0

Frame772.AnchorPoint = Vector2.new(0, 1)

Frame772.Position = UDim2.new(0, 50, 1, 0)

Frame772.ZIndex = 5

Frame772.Size = UDim2.fromOffset(5, 17)

Frame772.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame772.Parent = Frame727

local Frame773 = Instance.new("Frame")

Frame773.BorderSizePixel = 0

Frame773.AnchorPoint = Vector2.new(0, 1)

Frame773.Position = UDim2.new(0, 55, 1, 0)

Frame773.ZIndex = 5

Frame773.Size = UDim2.fromOffset(5, 17)

Frame773.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame773.Parent = Frame727

local Frame774 = Instance.new("Frame")

Frame774.BorderSizePixel = 0

Frame774.AnchorPoint = Vector2.new(0, 1)

Frame774.Position = UDim2.new(0, 60, 1, 0)

Frame774.ZIndex = 5

Frame774.Size = UDim2.fromOffset(5, 17)

Frame774.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame774.Parent = Frame727

local Frame775 = Instance.new("Frame")

Frame775.BorderSizePixel = 0

Frame775.AnchorPoint = Vector2.new(0, 1)

Frame775.Position = UDim2.new(0, 65, 1, 0)

Frame775.ZIndex = 5

Frame775.Size = UDim2.fromOffset(5, 17)

Frame775.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame775.Parent = Frame727

local Frame776 = Instance.new("Frame")

Frame776.BorderSizePixel = 0

Frame776.AnchorPoint = Vector2.new(0, 1)

Frame776.Position = UDim2.new(0, 70, 1, 0)

Frame776.ZIndex = 5

Frame776.Size = UDim2.fromOffset(5, 17)

Frame776.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame776.Parent = Frame727

local Frame777 = Instance.new("Frame")

Frame777.BorderSizePixel = 0

Frame777.AnchorPoint = Vector2.new(0, 1)

Frame777.Position = UDim2.new(0, 75, 1, 0)

Frame777.ZIndex = 5

Frame777.Size = UDim2.fromOffset(5, 17)

Frame777.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame777.Parent = Frame727

local Frame778 = Instance.new("Frame")

Frame778.BorderSizePixel = 0

Frame778.AnchorPoint = Vector2.new(0, 1)

Frame778.Position = UDim2.new(0, 80, 1, 0)

Frame778.ZIndex = 5

Frame778.Size = UDim2.fromOffset(5, 17)

Frame778.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame778.Parent = Frame727

local Frame779 = Instance.new("Frame")

Frame779.BorderSizePixel = 0

Frame779.AnchorPoint = Vector2.new(0, 1)

Frame779.Position = UDim2.new(0, 85, 1, 0)

Frame779.ZIndex = 5

Frame779.Size = UDim2.fromOffset(5, 17)

Frame779.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame779.Parent = Frame727

local Frame780 = Instance.new("Frame")

Frame780.BorderSizePixel = 0

Frame780.AnchorPoint = Vector2.new(0, 1)

Frame780.Position = UDim2.new(0, 90, 1, 0)

Frame780.ZIndex = 5

Frame780.Size = UDim2.fromOffset(5, 17)

Frame780.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame780.Parent = Frame727

local Frame781 = Instance.new("Frame")

Frame781.BorderSizePixel = 0

Frame781.AnchorPoint = Vector2.new(0, 1)

Frame781.Position = UDim2.new(0, 95, 1, 0)

Frame781.ZIndex = 5

Frame781.Size = UDim2.fromOffset(5, 17)

Frame781.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame781.Parent = Frame727

local Frame782 = Instance.new("Frame")

Frame782.BorderSizePixel = 0

Frame782.AnchorPoint = Vector2.new(0, 1)

Frame782.Position = UDim2.new(0, 100, 1, 0)

Frame782.ZIndex = 5

Frame782.Size = UDim2.fromOffset(5, 17)

Frame782.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame782.Parent = Frame727

local Frame783 = Instance.new("Frame")

Frame783.BorderSizePixel = 0

Frame783.AnchorPoint = Vector2.new(0, 1)

Frame783.Position = UDim2.new(0, 105, 1, 0)

Frame783.ZIndex = 5

Frame783.Size = UDim2.fromOffset(5, 17)

Frame783.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame783.Parent = Frame727

local Frame784 = Instance.new("Frame")

Frame784.BorderSizePixel = 0

Frame784.AnchorPoint = Vector2.new(0, 1)

Frame784.Position = UDim2.new(0, 110, 1, 0)

Frame784.ZIndex = 5

Frame784.Size = UDim2.fromOffset(5, 17)

Frame784.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame784.Parent = Frame727

local Frame785 = Instance.new("Frame")

Frame785.BorderSizePixel = 0

Frame785.AnchorPoint = Vector2.new(0, 1)

Frame785.Position = UDim2.new(0, 115, 1, 0)

Frame785.ZIndex = 5

Frame785.Size = UDim2.fromOffset(5, 17)

Frame785.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame785.Parent = Frame727

local Frame786 = Instance.new("Frame")

Frame786.BorderSizePixel = 0

Frame786.AnchorPoint = Vector2.new(0, 1)

Frame786.Position = UDim2.new(0, 120, 1, 0)

Frame786.ZIndex = 5

Frame786.Size = UDim2.fromOffset(5, 17)

Frame786.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame786.Parent = Frame727

local Frame787 = Instance.new("Frame")

Frame787.BorderSizePixel = 0

Frame787.AnchorPoint = Vector2.new(0, 1)

Frame787.Position = UDim2.new(0, 125, 1, 0)

Frame787.ZIndex = 5

Frame787.Size = UDim2.fromOffset(5, 17)

Frame787.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame787.Parent = Frame727

local Frame788 = Instance.new("Frame")

Frame788.BorderSizePixel = 0

Frame788.AnchorPoint = Vector2.new(0, 1)

Frame788.Position = UDim2.new(0, 130, 1, 0)

Frame788.ZIndex = 5

Frame788.Size = UDim2.fromOffset(5, 17)

Frame788.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame788.Parent = Frame727

local Frame789 = Instance.new("Frame")

Frame789.BorderSizePixel = 0

Frame789.AnchorPoint = Vector2.new(0, 1)

Frame789.Position = UDim2.new(0, 135, 1, 0)

Frame789.ZIndex = 5

Frame789.Size = UDim2.fromOffset(5, 17)

Frame789.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame789.Parent = Frame727

local Frame790 = Instance.new("Frame")

Frame790.BorderSizePixel = 0

Frame790.AnchorPoint = Vector2.new(0, 1)

Frame790.Position = UDim2.new(0, 140, 1, 0)

Frame790.ZIndex = 5

Frame790.Size = UDim2.fromOffset(5, 17)

Frame790.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame790.Parent = Frame727

local Frame791 = Instance.new("Frame")

Frame791.BorderSizePixel = 0

Frame791.AnchorPoint = Vector2.new(0, 1)

Frame791.Position = UDim2.new(0, 145, 1, 0)

Frame791.ZIndex = 5

Frame791.Size = UDim2.fromOffset(5, 17)

Frame791.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame791.Parent = Frame727

local Frame792 = Instance.new("Frame")

Frame792.BorderSizePixel = 0

Frame792.AnchorPoint = Vector2.new(0, 1)

Frame792.Position = UDim2.new(0, 150, 1, 0)

Frame792.ZIndex = 5

Frame792.Size = UDim2.fromOffset(5, 17)

Frame792.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame792.Parent = Frame727

local Frame793 = Instance.new("Frame")

Frame793.BorderSizePixel = 0

Frame793.AnchorPoint = Vector2.new(0, 1)

Frame793.Position = UDim2.new(0, 155, 1, 0)

Frame793.ZIndex = 5

Frame793.Size = UDim2.fromOffset(5, 17)

Frame793.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame793.Parent = Frame727

local Frame794 = Instance.new("Frame")

Frame794.BorderSizePixel = 0

Frame794.AnchorPoint = Vector2.new(0, 1)

Frame794.Position = UDim2.new(0, 160, 1, 0)

Frame794.ZIndex = 5

Frame794.Size = UDim2.fromOffset(5, 17)

Frame794.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame794.Parent = Frame727

local Frame795 = Instance.new("Frame")

Frame795.BorderSizePixel = 0

Frame795.AnchorPoint = Vector2.new(0, 1)

Frame795.Position = UDim2.new(0, 165, 1, 0)

Frame795.ZIndex = 5

Frame795.Size = UDim2.fromOffset(5, 17)

Frame795.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame795.Parent = Frame727

local Frame796 = Instance.new("Frame")

Frame796.BorderSizePixel = 0

Frame796.AnchorPoint = Vector2.new(0, 1)

Frame796.Position = UDim2.new(0, 170, 1, 0)

Frame796.ZIndex = 5

Frame796.Size = UDim2.fromOffset(5, 17)

Frame796.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame796.Parent = Frame727

local Frame797 = Instance.new("Frame")

Frame797.BorderSizePixel = 0

Frame797.AnchorPoint = Vector2.new(0, 1)

Frame797.Position = UDim2.new(0, 175, 1, 0)

Frame797.ZIndex = 5

Frame797.Size = UDim2.fromOffset(5, 17)

Frame797.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame797.Parent = Frame727

local Frame798 = Instance.new("Frame")

Frame798.BorderSizePixel = 0

Frame798.AnchorPoint = Vector2.new(0, 1)

Frame798.Position = UDim2.new(0, 180, 1, 0)

Frame798.ZIndex = 5

Frame798.Size = UDim2.fromOffset(5, 17)

Frame798.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame798.Parent = Frame727

local Frame799 = Instance.new("Frame")

Frame799.BorderSizePixel = 0

Frame799.AnchorPoint = Vector2.new(0, 1)

Frame799.Position = UDim2.new(0, 185, 1, 0)

Frame799.ZIndex = 5

Frame799.Size = UDim2.fromOffset(5, 17)

Frame799.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame799.Parent = Frame727

local Frame800 = Instance.new("Frame")

Frame800.BorderSizePixel = 0

Frame800.AnchorPoint = Vector2.new(0, 1)

Frame800.Position = UDim2.new(0, 190, 1, 0)

Frame800.ZIndex = 5

Frame800.Size = UDim2.fromOffset(5, 17)

Frame800.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame800.Parent = Frame727

local Frame801 = Instance.new("Frame")

Frame801.BorderSizePixel = 0

Frame801.AnchorPoint = Vector2.new(0, 1)

Frame801.Position = UDim2.new(0, 195, 1, 0)

Frame801.ZIndex = 5

Frame801.Size = UDim2.fromOffset(5, 17)

Frame801.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame801.Parent = Frame727

local Frame802 = Instance.new("Frame")

Frame802.BorderSizePixel = 0

Frame802.AnchorPoint = Vector2.new(0, 1)

Frame802.Position = UDim2.new(0, 200, 1, 0)

Frame802.ZIndex = 5

Frame802.Size = UDim2.fromOffset(5, 17)

Frame802.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame802.Parent = Frame727

local Frame803 = Instance.new("Frame")

Frame803.BorderSizePixel = 0

Frame803.AnchorPoint = Vector2.new(0, 1)

Frame803.Position = UDim2.new(0, 205, 1, 0)

Frame803.ZIndex = 5

Frame803.Size = UDim2.fromOffset(5, 17)

Frame803.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame803.Parent = Frame727

local Frame804 = Instance.new("Frame")

Frame804.BorderSizePixel = 0

Frame804.AnchorPoint = Vector2.new(0, 1)

Frame804.Position = UDim2.new(0, 210, 1, 0)

Frame804.ZIndex = 5

Frame804.Size = UDim2.fromOffset(5, 17)

Frame804.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame804.Parent = Frame727

local Frame805 = Instance.new("Frame")

Frame805.BorderSizePixel = 0

Frame805.AnchorPoint = Vector2.new(0, 1)

Frame805.Position = UDim2.new(0, 215, 1, 0)

Frame805.ZIndex = 5

Frame805.Size = UDim2.fromOffset(5, 17)

Frame805.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame805.Parent = Frame727

local Frame806 = Instance.new("Frame")

Frame806.BorderSizePixel = 0

Frame806.AnchorPoint = Vector2.new(0, 1)

Frame806.Position = UDim2.new(0, 220, 1, 0)

Frame806.ZIndex = 5

Frame806.Size = UDim2.fromOffset(5, 17)

Frame806.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame806.Parent = Frame727

local Frame807 = Instance.new("Frame")

Frame807.BorderSizePixel = 0

Frame807.AnchorPoint = Vector2.new(0, 1)

Frame807.Position = UDim2.new(0, 225, 1, 0)

Frame807.ZIndex = 5

Frame807.Size = UDim2.fromOffset(5, 17)

Frame807.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame807.Parent = Frame727

local Frame808 = Instance.new("Frame")

Frame808.BorderSizePixel = 0

Frame808.AnchorPoint = Vector2.new(0, 1)

Frame808.Position = UDim2.new(0, 230, 1, 0)

Frame808.ZIndex = 5

Frame808.Size = UDim2.fromOffset(5, 17)

Frame808.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame808.Parent = Frame727

local Frame809 = Instance.new("Frame")

Frame809.BorderSizePixel = 0

Frame809.AnchorPoint = Vector2.new(0, 1)

Frame809.Position = UDim2.new(0, 235, 1, 0)

Frame809.ZIndex = 5

Frame809.Size = UDim2.fromOffset(5, 17)

Frame809.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame809.Parent = Frame727

local Frame810 = Instance.new("Frame")

Frame810.BorderSizePixel = 0

Frame810.AnchorPoint = Vector2.new(0, 1)

Frame810.Position = UDim2.new(0, 240, 1, 0)

Frame810.ZIndex = 5

Frame810.Size = UDim2.fromOffset(5, 17)

Frame810.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame810.Parent = Frame727

local Frame811 = Instance.new("Frame")

Frame811.BorderSizePixel = 0

Frame811.AnchorPoint = Vector2.new(0, 1)

Frame811.Position = UDim2.new(0, 245, 1, 0)

Frame811.ZIndex = 5

Frame811.Size = UDim2.fromOffset(5, 17)

Frame811.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame811.Parent = Frame727

local Frame812 = Instance.new("Frame")

Frame812.BorderSizePixel = 0

Frame812.AnchorPoint = Vector2.new(0, 1)

Frame812.Position = UDim2.new(0, 250, 1, 0)

Frame812.ZIndex = 5

Frame812.Size = UDim2.fromOffset(5, 17)

Frame812.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame812.Parent = Frame727

local Frame813 = Instance.new("Frame")

Frame813.BorderSizePixel = 0

Frame813.AnchorPoint = Vector2.new(0, 1)

Frame813.Position = UDim2.new(0, 255, 1, 0)

Frame813.ZIndex = 5

Frame813.Size = UDim2.fromOffset(5, 17)

Frame813.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame813.Parent = Frame727

local Frame814 = Instance.new("Frame")

Frame814.BorderSizePixel = 0

Frame814.AnchorPoint = Vector2.new(0, 1)

Frame814.Position = UDim2.new(0, 260, 1, 0)

Frame814.ZIndex = 5

Frame814.Size = UDim2.fromOffset(5, 17)

Frame814.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame814.Parent = Frame727

local Frame815 = Instance.new("Frame")

Frame815.BorderSizePixel = 0

Frame815.AnchorPoint = Vector2.new(0, 1)

Frame815.Position = UDim2.new(0, 265, 1, 0)

Frame815.ZIndex = 5

Frame815.Size = UDim2.fromOffset(5, 17)

Frame815.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame815.Parent = Frame727

local Frame816 = Instance.new("Frame")

Frame816.BorderSizePixel = 0

Frame816.AnchorPoint = Vector2.new(0, 1)

Frame816.Position = UDim2.new(0, 270, 1, 0)

Frame816.ZIndex = 5

Frame816.Size = UDim2.fromOffset(5, 17)

Frame816.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame816.Parent = Frame727

local Frame817 = Instance.new("Frame")

Frame817.BorderSizePixel = 0

Frame817.AnchorPoint = Vector2.new(0, 1)

Frame817.Position = UDim2.new(0, 275, 1, 0)

Frame817.ZIndex = 5

Frame817.Size = UDim2.fromOffset(5, 17)

Frame817.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame817.Parent = Frame727

local Frame818 = Instance.new("Frame")

Frame818.BorderSizePixel = 0

Frame818.AnchorPoint = Vector2.new(0, 1)

Frame818.Position = UDim2.new(0, 280, 1, 0)

Frame818.ZIndex = 5

Frame818.Size = UDim2.fromOffset(5, 17)

Frame818.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame818.Parent = Frame727

local Frame819 = Instance.new("Frame")

Frame819.BorderSizePixel = 0

Frame819.AnchorPoint = Vector2.new(0, 1)

Frame819.Position = UDim2.new(0, 285, 1, 0)

Frame819.ZIndex = 5

Frame819.Size = UDim2.fromOffset(5, 17)

Frame819.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame819.Parent = Frame727

local Frame820 = Instance.new("Frame")

Frame820.BorderSizePixel = 0

Frame820.AnchorPoint = Vector2.new(0, 1)

Frame820.Position = UDim2.new(0, 290, 1, 0)

Frame820.ZIndex = 5

Frame820.Size = UDim2.fromOffset(5, 17)

Frame820.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame820.Parent = Frame727

local Frame821 = Instance.new("Frame")

Frame821.BorderSizePixel = 0

Frame821.AnchorPoint = Vector2.new(0, 1)

Frame821.Position = UDim2.new(0, 295, 1, 0)

Frame821.ZIndex = 5

Frame821.Size = UDim2.fromOffset(5, 17)

Frame821.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame821.Parent = Frame727

local Frame822 = Instance.new("Frame")

Frame822.BorderSizePixel = 0

Frame822.AnchorPoint = Vector2.new(0, 1)

Frame822.Position = UDim2.new(0, 300, 1, 0)

Frame822.ZIndex = 5

Frame822.Size = UDim2.fromOffset(5, 17)

Frame822.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame822.Parent = Frame727

local Frame823 = Instance.new("Frame")

Frame823.BorderSizePixel = 0

Frame823.AnchorPoint = Vector2.new(0, 1)

Frame823.Position = UDim2.new(0, 305, 1, 0)

Frame823.ZIndex = 5

Frame823.Size = UDim2.fromOffset(5, 17)

Frame823.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame823.Parent = Frame727

local Frame824 = Instance.new("Frame")

Frame824.BorderSizePixel = 0

Frame824.AnchorPoint = Vector2.new(0, 1)

Frame824.Position = UDim2.new(0, 310, 1, 0)

Frame824.ZIndex = 5

Frame824.Size = UDim2.fromOffset(5, 17)

Frame824.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame824.Parent = Frame727

local Frame825 = Instance.new("Frame")

Frame825.BorderSizePixel = 0

Frame825.AnchorPoint = Vector2.new(0, 1)

Frame825.Position = UDim2.new(0, 315, 1, 0)

Frame825.ZIndex = 5

Frame825.Size = UDim2.fromOffset(5, 17)

Frame825.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame825.Parent = Frame727

local Frame826 = Instance.new("Frame")

Frame826.BorderSizePixel = 0

Frame826.AnchorPoint = Vector2.new(0, 1)

Frame826.Position = UDim2.new(0, 320, 1, 0)

Frame826.ZIndex = 5

Frame826.Size = UDim2.fromOffset(5, 17)

Frame826.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame826.Parent = Frame727

local Frame827 = Instance.new("Frame")

Frame827.BorderSizePixel = 0

Frame827.AnchorPoint = Vector2.new(0, 1)

Frame827.Position = UDim2.new(0, 325, 1, 0)

Frame827.ZIndex = 5

Frame827.Size = UDim2.fromOffset(5, 17)

Frame827.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame827.Parent = Frame727

local Frame828 = Instance.new("Frame")

Frame828.BorderSizePixel = 0

Frame828.AnchorPoint = Vector2.new(0, 1)

Frame828.Position = UDim2.new(0, 330, 1, 0)

Frame828.ZIndex = 5

Frame828.Size = UDim2.fromOffset(5, 17)

Frame828.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame828.Parent = Frame727

local Frame829 = Instance.new("Frame")

Frame829.BorderSizePixel = 0

Frame829.AnchorPoint = Vector2.new(0, 1)

Frame829.Position = UDim2.new(0, 335, 1, 0)

Frame829.ZIndex = 5

Frame829.Size = UDim2.fromOffset(5, 17)

Frame829.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame829.Parent = Frame727

local Frame830 = Instance.new("Frame")

Frame830.BorderSizePixel = 0

Frame830.AnchorPoint = Vector2.new(0, 1)

Frame830.Position = UDim2.new(0, 340, 1, 0)

Frame830.ZIndex = 5

Frame830.Size = UDim2.fromOffset(5, 17)

Frame830.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame830.Parent = Frame727

local Frame831 = Instance.new("Frame")

Frame831.BorderSizePixel = 0

Frame831.AnchorPoint = Vector2.new(0, 1)

Frame831.Position = UDim2.new(0, 345, 1, 0)

Frame831.ZIndex = 5

Frame831.Size = UDim2.fromOffset(5, 17)

Frame831.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame831.Parent = Frame727

local Frame832 = Instance.new("Frame")

Frame832.BorderSizePixel = 0

Frame832.AnchorPoint = Vector2.new(0, 1)

Frame832.Position = UDim2.new(0, 350, 1, 0)

Frame832.ZIndex = 5

Frame832.Size = UDim2.fromOffset(5, 17)

Frame832.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame832.Parent = Frame727

local Frame833 = Instance.new("Frame")

Frame833.BorderSizePixel = 0

Frame833.AnchorPoint = Vector2.new(0, 1)

Frame833.Position = UDim2.new(0, 355, 1, 0)

Frame833.ZIndex = 5

Frame833.Size = UDim2.fromOffset(5, 17)

Frame833.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame833.Parent = Frame727

local Frame834 = Instance.new("Frame")

Frame834.BorderSizePixel = 0

Frame834.AnchorPoint = Vector2.new(0, 1)

Frame834.Position = UDim2.new(0, 360, 1, 0)

Frame834.ZIndex = 5

Frame834.Size = UDim2.fromOffset(5, 17)

Frame834.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame834.Parent = Frame727

local Frame835 = Instance.new("Frame")

Frame835.BorderSizePixel = 0

Frame835.AnchorPoint = Vector2.new(0, 1)

Frame835.Position = UDim2.new(0, 365, 1, 0)

Frame835.ZIndex = 5

Frame835.Size = UDim2.fromOffset(5, 17)

Frame835.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame835.Parent = Frame727

local Frame836 = Instance.new("Frame")

Frame836.BorderSizePixel = 0

Frame836.AnchorPoint = Vector2.new(0, 1)

Frame836.Position = UDim2.new(0, 370, 1, 0)

Frame836.ZIndex = 5

Frame836.Size = UDim2.fromOffset(5, 17)

Frame836.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame836.Parent = Frame727

local Frame837 = Instance.new("Frame")

Frame837.BorderSizePixel = 0

Frame837.AnchorPoint = Vector2.new(0, 1)

Frame837.Position = UDim2.new(0, 375, 1, 0)

Frame837.ZIndex = 5

Frame837.Size = UDim2.fromOffset(5, 17)

Frame837.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame837.Parent = Frame727

local Frame838 = Instance.new("Frame")

Frame838.BorderSizePixel = 0

Frame838.AnchorPoint = Vector2.new(0, 1)

Frame838.Position = UDim2.new(0, 380, 1, 0)

Frame838.ZIndex = 5

Frame838.Size = UDim2.fromOffset(5, 17)

Frame838.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame838.Parent = Frame727

local Frame839 = Instance.new("Frame")

Frame839.BorderSizePixel = 0

Frame839.AnchorPoint = Vector2.new(0, 1)

Frame839.Position = UDim2.new(0, 385, 1, 0)

Frame839.ZIndex = 5

Frame839.Size = UDim2.fromOffset(5, 17)

Frame839.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame839.Parent = Frame727

local Frame840 = Instance.new("Frame")

Frame840.BorderSizePixel = 0

Frame840.AnchorPoint = Vector2.new(0, 1)

Frame840.Position = UDim2.new(0, 390, 1, 0)

Frame840.ZIndex = 5

Frame840.Size = UDim2.fromOffset(5, 17)

Frame840.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame840.Parent = Frame727

local Frame841 = Instance.new("Frame")

Frame841.BorderSizePixel = 0

Frame841.AnchorPoint = Vector2.new(0, 1)

Frame841.Position = UDim2.new(0, 395, 1, 0)

Frame841.ZIndex = 5

Frame841.Size = UDim2.fromOffset(5, 17)

Frame841.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame841.Parent = Frame727

local Frame842 = Instance.new("Frame")

Frame842.BorderSizePixel = 0

Frame842.AnchorPoint = Vector2.new(0, 1)

Frame842.Position = UDim2.new(0, 400, 1, 0)

Frame842.ZIndex = 5

Frame842.Size = UDim2.fromOffset(5, 17)

Frame842.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame842.Parent = Frame727

local Frame843 = Instance.new("Frame")

Frame843.BorderSizePixel = 0

Frame843.AnchorPoint = Vector2.new(0, 1)

Frame843.Position = UDim2.new(0, 405, 1, 0)

Frame843.ZIndex = 5

Frame843.Size = UDim2.fromOffset(5, 17)

Frame843.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame843.Parent = Frame727

local Frame844 = Instance.new("Frame")

Frame844.BorderSizePixel = 0

Frame844.AnchorPoint = Vector2.new(0, 1)

Frame844.Position = UDim2.new(0, 410, 1, 0)

Frame844.ZIndex = 5

Frame844.Size = UDim2.fromOffset(5, 17)

Frame844.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame844.Parent = Frame727

local Frame845 = Instance.new("Frame")

Frame845.BorderSizePixel = 0

Frame845.AnchorPoint = Vector2.new(0, 1)

Frame845.Position = UDim2.new(0, 415, 1, 0)

Frame845.ZIndex = 5

Frame845.Size = UDim2.fromOffset(5, 17)

Frame845.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame845.Parent = Frame727

local Frame846 = Instance.new("Frame")

Frame846.BorderSizePixel = 0

Frame846.AnchorPoint = Vector2.new(0, 1)

Frame846.Position = UDim2.new(0, 420, 1, 0)

Frame846.ZIndex = 5

Frame846.Size = UDim2.fromOffset(5, 17)

Frame846.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame846.Parent = Frame727

local Frame847 = Instance.new("Frame")

Frame847.BorderSizePixel = 0

Frame847.AnchorPoint = Vector2.new(0, 1)

Frame847.Position = UDim2.new(0, 425, 1, 0)

Frame847.ZIndex = 5

Frame847.Size = UDim2.fromOffset(5, 17)

Frame847.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame847.Parent = Frame727

local Frame848 = Instance.new("Frame")

Frame848.BorderSizePixel = 0

Frame848.AnchorPoint = Vector2.new(0, 1)

Frame848.Position = UDim2.new(0, 430, 1, 0)

Frame848.ZIndex = 5

Frame848.Size = UDim2.fromOffset(5, 17)

Frame848.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame848.Parent = Frame727

local Frame849 = Instance.new("Frame")

Frame849.BorderSizePixel = 0

Frame849.AnchorPoint = Vector2.new(0, 1)

Frame849.Position = UDim2.new(0, 435, 1, 0)

Frame849.ZIndex = 5

Frame849.Size = UDim2.fromOffset(5, 17)

Frame849.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame849.Parent = Frame727

local Frame850 = Instance.new("Frame")

Frame850.BorderSizePixel = 0

Frame850.AnchorPoint = Vector2.new(0, 1)

Frame850.Position = UDim2.new(0, 440, 1, 0)

Frame850.ZIndex = 5

Frame850.Size = UDim2.fromOffset(5, 17)

Frame850.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame850.Parent = Frame727

local Frame851 = Instance.new("Frame")

Frame851.BorderSizePixel = 0

Frame851.AnchorPoint = Vector2.new(0, 1)

Frame851.Position = UDim2.new(0, 445, 1, 0)

Frame851.ZIndex = 5

Frame851.Size = UDim2.fromOffset(5, 17)

Frame851.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame851.Parent = Frame727

local Frame852 = Instance.new("Frame")

Frame852.BorderSizePixel = 0

Frame852.AnchorPoint = Vector2.new(0, 1)

Frame852.Position = UDim2.new(0, 450, 1, 0)

Frame852.ZIndex = 5

Frame852.Size = UDim2.fromOffset(5, 17)

Frame852.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame852.Parent = Frame727

local Frame853 = Instance.new("Frame")

Frame853.BorderSizePixel = 0

Frame853.AnchorPoint = Vector2.new(0, 1)

Frame853.Position = UDim2.new(0, 455, 1, 0)

Frame853.ZIndex = 5

Frame853.Size = UDim2.fromOffset(5, 17)

Frame853.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame853.Parent = Frame727

local Frame854 = Instance.new("Frame")

Frame854.BorderSizePixel = 0

Frame854.AnchorPoint = Vector2.new(0, 1)

Frame854.Position = UDim2.new(0, 460, 1, 0)

Frame854.ZIndex = 5

Frame854.Size = UDim2.fromOffset(5, 17)

Frame854.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame854.Parent = Frame727

local Frame855 = Instance.new("Frame")

Frame855.BorderSizePixel = 0

Frame855.AnchorPoint = Vector2.new(0, 1)

Frame855.Position = UDim2.new(0, 465, 1, 0)

Frame855.ZIndex = 5

Frame855.Size = UDim2.fromOffset(5, 17)

Frame855.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame855.Parent = Frame727

local Frame856 = Instance.new("Frame")

Frame856.BorderSizePixel = 0

Frame856.AnchorPoint = Vector2.new(0, 1)

Frame856.Position = UDim2.new(0, 470, 1, 0)

Frame856.ZIndex = 5

Frame856.Size = UDim2.fromOffset(5, 17)

Frame856.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame856.Parent = Frame727

local Frame857 = Instance.new("Frame")

Frame857.BorderSizePixel = 0

Frame857.AnchorPoint = Vector2.new(0, 1)

Frame857.Position = UDim2.new(0, 475, 1, 0)

Frame857.ZIndex = 5

Frame857.Size = UDim2.fromOffset(5, 17)

Frame857.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame857.Parent = Frame727

local Frame858 = Instance.new("Frame")

Frame858.BorderSizePixel = 0

Frame858.AnchorPoint = Vector2.new(0, 1)

Frame858.Position = UDim2.new(0, 480, 1, 0)

Frame858.ZIndex = 5

Frame858.Size = UDim2.fromOffset(5, 17)

Frame858.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame858.Parent = Frame727

local Frame859 = Instance.new("Frame")

Frame859.BorderSizePixel = 0

Frame859.AnchorPoint = Vector2.new(0, 1)

Frame859.Position = UDim2.new(0, 485, 1, 0)

Frame859.ZIndex = 5

Frame859.Size = UDim2.fromOffset(5, 17)

Frame859.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame859.Parent = Frame727

local Frame860 = Instance.new("Frame")

Frame860.BorderSizePixel = 0

Frame860.AnchorPoint = Vector2.new(0, 1)

Frame860.Position = UDim2.new(0, 490, 1, 0)

Frame860.ZIndex = 5

Frame860.Size = UDim2.fromOffset(5, 17)

Frame860.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame860.Parent = Frame727

local Frame861 = Instance.new("Frame")

Frame861.BorderSizePixel = 0

Frame861.AnchorPoint = Vector2.new(0, 1)

Frame861.Position = UDim2.new(0, 495, 1, 0)

Frame861.ZIndex = 5

Frame861.Size = UDim2.fromOffset(5, 17)

Frame861.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame861.Parent = Frame727

local Frame862 = Instance.new("Frame")

Frame862.BorderSizePixel = 0

Frame862.AnchorPoint = Vector2.new(0, 1)

Frame862.Position = UDim2.new(0, 500, 1, 0)

Frame862.ZIndex = 5

Frame862.Size = UDim2.fromOffset(5, 17)

Frame862.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame862.Parent = Frame727

local Frame863 = Instance.new("Frame")

Frame863.BorderSizePixel = 0

Frame863.AnchorPoint = Vector2.new(0, 1)

Frame863.Position = UDim2.new(0, 505, 1, 0)

Frame863.ZIndex = 5

Frame863.Size = UDim2.fromOffset(5, 17)

Frame863.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame863.Parent = Frame727

local Frame864 = Instance.new("Frame")

Frame864.BorderSizePixel = 0

Frame864.AnchorPoint = Vector2.new(0, 1)

Frame864.Position = UDim2.new(0, 510, 1, 0)

Frame864.ZIndex = 5

Frame864.Size = UDim2.fromOffset(5, 17)

Frame864.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame864.Parent = Frame727

local Frame865 = Instance.new("Frame")

Frame865.BorderSizePixel = 0

Frame865.AnchorPoint = Vector2.new(0, 1)

Frame865.Position = UDim2.new(0, 515, 1, 0)

Frame865.ZIndex = 5

Frame865.Size = UDim2.fromOffset(5, 17)

Frame865.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame865.Parent = Frame727

local Frame866 = Instance.new("Frame")

Frame866.BorderSizePixel = 0

Frame866.AnchorPoint = Vector2.new(0, 1)

Frame866.Position = UDim2.new(0, 520, 1, 0)

Frame866.ZIndex = 5

Frame866.Size = UDim2.fromOffset(5, 17)

Frame866.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame866.Parent = Frame727

local Frame867 = Instance.new("Frame")

Frame867.BorderSizePixel = 0

Frame867.AnchorPoint = Vector2.new(0, 1)

Frame867.Position = UDim2.new(0, 525, 1, 0)

Frame867.ZIndex = 5

Frame867.Size = UDim2.fromOffset(5, 17)

Frame867.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame867.Parent = Frame727

local Frame868 = Instance.new("Frame")

Frame868.BorderSizePixel = 0

Frame868.AnchorPoint = Vector2.new(0, 1)

Frame868.Position = UDim2.new(0, 530, 1, 0)

Frame868.ZIndex = 5

Frame868.Size = UDim2.fromOffset(5, 17)

Frame868.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame868.Parent = Frame727

local Frame869 = Instance.new("Frame")

Frame869.BorderSizePixel = 0

Frame869.AnchorPoint = Vector2.new(0, 1)

Frame869.Position = UDim2.new(0, 535, 1, 0)

Frame869.ZIndex = 5

Frame869.Size = UDim2.fromOffset(5, 17)

Frame869.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame869.Parent = Frame727

local Frame870 = Instance.new("Frame")

Frame870.BorderSizePixel = 0

Frame870.AnchorPoint = Vector2.new(0, 1)

Frame870.Position = UDim2.new(0, 540, 1, 0)

Frame870.ZIndex = 5

Frame870.Size = UDim2.fromOffset(5, 17)

Frame870.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame870.Parent = Frame727

local Frame871 = Instance.new("Frame")

Frame871.BorderSizePixel = 0

Frame871.AnchorPoint = Vector2.new(0, 1)

Frame871.Position = UDim2.new(0, 545, 1, 0)

Frame871.ZIndex = 5

Frame871.Size = UDim2.fromOffset(5, 17)

Frame871.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame871.Parent = Frame727

local Frame872 = Instance.new("Frame")

Frame872.BorderSizePixel = 0

Frame872.AnchorPoint = Vector2.new(0, 1)

Frame872.Position = UDim2.new(0, 550, 1, 0)

Frame872.ZIndex = 5

Frame872.Size = UDim2.fromOffset(5, 17)

Frame872.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame872.Parent = Frame727

local Frame873 = Instance.new("Frame")

Frame873.BorderSizePixel = 0

Frame873.AnchorPoint = Vector2.new(0, 1)

Frame873.Position = UDim2.new(0, 555, 1, 0)

Frame873.ZIndex = 5

Frame873.Size = UDim2.fromOffset(5, 17)

Frame873.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame873.Parent = Frame727

local Frame874 = Instance.new("Frame")

Frame874.BorderSizePixel = 0

Frame874.AnchorPoint = Vector2.new(0, 1)

Frame874.Position = UDim2.new(0, 560, 1, 0)

Frame874.ZIndex = 5

Frame874.Size = UDim2.fromOffset(5, 17)

Frame874.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame874.Parent = Frame727

local Frame875 = Instance.new("Frame")

Frame875.BorderSizePixel = 0

Frame875.AnchorPoint = Vector2.new(0, 1)

Frame875.Position = UDim2.new(0, 565, 1, 0)

Frame875.ZIndex = 5

Frame875.Size = UDim2.fromOffset(5, 17)

Frame875.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame875.Parent = Frame727

local Frame876 = Instance.new("Frame")

Frame876.BorderSizePixel = 0

Frame876.AnchorPoint = Vector2.new(0, 1)

Frame876.Position = UDim2.new(0, 570, 1, 0)

Frame876.ZIndex = 5

Frame876.Size = UDim2.fromOffset(5, 17)

Frame876.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame876.Parent = Frame727

local Frame877 = Instance.new("Frame")

Frame877.BorderSizePixel = 0

Frame877.AnchorPoint = Vector2.new(0, 1)

Frame877.Position = UDim2.new(0, 575, 1, 0)

Frame877.ZIndex = 5

Frame877.Size = UDim2.fromOffset(5, 17)

Frame877.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame877.Parent = Frame727

local Frame878 = Instance.new("Frame")

Frame878.BorderSizePixel = 0

Frame878.AnchorPoint = Vector2.new(0, 1)

Frame878.Position = UDim2.new(0, 580, 1, 0)

Frame878.ZIndex = 5

Frame878.Size = UDim2.fromOffset(5, 17)

Frame878.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame878.Parent = Frame727

local Frame879 = Instance.new("Frame")

Frame879.BorderSizePixel = 0

Frame879.AnchorPoint = Vector2.new(0, 1)

Frame879.Position = UDim2.new(0, 585, 1, 0)

Frame879.ZIndex = 5

Frame879.Size = UDim2.fromOffset(5, 17)

Frame879.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame879.Parent = Frame727

local Frame880 = Instance.new("Frame")

Frame880.BorderSizePixel = 0

Frame880.AnchorPoint = Vector2.new(0, 1)

Frame880.Position = UDim2.new(0, 590, 1, 0)

Frame880.ZIndex = 5

Frame880.Size = UDim2.fromOffset(5, 17)

Frame880.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame880.Parent = Frame727

local Frame881 = Instance.new("Frame")

Frame881.BorderSizePixel = 0

Frame881.AnchorPoint = Vector2.new(0, 1)

Frame881.Position = UDim2.new(0, 595, 1, 0)

Frame881.ZIndex = 5

Frame881.Size = UDim2.fromOffset(5, 17)

Frame881.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame881.Parent = Frame727

local Frame882 = Instance.new("Frame")

Frame882.BorderSizePixel = 0

Frame882.AnchorPoint = Vector2.new(0, 1)

Frame882.Position = UDim2.new(0, 600, 1, 0)

Frame882.ZIndex = 5

Frame882.Size = UDim2.fromOffset(5, 17)

Frame882.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame882.Parent = Frame727

local Frame883 = Instance.new("Frame")

Frame883.BorderSizePixel = 0

Frame883.AnchorPoint = Vector2.new(0, 1)

Frame883.Position = UDim2.new(0, 605, 1, 0)

Frame883.ZIndex = 5

Frame883.Size = UDim2.fromOffset(5, 17)

Frame883.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame883.Parent = Frame727

local Frame884 = Instance.new("Frame")

Frame884.BorderSizePixel = 0

Frame884.AnchorPoint = Vector2.new(0, 1)

Frame884.Position = UDim2.new(0, 610, 1, 0)

Frame884.ZIndex = 5

Frame884.Size = UDim2.fromOffset(5, 17)

Frame884.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame884.Parent = Frame727

local Frame885 = Instance.new("Frame")

Frame885.BorderSizePixel = 0

Frame885.AnchorPoint = Vector2.new(0, 1)

Frame885.Position = UDim2.new(0, 615, 1, 0)

Frame885.ZIndex = 5

Frame885.Size = UDim2.fromOffset(5, 17)

Frame885.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame885.Parent = Frame727

local Frame886 = Instance.new("Frame")

Frame886.BorderSizePixel = 0

Frame886.AnchorPoint = Vector2.new(0, 1)

Frame886.Position = UDim2.new(0, 620, 1, 0)

Frame886.ZIndex = 5

Frame886.Size = UDim2.fromOffset(5, 17)

Frame886.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame886.Parent = Frame727

local Frame887 = Instance.new("Frame")

Frame887.BorderSizePixel = 0

Frame887.AnchorPoint = Vector2.new(0, 1)

Frame887.Position = UDim2.new(0, 625, 1, 0)

Frame887.ZIndex = 5

Frame887.Size = UDim2.fromOffset(5, 17)

Frame887.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame887.Parent = Frame727

local Frame888 = Instance.new("Frame")

Frame888.BorderSizePixel = 0

Frame888.AnchorPoint = Vector2.new(0, 1)

Frame888.Position = UDim2.new(0, 630, 1, 0)

Frame888.ZIndex = 5

Frame888.Size = UDim2.fromOffset(5, 17)

Frame888.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame888.Parent = Frame727

local Frame889 = Instance.new("Frame")

Frame889.BorderSizePixel = 0

Frame889.AnchorPoint = Vector2.new(0, 1)

Frame889.Position = UDim2.new(0, 635, 1, 0)

Frame889.ZIndex = 5

Frame889.Size = UDim2.fromOffset(5, 17)

Frame889.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame889.Parent = Frame727

local Frame890 = Instance.new("Frame")

Frame890.BorderSizePixel = 0

Frame890.AnchorPoint = Vector2.new(0, 1)

Frame890.Position = UDim2.new(0, 640, 1, 0)

Frame890.ZIndex = 5

Frame890.Size = UDim2.fromOffset(5, 17)

Frame890.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame890.Parent = Frame727

local Frame891 = Instance.new("Frame")

Frame891.BorderSizePixel = 0

Frame891.AnchorPoint = Vector2.new(0, 1)

Frame891.Position = UDim2.new(0, 645, 1, 0)

Frame891.ZIndex = 5

Frame891.Size = UDim2.fromOffset(5, 17)

Frame891.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame891.Parent = Frame727

local Frame892 = Instance.new("Frame")

Frame892.BorderSizePixel = 0

Frame892.AnchorPoint = Vector2.new(0, 1)

Frame892.Position = UDim2.new(0, 650, 1, 0)

Frame892.ZIndex = 5

Frame892.Size = UDim2.fromOffset(5, 17)

Frame892.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame892.Parent = Frame727

local Frame893 = Instance.new("Frame")

Frame893.BorderSizePixel = 0

Frame893.AnchorPoint = Vector2.new(0, 1)

Frame893.Position = UDim2.new(0, 655, 1, 0)

Frame893.ZIndex = 5

Frame893.Size = UDim2.fromOffset(5, 17)

Frame893.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame893.Parent = Frame727

local Frame894 = Instance.new("Frame")

Frame894.BorderSizePixel = 0

Frame894.AnchorPoint = Vector2.new(0, 1)

Frame894.Position = UDim2.new(0, 660, 1, 0)

Frame894.ZIndex = 5

Frame894.Size = UDim2.fromOffset(5, 17)

Frame894.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame894.Parent = Frame727

local Frame895 = Instance.new("Frame")

Frame895.BorderSizePixel = 0

Frame895.AnchorPoint = Vector2.new(0, 1)

Frame895.Position = UDim2.new(0, 665, 1, 0)

Frame895.ZIndex = 5

Frame895.Size = UDim2.fromOffset(5, 17)

Frame895.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame895.Parent = Frame727

local Frame896 = Instance.new("Frame")

Frame896.BorderSizePixel = 0

Frame896.AnchorPoint = Vector2.new(0, 1)

Frame896.Position = UDim2.new(0, 670, 1, 0)

Frame896.ZIndex = 5

Frame896.Size = UDim2.fromOffset(5, 17)

Frame896.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame896.Parent = Frame727

local Frame897 = Instance.new("Frame")

Frame897.BorderSizePixel = 0

Frame897.AnchorPoint = Vector2.new(0, 1)

Frame897.Position = UDim2.new(0, 675, 1, 0)

Frame897.ZIndex = 5

Frame897.Size = UDim2.fromOffset(5, 17)

Frame897.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame897.Parent = Frame727

local Frame898 = Instance.new("Frame")

Frame898.BorderSizePixel = 0

Frame898.AnchorPoint = Vector2.new(0, 1)

Frame898.Position = UDim2.new(0, 680, 1, 0)

Frame898.ZIndex = 5

Frame898.Size = UDim2.fromOffset(5, 17)

Frame898.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame898.Parent = Frame727

local Frame899 = Instance.new("Frame")

Frame899.BorderSizePixel = 0

Frame899.AnchorPoint = Vector2.new(0, 1)

Frame899.Position = UDim2.new(0, 685, 1, 0)

Frame899.ZIndex = 5

Frame899.Size = UDim2.fromOffset(5, 17)

Frame899.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame899.Parent = Frame727

local Frame900 = Instance.new("Frame")

Frame900.BorderSizePixel = 0

Frame900.AnchorPoint = Vector2.new(0, 1)

Frame900.Position = UDim2.new(0, 690, 1, 0)

Frame900.ZIndex = 5

Frame900.Size = UDim2.fromOffset(5, 17)

Frame900.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame900.Parent = Frame727

local Frame901 = Instance.new("Frame")

Frame901.BorderSizePixel = 0

Frame901.AnchorPoint = Vector2.new(0, 1)

Frame901.Position = UDim2.new(0, 695, 1, 0)

Frame901.ZIndex = 5

Frame901.Size = UDim2.fromOffset(5, 17)

Frame901.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame901.Parent = Frame727

local Frame902 = Instance.new("Frame")

Frame902.BorderSizePixel = 0

Frame902.AnchorPoint = Vector2.new(0, 1)

Frame902.Position = UDim2.new(0, 700, 1, 0)

Frame902.ZIndex = 5

Frame902.Size = UDim2.fromOffset(5, 17)

Frame902.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame902.Parent = Frame727

local Frame903 = Instance.new("Frame")

Frame903.BorderSizePixel = 0

Frame903.AnchorPoint = Vector2.new(0, 1)

Frame903.Position = UDim2.new(0, 705, 1, 0)

Frame903.ZIndex = 5

Frame903.Size = UDim2.fromOffset(5, 17)

Frame903.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame903.Parent = Frame727

local Frame904 = Instance.new("Frame")

Frame904.BorderSizePixel = 0

Frame904.AnchorPoint = Vector2.new(0, 1)

Frame904.Position = UDim2.new(0, 710, 1, 0)

Frame904.ZIndex = 5

Frame904.Size = UDim2.fromOffset(5, 17)

Frame904.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame904.Parent = Frame727

local Frame905 = Instance.new("Frame")

Frame905.BorderSizePixel = 0

Frame905.AnchorPoint = Vector2.new(0, 1)

Frame905.Position = UDim2.new(0, 715, 1, 0)

Frame905.ZIndex = 5

Frame905.Size = UDim2.fromOffset(5, 17)

Frame905.BackgroundColor3 = Color3.fromRGB(12, 62, 86)

Frame905.Parent = Frame727

Frame762.Destroying:Connect(function(arg173)
end)

Frame762.Size = UDim2.fromOffset(5, 14.413510578531206)

Frame763.Size = UDim2.fromOffset(5, 14.058089177913844)

Frame764.Size = UDim2.fromOffset(5, 13.741234075742996)

Frame765.Size = UDim2.fromOffset(5, 13.469716337269997)

Frame766.Size = UDim2.fromOffset(5, 13.24957207713692)

Frame767.Size = UDim2.fromOffset(5, 13.085996050570847)

Frame768.Size = UDim2.fromOffset(5, 12.983249363469337)

Frame769.Size = UDim2.fromOffset(5, 12.94458287332098)

Frame770.Size = UDim2.fromOffset(5, 12.972177588307741)

Frame771.Size = UDim2.fromOffset(5, 13.067103085230398)

Frame772.Size = UDim2.fromOffset(5, 13.229294662921824)

Frame773.Size = UDim2.fromOffset(5, 13.457549631695155)

Frame774.Size = UDim2.fromOffset(5, 13.749542816449857)

Frame775.Size = UDim2.fromOffset(5, 14.101861026777568)

Frame776.Size = UDim2.fromOffset(5, 14.510055927244464)

Frame777.Size = UDim2.fromOffset(5, 14.968714430381091)

Frame778.Size = UDim2.fromOffset(5, 15.471545439026817)

Frame779.Size = UDim2.fromOffset(5, 16.01148148854854)

Frame780.Size = UDim2.fromOffset(5, 16.58079358774232)

Frame781.Size = UDim2.fromOffset(5, 17.171217334181424)

Frame782.Size = UDim2.fromOffset(5, 17.77408818915934)

Frame783.Size = UDim2.fromOffset(5, 18.380483642409974)

Frame784.Size = UDim2.fromOffset(5, 18.981369880086149)

Frame785.Size = UDim2.fromOffset(5, 19.567750493011879)

Frame786.Size = UDim2.fromOffset(5, 20.130814727285923)

Frame787.Size = UDim2.fromOffset(5, 20.662082786495439)

Frame788.Size = UDim2.fromOffset(5, 21.153545743978796)

Frame789.Size = UDim2.fromOffset(5, 21.597797713928369)

Frame790.Size = UDim2.fromOffset(5, 21.988158060123968)

Frame791.Size = UDim2.fromOffset(5, 22.318781588544265)

Frame792.Size = UDim2.fromOffset(5, 22.584754872192132)

Frame793.Size = UDim2.fromOffset(5, 22.782177089783172)

Frame794.Size = UDim2.fromOffset(5, 22.908224020548619)

Frame795.Size = UDim2.fromOffset(5, 22.961194120899297)

Frame796.Size = UDim2.fromOffset(5, 22.940535910304092)

Frame797.Size = UDim2.fromOffset(5, 22.846856208367122)

Frame798.Size = UDim2.fromOffset(5, 22.68190908743507)

Frame799.Size = UDim2.fromOffset(5, 22.448565729692568)

Frame800.Size = UDim2.fromOffset(5, 22.150765699133153)

Frame801.Size = UDim2.fromOffset(5, 21.793450451604375)

Frame802.Size = UDim2.fromOffset(5, 21.382480205041336)

Frame803.Size = UDim2.fromOffset(5, 20.924535571981711)

Frame804.Size = UDim2.fromOffset(5, 20.427005612774789)

Frame805.Size = UDim2.fromOffset(5, 19.897864196233456)

Frame806.Size = UDim2.fromOffset(5, 19.345536750981704)

Frame807.Size = UDim2.fromOffset(5, 18.778759652106373)

Frame808.Size = UDim2.fromOffset(5, 18.206434611210561)

Frame809.Size = UDim2.fromOffset(5, 17.637480521505644)

Frame810.Size = UDim2.fromOffset(5, 17.080685251761786)

Frame811.Size = UDim2.fromOffset(5, 16.544559883054035)

Frame812.Size = UDim2.fromOffset(5, 16.037197840292215)

Frame813.Size = UDim2.fromOffset(5, 15.566141287218915)

Frame814.Size = UDim2.fromOffset(5, 15.138257030308017)

Frame815.Size = UDim2.fromOffset(5, 14.759624015879922)

Frame816.Size = UDim2.fromOffset(5, 14.435434308487984)

Frame817.Size = UDim2.fromOffset(5, 14.169909210539593)

Frame818.Size = UDim2.fromOffset(5, 13.966231927045186)

Frame819.Size = UDim2.fromOffset(5, 13.826497899661858)

Frame820.Size = UDim2.fromOffset(5, 13.751683635538654)

Frame821.Size = UDim2.fromOffset(5, 13.741634543918938)

Frame822.Size = UDim2.fromOffset(5, 13.795071972287618)

Frame823.Size = UDim2.fromOffset(5, 13.909619309489083)

Frame824.Size = UDim2.fromOffset(5, 14.081846701160105)

Frame825.Size = UDim2.fromOffset(5, 14.307333608457618)

Frame826.Size = UDim2.fromOffset(5, 14.580748139719859)

Frame827.Size = UDim2.fromOffset(5, 14.895941801467243)

Frame828.Size = UDim2.fromOffset(5, 15.246058054807186)

Frame829.Size = UDim2.fromOffset(5, 15.623652830248025)

Frame830.Size = UDim2.fromOffset(5, 16.020824952085796)

Frame831.Size = UDim2.fromOffset(5, 16.42935425630948)

Frame832.Size = UDim2.fromOffset(5, 16.840845056197221)

Frame833.Size = UDim2.fromOffset(5, 17.246872519638796)

Frame834.Size = UDim2.fromOffset(5, 17.639129473238512)

Frame835.Size = UDim2.fromOffset(5, 18.009571141252653)

Frame836.Size = UDim2.fromOffset(5, 18.350555362517518)

Frame837.Size = UDim2.fromOffset(5, 18.654975905130339)

Frame838.Size = UDim2.fromOffset(5, 18.916386615465527)

Frame839.Size = UDim2.fromOffset(5, 19.129114293169675)

Frame840.Size = UDim2.fromOffset(5, 19.288358374460653)

Frame841.Size = UDim2.fromOffset(5, 19.390275729142097)

Frame842.Size = UDim2.fromOffset(5, 19.432049128467064)

Frame843.Size = UDim2.fromOffset(5, 19.411938217093617)

Frame844.Size = UDim2.fromOffset(5, 19.329312118210439)

Frame845.Size = UDim2.fromOffset(5, 19.18466311147683)

Frame846.Size = UDim2.fromOffset(5, 18.979601143475954)

Frame847.Size = UDim2.fromOffset(5, 18.716829254519912)

Frame848.Size = UDim2.fromOffset(5, 18.400100328397222)

Frame849.Size = UDim2.fromOffset(5, 18.034155887569341)

Frame850.Size = UDim2.fromOffset(5, 17.624647960068284)

Frame851.Size = UDim2.fromOffset(5, 17.178045330794827)

Frame852.Size = UDim2.fromOffset(5, 16.70152575422939)

Frame853.Size = UDim2.fromOffset(5, 16.202855943281094)

Frame854.Size = UDim2.fromOffset(5, 15.690261356103512)

Frame855.Size = UDim2.fromOffset(5, 15.172287975697229)

Frame856.Size = UDim2.fromOffset(5, 14.657658413079634)

Frame857.Size = UDim2.fromOffset(5, 14.15512476143418)

Frame858.Size = UDim2.fromOffset(5, 13.673320684319984)

Frame859.Size = UDim2.fromOffset(5, 13.220615234787255)

Frame860.Size = UDim2.fromOffset(5, 12.804970873869742)

Frame861.Size = UDim2.fromOffset(5, 12.433808086887094)

Frame862.Size = UDim2.fromOffset(5, 12.113878885468514)

Frame863.Size = UDim2.fromOffset(5, 11.851151334067046)

Frame864.Size = UDim2.fromOffset(5, 11.650707054483398)

Frame865.Size = UDim2.fromOffset(5, 11.516653443687051)

Frame866.Size = UDim2.fromOffset(5, 11.452052092686982)

Frame867.Size = UDim2.fromOffset(5, 11.458864621542581)

Frame868.Size = UDim2.fromOffset(5, 11.537916852415089)

Frame869.Size = UDim2.fromOffset(5, 11.68888193378694)

Frame870.Size = UDim2.fromOffset(5, 11.910282709829776)

Frame871.Size = UDim2.fromOffset(5, 12.199513304765375)

Frame872.Size = UDim2.fromOffset(5, 12.552879568405103)

Frame873.Size = UDim2.fromOffset(5, 12.965657711333805)

Frame874.Size = UDim2.fromOffset(5, 13.432170151782069)

Frame875.Size = UDim2.fromOffset(5, 13.945877306277803)

Frame876.Size = UDim2.fromOffset(5, 14.499483787573954)

Frame877.Size = UDim2.fromOffset(5, 15.085057230646168)

Frame878.Size = UDim2.fromOffset(5, 15.694157754837921)

Frame879.Size = UDim2.fromOffset(5, 16.317975891086721)

Frame880.Size = UDim2.fromOffset(5, 16.947476660619053)

Frame881.Size = UDim2.fromOffset(5, 17.573547387956243)

Frame882.Size = UDim2.fromOffset(5, 18.187146768275138)

Frame883.Size = UDim2.fromOffset(5, 18.779452688176775)

Frame884.Size = UDim2.fromOffset(5, 19.342006320085638)

Frame885.Size = UDim2.fromOffset(5, 19.866850073473749)

Frame886.Size = UDim2.fromOffset(5, 20.346657089816201)

Frame887.Size = UDim2.fromOffset(5, 20.774850110886081)

Frame888.Size = UDim2.fromOffset(5, 21.14570772927858)

Frame889.Size = UDim2.fromOffset(5, 21.454456242893166)

Frame890.Size = UDim2.fromOffset(5, 21.697345577904464)

Frame891.Size = UDim2.fromOffset(5, 21.871708013421742)

Frame892.Size = UDim2.fromOffset(5, 21.97599873104047)

Frame893.Size = UDim2.fromOffset(5, 22.009817518931655)

Frame894.Size = UDim2.fromOffset(5, 21.973911277827412)

Frame895.Size = UDim2.fromOffset(5, 21.870157299882276)

Frame896.Size = UDim2.fromOffset(5, 21.701527615458946)

Frame897.Size = UDim2.fromOffset(5, 21.472035021937067)

Frame898.Size = UDim2.fromOffset(5, 21.186661717290932)

Frame899.Size = UDim2.fromOffset(5, 20.851271754220193)

Frame900.Size = UDim2.fromOffset(5, 20.472508803101285)

Frame901.Size = UDim2.fromOffset(5, 20.057680959362017)

Frame902.Size = UDim2.fromOffset(5, 19.614634548893601)

Frame903.Size = UDim2.fromOffset(5, 19.151619070126202)

Frame904.Size = UDim2.fromOffset(5, 18.677145560286874)

Frame905.Size = UDim2.fromOffset(5, 18.199840783620971)

local Frame906 = Instance.new("Frame")

Frame906.BorderSizePixel = 0

Frame906.AnchorPoint = Vector2.new(0, 1)

Frame906.Position = UDim2.new(0, 0, 1, 0)

Frame906.ZIndex = 6

Frame906.Size = UDim2.fromOffset(5, 10)

Frame906.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame906.Parent = Frame727

local Frame907 = Instance.new("Frame")

Frame907.BorderSizePixel = 0

Frame907.AnchorPoint = Vector2.new(0, 1)

Frame907.Position = UDim2.new(0, 5, 1, 0)

Frame907.ZIndex = 6

Frame907.Size = UDim2.fromOffset(5, 10)

Frame907.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame907.Parent = Frame727

local Frame908 = Instance.new("Frame")

Frame908.BorderSizePixel = 0

Frame908.AnchorPoint = Vector2.new(0, 1)

Frame908.Position = UDim2.new(0, 10, 1, 0)

Frame908.ZIndex = 6

Frame908.Size = UDim2.fromOffset(5, 10)

Frame908.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame908.Parent = Frame727

local Frame909 = Instance.new("Frame")

Frame909.BorderSizePixel = 0

Frame909.AnchorPoint = Vector2.new(0, 1)

Frame909.Position = UDim2.new(0, 15, 1, 0)

Frame909.ZIndex = 6

Frame909.Size = UDim2.fromOffset(5, 10)

Frame909.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame909.Parent = Frame727

local Frame910 = Instance.new("Frame")

Frame910.BorderSizePixel = 0

Frame910.AnchorPoint = Vector2.new(0, 1)

Frame910.Position = UDim2.new(0, 20, 1, 0)

Frame910.ZIndex = 6

Frame910.Size = UDim2.fromOffset(5, 10)

Frame910.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame910.Parent = Frame727

local Frame911 = Instance.new("Frame")

Frame911.BorderSizePixel = 0

Frame911.AnchorPoint = Vector2.new(0, 1)

Frame911.Position = UDim2.new(0, 25, 1, 0)

Frame911.ZIndex = 6

Frame911.Size = UDim2.fromOffset(5, 10)

Frame911.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame911.Parent = Frame727

local Frame912 = Instance.new("Frame")

Frame912.BorderSizePixel = 0

Frame912.AnchorPoint = Vector2.new(0, 1)

Frame912.Position = UDim2.new(0, 30, 1, 0)

Frame912.ZIndex = 6

Frame912.Size = UDim2.fromOffset(5, 10)

Frame912.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame912.Parent = Frame727

local Frame913 = Instance.new("Frame")

Frame913.BorderSizePixel = 0

Frame913.AnchorPoint = Vector2.new(0, 1)

Frame913.Position = UDim2.new(0, 35, 1, 0)

Frame913.ZIndex = 6

Frame913.Size = UDim2.fromOffset(5, 10)

Frame913.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame913.Parent = Frame727

local Frame914 = Instance.new("Frame")

Frame914.BorderSizePixel = 0

Frame914.AnchorPoint = Vector2.new(0, 1)

Frame914.Position = UDim2.new(0, 40, 1, 0)

Frame914.ZIndex = 6

Frame914.Size = UDim2.fromOffset(5, 10)

Frame914.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame914.Parent = Frame727

local Frame915 = Instance.new("Frame")

Frame915.BorderSizePixel = 0

Frame915.AnchorPoint = Vector2.new(0, 1)

Frame915.Position = UDim2.new(0, 45, 1, 0)

Frame915.ZIndex = 6

Frame915.Size = UDim2.fromOffset(5, 10)

Frame915.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame915.Parent = Frame727

local Frame916 = Instance.new("Frame")

Frame916.BorderSizePixel = 0

Frame916.AnchorPoint = Vector2.new(0, 1)

Frame916.Position = UDim2.new(0, 50, 1, 0)

Frame916.ZIndex = 6

Frame916.Size = UDim2.fromOffset(5, 10)

Frame916.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame916.Parent = Frame727

local Frame917 = Instance.new("Frame")

Frame917.BorderSizePixel = 0

Frame917.AnchorPoint = Vector2.new(0, 1)

Frame917.Position = UDim2.new(0, 55, 1, 0)

Frame917.ZIndex = 6

Frame917.Size = UDim2.fromOffset(5, 10)

Frame917.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame917.Parent = Frame727

local Frame918 = Instance.new("Frame")

Frame918.BorderSizePixel = 0

Frame918.AnchorPoint = Vector2.new(0, 1)

Frame918.Position = UDim2.new(0, 60, 1, 0)

Frame918.ZIndex = 6

Frame918.Size = UDim2.fromOffset(5, 10)

Frame918.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame918.Parent = Frame727

local Frame919 = Instance.new("Frame")

Frame919.BorderSizePixel = 0

Frame919.AnchorPoint = Vector2.new(0, 1)

Frame919.Position = UDim2.new(0, 65, 1, 0)

Frame919.ZIndex = 6

Frame919.Size = UDim2.fromOffset(5, 10)

Frame919.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame919.Parent = Frame727

local Frame920 = Instance.new("Frame")

Frame920.BorderSizePixel = 0

Frame920.AnchorPoint = Vector2.new(0, 1)

Frame920.Position = UDim2.new(0, 70, 1, 0)

Frame920.ZIndex = 6

Frame920.Size = UDim2.fromOffset(5, 10)

Frame920.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame920.Parent = Frame727

local Frame921 = Instance.new("Frame")

Frame921.BorderSizePixel = 0

Frame921.AnchorPoint = Vector2.new(0, 1)

Frame921.Position = UDim2.new(0, 75, 1, 0)

Frame921.ZIndex = 6

Frame921.Size = UDim2.fromOffset(5, 10)

Frame921.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame921.Parent = Frame727

local Frame922 = Instance.new("Frame")

Frame922.BorderSizePixel = 0

Frame922.AnchorPoint = Vector2.new(0, 1)

Frame922.Position = UDim2.new(0, 80, 1, 0)

Frame922.ZIndex = 6

Frame922.Size = UDim2.fromOffset(5, 10)

Frame922.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame922.Parent = Frame727

local Frame923 = Instance.new("Frame")

Frame923.BorderSizePixel = 0

Frame923.AnchorPoint = Vector2.new(0, 1)

Frame923.Position = UDim2.new(0, 85, 1, 0)

Frame923.ZIndex = 6

Frame923.Size = UDim2.fromOffset(5, 10)

Frame923.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame923.Parent = Frame727

local Frame924 = Instance.new("Frame")

Frame924.BorderSizePixel = 0

Frame924.AnchorPoint = Vector2.new(0, 1)

Frame924.Position = UDim2.new(0, 90, 1, 0)

Frame924.ZIndex = 6

Frame924.Size = UDim2.fromOffset(5, 10)

Frame924.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame924.Parent = Frame727

local Frame925 = Instance.new("Frame")

Frame925.BorderSizePixel = 0

Frame925.AnchorPoint = Vector2.new(0, 1)

Frame925.Position = UDim2.new(0, 95, 1, 0)

Frame925.ZIndex = 6

Frame925.Size = UDim2.fromOffset(5, 10)

Frame925.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame925.Parent = Frame727

local Frame926 = Instance.new("Frame")

Frame926.BorderSizePixel = 0

Frame926.AnchorPoint = Vector2.new(0, 1)

Frame926.Position = UDim2.new(0, 100, 1, 0)

Frame926.ZIndex = 6

Frame926.Size = UDim2.fromOffset(5, 10)

Frame926.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame926.Parent = Frame727

local Frame927 = Instance.new("Frame")

Frame927.BorderSizePixel = 0

Frame927.AnchorPoint = Vector2.new(0, 1)

Frame927.Position = UDim2.new(0, 105, 1, 0)

Frame927.ZIndex = 6

Frame927.Size = UDim2.fromOffset(5, 10)

Frame927.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame927.Parent = Frame727

local Frame928 = Instance.new("Frame")

Frame928.BorderSizePixel = 0

Frame928.AnchorPoint = Vector2.new(0, 1)

Frame928.Position = UDim2.new(0, 110, 1, 0)

Frame928.ZIndex = 6

Frame928.Size = UDim2.fromOffset(5, 10)

Frame928.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame928.Parent = Frame727

local Frame929 = Instance.new("Frame")

Frame929.BorderSizePixel = 0

Frame929.AnchorPoint = Vector2.new(0, 1)

Frame929.Position = UDim2.new(0, 115, 1, 0)

Frame929.ZIndex = 6

Frame929.Size = UDim2.fromOffset(5, 10)

Frame929.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame929.Parent = Frame727

local Frame930 = Instance.new("Frame")

Frame930.BorderSizePixel = 0

Frame930.AnchorPoint = Vector2.new(0, 1)

Frame930.Position = UDim2.new(0, 120, 1, 0)

Frame930.ZIndex = 6

Frame930.Size = UDim2.fromOffset(5, 10)

Frame930.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame930.Parent = Frame727

local Frame931 = Instance.new("Frame")

Frame931.BorderSizePixel = 0

Frame931.AnchorPoint = Vector2.new(0, 1)

Frame931.Position = UDim2.new(0, 125, 1, 0)

Frame931.ZIndex = 6

Frame931.Size = UDim2.fromOffset(5, 10)

Frame931.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame931.Parent = Frame727

local Frame932 = Instance.new("Frame")

Frame932.BorderSizePixel = 0

Frame932.AnchorPoint = Vector2.new(0, 1)

Frame932.Position = UDim2.new(0, 130, 1, 0)

Frame932.ZIndex = 6

Frame932.Size = UDim2.fromOffset(5, 10)

Frame932.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame932.Parent = Frame727

local Frame933 = Instance.new("Frame")

Frame933.BorderSizePixel = 0

Frame933.AnchorPoint = Vector2.new(0, 1)

Frame933.Position = UDim2.new(0, 135, 1, 0)

Frame933.ZIndex = 6

Frame933.Size = UDim2.fromOffset(5, 10)

Frame933.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame933.Parent = Frame727

local Frame934 = Instance.new("Frame")

Frame934.BorderSizePixel = 0

Frame934.AnchorPoint = Vector2.new(0, 1)

Frame934.Position = UDim2.new(0, 140, 1, 0)

Frame934.ZIndex = 6

Frame934.Size = UDim2.fromOffset(5, 10)

Frame934.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame934.Parent = Frame727

local Frame935 = Instance.new("Frame")

Frame935.BorderSizePixel = 0

Frame935.AnchorPoint = Vector2.new(0, 1)

Frame935.Position = UDim2.new(0, 145, 1, 0)

Frame935.ZIndex = 6

Frame935.Size = UDim2.fromOffset(5, 10)

Frame935.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame935.Parent = Frame727

local Frame936 = Instance.new("Frame")

Frame936.BorderSizePixel = 0

Frame936.AnchorPoint = Vector2.new(0, 1)

Frame936.Position = UDim2.new(0, 150, 1, 0)

Frame936.ZIndex = 6

Frame936.Size = UDim2.fromOffset(5, 10)

Frame936.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame936.Parent = Frame727

local Frame937 = Instance.new("Frame")

Frame937.BorderSizePixel = 0

Frame937.AnchorPoint = Vector2.new(0, 1)

Frame937.Position = UDim2.new(0, 155, 1, 0)

Frame937.ZIndex = 6

Frame937.Size = UDim2.fromOffset(5, 10)

Frame937.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame937.Parent = Frame727

local Frame938 = Instance.new("Frame")

Frame938.BorderSizePixel = 0

Frame938.AnchorPoint = Vector2.new(0, 1)

Frame938.Position = UDim2.new(0, 160, 1, 0)

Frame938.ZIndex = 6

Frame938.Size = UDim2.fromOffset(5, 10)

Frame938.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame938.Parent = Frame727

local Frame939 = Instance.new("Frame")

Frame939.BorderSizePixel = 0

Frame939.AnchorPoint = Vector2.new(0, 1)

Frame939.Position = UDim2.new(0, 165, 1, 0)

Frame939.ZIndex = 6

Frame939.Size = UDim2.fromOffset(5, 10)

Frame939.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame939.Parent = Frame727

local Frame940 = Instance.new("Frame")

Frame940.BorderSizePixel = 0

Frame940.AnchorPoint = Vector2.new(0, 1)

Frame940.Position = UDim2.new(0, 170, 1, 0)

Frame940.ZIndex = 6

Frame940.Size = UDim2.fromOffset(5, 10)

Frame940.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame940.Parent = Frame727

local Frame941 = Instance.new("Frame")

Frame941.BorderSizePixel = 0

Frame941.AnchorPoint = Vector2.new(0, 1)

Frame941.Position = UDim2.new(0, 175, 1, 0)

Frame941.ZIndex = 6

Frame941.Size = UDim2.fromOffset(5, 10)

Frame941.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame941.Parent = Frame727

local Frame942 = Instance.new("Frame")

Frame942.BorderSizePixel = 0

Frame942.AnchorPoint = Vector2.new(0, 1)

Frame942.Position = UDim2.new(0, 180, 1, 0)

Frame942.ZIndex = 6

Frame942.Size = UDim2.fromOffset(5, 10)

Frame942.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame942.Parent = Frame727

local Frame943 = Instance.new("Frame")

Frame943.BorderSizePixel = 0

Frame943.AnchorPoint = Vector2.new(0, 1)

Frame943.Position = UDim2.new(0, 185, 1, 0)

Frame943.ZIndex = 6

Frame943.Size = UDim2.fromOffset(5, 10)

Frame943.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame943.Parent = Frame727

local Frame944 = Instance.new("Frame")

Frame944.BorderSizePixel = 0

Frame944.AnchorPoint = Vector2.new(0, 1)

Frame944.Position = UDim2.new(0, 190, 1, 0)

Frame944.ZIndex = 6

Frame944.Size = UDim2.fromOffset(5, 10)

Frame944.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame944.Parent = Frame727

local Frame945 = Instance.new("Frame")

Frame945.BorderSizePixel = 0

Frame945.AnchorPoint = Vector2.new(0, 1)

Frame945.Position = UDim2.new(0, 195, 1, 0)

Frame945.ZIndex = 6

Frame945.Size = UDim2.fromOffset(5, 10)

Frame945.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame945.Parent = Frame727

local Frame946 = Instance.new("Frame")

Frame946.BorderSizePixel = 0

Frame946.AnchorPoint = Vector2.new(0, 1)

Frame946.Position = UDim2.new(0, 200, 1, 0)

Frame946.ZIndex = 6

Frame946.Size = UDim2.fromOffset(5, 10)

Frame946.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame946.Parent = Frame727

local Frame947 = Instance.new("Frame")

Frame947.BorderSizePixel = 0

Frame947.AnchorPoint = Vector2.new(0, 1)

Frame947.Position = UDim2.new(0, 205, 1, 0)

Frame947.ZIndex = 6

Frame947.Size = UDim2.fromOffset(5, 10)

Frame947.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame947.Parent = Frame727

local Frame948 = Instance.new("Frame")

Frame948.BorderSizePixel = 0

Frame948.AnchorPoint = Vector2.new(0, 1)

Frame948.Position = UDim2.new(0, 210, 1, 0)

Frame948.ZIndex = 6

Frame948.Size = UDim2.fromOffset(5, 10)

Frame948.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame948.Parent = Frame727

local Frame949 = Instance.new("Frame")

Frame949.BorderSizePixel = 0

Frame949.AnchorPoint = Vector2.new(0, 1)

Frame949.Position = UDim2.new(0, 215, 1, 0)

Frame949.ZIndex = 6

Frame949.Size = UDim2.fromOffset(5, 10)

Frame949.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame949.Parent = Frame727

local Frame950 = Instance.new("Frame")

Frame950.BorderSizePixel = 0

Frame950.AnchorPoint = Vector2.new(0, 1)

Frame950.Position = UDim2.new(0, 220, 1, 0)

Frame950.ZIndex = 6

Frame950.Size = UDim2.fromOffset(5, 10)

Frame950.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame950.Parent = Frame727

local Frame951 = Instance.new("Frame")

Frame951.BorderSizePixel = 0

Frame951.AnchorPoint = Vector2.new(0, 1)

Frame951.Position = UDim2.new(0, 225, 1, 0)

Frame951.ZIndex = 6

Frame951.Size = UDim2.fromOffset(5, 10)

Frame951.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame951.Parent = Frame727

local Frame952 = Instance.new("Frame")

Frame952.BorderSizePixel = 0

Frame952.AnchorPoint = Vector2.new(0, 1)

Frame952.Position = UDim2.new(0, 230, 1, 0)

Frame952.ZIndex = 6

Frame952.Size = UDim2.fromOffset(5, 10)

Frame952.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame952.Parent = Frame727

local Frame953 = Instance.new("Frame")

Frame953.BorderSizePixel = 0

Frame953.AnchorPoint = Vector2.new(0, 1)

Frame953.Position = UDim2.new(0, 235, 1, 0)

Frame953.ZIndex = 6

Frame953.Size = UDim2.fromOffset(5, 10)

Frame953.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame953.Parent = Frame727

local Frame954 = Instance.new("Frame")

Frame954.BorderSizePixel = 0

Frame954.AnchorPoint = Vector2.new(0, 1)

Frame954.Position = UDim2.new(0, 240, 1, 0)

Frame954.ZIndex = 6

Frame954.Size = UDim2.fromOffset(5, 10)

Frame954.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame954.Parent = Frame727

local Frame955 = Instance.new("Frame")

Frame955.BorderSizePixel = 0

Frame955.AnchorPoint = Vector2.new(0, 1)

Frame955.Position = UDim2.new(0, 245, 1, 0)

Frame955.ZIndex = 6

Frame955.Size = UDim2.fromOffset(5, 10)

Frame955.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame955.Parent = Frame727

local Frame956 = Instance.new("Frame")

Frame956.BorderSizePixel = 0

Frame956.AnchorPoint = Vector2.new(0, 1)

Frame956.Position = UDim2.new(0, 250, 1, 0)

Frame956.ZIndex = 6

Frame956.Size = UDim2.fromOffset(5, 10)

Frame956.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame956.Parent = Frame727

local Frame957 = Instance.new("Frame")

Frame957.BorderSizePixel = 0

Frame957.AnchorPoint = Vector2.new(0, 1)

Frame957.Position = UDim2.new(0, 255, 1, 0)

Frame957.ZIndex = 6

Frame957.Size = UDim2.fromOffset(5, 10)

Frame957.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame957.Parent = Frame727

local Frame958 = Instance.new("Frame")

Frame958.BorderSizePixel = 0

Frame958.AnchorPoint = Vector2.new(0, 1)

Frame958.Position = UDim2.new(0, 260, 1, 0)

Frame958.ZIndex = 6

Frame958.Size = UDim2.fromOffset(5, 10)

Frame958.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame958.Parent = Frame727

local Frame959 = Instance.new("Frame")

Frame959.BorderSizePixel = 0

Frame959.AnchorPoint = Vector2.new(0, 1)

Frame959.Position = UDim2.new(0, 265, 1, 0)

Frame959.ZIndex = 6

Frame959.Size = UDim2.fromOffset(5, 10)

Frame959.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame959.Parent = Frame727

local Frame960 = Instance.new("Frame")

Frame960.BorderSizePixel = 0

Frame960.AnchorPoint = Vector2.new(0, 1)

Frame960.Position = UDim2.new(0, 270, 1, 0)

Frame960.ZIndex = 6

Frame960.Size = UDim2.fromOffset(5, 10)

Frame960.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame960.Parent = Frame727

local Frame961 = Instance.new("Frame")

Frame961.BorderSizePixel = 0

Frame961.AnchorPoint = Vector2.new(0, 1)

Frame961.Position = UDim2.new(0, 275, 1, 0)

Frame961.ZIndex = 6

Frame961.Size = UDim2.fromOffset(5, 10)

Frame961.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame961.Parent = Frame727

local Frame962 = Instance.new("Frame")

Frame962.BorderSizePixel = 0

Frame962.AnchorPoint = Vector2.new(0, 1)

Frame962.Position = UDim2.new(0, 280, 1, 0)

Frame962.ZIndex = 6

Frame962.Size = UDim2.fromOffset(5, 10)

Frame962.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame962.Parent = Frame727

local Frame963 = Instance.new("Frame")

Frame963.BorderSizePixel = 0

Frame963.AnchorPoint = Vector2.new(0, 1)

Frame963.Position = UDim2.new(0, 285, 1, 0)

Frame963.ZIndex = 6

Frame963.Size = UDim2.fromOffset(5, 10)

Frame963.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame963.Parent = Frame727

local Frame964 = Instance.new("Frame")

Frame964.BorderSizePixel = 0

Frame964.AnchorPoint = Vector2.new(0, 1)

Frame964.Position = UDim2.new(0, 290, 1, 0)

Frame964.ZIndex = 6

Frame964.Size = UDim2.fromOffset(5, 10)

Frame964.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame964.Parent = Frame727

local Frame965 = Instance.new("Frame")

Frame965.BorderSizePixel = 0

Frame965.AnchorPoint = Vector2.new(0, 1)

Frame965.Position = UDim2.new(0, 295, 1, 0)

Frame965.ZIndex = 6

Frame965.Size = UDim2.fromOffset(5, 10)

Frame965.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame965.Parent = Frame727

local Frame966 = Instance.new("Frame")

Frame966.BorderSizePixel = 0

Frame966.AnchorPoint = Vector2.new(0, 1)

Frame966.Position = UDim2.new(0, 300, 1, 0)

Frame966.ZIndex = 6

Frame966.Size = UDim2.fromOffset(5, 10)

Frame966.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame966.Parent = Frame727

local Frame967 = Instance.new("Frame")

Frame967.BorderSizePixel = 0

Frame967.AnchorPoint = Vector2.new(0, 1)

Frame967.Position = UDim2.new(0, 305, 1, 0)

Frame967.ZIndex = 6

Frame967.Size = UDim2.fromOffset(5, 10)

Frame967.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame967.Parent = Frame727

local Frame968 = Instance.new("Frame")

Frame968.BorderSizePixel = 0

Frame968.AnchorPoint = Vector2.new(0, 1)

Frame968.Position = UDim2.new(0, 310, 1, 0)

Frame968.ZIndex = 6

Frame968.Size = UDim2.fromOffset(5, 10)

Frame968.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame968.Parent = Frame727

local Frame969 = Instance.new("Frame")

Frame969.BorderSizePixel = 0

Frame969.AnchorPoint = Vector2.new(0, 1)

Frame969.Position = UDim2.new(0, 315, 1, 0)

Frame969.ZIndex = 6

Frame969.Size = UDim2.fromOffset(5, 10)

Frame969.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame969.Parent = Frame727

local Frame970 = Instance.new("Frame")

Frame970.BorderSizePixel = 0

Frame970.AnchorPoint = Vector2.new(0, 1)

Frame970.Position = UDim2.new(0, 320, 1, 0)

Frame970.ZIndex = 6

Frame970.Size = UDim2.fromOffset(5, 10)

Frame970.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame970.Parent = Frame727

local Frame971 = Instance.new("Frame")

Frame971.BorderSizePixel = 0

Frame971.AnchorPoint = Vector2.new(0, 1)

Frame971.Position = UDim2.new(0, 325, 1, 0)

Frame971.ZIndex = 6

Frame971.Size = UDim2.fromOffset(5, 10)

Frame971.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame971.Parent = Frame727

local Frame972 = Instance.new("Frame")

Frame972.BorderSizePixel = 0

Frame972.AnchorPoint = Vector2.new(0, 1)

Frame972.Position = UDim2.new(0, 330, 1, 0)

Frame972.ZIndex = 6

Frame972.Size = UDim2.fromOffset(5, 10)

Frame972.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame972.Parent = Frame727

local Frame973 = Instance.new("Frame")

Frame973.BorderSizePixel = 0

Frame973.AnchorPoint = Vector2.new(0, 1)

Frame973.Position = UDim2.new(0, 335, 1, 0)

Frame973.ZIndex = 6

Frame973.Size = UDim2.fromOffset(5, 10)

Frame973.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame973.Parent = Frame727

local Frame974 = Instance.new("Frame")

Frame974.BorderSizePixel = 0

Frame974.AnchorPoint = Vector2.new(0, 1)

Frame974.Position = UDim2.new(0, 340, 1, 0)

Frame974.ZIndex = 6

Frame974.Size = UDim2.fromOffset(5, 10)

Frame974.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame974.Parent = Frame727

local Frame975 = Instance.new("Frame")

Frame975.BorderSizePixel = 0

Frame975.AnchorPoint = Vector2.new(0, 1)

Frame975.Position = UDim2.new(0, 345, 1, 0)

Frame975.ZIndex = 6

Frame975.Size = UDim2.fromOffset(5, 10)

Frame975.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame975.Parent = Frame727

local Frame976 = Instance.new("Frame")

Frame976.BorderSizePixel = 0

Frame976.AnchorPoint = Vector2.new(0, 1)

Frame976.Position = UDim2.new(0, 350, 1, 0)

Frame976.ZIndex = 6

Frame976.Size = UDim2.fromOffset(5, 10)

Frame976.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame976.Parent = Frame727

local Frame977 = Instance.new("Frame")

Frame977.BorderSizePixel = 0

Frame977.AnchorPoint = Vector2.new(0, 1)

Frame977.Position = UDim2.new(0, 355, 1, 0)

Frame977.ZIndex = 6

Frame977.Size = UDim2.fromOffset(5, 10)

Frame977.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame977.Parent = Frame727

local Frame978 = Instance.new("Frame")

Frame978.BorderSizePixel = 0

Frame978.AnchorPoint = Vector2.new(0, 1)

Frame978.Position = UDim2.new(0, 360, 1, 0)

Frame978.ZIndex = 6

Frame978.Size = UDim2.fromOffset(5, 10)

Frame978.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame978.Parent = Frame727

local Frame979 = Instance.new("Frame")

Frame979.BorderSizePixel = 0

Frame979.AnchorPoint = Vector2.new(0, 1)

Frame979.Position = UDim2.new(0, 365, 1, 0)

Frame979.ZIndex = 6

Frame979.Size = UDim2.fromOffset(5, 10)

Frame979.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame979.Parent = Frame727

local Frame980 = Instance.new("Frame")

Frame980.BorderSizePixel = 0

Frame980.AnchorPoint = Vector2.new(0, 1)

Frame980.Position = UDim2.new(0, 370, 1, 0)

Frame980.ZIndex = 6

Frame980.Size = UDim2.fromOffset(5, 10)

Frame980.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame980.Parent = Frame727

local Frame981 = Instance.new("Frame")

Frame981.BorderSizePixel = 0

Frame981.AnchorPoint = Vector2.new(0, 1)

Frame981.Position = UDim2.new(0, 375, 1, 0)

Frame981.ZIndex = 6

Frame981.Size = UDim2.fromOffset(5, 10)

Frame981.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame981.Parent = Frame727

local Frame982 = Instance.new("Frame")

Frame982.BorderSizePixel = 0

Frame982.AnchorPoint = Vector2.new(0, 1)

Frame982.Position = UDim2.new(0, 380, 1, 0)

Frame982.ZIndex = 6

Frame982.Size = UDim2.fromOffset(5, 10)

Frame982.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame982.Parent = Frame727

local Frame983 = Instance.new("Frame")

Frame983.BorderSizePixel = 0

Frame983.AnchorPoint = Vector2.new(0, 1)

Frame983.Position = UDim2.new(0, 385, 1, 0)

Frame983.ZIndex = 6

Frame983.Size = UDim2.fromOffset(5, 10)

Frame983.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame983.Parent = Frame727

local Frame984 = Instance.new("Frame")

Frame984.BorderSizePixel = 0

Frame984.AnchorPoint = Vector2.new(0, 1)

Frame984.Position = UDim2.new(0, 390, 1, 0)

Frame984.ZIndex = 6

Frame984.Size = UDim2.fromOffset(5, 10)

Frame984.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame984.Parent = Frame727

local Frame985 = Instance.new("Frame")

Frame985.BorderSizePixel = 0

Frame985.AnchorPoint = Vector2.new(0, 1)

Frame985.Position = UDim2.new(0, 395, 1, 0)

Frame985.ZIndex = 6

Frame985.Size = UDim2.fromOffset(5, 10)

Frame985.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame985.Parent = Frame727

local Frame986 = Instance.new("Frame")

Frame986.BorderSizePixel = 0

Frame986.AnchorPoint = Vector2.new(0, 1)

Frame986.Position = UDim2.new(0, 400, 1, 0)

Frame986.ZIndex = 6

Frame986.Size = UDim2.fromOffset(5, 10)

Frame986.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame986.Parent = Frame727

local Frame987 = Instance.new("Frame")

Frame987.BorderSizePixel = 0

Frame987.AnchorPoint = Vector2.new(0, 1)

Frame987.Position = UDim2.new(0, 405, 1, 0)

Frame987.ZIndex = 6

Frame987.Size = UDim2.fromOffset(5, 10)

Frame987.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame987.Parent = Frame727

local Frame988 = Instance.new("Frame")

Frame988.BorderSizePixel = 0

Frame988.AnchorPoint = Vector2.new(0, 1)

Frame988.Position = UDim2.new(0, 410, 1, 0)

Frame988.ZIndex = 6

Frame988.Size = UDim2.fromOffset(5, 10)

Frame988.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame988.Parent = Frame727

local Frame989 = Instance.new("Frame")

Frame989.BorderSizePixel = 0

Frame989.AnchorPoint = Vector2.new(0, 1)

Frame989.Position = UDim2.new(0, 415, 1, 0)

Frame989.ZIndex = 6

Frame989.Size = UDim2.fromOffset(5, 10)

Frame989.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame989.Parent = Frame727

local Frame990 = Instance.new("Frame")

Frame990.BorderSizePixel = 0

Frame990.AnchorPoint = Vector2.new(0, 1)

Frame990.Position = UDim2.new(0, 420, 1, 0)

Frame990.ZIndex = 6

Frame990.Size = UDim2.fromOffset(5, 10)

Frame990.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame990.Parent = Frame727

local Frame991 = Instance.new("Frame")

Frame991.BorderSizePixel = 0

Frame991.AnchorPoint = Vector2.new(0, 1)

Frame991.Position = UDim2.new(0, 425, 1, 0)

Frame991.ZIndex = 6

Frame991.Size = UDim2.fromOffset(5, 10)

Frame991.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame991.Parent = Frame727

local Frame992 = Instance.new("Frame")

Frame992.BorderSizePixel = 0

Frame992.AnchorPoint = Vector2.new(0, 1)

Frame992.Position = UDim2.new(0, 430, 1, 0)

Frame992.ZIndex = 6

Frame992.Size = UDim2.fromOffset(5, 10)

Frame992.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame992.Parent = Frame727

local Frame993 = Instance.new("Frame")

Frame993.BorderSizePixel = 0

Frame993.AnchorPoint = Vector2.new(0, 1)

Frame993.Position = UDim2.new(0, 435, 1, 0)

Frame993.ZIndex = 6

Frame993.Size = UDim2.fromOffset(5, 10)

Frame993.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame993.Parent = Frame727

local Frame994 = Instance.new("Frame")

Frame994.BorderSizePixel = 0

Frame994.AnchorPoint = Vector2.new(0, 1)

Frame994.Position = UDim2.new(0, 440, 1, 0)

Frame994.ZIndex = 6

Frame994.Size = UDim2.fromOffset(5, 10)

Frame994.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame994.Parent = Frame727

local Frame995 = Instance.new("Frame")

Frame995.BorderSizePixel = 0

Frame995.AnchorPoint = Vector2.new(0, 1)

Frame995.Position = UDim2.new(0, 445, 1, 0)

Frame995.ZIndex = 6

Frame995.Size = UDim2.fromOffset(5, 10)

Frame995.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame995.Parent = Frame727

local Frame996 = Instance.new("Frame")

Frame996.BorderSizePixel = 0

Frame996.AnchorPoint = Vector2.new(0, 1)

Frame996.Position = UDim2.new(0, 450, 1, 0)

Frame996.ZIndex = 6

Frame996.Size = UDim2.fromOffset(5, 10)

Frame996.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame996.Parent = Frame727

local Frame997 = Instance.new("Frame")

Frame997.BorderSizePixel = 0

Frame997.AnchorPoint = Vector2.new(0, 1)

Frame997.Position = UDim2.new(0, 455, 1, 0)

Frame997.ZIndex = 6

Frame997.Size = UDim2.fromOffset(5, 10)

Frame997.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame997.Parent = Frame727

local Frame998 = Instance.new("Frame")

Frame998.BorderSizePixel = 0

Frame998.AnchorPoint = Vector2.new(0, 1)

Frame998.Position = UDim2.new(0, 460, 1, 0)

Frame998.ZIndex = 6

Frame998.Size = UDim2.fromOffset(5, 10)

Frame998.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame998.Parent = Frame727

local Frame999 = Instance.new("Frame")

Frame999.BorderSizePixel = 0

Frame999.AnchorPoint = Vector2.new(0, 1)

Frame999.Position = UDim2.new(0, 465, 1, 0)

Frame999.ZIndex = 6

Frame999.Size = UDim2.fromOffset(5, 10)

Frame999.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame999.Parent = Frame727

local Frame1000 = Instance.new("Frame")

Frame1000.BorderSizePixel = 0

Frame1000.AnchorPoint = Vector2.new(0, 1)

Frame1000.Position = UDim2.new(0, 470, 1, 0)

Frame1000.ZIndex = 6

Frame1000.Size = UDim2.fromOffset(5, 10)

Frame1000.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1000.Parent = Frame727

local Frame1001 = Instance.new("Frame")

Frame1001.BorderSizePixel = 0

Frame1001.AnchorPoint = Vector2.new(0, 1)

Frame1001.Position = UDim2.new(0, 475, 1, 0)

Frame1001.ZIndex = 6

Frame1001.Size = UDim2.fromOffset(5, 10)

Frame1001.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1001.Parent = Frame727

local Frame1002 = Instance.new("Frame")

Frame1002.BorderSizePixel = 0

Frame1002.AnchorPoint = Vector2.new(0, 1)

Frame1002.Position = UDim2.new(0, 480, 1, 0)

Frame1002.ZIndex = 6

Frame1002.Size = UDim2.fromOffset(5, 10)

Frame1002.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1002.Parent = Frame727

local Frame1003 = Instance.new("Frame")

Frame1003.BorderSizePixel = 0

Frame1003.AnchorPoint = Vector2.new(0, 1)

Frame1003.Position = UDim2.new(0, 485, 1, 0)

Frame1003.ZIndex = 6

Frame1003.Size = UDim2.fromOffset(5, 10)

Frame1003.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1003.Parent = Frame727

local Frame1004 = Instance.new("Frame")

Frame1004.BorderSizePixel = 0

Frame1004.AnchorPoint = Vector2.new(0, 1)

Frame1004.Position = UDim2.new(0, 490, 1, 0)

Frame1004.ZIndex = 6

Frame1004.Size = UDim2.fromOffset(5, 10)

Frame1004.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1004.Parent = Frame727

local Frame1005 = Instance.new("Frame")

Frame1005.BorderSizePixel = 0

Frame1005.AnchorPoint = Vector2.new(0, 1)

Frame1005.Position = UDim2.new(0, 495, 1, 0)

Frame1005.ZIndex = 6

Frame1005.Size = UDim2.fromOffset(5, 10)

Frame1005.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1005.Parent = Frame727

local Frame1006 = Instance.new("Frame")

Frame1006.BorderSizePixel = 0

Frame1006.AnchorPoint = Vector2.new(0, 1)

Frame1006.Position = UDim2.new(0, 500, 1, 0)

Frame1006.ZIndex = 6

Frame1006.Size = UDim2.fromOffset(5, 10)

Frame1006.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1006.Parent = Frame727

local Frame1007 = Instance.new("Frame")

Frame1007.BorderSizePixel = 0

Frame1007.AnchorPoint = Vector2.new(0, 1)

Frame1007.Position = UDim2.new(0, 505, 1, 0)

Frame1007.ZIndex = 6

Frame1007.Size = UDim2.fromOffset(5, 10)

Frame1007.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1007.Parent = Frame727

local Frame1008 = Instance.new("Frame")

Frame1008.BorderSizePixel = 0

Frame1008.AnchorPoint = Vector2.new(0, 1)

Frame1008.Position = UDim2.new(0, 510, 1, 0)

Frame1008.ZIndex = 6

Frame1008.Size = UDim2.fromOffset(5, 10)

Frame1008.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1008.Parent = Frame727

local Frame1009 = Instance.new("Frame")

Frame1009.BorderSizePixel = 0

Frame1009.AnchorPoint = Vector2.new(0, 1)

Frame1009.Position = UDim2.new(0, 515, 1, 0)

Frame1009.ZIndex = 6

Frame1009.Size = UDim2.fromOffset(5, 10)

Frame1009.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1009.Parent = Frame727

local Frame1010 = Instance.new("Frame")

Frame1010.BorderSizePixel = 0

Frame1010.AnchorPoint = Vector2.new(0, 1)

Frame1010.Position = UDim2.new(0, 520, 1, 0)

Frame1010.ZIndex = 6

Frame1010.Size = UDim2.fromOffset(5, 10)

Frame1010.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1010.Parent = Frame727

local Frame1011 = Instance.new("Frame")

Frame1011.BorderSizePixel = 0

Frame1011.AnchorPoint = Vector2.new(0, 1)

Frame1011.Position = UDim2.new(0, 525, 1, 0)

Frame1011.ZIndex = 6

Frame1011.Size = UDim2.fromOffset(5, 10)

Frame1011.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1011.Parent = Frame727

local Frame1012 = Instance.new("Frame")

Frame1012.BorderSizePixel = 0

Frame1012.AnchorPoint = Vector2.new(0, 1)

Frame1012.Position = UDim2.new(0, 530, 1, 0)

Frame1012.ZIndex = 6

Frame1012.Size = UDim2.fromOffset(5, 10)

Frame1012.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1012.Parent = Frame727

local Frame1013 = Instance.new("Frame")

Frame1013.BorderSizePixel = 0

Frame1013.AnchorPoint = Vector2.new(0, 1)

Frame1013.Position = UDim2.new(0, 535, 1, 0)

Frame1013.ZIndex = 6

Frame1013.Size = UDim2.fromOffset(5, 10)

Frame1013.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1013.Parent = Frame727

local Frame1014 = Instance.new("Frame")

Frame1014.BorderSizePixel = 0

Frame1014.AnchorPoint = Vector2.new(0, 1)

Frame1014.Position = UDim2.new(0, 540, 1, 0)

Frame1014.ZIndex = 6

Frame1014.Size = UDim2.fromOffset(5, 10)

Frame1014.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1014.Parent = Frame727

local Frame1015 = Instance.new("Frame")

Frame1015.BorderSizePixel = 0

Frame1015.AnchorPoint = Vector2.new(0, 1)

Frame1015.Position = UDim2.new(0, 545, 1, 0)

Frame1015.ZIndex = 6

Frame1015.Size = UDim2.fromOffset(5, 10)

Frame1015.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1015.Parent = Frame727

local Frame1016 = Instance.new("Frame")

Frame1016.BorderSizePixel = 0

Frame1016.AnchorPoint = Vector2.new(0, 1)

Frame1016.Position = UDim2.new(0, 550, 1, 0)

Frame1016.ZIndex = 6

Frame1016.Size = UDim2.fromOffset(5, 10)

Frame1016.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1016.Parent = Frame727

local Frame1017 = Instance.new("Frame")

Frame1017.BorderSizePixel = 0

Frame1017.AnchorPoint = Vector2.new(0, 1)

Frame1017.Position = UDim2.new(0, 555, 1, 0)

Frame1017.ZIndex = 6

Frame1017.Size = UDim2.fromOffset(5, 10)

Frame1017.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1017.Parent = Frame727

local Frame1018 = Instance.new("Frame")

Frame1018.BorderSizePixel = 0

Frame1018.AnchorPoint = Vector2.new(0, 1)

Frame1018.Position = UDim2.new(0, 560, 1, 0)

Frame1018.ZIndex = 6

Frame1018.Size = UDim2.fromOffset(5, 10)

Frame1018.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1018.Parent = Frame727

local Frame1019 = Instance.new("Frame")

Frame1019.BorderSizePixel = 0

Frame1019.AnchorPoint = Vector2.new(0, 1)

Frame1019.Position = UDim2.new(0, 565, 1, 0)

Frame1019.ZIndex = 6

Frame1019.Size = UDim2.fromOffset(5, 10)

Frame1019.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1019.Parent = Frame727

local Frame1020 = Instance.new("Frame")

Frame1020.BorderSizePixel = 0

Frame1020.AnchorPoint = Vector2.new(0, 1)

Frame1020.Position = UDim2.new(0, 570, 1, 0)

Frame1020.ZIndex = 6

Frame1020.Size = UDim2.fromOffset(5, 10)

Frame1020.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1020.Parent = Frame727

local Frame1021 = Instance.new("Frame")

Frame1021.BorderSizePixel = 0

Frame1021.AnchorPoint = Vector2.new(0, 1)

Frame1021.Position = UDim2.new(0, 575, 1, 0)

Frame1021.ZIndex = 6

Frame1021.Size = UDim2.fromOffset(5, 10)

Frame1021.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1021.Parent = Frame727

local Frame1022 = Instance.new("Frame")

Frame1022.BorderSizePixel = 0

Frame1022.AnchorPoint = Vector2.new(0, 1)

Frame1022.Position = UDim2.new(0, 580, 1, 0)

Frame1022.ZIndex = 6

Frame1022.Size = UDim2.fromOffset(5, 10)

Frame1022.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1022.Parent = Frame727

local Frame1023 = Instance.new("Frame")

Frame1023.BorderSizePixel = 0

Frame1023.AnchorPoint = Vector2.new(0, 1)

Frame1023.Position = UDim2.new(0, 585, 1, 0)

Frame1023.ZIndex = 6

Frame1023.Size = UDim2.fromOffset(5, 10)

Frame1023.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1023.Parent = Frame727

local Frame1024 = Instance.new("Frame")

Frame1024.BorderSizePixel = 0

Frame1024.AnchorPoint = Vector2.new(0, 1)

Frame1024.Position = UDim2.new(0, 590, 1, 0)

Frame1024.ZIndex = 6

Frame1024.Size = UDim2.fromOffset(5, 10)

Frame1024.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1024.Parent = Frame727

local Frame1025 = Instance.new("Frame")

Frame1025.BorderSizePixel = 0

Frame1025.AnchorPoint = Vector2.new(0, 1)

Frame1025.Position = UDim2.new(0, 595, 1, 0)

Frame1025.ZIndex = 6

Frame1025.Size = UDim2.fromOffset(5, 10)

Frame1025.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1025.Parent = Frame727

local Frame1026 = Instance.new("Frame")

Frame1026.BorderSizePixel = 0

Frame1026.AnchorPoint = Vector2.new(0, 1)

Frame1026.Position = UDim2.new(0, 600, 1, 0)

Frame1026.ZIndex = 6

Frame1026.Size = UDim2.fromOffset(5, 10)

Frame1026.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1026.Parent = Frame727

local Frame1027 = Instance.new("Frame")

Frame1027.BorderSizePixel = 0

Frame1027.AnchorPoint = Vector2.new(0, 1)

Frame1027.Position = UDim2.new(0, 605, 1, 0)

Frame1027.ZIndex = 6

Frame1027.Size = UDim2.fromOffset(5, 10)

Frame1027.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1027.Parent = Frame727

local Frame1028 = Instance.new("Frame")

Frame1028.BorderSizePixel = 0

Frame1028.AnchorPoint = Vector2.new(0, 1)

Frame1028.Position = UDim2.new(0, 610, 1, 0)

Frame1028.ZIndex = 6

Frame1028.Size = UDim2.fromOffset(5, 10)

Frame1028.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1028.Parent = Frame727

local Frame1029 = Instance.new("Frame")

Frame1029.BorderSizePixel = 0

Frame1029.AnchorPoint = Vector2.new(0, 1)

Frame1029.Position = UDim2.new(0, 615, 1, 0)

Frame1029.ZIndex = 6

Frame1029.Size = UDim2.fromOffset(5, 10)

Frame1029.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1029.Parent = Frame727

local Frame1030 = Instance.new("Frame")

Frame1030.BorderSizePixel = 0

Frame1030.AnchorPoint = Vector2.new(0, 1)

Frame1030.Position = UDim2.new(0, 620, 1, 0)

Frame1030.ZIndex = 6

Frame1030.Size = UDim2.fromOffset(5, 10)

Frame1030.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1030.Parent = Frame727

local Frame1031 = Instance.new("Frame")

Frame1031.BorderSizePixel = 0

Frame1031.AnchorPoint = Vector2.new(0, 1)

Frame1031.Position = UDim2.new(0, 625, 1, 0)

Frame1031.ZIndex = 6

Frame1031.Size = UDim2.fromOffset(5, 10)

Frame1031.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1031.Parent = Frame727

local Frame1032 = Instance.new("Frame")

Frame1032.BorderSizePixel = 0

Frame1032.AnchorPoint = Vector2.new(0, 1)

Frame1032.Position = UDim2.new(0, 630, 1, 0)

Frame1032.ZIndex = 6

Frame1032.Size = UDim2.fromOffset(5, 10)

Frame1032.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1032.Parent = Frame727

local Frame1033 = Instance.new("Frame")

Frame1033.BorderSizePixel = 0

Frame1033.AnchorPoint = Vector2.new(0, 1)

Frame1033.Position = UDim2.new(0, 635, 1, 0)

Frame1033.ZIndex = 6

Frame1033.Size = UDim2.fromOffset(5, 10)

Frame1033.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1033.Parent = Frame727

local Frame1034 = Instance.new("Frame")

Frame1034.BorderSizePixel = 0

Frame1034.AnchorPoint = Vector2.new(0, 1)

Frame1034.Position = UDim2.new(0, 640, 1, 0)

Frame1034.ZIndex = 6

Frame1034.Size = UDim2.fromOffset(5, 10)

Frame1034.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1034.Parent = Frame727

local Frame1035 = Instance.new("Frame")

Frame1035.BorderSizePixel = 0

Frame1035.AnchorPoint = Vector2.new(0, 1)

Frame1035.Position = UDim2.new(0, 645, 1, 0)

Frame1035.ZIndex = 6

Frame1035.Size = UDim2.fromOffset(5, 10)

Frame1035.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1035.Parent = Frame727

local Frame1036 = Instance.new("Frame")

Frame1036.BorderSizePixel = 0

Frame1036.AnchorPoint = Vector2.new(0, 1)

Frame1036.Position = UDim2.new(0, 650, 1, 0)

Frame1036.ZIndex = 6

Frame1036.Size = UDim2.fromOffset(5, 10)

Frame1036.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1036.Parent = Frame727

local Frame1037 = Instance.new("Frame")

Frame1037.BorderSizePixel = 0

Frame1037.AnchorPoint = Vector2.new(0, 1)

Frame1037.Position = UDim2.new(0, 655, 1, 0)

Frame1037.ZIndex = 6

Frame1037.Size = UDim2.fromOffset(5, 10)

Frame1037.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1037.Parent = Frame727

local Frame1038 = Instance.new("Frame")

Frame1038.BorderSizePixel = 0

Frame1038.AnchorPoint = Vector2.new(0, 1)

Frame1038.Position = UDim2.new(0, 660, 1, 0)

Frame1038.ZIndex = 6

Frame1038.Size = UDim2.fromOffset(5, 10)

Frame1038.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1038.Parent = Frame727

local Frame1039 = Instance.new("Frame")

Frame1039.BorderSizePixel = 0

Frame1039.AnchorPoint = Vector2.new(0, 1)

Frame1039.Position = UDim2.new(0, 665, 1, 0)

Frame1039.ZIndex = 6

Frame1039.Size = UDim2.fromOffset(5, 10)

Frame1039.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1039.Parent = Frame727

local Frame1040 = Instance.new("Frame")

Frame1040.BorderSizePixel = 0

Frame1040.AnchorPoint = Vector2.new(0, 1)

Frame1040.Position = UDim2.new(0, 670, 1, 0)

Frame1040.ZIndex = 6

Frame1040.Size = UDim2.fromOffset(5, 10)

Frame1040.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1040.Parent = Frame727

local Frame1041 = Instance.new("Frame")

Frame1041.BorderSizePixel = 0

Frame1041.AnchorPoint = Vector2.new(0, 1)

Frame1041.Position = UDim2.new(0, 675, 1, 0)

Frame1041.ZIndex = 6

Frame1041.Size = UDim2.fromOffset(5, 10)

Frame1041.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1041.Parent = Frame727

local Frame1042 = Instance.new("Frame")

Frame1042.BorderSizePixel = 0

Frame1042.AnchorPoint = Vector2.new(0, 1)

Frame1042.Position = UDim2.new(0, 680, 1, 0)

Frame1042.ZIndex = 6

Frame1042.Size = UDim2.fromOffset(5, 10)

Frame1042.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1042.Parent = Frame727

local Frame1043 = Instance.new("Frame")

Frame1043.BorderSizePixel = 0

Frame1043.AnchorPoint = Vector2.new(0, 1)

Frame1043.Position = UDim2.new(0, 685, 1, 0)

Frame1043.ZIndex = 6

Frame1043.Size = UDim2.fromOffset(5, 10)

Frame1043.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1043.Parent = Frame727

local Frame1044 = Instance.new("Frame")

Frame1044.BorderSizePixel = 0

Frame1044.AnchorPoint = Vector2.new(0, 1)

Frame1044.Position = UDim2.new(0, 690, 1, 0)

Frame1044.ZIndex = 6

Frame1044.Size = UDim2.fromOffset(5, 10)

Frame1044.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1044.Parent = Frame727

local Frame1045 = Instance.new("Frame")

Frame1045.BorderSizePixel = 0

Frame1045.AnchorPoint = Vector2.new(0, 1)

Frame1045.Position = UDim2.new(0, 695, 1, 0)

Frame1045.ZIndex = 6

Frame1045.Size = UDim2.fromOffset(5, 10)

Frame1045.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1045.Parent = Frame727

local Frame1046 = Instance.new("Frame")

Frame1046.BorderSizePixel = 0

Frame1046.AnchorPoint = Vector2.new(0, 1)

Frame1046.Position = UDim2.new(0, 700, 1, 0)

Frame1046.ZIndex = 6

Frame1046.Size = UDim2.fromOffset(5, 10)

Frame1046.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1046.Parent = Frame727

local Frame1047 = Instance.new("Frame")

Frame1047.BorderSizePixel = 0

Frame1047.AnchorPoint = Vector2.new(0, 1)

Frame1047.Position = UDim2.new(0, 705, 1, 0)

Frame1047.ZIndex = 6

Frame1047.Size = UDim2.fromOffset(5, 10)

Frame1047.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1047.Parent = Frame727

local Frame1048 = Instance.new("Frame")

Frame1048.BorderSizePixel = 0

Frame1048.AnchorPoint = Vector2.new(0, 1)

Frame1048.Position = UDim2.new(0, 710, 1, 0)

Frame1048.ZIndex = 6

Frame1048.Size = UDim2.fromOffset(5, 10)

Frame1048.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1048.Parent = Frame727

local Frame1049 = Instance.new("Frame")

Frame1049.BorderSizePixel = 0

Frame1049.AnchorPoint = Vector2.new(0, 1)

Frame1049.Position = UDim2.new(0, 715, 1, 0)

Frame1049.ZIndex = 6

Frame1049.Size = UDim2.fromOffset(5, 10)

Frame1049.BackgroundColor3 = Color3.fromRGB(10, 39, 59)

Frame1049.Parent = Frame727

Frame906.Destroying:Connect(function(arg174)
end)

Frame906.Size = UDim2.fromOffset(5, 7.9598601080602611)

Frame907.Size = UDim2.fromOffset(5, 8.2439812972520983)

Frame908.Size = UDim2.fromOffset(5, 8.550200231666663)

Frame909.Size = UDim2.fromOffset(5, 8.8738837831189)

Frame910.Size = UDim2.fromOffset(5, 9.2101878493899534)

Frame911.Size = UDim2.fromOffset(5, 9.5541179923855815)

Frame912.Size = UDim2.fromOffset(5, 9.9005918885628841)

Frame913.Size = UDim2.fromOffset(5, 10.244502832087038)

Frame914.Size = UDim2.fromOffset(5, 10.580783518476251)

Frame915.Size = UDim2.fromOffset(5, 10.904469333134502)

Frame916.Size = UDim2.fromOffset(5, 11.210760375198397)

Frame917.Size = UDim2.fromOffset(5, 11.495081462464231)

Frame918.Size = UDim2.fromOffset(5, 11.753139387628103)

Frame919.Size = UDim2.fromOffset(5, 11.980976729369631)

Frame920.Size = UDim2.fromOffset(5, 12.175021563536427)

Frame921.Size = UDim2.fromOffset(5, 12.332132469336958)

Frame922.Size = UDim2.fromOffset(5, 12.449638282423425)

Frame923.Size = UDim2.fromOffset(5, 12.525372110355079)

Frame924.Size = UDim2.fromOffset(5, 12.557699195406762)

Frame925.Size = UDim2.fromOffset(5, 12.545538284187293)

Frame926.Size = UDim2.fromOffset(5, 12.488376242156818)

Frame927.Size = UDim2.fromOffset(5, 12.386275732930791)

Frame928.Size = UDim2.fromOffset(5, 12.239875866241611)

Frame929.Size = UDim2.fromOffset(5, 12.050385803581687)

Frame930.Size = UDim2.fromOffset(5, 11.819571395844294)

Frame931.Size = UDim2.fromOffset(5, 11.549735011679239)

Frame932.Size = UDim2.fromOffset(5, 11.243688797769044)

Frame933.Size = UDim2.fromOffset(5, 10.904721691810082)

Frame934.Size = UDim2.fromOffset(5, 10.536560584689706)

Frame935.Size = UDim2.fromOffset(5, 10.143326099269501)

Frame936.Size = UDim2.fromOffset(5, 9.729483518458343)

Frame937.Size = UDim2.fromOffset(5, 9.2997894540976471)

Frame938.Size = UDim2.fromOffset(5, 8.8592348998736608)

Frame939.Size = UDim2.fromOffset(5, 8.4129853553919016)

Frame940.Size = UDim2.fromOffset(5, 7.9663187441661893)

Frame941.Size = UDim2.fromOffset(5, 7.5245618751576124)

Frame942.Size = UDim2.fromOffset(5, 7.0930262153223529)

Frame943.Size = UDim2.fromOffset(5, 6.6769437491747539)

Frame944.Size = UDim2.fromOffset(5, 6.2814037005406966)

Frame945.Size = UDim2.fromOffset(5, 5.9112908814746223)

Frame946.Size = UDim2.fromOffset(5, 5.5712264138651779)

Frame947.Size = UDim2.fromOffset(5, 5.2655115407934296)

Frame948.Size = UDim2.fromOffset(5, 4.9980752075779229)

Frame949.Size = UDim2.fromOffset(5, 4.7724260470902502)

Frame950.Size = UDim2.fromOffset(5, 4.5916093509018063)

Frame951.Size = UDim2.fromOffset(5, 4.4581695477665768)

Frame952.Size = UDim2.fromOffset(5, 4.3741186445823228)

Frame953.Size = UDim2.fromOffset(5, 4.3409110131046722)

Frame954.Size = UDim2.fromOffset(5, 4.3594248291839062)

Frame955.Size = UDim2.fromOffset(5, 4.4299503910767672)

Frame956.Size = UDim2.fromOffset(5, 4.5521854604248215)

Frame957.Size = UDim2.fromOffset(5, 4.725237684789005)

Frame958.Size = UDim2.fromOffset(5, 4.9476340752105363)

Frame959.Size = UDim2.fromOffset(5, 5.2173374271633692)

Frame960.Size = UDim2.fromOffset(5, 5.5317694895013645)

Frame961.Size = UDim2.fromOffset(5, 5.8878406045962066)

Frame962.Size = UDim2.fromOffset(5, 6.2819854647936735)

Frame963.Size = UDim2.fromOffset(5, 6.7102045565294981)

Frame964.Size = UDim2.fromOffset(5, 7.1681107948331562)

Frame965.Size = UDim2.fromOffset(5, 7.6509807883377237)

Frame966.Size = UDim2.fromOffset(5, 8.1538101190630687)

Frame967.Size = UDim2.fromOffset(5, 8.6713719728223744)

Frame968.Size = UDim2.fromOffset(5, 9.1982784157044488)

Frame969.Size = UDim2.fromOffset(5, 9.7290435801930339)

Frame970.Size = UDim2.fromOffset(5, 10.258148001486139)

Frame971.Size = UDim2.fromOffset(5, 10.780103330750148)

Frame972.Size = UDim2.fromOffset(5, 11.289516647552357)

Frame973.Size = UDim2.fromOffset(5, 11.781153598615937)

Frame974.Size = UDim2.fromOffset(5, 12.249999604273604)

Frame975.Size = UDim2.fromOffset(5, 12.691318397388383)

Frame976.Size = UDim2.fromOffset(5, 13.100707191778895)

Frame977.Size = UDim2.fromOffset(5, 13.474147817942766)

Frame978.Size = UDim2.fromOffset(5, 13.808053212621751)

Frame979.Size = UDim2.fromOffset(5, 14.099308704907445)

Frame980.Size = UDim2.fromOffset(5, 14.345307604467594)

Frame981.Size = UDim2.fromOffset(5, 14.543980666320396)

Frame982.Size = UDim2.fromOffset(5, 14.693819080565397)

Frame983.Size = UDim2.fromOffset(5, 14.793890713700582)

Frame984.Size = UDim2.fromOffset(5, 14.843849409670597)

Frame985.Size = UDim2.fromOffset(5, 14.843937242615386)

Frame986.Size = UDim2.fromOffset(5, 14.794979698409078)

Frame987.Size = UDim2.fromOffset(5, 14.698373847466566)

Frame988.Size = UDim2.fromOffset(5, 14.556069655918325)

Frame989.Size = UDim2.fromOffset(5, 14.370544665089572)

Frame990.Size = UDim2.fromOffset(5, 14.144772349267221)

Frame991.Size = UDim2.fromOffset(5, 13.882184538029406)

Frame992.Size = UDim2.fromOffset(5, 13.586628361026184)

Frame993.Size = UDim2.fromOffset(5, 13.262318239170606)

Frame994.Size = UDim2.fromOffset(5, 12.913783505928881)

Frame995.Size = UDim2.fromOffset(5, 12.545812295064433)

Frame996.Size = UDim2.fromOffset(5, 12.163392376157649)

Frame997.Size = UDim2.fromOffset(5, 11.771649655947677)

Frame998.Size = UDim2.fromOffset(5, 11.375785091580958)

Frame999.Size = UDim2.fromOffset(5, 10.981010780865027)

Frame1000.Size = UDim2.fromOffset(5, 10.59248600438597)

Frame1001.Size = UDim2.fromOffset(5, 10.21525399473631)

Frame1002.Size = UDim2.fromOffset(5, 9.8541801991125162)

Frame1003.Size = UDim2.fromOffset(5, 9.5138927832870408)

Frame1004.Size = UDim2.fromOffset(5, 9.1987260976601348)

Frame1005.Size = UDim2.fromOffset(5, 8.9126677900815068)

Frame1006.Size = UDim2.fromOffset(5, 8.6593102058375226)

Frame1007.Size = UDim2.fromOffset(5, 8.4418066631620352)

Frame1008.Size = UDim2.fromOffset(5, 8.2628331334769065)

Frame1009.Size = UDim2.fromOffset(5, 8.1245557900182455)

Frame1010.Size = UDim2.fromOffset(5, 8.0286048173485511)

Frame1011.Size = UDim2.fromOffset(5, 7.976054798354113)

Frame1012.Size = UDim2.fromOffset(5, 7.9674119155992384)

Frame1013.Size = UDim2.fromOffset(5, 8.0026081213182536)

Frame1014.Size = UDim2.fromOffset(5, 8.0810023458716511)

Frame1015.Size = UDim2.fromOffset(5, 8.2013887291955641)

Frame1016.Size = UDim2.fromOffset(5, 8.3620117746655556)

Frame1017.Size = UDim2.fromOffset(5, 8.5605882409055507)

Frame1018.Size = UDim2.fromOffset(5, 8.794335505415587)

Frame1019.Size = UDim2.fromOffset(5, 9.0600060554547781)

Frame1020.Size = UDim2.fromOffset(5, 9.3539276873477704)

Frame1021.Size = UDim2.fromOffset(5, 9.6720489261817573)

Frame1022.Size = UDim2.fromOffset(5, 10.009989114563783)

Frame1023.Size = UDim2.fromOffset(5, 10.363092562480446)

Frame1024.Size = UDim2.fromOffset(5, 10.726486101028812)

Frame1025.Size = UDim2.fromOffset(5, 11.095139341464645)

Frame1026.Size = UDim2.fromOffset(5, 11.463926908141481)

Frame1027.Size = UDim2.fromOffset(5, 11.827691889889964)

Frame1028.Size = UDim2.fromOffset(5, 12.181309739501359)

Frame1029.Size = UDim2.fromOffset(5, 12.519751845412809)

Frame1030.Size = UDim2.fromOffset(5, 12.838148003512579)

Frame1031.Size = UDim2.fromOffset(5, 13.131847030144881)

Frame1032.Size = UDim2.fromOffset(5, 13.396474779737405)

Frame1033.Size = UDim2.fromOffset(5, 13.627988861730572)

Frame1034.Size = UDim2.fromOffset(5, 13.822729391278269)

Frame1035.Size = UDim2.fromOffset(5, 13.977465156034262)

Frame1036.Size = UDim2.fromOffset(5, 14.089434636659243)

Frame1037.Size = UDim2.fromOffset(5, 14.156381380811421)

Frame1038.Size = UDim2.fromOffset(5, 14.176583298567921)

Frame1039.Size = UDim2.fromOffset(5, 14.148875520641614)

Frame1040.Size = UDim2.fromOffset(5, 14.072666538520146)

Frame1041.Size = UDim2.fromOffset(5, 13.94794742682163)

Frame1042.Size = UDim2.fromOffset(5, 13.775294031753502)

Frame1043.Size = UDim2.fromOffset(5, 13.555862094566878)

Frame1044.Size = UDim2.fromOffset(5, 13.291375364291129)

Frame1045.Size = UDim2.fromOffset(5, 12.984106838779963)

Frame1046.Size = UDim2.fromOffset(5, 12.636853356176706)

Frame1047.Size = UDim2.fromOffset(5, 12.252903839308543)

Frame1048.Size = UDim2.fromOffset(5, 11.836001572275114)

Frame1049.Size = UDim2.fromOffset(5, 11.390300960678386)

local ImageLabel2 = Instance.new("ImageLabel")

ImageLabel2.Image = "rbxthumb://type=Asset&id=135318767942242&w=420&h=420"

ImageLabel2.BackgroundTransparency = 1

ImageLabel2.Position = UDim2.fromOffset(24, 20)

ImageLabel2.ZIndex = 8

ImageLabel2.ScaleType = Enum.ScaleType.Fit

ImageLabel2.Size = UDim2.fromOffset(52, 52)

ImageLabel2.Parent = CanvasGroup6

local UICorner206 = Instance.new("UICorner")

UICorner206.CornerRadius = UDim.new(0, 12)

UICorner206.Parent = ImageLabel2

local TextLabel8 = Instance.new("TextLabel")

TextLabel8.Font = Enum.Font.BuilderSans

TextLabel8.Text = ""

TextLabel8.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel8.TextSize = 15

TextLabel8.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel8.Text = "Every Lifetime Game"

TextLabel8.Font = Enum.Font.BuilderSansBold

TextLabel8.BackgroundTransparency = 1

TextLabel8.Position = UDim2.fromOffset(90, 20)

TextLabel8.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel8.TextXAlignment = Enum.TextXAlignment.Left

TextLabel8.TextSize = 24

TextLabel8.Size = UDim2.fromOffset(400, 30)

TextLabel8.Parent = CanvasGroup6

TextLabel8.ZIndex = 8

local TextLabel9 = Instance.new("TextLabel")

TextLabel9.Font = Enum.Font.BuilderSans

TextLabel9.Text = ""

TextLabel9.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel9.TextSize = 15

TextLabel9.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel9.Text = "41 scripts, all included with one key"

TextLabel9.Font = Enum.Font.BuilderSansMedium

TextLabel9.BackgroundTransparency = 1

TextLabel9.Position = UDim2.fromOffset(90, 49)

TextLabel9.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel9.TextXAlignment = Enum.TextXAlignment.Left

TextLabel9.TextSize = 15

TextLabel9.Size = UDim2.fromOffset(400, 20)

TextLabel9.Parent = CanvasGroup6

TextLabel9.ZIndex = 8

local TextButton12 = Instance.new("TextButton")

TextButton12.Font = Enum.Font.BuilderSans

TextButton12.Text = ""

TextButton12.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton12.TextSize = 15

TextButton12.Font = Enum.Font.BuilderSansBold

TextButton12.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton12.Position = UDim2.fromOffset(672, 16)

TextButton12.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton12.Text = "\195\151"

TextButton12.TextSize = 16

TextButton12.Size = UDim2.fromOffset(32, 32)

TextButton12.Parent = CanvasGroup6

local UICorner207 = Instance.new("UICorner")

UICorner207.CornerRadius = UDim.new(0, 10)

UICorner207.Parent = TextButton12

TextButton12.MouseEnter:Connect(function(arg175)
local tween106 = TweenService:Create(TextButton12, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86) })

tween106:Play()
end)

TextButton12.MouseLeave:Connect(function(arg176)
local tween107 = TweenService:Create(TextButton12, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64) })

tween107:Play()
end)

TextButton12.Activated:Connect(function(inputObject10, clickCount9)
local CanvasGroup13 = Instance.new("CanvasGroup")

CanvasGroup13.ZIndex = 0

CanvasGroup13.BackgroundTransparency = 1

CanvasGroup13.Size = UDim2.fromScale(1, 1)

CanvasGroup13.Parent = TextButton12

local UICorner386 = TextButton12:FindFirstChildOfClass("UICorner")

local clone9 = UICorner386:Clone()

clone9.Parent = CanvasGroup13

local Frame1181 = Instance.new("Frame")

Frame1181.BorderSizePixel = 0

Frame1181.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1181.BackgroundTransparency = 0.65

Frame1181.Position = UDim2.fromScale(0.5, 0.5)

Frame1181.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1181.Size = UDim2.fromOffset(0, 0)

Frame1181.Parent = CanvasGroup13

local UICorner387 = Instance.new("UICorner")

UICorner387.CornerRadius = UDim.new(1, 0)

UICorner387.Parent = Frame1181

local tween108 = TweenService:Create(Frame1181, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween108:Play()

task.delay(0.6, function(...)
end)

local tween109 = TweenService:Create(TextButton11, TweenInfo.new(0.28, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1 })

tween109:Play()

local tween110 = TweenService:Create(CanvasGroup6, TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { GroupTransparency = 1 })

tween110:Play()

local tween111 = TweenService:Create(UIStroke93, TweenInfo.new(0.18, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween111:Play()

local tween112 = TweenService:Create(UIScale8, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Scale = 0.92 })

tween112:Play()

local tween113 = TweenService:Create(Frame724, TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.In), { Position = UDim2.new(0.5, 0, 0.5, 26) })

tween113:Play()

task.delay(0.28, function(...)
end)
end)

TextButton12.TextSize = 18

TextButton12.ZIndex = 10

local TextBox2 = Instance.new("TextBox")

TextBox2.Font = Enum.Font.BuilderSans

TextBox2.Text = ""

TextBox2.TextColor3 = Color3.fromRGB(234, 249, 251)

TextBox2.TextSize = 15

TextBox2.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

TextBox2.TextXAlignment = Enum.TextXAlignment.Left

TextBox2.ClearTextOnFocus = false

TextBox2.BackgroundTransparency = 0.35

TextBox2.Position = UDim2.fromOffset(24, 118)

TextBox2.PlaceholderColor3 = Color3.fromRGB(112, 152, 168)

TextBox2.PlaceholderText = "Search games..."

TextBox2.TextSize = 16

TextBox2.Size = UDim2.fromOffset(672, 40)

TextBox2.Parent = CanvasGroup6

local UICorner208 = Instance.new("UICorner")

UICorner208.CornerRadius = UDim.new(0, 10)

UICorner208.Parent = TextBox2

local UIPadding = Instance.new("UIPadding")

UIPadding.PaddingLeft = UDim.new(0, 14)

UIPadding.PaddingRight = UDim.new(0, 14)

UIPadding.Parent = TextBox2

local UIStroke104 = Instance.new("UIStroke")

UIStroke104.Color = Color3.fromRGB(70, 216, 214)

UIStroke104.Transparency = 1

UIStroke104.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke104.Thickness = 1.2

UIStroke104.Parent = TextBox2

TextBox2.Focused:Connect(function(arg177)
local tween114 = TweenService:Create(UIStroke104, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0 })

tween114:Play()
end)

TextBox2.FocusLost:Connect(function(enterPressed2, inputObject11)
local tween115 = TweenService:Create(UIStroke104, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween115:Play()
end)

local ScrollingFrame = Instance.new("ScrollingFrame")

ScrollingFrame.ScrollBarImageColor3 = Color3.fromRGB(70, 216, 214)

ScrollingFrame.BackgroundTransparency = 1

ScrollingFrame.Position = UDim2.fromOffset(22, 170)

ScrollingFrame.CanvasSize = UDim2.new()

ScrollingFrame.ScrollBarThickness = 4

ScrollingFrame.ScrollingDirection = Enum.ScrollingDirection.Y

ScrollingFrame.Size = UDim2.fromOffset(686, 276)

ScrollingFrame.Parent = CanvasGroup6

local TextLabel10 = Instance.new("TextLabel")

TextLabel10.Font = Enum.Font.BuilderSans

TextLabel10.Text = ""

TextLabel10.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel10.TextSize = 15

TextLabel10.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel10.Text = "No games match that search."

TextLabel10.Font = Enum.Font.BuilderSans

TextLabel10.BackgroundTransparency = 1

TextLabel10.Position = UDim2.fromOffset(24, 230)

TextLabel10.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel10.TextXAlignment = Enum.TextXAlignment.Left

TextLabel10.TextSize = 15

TextLabel10.Size = UDim2.fromOffset(672, 24)

TextLabel10.Parent = CanvasGroup6

TextLabel10.Visible = false

TextLabel10.TextXAlignment = Enum.TextXAlignment.Center

local Frame1050 = Instance.new("Frame")

Frame1050.BorderSizePixel = 0

Frame1050.BackgroundColor3 = Color3.fromRGB(6, 24, 39)

Frame1050.ZIndex = 4

Frame1050.Size = UDim2.fromOffset(720, 26)

Frame1050.Position = UDim2.fromOffset(0, 420)

Frame1050.Parent = CanvasGroup6

local UIGradient31 = Instance.new("UIGradient")

UIGradient31.Rotation = 90

UIGradient31.Transparency = NumberSequence.new(1, 0)

UIGradient31.Parent = Frame1050

local Frame1051 = Instance.new("Frame")

Frame1051.BorderSizePixel = 0

Frame1051.BackgroundColor3 = Color3.fromRGB(6, 24, 39)

Frame1051.ZIndex = 5

Frame1051.Size = UDim2.fromOffset(720, 74)

Frame1051.Position = UDim2.fromOffset(0, 446)

Frame1051.Parent = CanvasGroup6

local TextLabel11 = Instance.new("TextLabel")

TextLabel11.Font = Enum.Font.BuilderSans

TextLabel11.Text = ""

TextLabel11.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel11.TextSize = 15

TextLabel11.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel11.Text = "ReefHub Lifetime"

TextLabel11.Font = Enum.Font.BuilderSansBold

TextLabel11.BackgroundTransparency = 1

TextLabel11.Position = UDim2.fromOffset(24, 15)

TextLabel11.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel11.TextXAlignment = Enum.TextXAlignment.Left

TextLabel11.TextSize = 17

TextLabel11.Size = UDim2.fromOffset(420, 22)

TextLabel11.Parent = Frame1051

local TextLabel12 = Instance.new("TextLabel")

TextLabel12.Font = Enum.Font.BuilderSans

TextLabel12.Text = ""

TextLabel12.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel12.TextSize = 15

TextLabel12.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel12.Text = "$9 one time. Unlocks every game here."

TextLabel12.Font = Enum.Font.BuilderSans

TextLabel12.BackgroundTransparency = 1

TextLabel12.Position = UDim2.fromOffset(24, 38)

TextLabel12.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel12.TextXAlignment = Enum.TextXAlignment.Left

TextLabel12.TextSize = 14

TextLabel12.Size = UDim2.fromOffset(420, 20)

TextLabel12.Parent = Frame1051

local TextButton13 = Instance.new("TextButton")

TextButton13.Font = Enum.Font.BuilderSans

TextButton13.Text = ""

TextButton13.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton13.TextSize = 15

TextButton13.Font = Enum.Font.BuilderSansBold

TextButton13.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

TextButton13.Position = UDim2.fromOffset(496, 14)

TextButton13.TextColor3 = Color3.fromRGB(45, 14, 12)

TextButton13.Text = "Get Lifetime"

TextButton13.TextSize = 16

TextButton13.Size = UDim2.fromOffset(200, 46)

TextButton13.Parent = Frame1051

local UICorner209 = Instance.new("UICorner")

UICorner209.CornerRadius = UDim.new(0, 10)

UICorner209.Parent = TextButton13

TextButton13.MouseEnter:Connect(function(arg178)
local tween116 = TweenService:Create(TextButton13, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 156, 136) })

tween116:Play()
end)

TextButton13.MouseLeave:Connect(function(arg179)
local tween117 = TweenService:Create(TextButton13, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 130, 108) })

tween117:Play()
end)

TextButton13.Activated:Connect(function(inputObject12, clickCount10)
local CanvasGroup14 = Instance.new("CanvasGroup")

CanvasGroup14.ZIndex = 0

CanvasGroup14.BackgroundTransparency = 1

CanvasGroup14.Size = UDim2.fromScale(1, 1)

CanvasGroup14.Parent = TextButton13

local UICorner388 = TextButton13:FindFirstChildOfClass("UICorner")

local clone10 = UICorner388:Clone()

clone10.Parent = CanvasGroup14

local Frame1182 = Instance.new("Frame")

Frame1182.BorderSizePixel = 0

Frame1182.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1182.BackgroundTransparency = 0.65

Frame1182.Position = UDim2.fromScale(0.5, 0.5)

Frame1182.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1182.Size = UDim2.fromOffset(0, 0)

Frame1182.Parent = CanvasGroup14

local UICorner389 = Instance.new("UICorner")

UICorner389.CornerRadius = UDim.new(1, 0)

UICorner389.Parent = Frame1182

local tween118 = TweenService:Create(Frame1182, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween118:Play()

task.delay(0.6, function(...)
end)

setclipboard("https://discord.gg/BeXJBSE9Fn")

local TextButton55 = Instance.new("TextButton")

TextButton55.Font = Enum.Font.BuilderSans

TextButton55.Text = ""

TextButton55.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton55.TextSize = 15

TextButton55.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

TextButton55.ZIndex = 50

TextButton55.BackgroundTransparency = 1

TextButton55.Size = UDim2.fromScale(1, 1)

TextButton55.Parent = ScreenGui

local Frame1183 = Instance.new("Frame")

Frame1183.BorderSizePixel = 0

Frame1183.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1183.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1183.BackgroundTransparency = 0.88

Frame1183.Size = UDim2.fromOffset(6, 6)

Frame1183.Parent = TextButton55

local UICorner390 = Instance.new("UICorner")

UICorner390.CornerRadius = UDim.new(1, 0)

UICorner390.Parent = Frame1183

local UIStroke187 = Instance.new("UIStroke")

UIStroke187.Color = Color3.fromRGB(234, 249, 251)

UIStroke187.Transparency = 0.6

UIStroke187.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke187.Thickness = 1

UIStroke187.Parent = Frame1183

Frame1183.Destroying:Connect(function(arg263)
end)

Frame1183.Position = UDim2.new(0.63281794463002883, 3.0939597233056655, 0.67424049323422597, 0)

local Frame1184 = Instance.new("Frame")

Frame1184.BorderSizePixel = 0

Frame1184.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1184.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1184.BackgroundTransparency = 0.88

Frame1184.Size = UDim2.fromOffset(4, 4)

Frame1184.Parent = TextButton55

local UICorner391 = Instance.new("UICorner")

UICorner391.CornerRadius = UDim.new(1, 0)

UICorner391.Parent = Frame1184

local UIStroke188 = Instance.new("UIStroke")

UIStroke188.Color = Color3.fromRGB(234, 249, 251)

UIStroke188.Transparency = 0.6

UIStroke188.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke188.Thickness = 1

UIStroke188.Parent = Frame1184

Frame1184.Destroying:Connect(function(arg264)
end)

Frame1184.Position = UDim2.new(0.55486300073884454, -7.2279998723363121, 0.20014342889172182, 0)

local Frame1185 = Instance.new("Frame")

Frame1185.BorderSizePixel = 0

Frame1185.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1185.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1185.BackgroundTransparency = 0.88

Frame1185.Size = UDim2.fromOffset(9, 9)

Frame1185.Parent = TextButton55

local UICorner392 = Instance.new("UICorner")

UICorner392.CornerRadius = UDim.new(1, 0)

UICorner392.Parent = Frame1185

local UIStroke189 = Instance.new("UIStroke")

UIStroke189.Color = Color3.fromRGB(234, 249, 251)

UIStroke189.Transparency = 0.6

UIStroke189.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke189.Thickness = 1

UIStroke189.Parent = Frame1185

Frame1185.Destroying:Connect(function(arg265)
end)

Frame1185.Position = UDim2.new(0.29718400079515989, -1.814211490834303, 1.0841811352230228, 0)

local Frame1186 = Instance.new("Frame")

Frame1186.BorderSizePixel = 0

Frame1186.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1186.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1186.BackgroundTransparency = 0.88

Frame1186.Size = UDim2.fromOffset(10, 10)

Frame1186.Parent = TextButton55

local UICorner393 = Instance.new("UICorner")

UICorner393.CornerRadius = UDim.new(1, 0)

UICorner393.Parent = Frame1186

local UIStroke190 = Instance.new("UIStroke")

UIStroke190.Color = Color3.fromRGB(234, 249, 251)

UIStroke190.Transparency = 0.6

UIStroke190.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke190.Thickness = 1

UIStroke190.Parent = Frame1186

Frame1186.Destroying:Connect(function(arg266)
end)

Frame1186.Position = UDim2.new(0.8127270995209146, -7.5702487352922327, 1.088450897830407, 0)

local Frame1187 = Instance.new("Frame")

Frame1187.BorderSizePixel = 0

Frame1187.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1187.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1187.BackgroundTransparency = 0.88

Frame1187.Size = UDim2.fromOffset(6, 6)

Frame1187.Parent = TextButton55

local UICorner394 = Instance.new("UICorner")

UICorner394.CornerRadius = UDim.new(1, 0)

UICorner394.Parent = Frame1187

local UIStroke191 = Instance.new("UIStroke")

UIStroke191.Color = Color3.fromRGB(234, 249, 251)

UIStroke191.Transparency = 0.6

UIStroke191.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke191.Thickness = 1

UIStroke191.Parent = Frame1187

Frame1187.Destroying:Connect(function(arg267)
end)

Frame1187.Position = UDim2.new(0.45064987119719807, -0.57045783761440993, 1.0137362760870514, 0)

local Frame1188 = Instance.new("Frame")

Frame1188.BorderSizePixel = 0

Frame1188.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1188.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1188.BackgroundTransparency = 0.88

Frame1188.Size = UDim2.fromOffset(9, 9)

Frame1188.Parent = TextButton55

local UICorner395 = Instance.new("UICorner")

UICorner395.CornerRadius = UDim.new(1, 0)

UICorner395.Parent = Frame1188

local UIStroke192 = Instance.new("UIStroke")

UIStroke192.Color = Color3.fromRGB(234, 249, 251)

UIStroke192.Transparency = 0.6

UIStroke192.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke192.Thickness = 1

UIStroke192.Parent = Frame1188

Frame1188.Destroying:Connect(function(arg268)
end)

Frame1188.Position = UDim2.new(0.59045940585163226, 2.1513013475345599, 0.19604367213689322, 0)

local Frame1189 = Instance.new("Frame")

Frame1189.BorderSizePixel = 0

Frame1189.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1189.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1189.BackgroundTransparency = 0.88

Frame1189.Size = UDim2.fromOffset(11, 11)

Frame1189.Parent = TextButton55

local UICorner396 = Instance.new("UICorner")

UICorner396.CornerRadius = UDim.new(1, 0)

UICorner396.Parent = Frame1189

local UIStroke193 = Instance.new("UIStroke")

UIStroke193.Color = Color3.fromRGB(234, 249, 251)

UIStroke193.Transparency = 0.6

UIStroke193.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke193.Thickness = 1

UIStroke193.Parent = Frame1189

Frame1189.Destroying:Connect(function(arg269)
end)

Frame1189.Position = UDim2.new(0.53202619491537917, 3.1530051656530906, 0.41936879124283077, 0)

local Frame1190 = Instance.new("Frame")

Frame1190.BorderSizePixel = 0

Frame1190.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1190.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1190.BackgroundTransparency = 0.88

Frame1190.Size = UDim2.fromOffset(5, 5)

Frame1190.Parent = TextButton55

local UICorner397 = Instance.new("UICorner")

UICorner397.CornerRadius = UDim.new(1, 0)

UICorner397.Parent = Frame1190

local UIStroke194 = Instance.new("UIStroke")

UIStroke194.Color = Color3.fromRGB(234, 249, 251)

UIStroke194.Transparency = 0.6

UIStroke194.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke194.Thickness = 1

UIStroke194.Parent = Frame1190

Frame1190.Destroying:Connect(function(arg270)
end)

Frame1190.Position = UDim2.new(0.83834028397828741, -2.9406207301330047, 0.32998790674273715, 0)

local Frame1191 = Instance.new("Frame")

Frame1191.BorderSizePixel = 0

Frame1191.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1191.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1191.BackgroundTransparency = 0.88

Frame1191.Size = UDim2.fromOffset(11, 11)

Frame1191.Parent = TextButton55

local UICorner398 = Instance.new("UICorner")

UICorner398.CornerRadius = UDim.new(1, 0)

UICorner398.Parent = Frame1191

local UIStroke195 = Instance.new("UIStroke")

UIStroke195.Color = Color3.fromRGB(234, 249, 251)

UIStroke195.Transparency = 0.6

UIStroke195.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke195.Thickness = 1

UIStroke195.Parent = Frame1191

Frame1191.Destroying:Connect(function(arg271)
end)

Frame1191.Position = UDim2.new(0.67385388954455527, -6.1632684506688387, 0.10306866288477218, 0)

local Frame1192 = Instance.new("Frame")

Frame1192.BorderSizePixel = 0

Frame1192.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1192.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1192.BackgroundTransparency = 0.88

Frame1192.Size = UDim2.fromOffset(4, 4)

Frame1192.Parent = TextButton55

local UICorner399 = Instance.new("UICorner")

UICorner399.CornerRadius = UDim.new(1, 0)

UICorner399.Parent = Frame1192

local UIStroke196 = Instance.new("UIStroke")

UIStroke196.Color = Color3.fromRGB(234, 249, 251)

UIStroke196.Transparency = 0.6

UIStroke196.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke196.Thickness = 1

UIStroke196.Parent = Frame1192

Frame1192.Destroying:Connect(function(arg272)
end)

Frame1192.Position = UDim2.new(0.86369184631421392, 5.2986928470392192, 0.78739724476034889, 0)

local Frame1193 = Instance.new("Frame")

Frame1193.BorderSizePixel = 0

Frame1193.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1193.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1193.BackgroundTransparency = 0.88

Frame1193.Size = UDim2.fromOffset(7, 7)

Frame1193.Parent = TextButton55

local UICorner400 = Instance.new("UICorner")

UICorner400.CornerRadius = UDim.new(1, 0)

UICorner400.Parent = Frame1193

local UIStroke197 = Instance.new("UIStroke")

UIStroke197.Color = Color3.fromRGB(234, 249, 251)

UIStroke197.Transparency = 0.6

UIStroke197.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke197.Thickness = 1

UIStroke197.Parent = Frame1193

Frame1193.Destroying:Connect(function(arg273)
end)

Frame1193.Position = UDim2.new(0.97335159725609288, 3.2497948286875604, 0.9228717768880017, 0)

local Frame1194 = Instance.new("Frame")

Frame1194.BorderSizePixel = 0

Frame1194.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1194.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1194.BackgroundTransparency = 0.88

Frame1194.Size = UDim2.fromOffset(8, 8)

Frame1194.Parent = TextButton55

local UICorner401 = Instance.new("UICorner")

UICorner401.CornerRadius = UDim.new(1, 0)

UICorner401.Parent = Frame1194

local UIStroke198 = Instance.new("UIStroke")

UIStroke198.Color = Color3.fromRGB(234, 249, 251)

UIStroke198.Transparency = 0.6

UIStroke198.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke198.Thickness = 1

UIStroke198.Parent = Frame1194

Frame1194.Destroying:Connect(function(arg274)
end)

Frame1194.Position = UDim2.new(0.18079382408749048, 6.9100172125974719, 0.35856477529590763, 0)

local Frame1195 = Instance.new("Frame")

Frame1195.BorderSizePixel = 0

Frame1195.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1195.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1195.BackgroundTransparency = 0.88

Frame1195.Size = UDim2.fromOffset(10, 10)

Frame1195.Parent = TextButton55

local UICorner402 = Instance.new("UICorner")

UICorner402.CornerRadius = UDim.new(1, 0)

UICorner402.Parent = Frame1195

local UIStroke199 = Instance.new("UIStroke")

UIStroke199.Color = Color3.fromRGB(234, 249, 251)

UIStroke199.Transparency = 0.6

UIStroke199.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke199.Thickness = 1

UIStroke199.Parent = Frame1195

Frame1195.Destroying:Connect(function(arg275)
end)

Frame1195.Position = UDim2.new(0.23587469187769639, -3.5967693618070284, 0.091789942149205314, 0)

local Frame1196 = Instance.new("Frame")

Frame1196.BorderSizePixel = 0

Frame1196.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1196.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1196.BackgroundTransparency = 0.88

Frame1196.Size = UDim2.fromOffset(4, 4)

Frame1196.Parent = TextButton55

local UICorner403 = Instance.new("UICorner")

UICorner403.CornerRadius = UDim.new(1, 0)

UICorner403.Parent = Frame1196

local UIStroke200 = Instance.new("UIStroke")

UIStroke200.Color = Color3.fromRGB(234, 249, 251)

UIStroke200.Transparency = 0.6

UIStroke200.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke200.Thickness = 1

UIStroke200.Parent = Frame1196

Frame1196.Destroying:Connect(function(arg276)
end)

Frame1196.Position = UDim2.new(0.7840037164090945, 6.5753692544178906, 0.77557423607321641, 0)

local Frame1197 = Instance.new("Frame")

Frame1197.BorderSizePixel = 0

Frame1197.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1197.Size = UDim2.fromOffset(440, 320)

Frame1197.BackgroundTransparency = 1

Frame1197.Position = UDim2.fromScale(0.5, 0.5)

Frame1197.Parent = TextButton55

local UIScale10 = Instance.new("UIScale")

UIScale10.Parent = Frame1197

local Frame1198 = Instance.new("Frame")

Frame1198.BorderSizePixel = 0

Frame1198.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1198.Size = UDim2.fromScale(1, 1)

Frame1198.BackgroundTransparency = 1

Frame1198.Position = UDim2.new(0.5, 0, 0.5, 34)

Frame1198.Parent = Frame1197

local UIScale11 = Instance.new("UIScale")

UIScale11.Scale = 0.9

UIScale11.Parent = Frame1198

local CanvasGroup15 = Instance.new("CanvasGroup")

CanvasGroup15.Active = true

CanvasGroup15.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

CanvasGroup15.GroupTransparency = 1

CanvasGroup15.Size = UDim2.fromScale(1, 1)

CanvasGroup15.Parent = Frame1198

local UICorner404 = Instance.new("UICorner")

UICorner404.CornerRadius = UDim.new(0, 18)

UICorner404.Parent = CanvasGroup15

local Frame1199 = Instance.new("Frame")

Frame1199.BorderSizePixel = 0

Frame1199.ZIndex = 2

Frame1199.BackgroundTransparency = 1

Frame1199.Size = UDim2.fromScale(1, 1)

Frame1199.Parent = Frame1198

local UICorner405 = Instance.new("UICorner")

UICorner405.CornerRadius = UDim.new(0, 18)

UICorner405.Parent = Frame1199

local UIStroke201 = Instance.new("UIStroke")

UIStroke201.Color = Color3.new(1, 1, 1)

UIStroke201.Transparency = 1

UIStroke201.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke201.Thickness = 1.6

UIStroke201.Parent = Frame1199

local UIGradient32 = Instance.new("UIGradient")

UIGradient32.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(38, 92, 118)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(70, 216, 214)), ColorSequenceKeypoint.new(1, Color3.fromRGB(38, 92, 118)) })

UIGradient32.Parent = UIStroke201

Frame1199.Destroying:Connect(function(arg277)
end)

UIGradient32.Rotation = 265.3125

local changedSignal7 = ScreenGui:GetPropertyChangedSignal("AbsoluteSize")

local connection6 = changedSignal7:Connect(function(arg278)
end)

Frame1197.Destroying:Connect(function(arg279)
connection6:Disconnect()
end)

local Frame1200 = Instance.new("Frame")

Frame1200.BorderSizePixel = 0

Frame1200.ClipsDescendants = true

Frame1200.BackgroundColor3 = Color3.new(1, 1, 1)

Frame1200.Size = UDim2.fromOffset(440, 74)

Frame1200.Parent = CanvasGroup15

local UIGradient33 = Instance.new("UIGradient")

UIGradient33.Rotation = 90

UIGradient33.Color = ColorSequence.new(Color3.fromRGB(19, 111, 138), Color3.fromRGB(8, 49, 78))

UIGradient33.Parent = Frame1200

local Frame1201 = Instance.new("Frame")

Frame1201.BorderSizePixel = 0

Frame1201.AnchorPoint = Vector2.new(0.5, 0)

Frame1201.Position = UDim2.new(0.15, 0, 0, -30)

Frame1201.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1201.Rotation = 16

Frame1201.Size = UDim2.fromOffset(22, 81.4)

Frame1201.Parent = Frame1200

local UIGradient34 = Instance.new("UIGradient")

UIGradient34.Rotation = 90

UIGradient34.Transparency = NumberSequence.new(0, 1)

UIGradient34.Parent = Frame1201

Frame1201.Destroying:Connect(function(arg280)
end)

Frame1201.BackgroundTransparency = 0.92630057773910468

local Frame1202 = Instance.new("Frame")

Frame1202.BorderSizePixel = 0

Frame1202.AnchorPoint = Vector2.new(0.5, 0)

Frame1202.Position = UDim2.new(0.4, 0, 0, -30)

Frame1202.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1202.Rotation = 16

Frame1202.Size = UDim2.fromOffset(28, 81.4)

Frame1202.Parent = Frame1200

local UIGradient35 = Instance.new("UIGradient")

UIGradient35.Rotation = 90

UIGradient35.Transparency = NumberSequence.new(0, 1)

UIGradient35.Parent = Frame1202

Frame1202.Destroying:Connect(function(arg281)
end)

Frame1202.BackgroundTransparency = 0.83794797892981021

local Frame1203 = Instance.new("Frame")

Frame1203.BorderSizePixel = 0

Frame1203.AnchorPoint = Vector2.new(0.5, 0)

Frame1203.Position = UDim2.new(0.65, 0, 0, -30)

Frame1203.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1203.Rotation = 16

Frame1203.Size = UDim2.fromOffset(34, 81.4)

Frame1203.Parent = Frame1200

local UIGradient36 = Instance.new("UIGradient")

UIGradient36.Rotation = 90

UIGradient36.Transparency = NumberSequence.new(0, 1)

UIGradient36.Parent = Frame1203

Frame1203.Destroying:Connect(function(arg282)
end)

Frame1203.BackgroundTransparency = 0.86711265492459255

local Frame1204 = Instance.new("Frame")

Frame1204.BorderSizePixel = 0

Frame1204.AnchorPoint = Vector2.new(0.5, 0)

Frame1204.Position = UDim2.new(0.9, 0, 0, -30)

Frame1204.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1204.Rotation = 16

Frame1204.Size = UDim2.fromOffset(18, 81.4)

Frame1204.Parent = Frame1200

local UIGradient37 = Instance.new("UIGradient")

UIGradient37.Rotation = 90

UIGradient37.Transparency = NumberSequence.new(0, 1)

UIGradient37.Parent = Frame1204

Frame1204.Destroying:Connect(function(arg283)
end)

Frame1204.BackgroundTransparency = 0.94794983787420595

local Frame1205 = Instance.new("Frame")

Frame1205.BorderSizePixel = 0

Frame1205.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1205.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1205.BackgroundTransparency = 0.88

Frame1205.Size = UDim2.fromOffset(11, 11)

Frame1205.Parent = Frame1200

local UICorner406 = Instance.new("UICorner")

UICorner406.CornerRadius = UDim.new(1, 0)

UICorner406.Parent = Frame1205

local UIStroke202 = Instance.new("UIStroke")

UIStroke202.Color = Color3.fromRGB(234, 249, 251)

UIStroke202.Transparency = 0.6

UIStroke202.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke202.Thickness = 1

UIStroke202.Parent = Frame1205

Frame1205.Destroying:Connect(function(arg284)
end)

Frame1205.Position = UDim2.new(0.92479438119526236, -3.2107196367795727, 0.68831642845586161, 0)

local Frame1206 = Instance.new("Frame")

Frame1206.BorderSizePixel = 0

Frame1206.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1206.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1206.BackgroundTransparency = 0.88

Frame1206.Size = UDim2.fromOffset(9, 9)

Frame1206.Parent = Frame1200

local UICorner407 = Instance.new("UICorner")

UICorner407.CornerRadius = UDim.new(1, 0)

UICorner407.Parent = Frame1206

local UIStroke203 = Instance.new("UIStroke")

UIStroke203.Color = Color3.fromRGB(234, 249, 251)

UIStroke203.Transparency = 0.6

UIStroke203.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke203.Thickness = 1

UIStroke203.Parent = Frame1206

Frame1206.Destroying:Connect(function(arg285)
end)

Frame1206.Position = UDim2.new(0.31467249516252671, 5.3405324961769143, 0.20078294305235922, 0)

local Frame1207 = Instance.new("Frame")

Frame1207.BorderSizePixel = 0

Frame1207.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1207.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1207.BackgroundTransparency = 0.88

Frame1207.Size = UDim2.fromOffset(9, 9)

Frame1207.Parent = Frame1200

local UICorner408 = Instance.new("UICorner")

UICorner408.CornerRadius = UDim.new(1, 0)

UICorner408.Parent = Frame1207

local UIStroke204 = Instance.new("UIStroke")

UIStroke204.Color = Color3.fromRGB(234, 249, 251)

UIStroke204.Transparency = 0.6

UIStroke204.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke204.Thickness = 1

UIStroke204.Parent = Frame1207

Frame1207.Destroying:Connect(function(arg286)
end)

Frame1207.Position = UDim2.new(0.59815071553958377, -3.4386901826843261, 0.40942994761318785, 0)

local Frame1208 = Instance.new("Frame")

Frame1208.BorderSizePixel = 0

Frame1208.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1208.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1208.BackgroundTransparency = 0.88

Frame1208.Size = UDim2.fromOffset(6, 6)

Frame1208.Parent = Frame1200

local UICorner409 = Instance.new("UICorner")

UICorner409.CornerRadius = UDim.new(1, 0)

UICorner409.Parent = Frame1208

local UIStroke205 = Instance.new("UIStroke")

UIStroke205.Color = Color3.fromRGB(234, 249, 251)

UIStroke205.Transparency = 0.6

UIStroke205.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke205.Thickness = 1

UIStroke205.Parent = Frame1208

Frame1208.Destroying:Connect(function(arg287)
end)

Frame1208.Position = UDim2.new(0.59999736852940322, 2.7406722223195308, 0.44807333373311858, 0)

local Frame1209 = Instance.new("Frame")

Frame1209.BorderSizePixel = 0

Frame1209.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1209.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1209.BackgroundTransparency = 0.88

Frame1209.Size = UDim2.fromOffset(5, 5)

Frame1209.Parent = Frame1200

local UICorner410 = Instance.new("UICorner")

UICorner410.CornerRadius = UDim.new(1, 0)

UICorner410.Parent = Frame1209

local UIStroke206 = Instance.new("UIStroke")

UIStroke206.Color = Color3.fromRGB(234, 249, 251)

UIStroke206.Transparency = 0.6

UIStroke206.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke206.Thickness = 1

UIStroke206.Parent = Frame1209

Frame1209.Destroying:Connect(function(arg288)
end)

Frame1209.Position = UDim2.new(0.68133982688944816, 0.59300228148824641, 0.034338913055861085, 0)

local Frame1210 = Instance.new("Frame")

Frame1210.BorderSizePixel = 0

Frame1210.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1210.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1210.BackgroundTransparency = 0.88

Frame1210.Size = UDim2.fromOffset(10, 10)

Frame1210.Parent = Frame1200

local UICorner411 = Instance.new("UICorner")

UICorner411.CornerRadius = UDim.new(1, 0)

UICorner411.Parent = Frame1210

local UIStroke207 = Instance.new("UIStroke")

UIStroke207.Color = Color3.fromRGB(234, 249, 251)

UIStroke207.Transparency = 0.6

UIStroke207.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke207.Thickness = 1

UIStroke207.Parent = Frame1210

Frame1210.Destroying:Connect(function(arg289)
end)

Frame1210.Position = UDim2.new(0.12402410594329685, 0.27240848830752956, 0.18575734939501157, 0)

local Frame1211 = Instance.new("Frame")

Frame1211.BorderSizePixel = 0

Frame1211.ZIndex = 2

Frame1211.BackgroundTransparency = 1

Frame1211.Size = UDim2.fromOffset(28.8, 12.6)

Frame1211.Parent = Frame1200

local Frame1212 = Instance.new("Frame")

Frame1212.BorderSizePixel = 0

Frame1212.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1212.Rotation = 45

Frame1212.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame1212.Size = UDim2.fromOffset(8.1, 8.1)

Frame1212.Parent = Frame1211

local UICorner412 = Instance.new("UICorner")

UICorner412.CornerRadius = UDim.new(0, 2)

UICorner412.Parent = Frame1212

local Frame1213 = Instance.new("Frame")

Frame1213.BorderSizePixel = 0

Frame1213.ZIndex = 2

Frame1213.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

Frame1213.Size = UDim2.fromOffset(21.6, 11.700000000000001)

Frame1213.Parent = Frame1211

local UICorner413 = Instance.new("UICorner")

UICorner413.CornerRadius = UDim.new(1, 0)

UICorner413.Parent = Frame1213

local Frame1214 = Instance.new("Frame")

Frame1214.BorderSizePixel = 0

Frame1214.BackgroundTransparency = 0.25

Frame1214.Position = UDim2.new(0.5, -0.9, 0, 0)

Frame1214.ZIndex = 3

Frame1214.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1214.Size = UDim2.new(0, 2.7, 1, 0)

Frame1214.Parent = Frame1213

local UICorner414 = Instance.new("UICorner")

UICorner414.CornerRadius = UDim.new(1, 0)

UICorner414.Parent = Frame1214

local Frame1215 = Instance.new("Frame")

Frame1215.BorderSizePixel = 0

Frame1215.ZIndex = 4

Frame1215.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

Frame1215.Size = UDim2.fromOffset(2.7, 2.7)

Frame1215.Parent = Frame1213

local UICorner415 = Instance.new("UICorner")

UICorner415.CornerRadius = UDim.new(1, 0)

UICorner415.Parent = Frame1215

Frame1213.Position = UDim2.fromOffset(7.2, 0)

Frame1215.Position = UDim2.new(0.8, -0.9, 0.3, 0)

Frame1211.Destroying:Connect(function(arg290)
end)

Frame1211.Position = UDim2.fromOffset(112, 19.452589304964373)

Frame1212.Position = UDim2.fromOffset(4.5, 5.101540745617072)

local Frame1216 = Instance.new("Frame")

Frame1216.BorderSizePixel = 0

Frame1216.ZIndex = 2

Frame1216.BackgroundTransparency = 1

Frame1216.Size = UDim2.fromOffset(22.4, 9.7999999999999989)

Frame1216.Parent = Frame1200

local Frame1217 = Instance.new("Frame")

Frame1217.BorderSizePixel = 0

Frame1217.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1217.Rotation = 45

Frame1217.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame1217.Size = UDim2.fromOffset(6.3, 6.3)

Frame1217.Parent = Frame1216

local UICorner416 = Instance.new("UICorner")

UICorner416.CornerRadius = UDim.new(0, 2)

UICorner416.Parent = Frame1217

local Frame1218 = Instance.new("Frame")

Frame1218.BorderSizePixel = 0

Frame1218.ZIndex = 2

Frame1218.BackgroundColor3 = Color3.fromRGB(255, 209, 138)

Frame1218.Size = UDim2.fromOffset(16.799999999999997, 9.1)

Frame1218.Parent = Frame1216

local UICorner417 = Instance.new("UICorner")

UICorner417.CornerRadius = UDim.new(1, 0)

UICorner417.Parent = Frame1218

local Frame1219 = Instance.new("Frame")

Frame1219.BorderSizePixel = 0

Frame1219.BackgroundTransparency = 0.25

Frame1219.Position = UDim2.new(0.5, -0.7, 0, 0)

Frame1219.ZIndex = 3

Frame1219.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1219.Size = UDim2.new(0, 2.0999999999999996, 1, 0)

Frame1219.Parent = Frame1218

local UICorner418 = Instance.new("UICorner")

UICorner418.CornerRadius = UDim.new(1, 0)

UICorner418.Parent = Frame1219

local Frame1220 = Instance.new("Frame")

Frame1220.BorderSizePixel = 0

Frame1220.ZIndex = 4

Frame1220.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

Frame1220.Size = UDim2.fromOffset(2.0999999999999996, 2.0999999999999996)

Frame1220.Parent = Frame1218

local UICorner419 = Instance.new("UICorner")

UICorner419.CornerRadius = UDim.new(1, 0)

UICorner419.Parent = Frame1220

Frame1218.Position = UDim2.fromOffset(0, 0)

Frame1220.Position = UDim2.new(0.2, -0.7, 0.3, 0)

Frame1216.Destroying:Connect(function(arg291)
end)

Frame1216.Position = UDim2.fromOffset(328, 44.997802688011021)

Frame1217.Position = UDim2.fromOffset(18.9, 5.5868458111811261)

local Frame1221 = Instance.new("Frame")

Frame1221.BorderSizePixel = 0

Frame1221.AnchorPoint = Vector2.new(0, 1)

Frame1221.Position = UDim2.new(0, 0, 1, 0)

Frame1221.ZIndex = 5

Frame1221.Size = UDim2.fromOffset(5, 19)

Frame1221.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1221.Parent = Frame1200

local Frame1222 = Instance.new("Frame")

Frame1222.BorderSizePixel = 0

Frame1222.AnchorPoint = Vector2.new(0, 1)

Frame1222.Position = UDim2.new(0, 5, 1, 0)

Frame1222.ZIndex = 5

Frame1222.Size = UDim2.fromOffset(5, 19)

Frame1222.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1222.Parent = Frame1200

local Frame1223 = Instance.new("Frame")

Frame1223.BorderSizePixel = 0

Frame1223.AnchorPoint = Vector2.new(0, 1)

Frame1223.Position = UDim2.new(0, 10, 1, 0)

Frame1223.ZIndex = 5

Frame1223.Size = UDim2.fromOffset(5, 19)

Frame1223.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1223.Parent = Frame1200

local Frame1224 = Instance.new("Frame")

Frame1224.BorderSizePixel = 0

Frame1224.AnchorPoint = Vector2.new(0, 1)

Frame1224.Position = UDim2.new(0, 15, 1, 0)

Frame1224.ZIndex = 5

Frame1224.Size = UDim2.fromOffset(5, 19)

Frame1224.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1224.Parent = Frame1200

local Frame1225 = Instance.new("Frame")

Frame1225.BorderSizePixel = 0

Frame1225.AnchorPoint = Vector2.new(0, 1)

Frame1225.Position = UDim2.new(0, 20, 1, 0)

Frame1225.ZIndex = 5

Frame1225.Size = UDim2.fromOffset(5, 19)

Frame1225.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1225.Parent = Frame1200

local Frame1226 = Instance.new("Frame")

Frame1226.BorderSizePixel = 0

Frame1226.AnchorPoint = Vector2.new(0, 1)

Frame1226.Position = UDim2.new(0, 25, 1, 0)

Frame1226.ZIndex = 5

Frame1226.Size = UDim2.fromOffset(5, 19)

Frame1226.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1226.Parent = Frame1200

local Frame1227 = Instance.new("Frame")

Frame1227.BorderSizePixel = 0

Frame1227.AnchorPoint = Vector2.new(0, 1)

Frame1227.Position = UDim2.new(0, 30, 1, 0)

Frame1227.ZIndex = 5

Frame1227.Size = UDim2.fromOffset(5, 19)

Frame1227.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1227.Parent = Frame1200

local Frame1228 = Instance.new("Frame")

Frame1228.BorderSizePixel = 0

Frame1228.AnchorPoint = Vector2.new(0, 1)

Frame1228.Position = UDim2.new(0, 35, 1, 0)

Frame1228.ZIndex = 5

Frame1228.Size = UDim2.fromOffset(5, 19)

Frame1228.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1228.Parent = Frame1200

local Frame1229 = Instance.new("Frame")

Frame1229.BorderSizePixel = 0

Frame1229.AnchorPoint = Vector2.new(0, 1)

Frame1229.Position = UDim2.new(0, 40, 1, 0)

Frame1229.ZIndex = 5

Frame1229.Size = UDim2.fromOffset(5, 19)

Frame1229.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1229.Parent = Frame1200

local Frame1230 = Instance.new("Frame")

Frame1230.BorderSizePixel = 0

Frame1230.AnchorPoint = Vector2.new(0, 1)

Frame1230.Position = UDim2.new(0, 45, 1, 0)

Frame1230.ZIndex = 5

Frame1230.Size = UDim2.fromOffset(5, 19)

Frame1230.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1230.Parent = Frame1200

local Frame1231 = Instance.new("Frame")

Frame1231.BorderSizePixel = 0

Frame1231.AnchorPoint = Vector2.new(0, 1)

Frame1231.Position = UDim2.new(0, 50, 1, 0)

Frame1231.ZIndex = 5

Frame1231.Size = UDim2.fromOffset(5, 19)

Frame1231.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1231.Parent = Frame1200

local Frame1232 = Instance.new("Frame")

Frame1232.BorderSizePixel = 0

Frame1232.AnchorPoint = Vector2.new(0, 1)

Frame1232.Position = UDim2.new(0, 55, 1, 0)

Frame1232.ZIndex = 5

Frame1232.Size = UDim2.fromOffset(5, 19)

Frame1232.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1232.Parent = Frame1200

local Frame1233 = Instance.new("Frame")

Frame1233.BorderSizePixel = 0

Frame1233.AnchorPoint = Vector2.new(0, 1)

Frame1233.Position = UDim2.new(0, 60, 1, 0)

Frame1233.ZIndex = 5

Frame1233.Size = UDim2.fromOffset(5, 19)

Frame1233.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1233.Parent = Frame1200

local Frame1234 = Instance.new("Frame")

Frame1234.BorderSizePixel = 0

Frame1234.AnchorPoint = Vector2.new(0, 1)

Frame1234.Position = UDim2.new(0, 65, 1, 0)

Frame1234.ZIndex = 5

Frame1234.Size = UDim2.fromOffset(5, 19)

Frame1234.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1234.Parent = Frame1200

local Frame1235 = Instance.new("Frame")

Frame1235.BorderSizePixel = 0

Frame1235.AnchorPoint = Vector2.new(0, 1)

Frame1235.Position = UDim2.new(0, 70, 1, 0)

Frame1235.ZIndex = 5

Frame1235.Size = UDim2.fromOffset(5, 19)

Frame1235.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1235.Parent = Frame1200

local Frame1236 = Instance.new("Frame")

Frame1236.BorderSizePixel = 0

Frame1236.AnchorPoint = Vector2.new(0, 1)

Frame1236.Position = UDim2.new(0, 75, 1, 0)

Frame1236.ZIndex = 5

Frame1236.Size = UDim2.fromOffset(5, 19)

Frame1236.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1236.Parent = Frame1200

local Frame1237 = Instance.new("Frame")

Frame1237.BorderSizePixel = 0

Frame1237.AnchorPoint = Vector2.new(0, 1)

Frame1237.Position = UDim2.new(0, 80, 1, 0)

Frame1237.ZIndex = 5

Frame1237.Size = UDim2.fromOffset(5, 19)

Frame1237.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1237.Parent = Frame1200

local Frame1238 = Instance.new("Frame")

Frame1238.BorderSizePixel = 0

Frame1238.AnchorPoint = Vector2.new(0, 1)

Frame1238.Position = UDim2.new(0, 85, 1, 0)

Frame1238.ZIndex = 5

Frame1238.Size = UDim2.fromOffset(5, 19)

Frame1238.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1238.Parent = Frame1200

local Frame1239 = Instance.new("Frame")

Frame1239.BorderSizePixel = 0

Frame1239.AnchorPoint = Vector2.new(0, 1)

Frame1239.Position = UDim2.new(0, 90, 1, 0)

Frame1239.ZIndex = 5

Frame1239.Size = UDim2.fromOffset(5, 19)

Frame1239.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1239.Parent = Frame1200

local Frame1240 = Instance.new("Frame")

Frame1240.BorderSizePixel = 0

Frame1240.AnchorPoint = Vector2.new(0, 1)

Frame1240.Position = UDim2.new(0, 95, 1, 0)

Frame1240.ZIndex = 5

Frame1240.Size = UDim2.fromOffset(5, 19)

Frame1240.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1240.Parent = Frame1200

local Frame1241 = Instance.new("Frame")

Frame1241.BorderSizePixel = 0

Frame1241.AnchorPoint = Vector2.new(0, 1)

Frame1241.Position = UDim2.new(0, 100, 1, 0)

Frame1241.ZIndex = 5

Frame1241.Size = UDim2.fromOffset(5, 19)

Frame1241.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1241.Parent = Frame1200

local Frame1242 = Instance.new("Frame")

Frame1242.BorderSizePixel = 0

Frame1242.AnchorPoint = Vector2.new(0, 1)

Frame1242.Position = UDim2.new(0, 105, 1, 0)

Frame1242.ZIndex = 5

Frame1242.Size = UDim2.fromOffset(5, 19)

Frame1242.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1242.Parent = Frame1200

local Frame1243 = Instance.new("Frame")

Frame1243.BorderSizePixel = 0

Frame1243.AnchorPoint = Vector2.new(0, 1)

Frame1243.Position = UDim2.new(0, 110, 1, 0)

Frame1243.ZIndex = 5

Frame1243.Size = UDim2.fromOffset(5, 19)

Frame1243.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1243.Parent = Frame1200

local Frame1244 = Instance.new("Frame")

Frame1244.BorderSizePixel = 0

Frame1244.AnchorPoint = Vector2.new(0, 1)

Frame1244.Position = UDim2.new(0, 115, 1, 0)

Frame1244.ZIndex = 5

Frame1244.Size = UDim2.fromOffset(5, 19)

Frame1244.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1244.Parent = Frame1200

local Frame1245 = Instance.new("Frame")

Frame1245.BorderSizePixel = 0

Frame1245.AnchorPoint = Vector2.new(0, 1)

Frame1245.Position = UDim2.new(0, 120, 1, 0)

Frame1245.ZIndex = 5

Frame1245.Size = UDim2.fromOffset(5, 19)

Frame1245.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1245.Parent = Frame1200

local Frame1246 = Instance.new("Frame")

Frame1246.BorderSizePixel = 0

Frame1246.AnchorPoint = Vector2.new(0, 1)

Frame1246.Position = UDim2.new(0, 125, 1, 0)

Frame1246.ZIndex = 5

Frame1246.Size = UDim2.fromOffset(5, 19)

Frame1246.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1246.Parent = Frame1200

local Frame1247 = Instance.new("Frame")

Frame1247.BorderSizePixel = 0

Frame1247.AnchorPoint = Vector2.new(0, 1)

Frame1247.Position = UDim2.new(0, 130, 1, 0)

Frame1247.ZIndex = 5

Frame1247.Size = UDim2.fromOffset(5, 19)

Frame1247.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1247.Parent = Frame1200

local Frame1248 = Instance.new("Frame")

Frame1248.BorderSizePixel = 0

Frame1248.AnchorPoint = Vector2.new(0, 1)

Frame1248.Position = UDim2.new(0, 135, 1, 0)

Frame1248.ZIndex = 5

Frame1248.Size = UDim2.fromOffset(5, 19)

Frame1248.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1248.Parent = Frame1200

local Frame1249 = Instance.new("Frame")

Frame1249.BorderSizePixel = 0

Frame1249.AnchorPoint = Vector2.new(0, 1)

Frame1249.Position = UDim2.new(0, 140, 1, 0)

Frame1249.ZIndex = 5

Frame1249.Size = UDim2.fromOffset(5, 19)

Frame1249.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1249.Parent = Frame1200

local Frame1250 = Instance.new("Frame")

Frame1250.BorderSizePixel = 0

Frame1250.AnchorPoint = Vector2.new(0, 1)

Frame1250.Position = UDim2.new(0, 145, 1, 0)

Frame1250.ZIndex = 5

Frame1250.Size = UDim2.fromOffset(5, 19)

Frame1250.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1250.Parent = Frame1200

local Frame1251 = Instance.new("Frame")

Frame1251.BorderSizePixel = 0

Frame1251.AnchorPoint = Vector2.new(0, 1)

Frame1251.Position = UDim2.new(0, 150, 1, 0)

Frame1251.ZIndex = 5

Frame1251.Size = UDim2.fromOffset(5, 19)

Frame1251.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1251.Parent = Frame1200

local Frame1252 = Instance.new("Frame")

Frame1252.BorderSizePixel = 0

Frame1252.AnchorPoint = Vector2.new(0, 1)

Frame1252.Position = UDim2.new(0, 155, 1, 0)

Frame1252.ZIndex = 5

Frame1252.Size = UDim2.fromOffset(5, 19)

Frame1252.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1252.Parent = Frame1200

local Frame1253 = Instance.new("Frame")

Frame1253.BorderSizePixel = 0

Frame1253.AnchorPoint = Vector2.new(0, 1)

Frame1253.Position = UDim2.new(0, 160, 1, 0)

Frame1253.ZIndex = 5

Frame1253.Size = UDim2.fromOffset(5, 19)

Frame1253.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1253.Parent = Frame1200

local Frame1254 = Instance.new("Frame")

Frame1254.BorderSizePixel = 0

Frame1254.AnchorPoint = Vector2.new(0, 1)

Frame1254.Position = UDim2.new(0, 165, 1, 0)

Frame1254.ZIndex = 5

Frame1254.Size = UDim2.fromOffset(5, 19)

Frame1254.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1254.Parent = Frame1200

local Frame1255 = Instance.new("Frame")

Frame1255.BorderSizePixel = 0

Frame1255.AnchorPoint = Vector2.new(0, 1)

Frame1255.Position = UDim2.new(0, 170, 1, 0)

Frame1255.ZIndex = 5

Frame1255.Size = UDim2.fromOffset(5, 19)

Frame1255.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1255.Parent = Frame1200

local Frame1256 = Instance.new("Frame")

Frame1256.BorderSizePixel = 0

Frame1256.AnchorPoint = Vector2.new(0, 1)

Frame1256.Position = UDim2.new(0, 175, 1, 0)

Frame1256.ZIndex = 5

Frame1256.Size = UDim2.fromOffset(5, 19)

Frame1256.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1256.Parent = Frame1200

local Frame1257 = Instance.new("Frame")

Frame1257.BorderSizePixel = 0

Frame1257.AnchorPoint = Vector2.new(0, 1)

Frame1257.Position = UDim2.new(0, 180, 1, 0)

Frame1257.ZIndex = 5

Frame1257.Size = UDim2.fromOffset(5, 19)

Frame1257.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1257.Parent = Frame1200

local Frame1258 = Instance.new("Frame")

Frame1258.BorderSizePixel = 0

Frame1258.AnchorPoint = Vector2.new(0, 1)

Frame1258.Position = UDim2.new(0, 185, 1, 0)

Frame1258.ZIndex = 5

Frame1258.Size = UDim2.fromOffset(5, 19)

Frame1258.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1258.Parent = Frame1200

local Frame1259 = Instance.new("Frame")

Frame1259.BorderSizePixel = 0

Frame1259.AnchorPoint = Vector2.new(0, 1)

Frame1259.Position = UDim2.new(0, 190, 1, 0)

Frame1259.ZIndex = 5

Frame1259.Size = UDim2.fromOffset(5, 19)

Frame1259.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1259.Parent = Frame1200

local Frame1260 = Instance.new("Frame")

Frame1260.BorderSizePixel = 0

Frame1260.AnchorPoint = Vector2.new(0, 1)

Frame1260.Position = UDim2.new(0, 195, 1, 0)

Frame1260.ZIndex = 5

Frame1260.Size = UDim2.fromOffset(5, 19)

Frame1260.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1260.Parent = Frame1200

local Frame1261 = Instance.new("Frame")

Frame1261.BorderSizePixel = 0

Frame1261.AnchorPoint = Vector2.new(0, 1)

Frame1261.Position = UDim2.new(0, 200, 1, 0)

Frame1261.ZIndex = 5

Frame1261.Size = UDim2.fromOffset(5, 19)

Frame1261.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1261.Parent = Frame1200

local Frame1262 = Instance.new("Frame")

Frame1262.BorderSizePixel = 0

Frame1262.AnchorPoint = Vector2.new(0, 1)

Frame1262.Position = UDim2.new(0, 205, 1, 0)

Frame1262.ZIndex = 5

Frame1262.Size = UDim2.fromOffset(5, 19)

Frame1262.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1262.Parent = Frame1200

local Frame1263 = Instance.new("Frame")

Frame1263.BorderSizePixel = 0

Frame1263.AnchorPoint = Vector2.new(0, 1)

Frame1263.Position = UDim2.new(0, 210, 1, 0)

Frame1263.ZIndex = 5

Frame1263.Size = UDim2.fromOffset(5, 19)

Frame1263.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1263.Parent = Frame1200

local Frame1264 = Instance.new("Frame")

Frame1264.BorderSizePixel = 0

Frame1264.AnchorPoint = Vector2.new(0, 1)

Frame1264.Position = UDim2.new(0, 215, 1, 0)

Frame1264.ZIndex = 5

Frame1264.Size = UDim2.fromOffset(5, 19)

Frame1264.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1264.Parent = Frame1200

local Frame1265 = Instance.new("Frame")

Frame1265.BorderSizePixel = 0

Frame1265.AnchorPoint = Vector2.new(0, 1)

Frame1265.Position = UDim2.new(0, 220, 1, 0)

Frame1265.ZIndex = 5

Frame1265.Size = UDim2.fromOffset(5, 19)

Frame1265.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1265.Parent = Frame1200

local Frame1266 = Instance.new("Frame")

Frame1266.BorderSizePixel = 0

Frame1266.AnchorPoint = Vector2.new(0, 1)

Frame1266.Position = UDim2.new(0, 225, 1, 0)

Frame1266.ZIndex = 5

Frame1266.Size = UDim2.fromOffset(5, 19)

Frame1266.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1266.Parent = Frame1200

local Frame1267 = Instance.new("Frame")

Frame1267.BorderSizePixel = 0

Frame1267.AnchorPoint = Vector2.new(0, 1)

Frame1267.Position = UDim2.new(0, 230, 1, 0)

Frame1267.ZIndex = 5

Frame1267.Size = UDim2.fromOffset(5, 19)

Frame1267.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1267.Parent = Frame1200

local Frame1268 = Instance.new("Frame")

Frame1268.BorderSizePixel = 0

Frame1268.AnchorPoint = Vector2.new(0, 1)

Frame1268.Position = UDim2.new(0, 235, 1, 0)

Frame1268.ZIndex = 5

Frame1268.Size = UDim2.fromOffset(5, 19)

Frame1268.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1268.Parent = Frame1200

local Frame1269 = Instance.new("Frame")

Frame1269.BorderSizePixel = 0

Frame1269.AnchorPoint = Vector2.new(0, 1)

Frame1269.Position = UDim2.new(0, 240, 1, 0)

Frame1269.ZIndex = 5

Frame1269.Size = UDim2.fromOffset(5, 19)

Frame1269.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1269.Parent = Frame1200

local Frame1270 = Instance.new("Frame")

Frame1270.BorderSizePixel = 0

Frame1270.AnchorPoint = Vector2.new(0, 1)

Frame1270.Position = UDim2.new(0, 245, 1, 0)

Frame1270.ZIndex = 5

Frame1270.Size = UDim2.fromOffset(5, 19)

Frame1270.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1270.Parent = Frame1200

local Frame1271 = Instance.new("Frame")

Frame1271.BorderSizePixel = 0

Frame1271.AnchorPoint = Vector2.new(0, 1)

Frame1271.Position = UDim2.new(0, 250, 1, 0)

Frame1271.ZIndex = 5

Frame1271.Size = UDim2.fromOffset(5, 19)

Frame1271.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1271.Parent = Frame1200

local Frame1272 = Instance.new("Frame")

Frame1272.BorderSizePixel = 0

Frame1272.AnchorPoint = Vector2.new(0, 1)

Frame1272.Position = UDim2.new(0, 255, 1, 0)

Frame1272.ZIndex = 5

Frame1272.Size = UDim2.fromOffset(5, 19)

Frame1272.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1272.Parent = Frame1200

local Frame1273 = Instance.new("Frame")

Frame1273.BorderSizePixel = 0

Frame1273.AnchorPoint = Vector2.new(0, 1)

Frame1273.Position = UDim2.new(0, 260, 1, 0)

Frame1273.ZIndex = 5

Frame1273.Size = UDim2.fromOffset(5, 19)

Frame1273.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1273.Parent = Frame1200

local Frame1274 = Instance.new("Frame")

Frame1274.BorderSizePixel = 0

Frame1274.AnchorPoint = Vector2.new(0, 1)

Frame1274.Position = UDim2.new(0, 265, 1, 0)

Frame1274.ZIndex = 5

Frame1274.Size = UDim2.fromOffset(5, 19)

Frame1274.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1274.Parent = Frame1200

local Frame1275 = Instance.new("Frame")

Frame1275.BorderSizePixel = 0

Frame1275.AnchorPoint = Vector2.new(0, 1)

Frame1275.Position = UDim2.new(0, 270, 1, 0)

Frame1275.ZIndex = 5

Frame1275.Size = UDim2.fromOffset(5, 19)

Frame1275.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1275.Parent = Frame1200

local Frame1276 = Instance.new("Frame")

Frame1276.BorderSizePixel = 0

Frame1276.AnchorPoint = Vector2.new(0, 1)

Frame1276.Position = UDim2.new(0, 275, 1, 0)

Frame1276.ZIndex = 5

Frame1276.Size = UDim2.fromOffset(5, 19)

Frame1276.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1276.Parent = Frame1200

local Frame1277 = Instance.new("Frame")

Frame1277.BorderSizePixel = 0

Frame1277.AnchorPoint = Vector2.new(0, 1)

Frame1277.Position = UDim2.new(0, 280, 1, 0)

Frame1277.ZIndex = 5

Frame1277.Size = UDim2.fromOffset(5, 19)

Frame1277.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1277.Parent = Frame1200

local Frame1278 = Instance.new("Frame")

Frame1278.BorderSizePixel = 0

Frame1278.AnchorPoint = Vector2.new(0, 1)

Frame1278.Position = UDim2.new(0, 285, 1, 0)

Frame1278.ZIndex = 5

Frame1278.Size = UDim2.fromOffset(5, 19)

Frame1278.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1278.Parent = Frame1200

local Frame1279 = Instance.new("Frame")

Frame1279.BorderSizePixel = 0

Frame1279.AnchorPoint = Vector2.new(0, 1)

Frame1279.Position = UDim2.new(0, 290, 1, 0)

Frame1279.ZIndex = 5

Frame1279.Size = UDim2.fromOffset(5, 19)

Frame1279.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1279.Parent = Frame1200

local Frame1280 = Instance.new("Frame")

Frame1280.BorderSizePixel = 0

Frame1280.AnchorPoint = Vector2.new(0, 1)

Frame1280.Position = UDim2.new(0, 295, 1, 0)

Frame1280.ZIndex = 5

Frame1280.Size = UDim2.fromOffset(5, 19)

Frame1280.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1280.Parent = Frame1200

local Frame1281 = Instance.new("Frame")

Frame1281.BorderSizePixel = 0

Frame1281.AnchorPoint = Vector2.new(0, 1)

Frame1281.Position = UDim2.new(0, 300, 1, 0)

Frame1281.ZIndex = 5

Frame1281.Size = UDim2.fromOffset(5, 19)

Frame1281.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1281.Parent = Frame1200

local Frame1282 = Instance.new("Frame")

Frame1282.BorderSizePixel = 0

Frame1282.AnchorPoint = Vector2.new(0, 1)

Frame1282.Position = UDim2.new(0, 305, 1, 0)

Frame1282.ZIndex = 5

Frame1282.Size = UDim2.fromOffset(5, 19)

Frame1282.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1282.Parent = Frame1200

local Frame1283 = Instance.new("Frame")

Frame1283.BorderSizePixel = 0

Frame1283.AnchorPoint = Vector2.new(0, 1)

Frame1283.Position = UDim2.new(0, 310, 1, 0)

Frame1283.ZIndex = 5

Frame1283.Size = UDim2.fromOffset(5, 19)

Frame1283.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1283.Parent = Frame1200

local Frame1284 = Instance.new("Frame")

Frame1284.BorderSizePixel = 0

Frame1284.AnchorPoint = Vector2.new(0, 1)

Frame1284.Position = UDim2.new(0, 315, 1, 0)

Frame1284.ZIndex = 5

Frame1284.Size = UDim2.fromOffset(5, 19)

Frame1284.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1284.Parent = Frame1200

local Frame1285 = Instance.new("Frame")

Frame1285.BorderSizePixel = 0

Frame1285.AnchorPoint = Vector2.new(0, 1)

Frame1285.Position = UDim2.new(0, 320, 1, 0)

Frame1285.ZIndex = 5

Frame1285.Size = UDim2.fromOffset(5, 19)

Frame1285.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1285.Parent = Frame1200

local Frame1286 = Instance.new("Frame")

Frame1286.BorderSizePixel = 0

Frame1286.AnchorPoint = Vector2.new(0, 1)

Frame1286.Position = UDim2.new(0, 325, 1, 0)

Frame1286.ZIndex = 5

Frame1286.Size = UDim2.fromOffset(5, 19)

Frame1286.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1286.Parent = Frame1200

local Frame1287 = Instance.new("Frame")

Frame1287.BorderSizePixel = 0

Frame1287.AnchorPoint = Vector2.new(0, 1)

Frame1287.Position = UDim2.new(0, 330, 1, 0)

Frame1287.ZIndex = 5

Frame1287.Size = UDim2.fromOffset(5, 19)

Frame1287.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1287.Parent = Frame1200

local Frame1288 = Instance.new("Frame")

Frame1288.BorderSizePixel = 0

Frame1288.AnchorPoint = Vector2.new(0, 1)

Frame1288.Position = UDim2.new(0, 335, 1, 0)

Frame1288.ZIndex = 5

Frame1288.Size = UDim2.fromOffset(5, 19)

Frame1288.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1288.Parent = Frame1200

local Frame1289 = Instance.new("Frame")

Frame1289.BorderSizePixel = 0

Frame1289.AnchorPoint = Vector2.new(0, 1)

Frame1289.Position = UDim2.new(0, 340, 1, 0)

Frame1289.ZIndex = 5

Frame1289.Size = UDim2.fromOffset(5, 19)

Frame1289.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1289.Parent = Frame1200

local Frame1290 = Instance.new("Frame")

Frame1290.BorderSizePixel = 0

Frame1290.AnchorPoint = Vector2.new(0, 1)

Frame1290.Position = UDim2.new(0, 345, 1, 0)

Frame1290.ZIndex = 5

Frame1290.Size = UDim2.fromOffset(5, 19)

Frame1290.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1290.Parent = Frame1200

local Frame1291 = Instance.new("Frame")

Frame1291.BorderSizePixel = 0

Frame1291.AnchorPoint = Vector2.new(0, 1)

Frame1291.Position = UDim2.new(0, 350, 1, 0)

Frame1291.ZIndex = 5

Frame1291.Size = UDim2.fromOffset(5, 19)

Frame1291.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1291.Parent = Frame1200

local Frame1292 = Instance.new("Frame")

Frame1292.BorderSizePixel = 0

Frame1292.AnchorPoint = Vector2.new(0, 1)

Frame1292.Position = UDim2.new(0, 355, 1, 0)

Frame1292.ZIndex = 5

Frame1292.Size = UDim2.fromOffset(5, 19)

Frame1292.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1292.Parent = Frame1200

local Frame1293 = Instance.new("Frame")

Frame1293.BorderSizePixel = 0

Frame1293.AnchorPoint = Vector2.new(0, 1)

Frame1293.Position = UDim2.new(0, 360, 1, 0)

Frame1293.ZIndex = 5

Frame1293.Size = UDim2.fromOffset(5, 19)

Frame1293.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1293.Parent = Frame1200

local Frame1294 = Instance.new("Frame")

Frame1294.BorderSizePixel = 0

Frame1294.AnchorPoint = Vector2.new(0, 1)

Frame1294.Position = UDim2.new(0, 365, 1, 0)

Frame1294.ZIndex = 5

Frame1294.Size = UDim2.fromOffset(5, 19)

Frame1294.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1294.Parent = Frame1200

local Frame1295 = Instance.new("Frame")

Frame1295.BorderSizePixel = 0

Frame1295.AnchorPoint = Vector2.new(0, 1)

Frame1295.Position = UDim2.new(0, 370, 1, 0)

Frame1295.ZIndex = 5

Frame1295.Size = UDim2.fromOffset(5, 19)

Frame1295.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1295.Parent = Frame1200

local Frame1296 = Instance.new("Frame")

Frame1296.BorderSizePixel = 0

Frame1296.AnchorPoint = Vector2.new(0, 1)

Frame1296.Position = UDim2.new(0, 375, 1, 0)

Frame1296.ZIndex = 5

Frame1296.Size = UDim2.fromOffset(5, 19)

Frame1296.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1296.Parent = Frame1200

local Frame1297 = Instance.new("Frame")

Frame1297.BorderSizePixel = 0

Frame1297.AnchorPoint = Vector2.new(0, 1)

Frame1297.Position = UDim2.new(0, 380, 1, 0)

Frame1297.ZIndex = 5

Frame1297.Size = UDim2.fromOffset(5, 19)

Frame1297.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1297.Parent = Frame1200

local Frame1298 = Instance.new("Frame")

Frame1298.BorderSizePixel = 0

Frame1298.AnchorPoint = Vector2.new(0, 1)

Frame1298.Position = UDim2.new(0, 385, 1, 0)

Frame1298.ZIndex = 5

Frame1298.Size = UDim2.fromOffset(5, 19)

Frame1298.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1298.Parent = Frame1200

local Frame1299 = Instance.new("Frame")

Frame1299.BorderSizePixel = 0

Frame1299.AnchorPoint = Vector2.new(0, 1)

Frame1299.Position = UDim2.new(0, 390, 1, 0)

Frame1299.ZIndex = 5

Frame1299.Size = UDim2.fromOffset(5, 19)

Frame1299.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1299.Parent = Frame1200

local Frame1300 = Instance.new("Frame")

Frame1300.BorderSizePixel = 0

Frame1300.AnchorPoint = Vector2.new(0, 1)

Frame1300.Position = UDim2.new(0, 395, 1, 0)

Frame1300.ZIndex = 5

Frame1300.Size = UDim2.fromOffset(5, 19)

Frame1300.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1300.Parent = Frame1200

local Frame1301 = Instance.new("Frame")

Frame1301.BorderSizePixel = 0

Frame1301.AnchorPoint = Vector2.new(0, 1)

Frame1301.Position = UDim2.new(0, 400, 1, 0)

Frame1301.ZIndex = 5

Frame1301.Size = UDim2.fromOffset(5, 19)

Frame1301.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1301.Parent = Frame1200

local Frame1302 = Instance.new("Frame")

Frame1302.BorderSizePixel = 0

Frame1302.AnchorPoint = Vector2.new(0, 1)

Frame1302.Position = UDim2.new(0, 405, 1, 0)

Frame1302.ZIndex = 5

Frame1302.Size = UDim2.fromOffset(5, 19)

Frame1302.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1302.Parent = Frame1200

local Frame1303 = Instance.new("Frame")

Frame1303.BorderSizePixel = 0

Frame1303.AnchorPoint = Vector2.new(0, 1)

Frame1303.Position = UDim2.new(0, 410, 1, 0)

Frame1303.ZIndex = 5

Frame1303.Size = UDim2.fromOffset(5, 19)

Frame1303.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1303.Parent = Frame1200

local Frame1304 = Instance.new("Frame")

Frame1304.BorderSizePixel = 0

Frame1304.AnchorPoint = Vector2.new(0, 1)

Frame1304.Position = UDim2.new(0, 415, 1, 0)

Frame1304.ZIndex = 5

Frame1304.Size = UDim2.fromOffset(5, 19)

Frame1304.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1304.Parent = Frame1200

local Frame1305 = Instance.new("Frame")

Frame1305.BorderSizePixel = 0

Frame1305.AnchorPoint = Vector2.new(0, 1)

Frame1305.Position = UDim2.new(0, 420, 1, 0)

Frame1305.ZIndex = 5

Frame1305.Size = UDim2.fromOffset(5, 19)

Frame1305.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1305.Parent = Frame1200

local Frame1306 = Instance.new("Frame")

Frame1306.BorderSizePixel = 0

Frame1306.AnchorPoint = Vector2.new(0, 1)

Frame1306.Position = UDim2.new(0, 425, 1, 0)

Frame1306.ZIndex = 5

Frame1306.Size = UDim2.fromOffset(5, 19)

Frame1306.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1306.Parent = Frame1200

local Frame1307 = Instance.new("Frame")

Frame1307.BorderSizePixel = 0

Frame1307.AnchorPoint = Vector2.new(0, 1)

Frame1307.Position = UDim2.new(0, 430, 1, 0)

Frame1307.ZIndex = 5

Frame1307.Size = UDim2.fromOffset(5, 19)

Frame1307.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1307.Parent = Frame1200

local Frame1308 = Instance.new("Frame")

Frame1308.BorderSizePixel = 0

Frame1308.AnchorPoint = Vector2.new(0, 1)

Frame1308.Position = UDim2.new(0, 435, 1, 0)

Frame1308.ZIndex = 5

Frame1308.Size = UDim2.fromOffset(5, 19)

Frame1308.BackgroundColor3 = Color3.fromRGB(8, 49, 78)

Frame1308.Parent = Frame1200

Frame1221.Destroying:Connect(function(arg292)
end)

Frame1221.Size = UDim2.fromOffset(5, 16.413510578531202)

Frame1222.Size = UDim2.fromOffset(5, 16.058089177913846)

Frame1223.Size = UDim2.fromOffset(5, 15.741234075742996)

Frame1224.Size = UDim2.fromOffset(5, 15.469716337269997)

Frame1225.Size = UDim2.fromOffset(5, 15.24957207713692)

Frame1226.Size = UDim2.fromOffset(5, 15.085996050570847)

Frame1227.Size = UDim2.fromOffset(5, 14.983249363469337)

Frame1228.Size = UDim2.fromOffset(5, 14.94458287332098)

Frame1229.Size = UDim2.fromOffset(5, 14.972177588307741)

Frame1230.Size = UDim2.fromOffset(5, 15.067103085230398)

Frame1231.Size = UDim2.fromOffset(5, 15.229294662921824)

Frame1232.Size = UDim2.fromOffset(5, 15.457549631695155)

Frame1233.Size = UDim2.fromOffset(5, 15.749542816449857)

Frame1234.Size = UDim2.fromOffset(5, 16.101861026777566)

Frame1235.Size = UDim2.fromOffset(5, 16.510055927244462)

Frame1236.Size = UDim2.fromOffset(5, 16.968714430381091)

Frame1237.Size = UDim2.fromOffset(5, 17.471545439026816)

Frame1238.Size = UDim2.fromOffset(5, 18.011481488548544)

Frame1239.Size = UDim2.fromOffset(5, 18.58079358774232)

Frame1240.Size = UDim2.fromOffset(5, 19.171217334181424)

Frame1241.Size = UDim2.fromOffset(5, 19.77408818915934)

Frame1242.Size = UDim2.fromOffset(5, 20.380483642409974)

Frame1243.Size = UDim2.fromOffset(5, 20.981369880086149)

Frame1244.Size = UDim2.fromOffset(5, 21.567750493011879)

Frame1245.Size = UDim2.fromOffset(5, 22.130814727285923)

Frame1246.Size = UDim2.fromOffset(5, 22.662082786495439)

Frame1247.Size = UDim2.fromOffset(5, 23.153545743978796)

Frame1248.Size = UDim2.fromOffset(5, 23.597797713928369)

Frame1249.Size = UDim2.fromOffset(5, 23.988158060123968)

Frame1250.Size = UDim2.fromOffset(5, 24.318781588544265)

Frame1251.Size = UDim2.fromOffset(5, 24.584754872192132)

Frame1252.Size = UDim2.fromOffset(5, 24.782177089783172)

Frame1253.Size = UDim2.fromOffset(5, 24.908224020548619)

Frame1254.Size = UDim2.fromOffset(5, 24.961194120899297)

Frame1255.Size = UDim2.fromOffset(5, 24.940535910304092)

Frame1256.Size = UDim2.fromOffset(5, 24.846856208367122)

Frame1257.Size = UDim2.fromOffset(5, 24.68190908743507)

Frame1258.Size = UDim2.fromOffset(5, 24.448565729692568)

Frame1259.Size = UDim2.fromOffset(5, 24.150765699133153)

Frame1260.Size = UDim2.fromOffset(5, 23.793450451604375)

Frame1261.Size = UDim2.fromOffset(5, 23.382480205041336)

Frame1262.Size = UDim2.fromOffset(5, 22.924535571981711)

Frame1263.Size = UDim2.fromOffset(5, 22.427005612774789)

Frame1264.Size = UDim2.fromOffset(5, 21.897864196233456)

Frame1265.Size = UDim2.fromOffset(5, 21.345536750981704)

Frame1266.Size = UDim2.fromOffset(5, 20.778759652106373)

Frame1267.Size = UDim2.fromOffset(5, 20.206434611210561)

Frame1268.Size = UDim2.fromOffset(5, 19.637480521505644)

Frame1269.Size = UDim2.fromOffset(5, 19.080685251761786)

Frame1270.Size = UDim2.fromOffset(5, 18.544559883054031)

Frame1271.Size = UDim2.fromOffset(5, 18.037197840292219)

Frame1272.Size = UDim2.fromOffset(5, 17.566141287218912)

Frame1273.Size = UDim2.fromOffset(5, 17.138257030308019)

Frame1274.Size = UDim2.fromOffset(5, 16.759624015879922)

Frame1275.Size = UDim2.fromOffset(5, 16.435434308487984)

Frame1276.Size = UDim2.fromOffset(5, 16.169909210539593)

Frame1277.Size = UDim2.fromOffset(5, 15.966231927045186)

Frame1278.Size = UDim2.fromOffset(5, 15.826497899661858)

Frame1279.Size = UDim2.fromOffset(5, 15.751683635538654)

Frame1280.Size = UDim2.fromOffset(5, 15.741634543918938)

Frame1281.Size = UDim2.fromOffset(5, 15.795071972287618)

Frame1282.Size = UDim2.fromOffset(5, 15.909619309489083)

Frame1283.Size = UDim2.fromOffset(5, 16.081846701160107)

Frame1284.Size = UDim2.fromOffset(5, 16.307333608457618)

Frame1285.Size = UDim2.fromOffset(5, 16.580748139719859)

Frame1286.Size = UDim2.fromOffset(5, 16.895941801467245)

Frame1287.Size = UDim2.fromOffset(5, 17.246058054807182)

Frame1288.Size = UDim2.fromOffset(5, 17.623652830248027)

Frame1289.Size = UDim2.fromOffset(5, 18.020824952085796)

Frame1290.Size = UDim2.fromOffset(5, 18.42935425630948)

Frame1291.Size = UDim2.fromOffset(5, 18.840845056197221)

Frame1292.Size = UDim2.fromOffset(5, 19.246872519638796)

Frame1293.Size = UDim2.fromOffset(5, 19.639129473238512)

Frame1294.Size = UDim2.fromOffset(5, 20.009571141252653)

Frame1295.Size = UDim2.fromOffset(5, 20.350555362517518)

Frame1296.Size = UDim2.fromOffset(5, 20.654975905130339)

Frame1297.Size = UDim2.fromOffset(5, 20.916386615465527)

Frame1298.Size = UDim2.fromOffset(5, 21.129114293169675)

Frame1299.Size = UDim2.fromOffset(5, 21.288358374460653)

Frame1300.Size = UDim2.fromOffset(5, 21.390275729142097)

Frame1301.Size = UDim2.fromOffset(5, 21.432049128467064)

Frame1302.Size = UDim2.fromOffset(5, 21.411938217093617)

Frame1303.Size = UDim2.fromOffset(5, 21.329312118210439)

Frame1304.Size = UDim2.fromOffset(5, 21.18466311147683)

Frame1305.Size = UDim2.fromOffset(5, 20.979601143475954)

Frame1306.Size = UDim2.fromOffset(5, 20.716829254519912)

Frame1307.Size = UDim2.fromOffset(5, 20.400100328397222)

Frame1308.Size = UDim2.fromOffset(5, 20.034155887569341)

local Frame1309 = Instance.new("Frame")

Frame1309.BorderSizePixel = 0

Frame1309.AnchorPoint = Vector2.new(0, 1)

Frame1309.Position = UDim2.new(0, 0, 1, 0)

Frame1309.ZIndex = 6

Frame1309.Size = UDim2.fromOffset(5, 12)

Frame1309.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1309.Parent = Frame1200

local Frame1310 = Instance.new("Frame")

Frame1310.BorderSizePixel = 0

Frame1310.AnchorPoint = Vector2.new(0, 1)

Frame1310.Position = UDim2.new(0, 5, 1, 0)

Frame1310.ZIndex = 6

Frame1310.Size = UDim2.fromOffset(5, 12)

Frame1310.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1310.Parent = Frame1200

local Frame1311 = Instance.new("Frame")

Frame1311.BorderSizePixel = 0

Frame1311.AnchorPoint = Vector2.new(0, 1)

Frame1311.Position = UDim2.new(0, 10, 1, 0)

Frame1311.ZIndex = 6

Frame1311.Size = UDim2.fromOffset(5, 12)

Frame1311.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1311.Parent = Frame1200

local Frame1312 = Instance.new("Frame")

Frame1312.BorderSizePixel = 0

Frame1312.AnchorPoint = Vector2.new(0, 1)

Frame1312.Position = UDim2.new(0, 15, 1, 0)

Frame1312.ZIndex = 6

Frame1312.Size = UDim2.fromOffset(5, 12)

Frame1312.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1312.Parent = Frame1200

local Frame1313 = Instance.new("Frame")

Frame1313.BorderSizePixel = 0

Frame1313.AnchorPoint = Vector2.new(0, 1)

Frame1313.Position = UDim2.new(0, 20, 1, 0)

Frame1313.ZIndex = 6

Frame1313.Size = UDim2.fromOffset(5, 12)

Frame1313.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1313.Parent = Frame1200

local Frame1314 = Instance.new("Frame")

Frame1314.BorderSizePixel = 0

Frame1314.AnchorPoint = Vector2.new(0, 1)

Frame1314.Position = UDim2.new(0, 25, 1, 0)

Frame1314.ZIndex = 6

Frame1314.Size = UDim2.fromOffset(5, 12)

Frame1314.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1314.Parent = Frame1200

local Frame1315 = Instance.new("Frame")

Frame1315.BorderSizePixel = 0

Frame1315.AnchorPoint = Vector2.new(0, 1)

Frame1315.Position = UDim2.new(0, 30, 1, 0)

Frame1315.ZIndex = 6

Frame1315.Size = UDim2.fromOffset(5, 12)

Frame1315.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1315.Parent = Frame1200

local Frame1316 = Instance.new("Frame")

Frame1316.BorderSizePixel = 0

Frame1316.AnchorPoint = Vector2.new(0, 1)

Frame1316.Position = UDim2.new(0, 35, 1, 0)

Frame1316.ZIndex = 6

Frame1316.Size = UDim2.fromOffset(5, 12)

Frame1316.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1316.Parent = Frame1200

local Frame1317 = Instance.new("Frame")

Frame1317.BorderSizePixel = 0

Frame1317.AnchorPoint = Vector2.new(0, 1)

Frame1317.Position = UDim2.new(0, 40, 1, 0)

Frame1317.ZIndex = 6

Frame1317.Size = UDim2.fromOffset(5, 12)

Frame1317.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1317.Parent = Frame1200

local Frame1318 = Instance.new("Frame")

Frame1318.BorderSizePixel = 0

Frame1318.AnchorPoint = Vector2.new(0, 1)

Frame1318.Position = UDim2.new(0, 45, 1, 0)

Frame1318.ZIndex = 6

Frame1318.Size = UDim2.fromOffset(5, 12)

Frame1318.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1318.Parent = Frame1200

local Frame1319 = Instance.new("Frame")

Frame1319.BorderSizePixel = 0

Frame1319.AnchorPoint = Vector2.new(0, 1)

Frame1319.Position = UDim2.new(0, 50, 1, 0)

Frame1319.ZIndex = 6

Frame1319.Size = UDim2.fromOffset(5, 12)

Frame1319.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1319.Parent = Frame1200

local Frame1320 = Instance.new("Frame")

Frame1320.BorderSizePixel = 0

Frame1320.AnchorPoint = Vector2.new(0, 1)

Frame1320.Position = UDim2.new(0, 55, 1, 0)

Frame1320.ZIndex = 6

Frame1320.Size = UDim2.fromOffset(5, 12)

Frame1320.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1320.Parent = Frame1200

local Frame1321 = Instance.new("Frame")

Frame1321.BorderSizePixel = 0

Frame1321.AnchorPoint = Vector2.new(0, 1)

Frame1321.Position = UDim2.new(0, 60, 1, 0)

Frame1321.ZIndex = 6

Frame1321.Size = UDim2.fromOffset(5, 12)

Frame1321.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1321.Parent = Frame1200

local Frame1322 = Instance.new("Frame")

Frame1322.BorderSizePixel = 0

Frame1322.AnchorPoint = Vector2.new(0, 1)

Frame1322.Position = UDim2.new(0, 65, 1, 0)

Frame1322.ZIndex = 6

Frame1322.Size = UDim2.fromOffset(5, 12)

Frame1322.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1322.Parent = Frame1200

local Frame1323 = Instance.new("Frame")

Frame1323.BorderSizePixel = 0

Frame1323.AnchorPoint = Vector2.new(0, 1)

Frame1323.Position = UDim2.new(0, 70, 1, 0)

Frame1323.ZIndex = 6

Frame1323.Size = UDim2.fromOffset(5, 12)

Frame1323.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1323.Parent = Frame1200

local Frame1324 = Instance.new("Frame")

Frame1324.BorderSizePixel = 0

Frame1324.AnchorPoint = Vector2.new(0, 1)

Frame1324.Position = UDim2.new(0, 75, 1, 0)

Frame1324.ZIndex = 6

Frame1324.Size = UDim2.fromOffset(5, 12)

Frame1324.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1324.Parent = Frame1200

local Frame1325 = Instance.new("Frame")

Frame1325.BorderSizePixel = 0

Frame1325.AnchorPoint = Vector2.new(0, 1)

Frame1325.Position = UDim2.new(0, 80, 1, 0)

Frame1325.ZIndex = 6

Frame1325.Size = UDim2.fromOffset(5, 12)

Frame1325.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1325.Parent = Frame1200

local Frame1326 = Instance.new("Frame")

Frame1326.BorderSizePixel = 0

Frame1326.AnchorPoint = Vector2.new(0, 1)

Frame1326.Position = UDim2.new(0, 85, 1, 0)

Frame1326.ZIndex = 6

Frame1326.Size = UDim2.fromOffset(5, 12)

Frame1326.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1326.Parent = Frame1200

local Frame1327 = Instance.new("Frame")

Frame1327.BorderSizePixel = 0

Frame1327.AnchorPoint = Vector2.new(0, 1)

Frame1327.Position = UDim2.new(0, 90, 1, 0)

Frame1327.ZIndex = 6

Frame1327.Size = UDim2.fromOffset(5, 12)

Frame1327.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1327.Parent = Frame1200

local Frame1328 = Instance.new("Frame")

Frame1328.BorderSizePixel = 0

Frame1328.AnchorPoint = Vector2.new(0, 1)

Frame1328.Position = UDim2.new(0, 95, 1, 0)

Frame1328.ZIndex = 6

Frame1328.Size = UDim2.fromOffset(5, 12)

Frame1328.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1328.Parent = Frame1200

local Frame1329 = Instance.new("Frame")

Frame1329.BorderSizePixel = 0

Frame1329.AnchorPoint = Vector2.new(0, 1)

Frame1329.Position = UDim2.new(0, 100, 1, 0)

Frame1329.ZIndex = 6

Frame1329.Size = UDim2.fromOffset(5, 12)

Frame1329.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1329.Parent = Frame1200

local Frame1330 = Instance.new("Frame")

Frame1330.BorderSizePixel = 0

Frame1330.AnchorPoint = Vector2.new(0, 1)

Frame1330.Position = UDim2.new(0, 105, 1, 0)

Frame1330.ZIndex = 6

Frame1330.Size = UDim2.fromOffset(5, 12)

Frame1330.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1330.Parent = Frame1200

local Frame1331 = Instance.new("Frame")

Frame1331.BorderSizePixel = 0

Frame1331.AnchorPoint = Vector2.new(0, 1)

Frame1331.Position = UDim2.new(0, 110, 1, 0)

Frame1331.ZIndex = 6

Frame1331.Size = UDim2.fromOffset(5, 12)

Frame1331.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1331.Parent = Frame1200

local Frame1332 = Instance.new("Frame")

Frame1332.BorderSizePixel = 0

Frame1332.AnchorPoint = Vector2.new(0, 1)

Frame1332.Position = UDim2.new(0, 115, 1, 0)

Frame1332.ZIndex = 6

Frame1332.Size = UDim2.fromOffset(5, 12)

Frame1332.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1332.Parent = Frame1200

local Frame1333 = Instance.new("Frame")

Frame1333.BorderSizePixel = 0

Frame1333.AnchorPoint = Vector2.new(0, 1)

Frame1333.Position = UDim2.new(0, 120, 1, 0)

Frame1333.ZIndex = 6

Frame1333.Size = UDim2.fromOffset(5, 12)

Frame1333.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1333.Parent = Frame1200

local Frame1334 = Instance.new("Frame")

Frame1334.BorderSizePixel = 0

Frame1334.AnchorPoint = Vector2.new(0, 1)

Frame1334.Position = UDim2.new(0, 125, 1, 0)

Frame1334.ZIndex = 6

Frame1334.Size = UDim2.fromOffset(5, 12)

Frame1334.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1334.Parent = Frame1200

local Frame1335 = Instance.new("Frame")

Frame1335.BorderSizePixel = 0

Frame1335.AnchorPoint = Vector2.new(0, 1)

Frame1335.Position = UDim2.new(0, 130, 1, 0)

Frame1335.ZIndex = 6

Frame1335.Size = UDim2.fromOffset(5, 12)

Frame1335.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1335.Parent = Frame1200

local Frame1336 = Instance.new("Frame")

Frame1336.BorderSizePixel = 0

Frame1336.AnchorPoint = Vector2.new(0, 1)

Frame1336.Position = UDim2.new(0, 135, 1, 0)

Frame1336.ZIndex = 6

Frame1336.Size = UDim2.fromOffset(5, 12)

Frame1336.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1336.Parent = Frame1200

local Frame1337 = Instance.new("Frame")

Frame1337.BorderSizePixel = 0

Frame1337.AnchorPoint = Vector2.new(0, 1)

Frame1337.Position = UDim2.new(0, 140, 1, 0)

Frame1337.ZIndex = 6

Frame1337.Size = UDim2.fromOffset(5, 12)

Frame1337.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1337.Parent = Frame1200

local Frame1338 = Instance.new("Frame")

Frame1338.BorderSizePixel = 0

Frame1338.AnchorPoint = Vector2.new(0, 1)

Frame1338.Position = UDim2.new(0, 145, 1, 0)

Frame1338.ZIndex = 6

Frame1338.Size = UDim2.fromOffset(5, 12)

Frame1338.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1338.Parent = Frame1200

local Frame1339 = Instance.new("Frame")

Frame1339.BorderSizePixel = 0

Frame1339.AnchorPoint = Vector2.new(0, 1)

Frame1339.Position = UDim2.new(0, 150, 1, 0)

Frame1339.ZIndex = 6

Frame1339.Size = UDim2.fromOffset(5, 12)

Frame1339.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1339.Parent = Frame1200

local Frame1340 = Instance.new("Frame")

Frame1340.BorderSizePixel = 0

Frame1340.AnchorPoint = Vector2.new(0, 1)

Frame1340.Position = UDim2.new(0, 155, 1, 0)

Frame1340.ZIndex = 6

Frame1340.Size = UDim2.fromOffset(5, 12)

Frame1340.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1340.Parent = Frame1200

local Frame1341 = Instance.new("Frame")

Frame1341.BorderSizePixel = 0

Frame1341.AnchorPoint = Vector2.new(0, 1)

Frame1341.Position = UDim2.new(0, 160, 1, 0)

Frame1341.ZIndex = 6

Frame1341.Size = UDim2.fromOffset(5, 12)

Frame1341.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1341.Parent = Frame1200

local Frame1342 = Instance.new("Frame")

Frame1342.BorderSizePixel = 0

Frame1342.AnchorPoint = Vector2.new(0, 1)

Frame1342.Position = UDim2.new(0, 165, 1, 0)

Frame1342.ZIndex = 6

Frame1342.Size = UDim2.fromOffset(5, 12)

Frame1342.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1342.Parent = Frame1200

local Frame1343 = Instance.new("Frame")

Frame1343.BorderSizePixel = 0

Frame1343.AnchorPoint = Vector2.new(0, 1)

Frame1343.Position = UDim2.new(0, 170, 1, 0)

Frame1343.ZIndex = 6

Frame1343.Size = UDim2.fromOffset(5, 12)

Frame1343.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1343.Parent = Frame1200

local Frame1344 = Instance.new("Frame")

Frame1344.BorderSizePixel = 0

Frame1344.AnchorPoint = Vector2.new(0, 1)

Frame1344.Position = UDim2.new(0, 175, 1, 0)

Frame1344.ZIndex = 6

Frame1344.Size = UDim2.fromOffset(5, 12)

Frame1344.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1344.Parent = Frame1200

local Frame1345 = Instance.new("Frame")

Frame1345.BorderSizePixel = 0

Frame1345.AnchorPoint = Vector2.new(0, 1)

Frame1345.Position = UDim2.new(0, 180, 1, 0)

Frame1345.ZIndex = 6

Frame1345.Size = UDim2.fromOffset(5, 12)

Frame1345.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1345.Parent = Frame1200

local Frame1346 = Instance.new("Frame")

Frame1346.BorderSizePixel = 0

Frame1346.AnchorPoint = Vector2.new(0, 1)

Frame1346.Position = UDim2.new(0, 185, 1, 0)

Frame1346.ZIndex = 6

Frame1346.Size = UDim2.fromOffset(5, 12)

Frame1346.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1346.Parent = Frame1200

local Frame1347 = Instance.new("Frame")

Frame1347.BorderSizePixel = 0

Frame1347.AnchorPoint = Vector2.new(0, 1)

Frame1347.Position = UDim2.new(0, 190, 1, 0)

Frame1347.ZIndex = 6

Frame1347.Size = UDim2.fromOffset(5, 12)

Frame1347.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1347.Parent = Frame1200

local Frame1348 = Instance.new("Frame")

Frame1348.BorderSizePixel = 0

Frame1348.AnchorPoint = Vector2.new(0, 1)

Frame1348.Position = UDim2.new(0, 195, 1, 0)

Frame1348.ZIndex = 6

Frame1348.Size = UDim2.fromOffset(5, 12)

Frame1348.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1348.Parent = Frame1200

local Frame1349 = Instance.new("Frame")

Frame1349.BorderSizePixel = 0

Frame1349.AnchorPoint = Vector2.new(0, 1)

Frame1349.Position = UDim2.new(0, 200, 1, 0)

Frame1349.ZIndex = 6

Frame1349.Size = UDim2.fromOffset(5, 12)

Frame1349.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1349.Parent = Frame1200

local Frame1350 = Instance.new("Frame")

Frame1350.BorderSizePixel = 0

Frame1350.AnchorPoint = Vector2.new(0, 1)

Frame1350.Position = UDim2.new(0, 205, 1, 0)

Frame1350.ZIndex = 6

Frame1350.Size = UDim2.fromOffset(5, 12)

Frame1350.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1350.Parent = Frame1200

local Frame1351 = Instance.new("Frame")

Frame1351.BorderSizePixel = 0

Frame1351.AnchorPoint = Vector2.new(0, 1)

Frame1351.Position = UDim2.new(0, 210, 1, 0)

Frame1351.ZIndex = 6

Frame1351.Size = UDim2.fromOffset(5, 12)

Frame1351.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1351.Parent = Frame1200

local Frame1352 = Instance.new("Frame")

Frame1352.BorderSizePixel = 0

Frame1352.AnchorPoint = Vector2.new(0, 1)

Frame1352.Position = UDim2.new(0, 215, 1, 0)

Frame1352.ZIndex = 6

Frame1352.Size = UDim2.fromOffset(5, 12)

Frame1352.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1352.Parent = Frame1200

local Frame1353 = Instance.new("Frame")

Frame1353.BorderSizePixel = 0

Frame1353.AnchorPoint = Vector2.new(0, 1)

Frame1353.Position = UDim2.new(0, 220, 1, 0)

Frame1353.ZIndex = 6

Frame1353.Size = UDim2.fromOffset(5, 12)

Frame1353.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1353.Parent = Frame1200

local Frame1354 = Instance.new("Frame")

Frame1354.BorderSizePixel = 0

Frame1354.AnchorPoint = Vector2.new(0, 1)

Frame1354.Position = UDim2.new(0, 225, 1, 0)

Frame1354.ZIndex = 6

Frame1354.Size = UDim2.fromOffset(5, 12)

Frame1354.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1354.Parent = Frame1200

local Frame1355 = Instance.new("Frame")

Frame1355.BorderSizePixel = 0

Frame1355.AnchorPoint = Vector2.new(0, 1)

Frame1355.Position = UDim2.new(0, 230, 1, 0)

Frame1355.ZIndex = 6

Frame1355.Size = UDim2.fromOffset(5, 12)

Frame1355.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1355.Parent = Frame1200

local Frame1356 = Instance.new("Frame")

Frame1356.BorderSizePixel = 0

Frame1356.AnchorPoint = Vector2.new(0, 1)

Frame1356.Position = UDim2.new(0, 235, 1, 0)

Frame1356.ZIndex = 6

Frame1356.Size = UDim2.fromOffset(5, 12)

Frame1356.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1356.Parent = Frame1200

local Frame1357 = Instance.new("Frame")

Frame1357.BorderSizePixel = 0

Frame1357.AnchorPoint = Vector2.new(0, 1)

Frame1357.Position = UDim2.new(0, 240, 1, 0)

Frame1357.ZIndex = 6

Frame1357.Size = UDim2.fromOffset(5, 12)

Frame1357.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1357.Parent = Frame1200

local Frame1358 = Instance.new("Frame")

Frame1358.BorderSizePixel = 0

Frame1358.AnchorPoint = Vector2.new(0, 1)

Frame1358.Position = UDim2.new(0, 245, 1, 0)

Frame1358.ZIndex = 6

Frame1358.Size = UDim2.fromOffset(5, 12)

Frame1358.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1358.Parent = Frame1200

local Frame1359 = Instance.new("Frame")

Frame1359.BorderSizePixel = 0

Frame1359.AnchorPoint = Vector2.new(0, 1)

Frame1359.Position = UDim2.new(0, 250, 1, 0)

Frame1359.ZIndex = 6

Frame1359.Size = UDim2.fromOffset(5, 12)

Frame1359.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1359.Parent = Frame1200

local Frame1360 = Instance.new("Frame")

Frame1360.BorderSizePixel = 0

Frame1360.AnchorPoint = Vector2.new(0, 1)

Frame1360.Position = UDim2.new(0, 255, 1, 0)

Frame1360.ZIndex = 6

Frame1360.Size = UDim2.fromOffset(5, 12)

Frame1360.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1360.Parent = Frame1200

local Frame1361 = Instance.new("Frame")

Frame1361.BorderSizePixel = 0

Frame1361.AnchorPoint = Vector2.new(0, 1)

Frame1361.Position = UDim2.new(0, 260, 1, 0)

Frame1361.ZIndex = 6

Frame1361.Size = UDim2.fromOffset(5, 12)

Frame1361.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1361.Parent = Frame1200

local Frame1362 = Instance.new("Frame")

Frame1362.BorderSizePixel = 0

Frame1362.AnchorPoint = Vector2.new(0, 1)

Frame1362.Position = UDim2.new(0, 265, 1, 0)

Frame1362.ZIndex = 6

Frame1362.Size = UDim2.fromOffset(5, 12)

Frame1362.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1362.Parent = Frame1200

local Frame1363 = Instance.new("Frame")

Frame1363.BorderSizePixel = 0

Frame1363.AnchorPoint = Vector2.new(0, 1)

Frame1363.Position = UDim2.new(0, 270, 1, 0)

Frame1363.ZIndex = 6

Frame1363.Size = UDim2.fromOffset(5, 12)

Frame1363.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1363.Parent = Frame1200

local Frame1364 = Instance.new("Frame")

Frame1364.BorderSizePixel = 0

Frame1364.AnchorPoint = Vector2.new(0, 1)

Frame1364.Position = UDim2.new(0, 275, 1, 0)

Frame1364.ZIndex = 6

Frame1364.Size = UDim2.fromOffset(5, 12)

Frame1364.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1364.Parent = Frame1200

local Frame1365 = Instance.new("Frame")

Frame1365.BorderSizePixel = 0

Frame1365.AnchorPoint = Vector2.new(0, 1)

Frame1365.Position = UDim2.new(0, 280, 1, 0)

Frame1365.ZIndex = 6

Frame1365.Size = UDim2.fromOffset(5, 12)

Frame1365.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1365.Parent = Frame1200

local Frame1366 = Instance.new("Frame")

Frame1366.BorderSizePixel = 0

Frame1366.AnchorPoint = Vector2.new(0, 1)

Frame1366.Position = UDim2.new(0, 285, 1, 0)

Frame1366.ZIndex = 6

Frame1366.Size = UDim2.fromOffset(5, 12)

Frame1366.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1366.Parent = Frame1200

local Frame1367 = Instance.new("Frame")

Frame1367.BorderSizePixel = 0

Frame1367.AnchorPoint = Vector2.new(0, 1)

Frame1367.Position = UDim2.new(0, 290, 1, 0)

Frame1367.ZIndex = 6

Frame1367.Size = UDim2.fromOffset(5, 12)

Frame1367.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1367.Parent = Frame1200

local Frame1368 = Instance.new("Frame")

Frame1368.BorderSizePixel = 0

Frame1368.AnchorPoint = Vector2.new(0, 1)

Frame1368.Position = UDim2.new(0, 295, 1, 0)

Frame1368.ZIndex = 6

Frame1368.Size = UDim2.fromOffset(5, 12)

Frame1368.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1368.Parent = Frame1200

local Frame1369 = Instance.new("Frame")

Frame1369.BorderSizePixel = 0

Frame1369.AnchorPoint = Vector2.new(0, 1)

Frame1369.Position = UDim2.new(0, 300, 1, 0)

Frame1369.ZIndex = 6

Frame1369.Size = UDim2.fromOffset(5, 12)

Frame1369.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1369.Parent = Frame1200

local Frame1370 = Instance.new("Frame")

Frame1370.BorderSizePixel = 0

Frame1370.AnchorPoint = Vector2.new(0, 1)

Frame1370.Position = UDim2.new(0, 305, 1, 0)

Frame1370.ZIndex = 6

Frame1370.Size = UDim2.fromOffset(5, 12)

Frame1370.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1370.Parent = Frame1200

local Frame1371 = Instance.new("Frame")

Frame1371.BorderSizePixel = 0

Frame1371.AnchorPoint = Vector2.new(0, 1)

Frame1371.Position = UDim2.new(0, 310, 1, 0)

Frame1371.ZIndex = 6

Frame1371.Size = UDim2.fromOffset(5, 12)

Frame1371.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1371.Parent = Frame1200

local Frame1372 = Instance.new("Frame")

Frame1372.BorderSizePixel = 0

Frame1372.AnchorPoint = Vector2.new(0, 1)

Frame1372.Position = UDim2.new(0, 315, 1, 0)

Frame1372.ZIndex = 6

Frame1372.Size = UDim2.fromOffset(5, 12)

Frame1372.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1372.Parent = Frame1200

local Frame1373 = Instance.new("Frame")

Frame1373.BorderSizePixel = 0

Frame1373.AnchorPoint = Vector2.new(0, 1)

Frame1373.Position = UDim2.new(0, 320, 1, 0)

Frame1373.ZIndex = 6

Frame1373.Size = UDim2.fromOffset(5, 12)

Frame1373.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1373.Parent = Frame1200

local Frame1374 = Instance.new("Frame")

Frame1374.BorderSizePixel = 0

Frame1374.AnchorPoint = Vector2.new(0, 1)

Frame1374.Position = UDim2.new(0, 325, 1, 0)

Frame1374.ZIndex = 6

Frame1374.Size = UDim2.fromOffset(5, 12)

Frame1374.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1374.Parent = Frame1200

local Frame1375 = Instance.new("Frame")

Frame1375.BorderSizePixel = 0

Frame1375.AnchorPoint = Vector2.new(0, 1)

Frame1375.Position = UDim2.new(0, 330, 1, 0)

Frame1375.ZIndex = 6

Frame1375.Size = UDim2.fromOffset(5, 12)

Frame1375.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1375.Parent = Frame1200

local Frame1376 = Instance.new("Frame")

Frame1376.BorderSizePixel = 0

Frame1376.AnchorPoint = Vector2.new(0, 1)

Frame1376.Position = UDim2.new(0, 335, 1, 0)

Frame1376.ZIndex = 6

Frame1376.Size = UDim2.fromOffset(5, 12)

Frame1376.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1376.Parent = Frame1200

local Frame1377 = Instance.new("Frame")

Frame1377.BorderSizePixel = 0

Frame1377.AnchorPoint = Vector2.new(0, 1)

Frame1377.Position = UDim2.new(0, 340, 1, 0)

Frame1377.ZIndex = 6

Frame1377.Size = UDim2.fromOffset(5, 12)

Frame1377.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1377.Parent = Frame1200

local Frame1378 = Instance.new("Frame")

Frame1378.BorderSizePixel = 0

Frame1378.AnchorPoint = Vector2.new(0, 1)

Frame1378.Position = UDim2.new(0, 345, 1, 0)

Frame1378.ZIndex = 6

Frame1378.Size = UDim2.fromOffset(5, 12)

Frame1378.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1378.Parent = Frame1200

local Frame1379 = Instance.new("Frame")

Frame1379.BorderSizePixel = 0

Frame1379.AnchorPoint = Vector2.new(0, 1)

Frame1379.Position = UDim2.new(0, 350, 1, 0)

Frame1379.ZIndex = 6

Frame1379.Size = UDim2.fromOffset(5, 12)

Frame1379.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1379.Parent = Frame1200

local Frame1380 = Instance.new("Frame")

Frame1380.BorderSizePixel = 0

Frame1380.AnchorPoint = Vector2.new(0, 1)

Frame1380.Position = UDim2.new(0, 355, 1, 0)

Frame1380.ZIndex = 6

Frame1380.Size = UDim2.fromOffset(5, 12)

Frame1380.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1380.Parent = Frame1200

local Frame1381 = Instance.new("Frame")

Frame1381.BorderSizePixel = 0

Frame1381.AnchorPoint = Vector2.new(0, 1)

Frame1381.Position = UDim2.new(0, 360, 1, 0)

Frame1381.ZIndex = 6

Frame1381.Size = UDim2.fromOffset(5, 12)

Frame1381.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1381.Parent = Frame1200

local Frame1382 = Instance.new("Frame")

Frame1382.BorderSizePixel = 0

Frame1382.AnchorPoint = Vector2.new(0, 1)

Frame1382.Position = UDim2.new(0, 365, 1, 0)

Frame1382.ZIndex = 6

Frame1382.Size = UDim2.fromOffset(5, 12)

Frame1382.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1382.Parent = Frame1200

local Frame1383 = Instance.new("Frame")

Frame1383.BorderSizePixel = 0

Frame1383.AnchorPoint = Vector2.new(0, 1)

Frame1383.Position = UDim2.new(0, 370, 1, 0)

Frame1383.ZIndex = 6

Frame1383.Size = UDim2.fromOffset(5, 12)

Frame1383.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1383.Parent = Frame1200

local Frame1384 = Instance.new("Frame")

Frame1384.BorderSizePixel = 0

Frame1384.AnchorPoint = Vector2.new(0, 1)

Frame1384.Position = UDim2.new(0, 375, 1, 0)

Frame1384.ZIndex = 6

Frame1384.Size = UDim2.fromOffset(5, 12)

Frame1384.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1384.Parent = Frame1200

local Frame1385 = Instance.new("Frame")

Frame1385.BorderSizePixel = 0

Frame1385.AnchorPoint = Vector2.new(0, 1)

Frame1385.Position = UDim2.new(0, 380, 1, 0)

Frame1385.ZIndex = 6

Frame1385.Size = UDim2.fromOffset(5, 12)

Frame1385.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1385.Parent = Frame1200

local Frame1386 = Instance.new("Frame")

Frame1386.BorderSizePixel = 0

Frame1386.AnchorPoint = Vector2.new(0, 1)

Frame1386.Position = UDim2.new(0, 385, 1, 0)

Frame1386.ZIndex = 6

Frame1386.Size = UDim2.fromOffset(5, 12)

Frame1386.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1386.Parent = Frame1200

local Frame1387 = Instance.new("Frame")

Frame1387.BorderSizePixel = 0

Frame1387.AnchorPoint = Vector2.new(0, 1)

Frame1387.Position = UDim2.new(0, 390, 1, 0)

Frame1387.ZIndex = 6

Frame1387.Size = UDim2.fromOffset(5, 12)

Frame1387.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1387.Parent = Frame1200

local Frame1388 = Instance.new("Frame")

Frame1388.BorderSizePixel = 0

Frame1388.AnchorPoint = Vector2.new(0, 1)

Frame1388.Position = UDim2.new(0, 395, 1, 0)

Frame1388.ZIndex = 6

Frame1388.Size = UDim2.fromOffset(5, 12)

Frame1388.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1388.Parent = Frame1200

local Frame1389 = Instance.new("Frame")

Frame1389.BorderSizePixel = 0

Frame1389.AnchorPoint = Vector2.new(0, 1)

Frame1389.Position = UDim2.new(0, 400, 1, 0)

Frame1389.ZIndex = 6

Frame1389.Size = UDim2.fromOffset(5, 12)

Frame1389.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1389.Parent = Frame1200

local Frame1390 = Instance.new("Frame")

Frame1390.BorderSizePixel = 0

Frame1390.AnchorPoint = Vector2.new(0, 1)

Frame1390.Position = UDim2.new(0, 405, 1, 0)

Frame1390.ZIndex = 6

Frame1390.Size = UDim2.fromOffset(5, 12)

Frame1390.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1390.Parent = Frame1200

local Frame1391 = Instance.new("Frame")

Frame1391.BorderSizePixel = 0

Frame1391.AnchorPoint = Vector2.new(0, 1)

Frame1391.Position = UDim2.new(0, 410, 1, 0)

Frame1391.ZIndex = 6

Frame1391.Size = UDim2.fromOffset(5, 12)

Frame1391.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1391.Parent = Frame1200

local Frame1392 = Instance.new("Frame")

Frame1392.BorderSizePixel = 0

Frame1392.AnchorPoint = Vector2.new(0, 1)

Frame1392.Position = UDim2.new(0, 415, 1, 0)

Frame1392.ZIndex = 6

Frame1392.Size = UDim2.fromOffset(5, 12)

Frame1392.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1392.Parent = Frame1200

local Frame1393 = Instance.new("Frame")

Frame1393.BorderSizePixel = 0

Frame1393.AnchorPoint = Vector2.new(0, 1)

Frame1393.Position = UDim2.new(0, 420, 1, 0)

Frame1393.ZIndex = 6

Frame1393.Size = UDim2.fromOffset(5, 12)

Frame1393.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1393.Parent = Frame1200

local Frame1394 = Instance.new("Frame")

Frame1394.BorderSizePixel = 0

Frame1394.AnchorPoint = Vector2.new(0, 1)

Frame1394.Position = UDim2.new(0, 425, 1, 0)

Frame1394.ZIndex = 6

Frame1394.Size = UDim2.fromOffset(5, 12)

Frame1394.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1394.Parent = Frame1200

local Frame1395 = Instance.new("Frame")

Frame1395.BorderSizePixel = 0

Frame1395.AnchorPoint = Vector2.new(0, 1)

Frame1395.Position = UDim2.new(0, 430, 1, 0)

Frame1395.ZIndex = 6

Frame1395.Size = UDim2.fromOffset(5, 12)

Frame1395.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1395.Parent = Frame1200

local Frame1396 = Instance.new("Frame")

Frame1396.BorderSizePixel = 0

Frame1396.AnchorPoint = Vector2.new(0, 1)

Frame1396.Position = UDim2.new(0, 435, 1, 0)

Frame1396.ZIndex = 6

Frame1396.Size = UDim2.fromOffset(5, 12)

Frame1396.BackgroundColor3 = Color3.fromRGB(8, 27, 45)

Frame1396.Parent = Frame1200

Frame1309.Destroying:Connect(function(arg293)
end)

Frame1309.Size = UDim2.fromOffset(5, 9.959860108060262)

Frame1310.Size = UDim2.fromOffset(5, 10.243981297252098)

Frame1311.Size = UDim2.fromOffset(5, 10.550200231666663)

Frame1312.Size = UDim2.fromOffset(5, 10.873883783118901)

Frame1313.Size = UDim2.fromOffset(5, 11.210187849389953)

Frame1314.Size = UDim2.fromOffset(5, 11.554117992385581)

Frame1315.Size = UDim2.fromOffset(5, 11.900591888562884)

Frame1316.Size = UDim2.fromOffset(5, 12.244502832087038)

Frame1317.Size = UDim2.fromOffset(5, 12.580783518476251)

Frame1318.Size = UDim2.fromOffset(5, 12.904469333134502)

Frame1319.Size = UDim2.fromOffset(5, 13.210760375198397)

Frame1320.Size = UDim2.fromOffset(5, 13.495081462464231)

Frame1321.Size = UDim2.fromOffset(5, 13.753139387628103)

Frame1322.Size = UDim2.fromOffset(5, 13.980976729369631)

Frame1323.Size = UDim2.fromOffset(5, 14.175021563536427)

Frame1324.Size = UDim2.fromOffset(5, 14.332132469336958)

Frame1325.Size = UDim2.fromOffset(5, 14.449638282423425)

Frame1326.Size = UDim2.fromOffset(5, 14.525372110355079)

Frame1327.Size = UDim2.fromOffset(5, 14.557699195406762)

Frame1328.Size = UDim2.fromOffset(5, 14.545538284187293)

Frame1329.Size = UDim2.fromOffset(5, 14.488376242156818)

Frame1330.Size = UDim2.fromOffset(5, 14.386275732930791)

Frame1331.Size = UDim2.fromOffset(5, 14.239875866241611)

Frame1332.Size = UDim2.fromOffset(5, 14.050385803581687)

Frame1333.Size = UDim2.fromOffset(5, 13.819571395844294)

Frame1334.Size = UDim2.fromOffset(5, 13.549735011679239)

Frame1335.Size = UDim2.fromOffset(5, 13.243688797769044)

Frame1336.Size = UDim2.fromOffset(5, 12.904721691810082)

Frame1337.Size = UDim2.fromOffset(5, 12.536560584689706)

Frame1338.Size = UDim2.fromOffset(5, 12.143326099269501)

Frame1339.Size = UDim2.fromOffset(5, 11.729483518458343)

Frame1340.Size = UDim2.fromOffset(5, 11.299789454097647)

Frame1341.Size = UDim2.fromOffset(5, 10.859234899873661)

Frame1342.Size = UDim2.fromOffset(5, 10.412985355391902)

Frame1343.Size = UDim2.fromOffset(5, 9.9663187441661893)

Frame1344.Size = UDim2.fromOffset(5, 9.5245618751576124)

Frame1345.Size = UDim2.fromOffset(5, 9.0930262153223538)

Frame1346.Size = UDim2.fromOffset(5, 8.6769437491747539)

Frame1347.Size = UDim2.fromOffset(5, 8.2814037005406966)

Frame1348.Size = UDim2.fromOffset(5, 7.9112908814746223)

Frame1349.Size = UDim2.fromOffset(5, 7.5712264138651779)

Frame1350.Size = UDim2.fromOffset(5, 7.2655115407934296)

Frame1351.Size = UDim2.fromOffset(5, 6.9980752075779229)

Frame1352.Size = UDim2.fromOffset(5, 6.7724260470902502)

Frame1353.Size = UDim2.fromOffset(5, 6.5916093509018063)

Frame1354.Size = UDim2.fromOffset(5, 6.4581695477665768)

Frame1355.Size = UDim2.fromOffset(5, 6.3741186445823228)

Frame1356.Size = UDim2.fromOffset(5, 6.3409110131046722)

Frame1357.Size = UDim2.fromOffset(5, 6.3594248291839062)

Frame1358.Size = UDim2.fromOffset(5, 6.4299503910767672)

Frame1359.Size = UDim2.fromOffset(5, 6.5521854604248215)

Frame1360.Size = UDim2.fromOffset(5, 6.725237684789005)

Frame1361.Size = UDim2.fromOffset(5, 6.9476340752105363)

Frame1362.Size = UDim2.fromOffset(5, 7.2173374271633692)

Frame1363.Size = UDim2.fromOffset(5, 7.5317694895013645)

Frame1364.Size = UDim2.fromOffset(5, 7.8878406045962057)

Frame1365.Size = UDim2.fromOffset(5, 8.2819854647936726)

Frame1366.Size = UDim2.fromOffset(5, 8.7102045565294972)

Frame1367.Size = UDim2.fromOffset(5, 9.1681107948331562)

Frame1368.Size = UDim2.fromOffset(5, 9.6509807883377245)

Frame1369.Size = UDim2.fromOffset(5, 10.153810119063069)

Frame1370.Size = UDim2.fromOffset(5, 10.671371972822374)

Frame1371.Size = UDim2.fromOffset(5, 11.198278415704449)

Frame1372.Size = UDim2.fromOffset(5, 11.729043580193034)

Frame1373.Size = UDim2.fromOffset(5, 12.258148001486139)

Frame1374.Size = UDim2.fromOffset(5, 12.780103330750148)

Frame1375.Size = UDim2.fromOffset(5, 13.289516647552357)

Frame1376.Size = UDim2.fromOffset(5, 13.781153598615937)

Frame1377.Size = UDim2.fromOffset(5, 14.249999604273604)

Frame1378.Size = UDim2.fromOffset(5, 14.691318397388383)

Frame1379.Size = UDim2.fromOffset(5, 15.100707191778895)

Frame1380.Size = UDim2.fromOffset(5, 15.474147817942766)

Frame1381.Size = UDim2.fromOffset(5, 15.808053212621751)

Frame1382.Size = UDim2.fromOffset(5, 16.099308704907447)

Frame1383.Size = UDim2.fromOffset(5, 16.345307604467592)

Frame1384.Size = UDim2.fromOffset(5, 16.543980666320394)

Frame1385.Size = UDim2.fromOffset(5, 16.693819080565397)

Frame1386.Size = UDim2.fromOffset(5, 16.793890713700581)

Frame1387.Size = UDim2.fromOffset(5, 16.843849409670597)

Frame1388.Size = UDim2.fromOffset(5, 16.843937242615386)

Frame1389.Size = UDim2.fromOffset(5, 16.794979698409076)

Frame1390.Size = UDim2.fromOffset(5, 16.698373847466566)

Frame1391.Size = UDim2.fromOffset(5, 16.556069655918325)

Frame1392.Size = UDim2.fromOffset(5, 16.370544665089572)

Frame1393.Size = UDim2.fromOffset(5, 16.144772349267221)

Frame1394.Size = UDim2.fromOffset(5, 15.882184538029406)

Frame1395.Size = UDim2.fromOffset(5, 15.586628361026184)

Frame1396.Size = UDim2.fromOffset(5, 15.262318239170606)

local TextLabel95 = Instance.new("TextLabel")

TextLabel95.Font = Enum.Font.BuilderSans

TextLabel95.Text = ""

TextLabel95.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel95.TextSize = 15

TextLabel95.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel95.Text = "Buy ReefHub Lifetime \226\128\148 $9"

TextLabel95.Font = Enum.Font.BuilderSansBold

TextLabel95.BackgroundTransparency = 1

TextLabel95.Position = UDim2.fromOffset(24, 84)

TextLabel95.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel95.TextXAlignment = Enum.TextXAlignment.Left

TextLabel95.TextSize = 21

TextLabel95.Size = UDim2.fromOffset(392, 30)

TextLabel95.Parent = CanvasGroup15

local TextLabel96 = Instance.new("TextLabel")

TextLabel96.Font = Enum.Font.BuilderSans

TextLabel96.Text = ""

TextLabel96.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel96.TextSize = 15

TextLabel96.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel96.Text = "Discord invite copied.\n\nOpen a ticket in the ReefHub Discord and tell staff you want to buy ReefHub Lifetime \226\128\148 $9 one time, unlocks every ReefHub script. ReefHub Staff will assist you."

TextLabel96.Font = Enum.Font.BuilderSans

TextLabel96.BackgroundTransparency = 1

TextLabel96.Position = UDim2.fromOffset(24, 120)

TextLabel96.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel96.TextXAlignment = Enum.TextXAlignment.Left

TextLabel96.TextSize = 15

TextLabel96.Size = UDim2.fromOffset(392, 120)

TextLabel96.Parent = CanvasGroup15

TextLabel96.TextWrapped = true

TextLabel96.TextYAlignment = Enum.TextYAlignment.Top

TextLabel96.TextTruncate = Enum.TextTruncate.None

local TextButton56 = Instance.new("TextButton")

TextButton56.Font = Enum.Font.BuilderSans

TextButton56.Text = ""

TextButton56.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton56.TextSize = 15

TextButton56.Font = Enum.Font.BuilderSansBold

TextButton56.BackgroundColor3 = Color3.fromRGB(255, 130, 108)

TextButton56.Position = UDim2.fromOffset(24, 254)

TextButton56.TextColor3 = Color3.fromRGB(45, 14, 12)

TextButton56.Text = "Copy Discord Again"

TextButton56.TextSize = 16

TextButton56.Size = UDim2.fromOffset(218, 44)

TextButton56.Parent = CanvasGroup15

local UICorner420 = Instance.new("UICorner")

UICorner420.CornerRadius = UDim.new(0, 10)

UICorner420.Parent = TextButton56

TextButton56.MouseEnter:Connect(function(arg294)
local tween698 = TweenService:Create(TextButton56, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 156, 136) })

tween698:Play()
end)

TextButton56.MouseLeave:Connect(function(arg295)
local tween699 = TweenService:Create(TextButton56, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 130, 108) })

tween699:Play()
end)

TextButton56.Activated:Connect(function(inputObject54, clickCount52)
local CanvasGroup57 = Instance.new("CanvasGroup")

CanvasGroup57.ZIndex = 0

CanvasGroup57.BackgroundTransparency = 1

CanvasGroup57.Size = UDim2.fromScale(1, 1)

CanvasGroup57.Parent = TextButton56

local UICorner504 = TextButton56:FindFirstChildOfClass("UICorner")

local clone52 = UICorner504:Clone()

clone52.Parent = CanvasGroup57

local Frame1438 = Instance.new("Frame")

Frame1438.BorderSizePixel = 0

Frame1438.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1438.BackgroundTransparency = 0.65

Frame1438.Position = UDim2.fromScale(0.5, 0.5)

Frame1438.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1438.Size = UDim2.fromOffset(0, 0)

Frame1438.Parent = CanvasGroup57

local UICorner505 = Instance.new("UICorner")

UICorner505.CornerRadius = UDim.new(1, 0)

UICorner505.Parent = Frame1438

local tween700 = TweenService:Create(Frame1438, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween700:Play()

task.delay(0.6, function(...)
end)

setclipboard("https://discord.gg/BeXJBSE9Fn")

TextButton56.Text = "Copied!"

task.delay(0.6, function(...)
end)
end)

local TextButton57 = Instance.new("TextButton")

TextButton57.Font = Enum.Font.BuilderSans

TextButton57.Text = ""

TextButton57.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton57.TextSize = 15

TextButton57.Font = Enum.Font.BuilderSansBold

TextButton57.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton57.Position = UDim2.fromOffset(254, 254)

TextButton57.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton57.Text = "Got It"

TextButton57.TextSize = 16

TextButton57.Size = UDim2.fromOffset(162, 44)

TextButton57.Parent = CanvasGroup15

local UICorner421 = Instance.new("UICorner")

UICorner421.CornerRadius = UDim.new(0, 10)

UICorner421.Parent = TextButton57

TextButton57.MouseEnter:Connect(function(arg296)
local tween701 = TweenService:Create(TextButton57, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86) })

tween701:Play()
end)

TextButton57.MouseLeave:Connect(function(arg297)
local tween702 = TweenService:Create(TextButton57, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64) })

tween702:Play()
end)

TextButton57.Activated:Connect(function(inputObject55, clickCount53)
local CanvasGroup58 = Instance.new("CanvasGroup")

CanvasGroup58.ZIndex = 0

CanvasGroup58.BackgroundTransparency = 1

CanvasGroup58.Size = UDim2.fromScale(1, 1)

CanvasGroup58.Parent = TextButton57

local UICorner506 = TextButton57:FindFirstChildOfClass("UICorner")

local clone53 = UICorner506:Clone()

clone53.Parent = CanvasGroup58

local Frame1439 = Instance.new("Frame")

Frame1439.BorderSizePixel = 0

Frame1439.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1439.BackgroundTransparency = 0.65

Frame1439.Position = UDim2.fromScale(0.5, 0.5)

Frame1439.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1439.Size = UDim2.fromOffset(0, 0)

Frame1439.Parent = CanvasGroup58

local UICorner507 = Instance.new("UICorner")

UICorner507.CornerRadius = UDim.new(1, 0)

UICorner507.Parent = Frame1439

local tween703 = TweenService:Create(Frame1439, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween703:Play()

task.delay(0.6, function(...)
end)

local tween704 = TweenService:Create(TextButton55, TweenInfo.new(0.28, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1 })

tween704:Play()

local tween705 = TweenService:Create(CanvasGroup15, TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { GroupTransparency = 1 })

tween705:Play()

local tween706 = TweenService:Create(UIStroke201, TweenInfo.new(0.18, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween706:Play()

local tween707 = TweenService:Create(UIScale11, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Scale = 0.92 })

tween707:Play()

local tween708 = TweenService:Create(Frame1198, TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.In), { Position = UDim2.new(0.5, 0, 0.5, 26) })

tween708:Play()

task.delay(0.28, function(...)
end)
end)

local tween119 = TweenService:Create(TextButton55, TweenInfo.new(0.35, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 0.4 })

tween119:Play()

Frame1197.Visible = true

local tween120 = TweenService:Create(CanvasGroup15, TweenInfo.new(0.35, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { GroupTransparency = 0 })

tween120:Play()

local tween121 = TweenService:Create(UIStroke201, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.25 })

tween121:Play()

local tween122 = TweenService:Create(UIScale11, TweenInfo.new(0.55, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween122:Play()

local tween123 = TweenService:Create(Frame1198, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromScale(0.5, 0.5) })

tween123:Play()
end)

local UIScale9 = Instance.new("UIScale")

UIScale9.Parent = TextButton13

local TextButton14 = Instance.new("TextButton")

TextButton14.Font = Enum.Font.BuilderSans

TextButton14.Text = ""

TextButton14.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton14.TextSize = 15

TextButton14.Visible = false

TextButton14.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton14.BackgroundTransparency = 0.25

TextButton14.Size = UDim2.fromOffset(218, 60)

TextButton14.Parent = ScrollingFrame

local UICorner210 = Instance.new("UICorner")

UICorner210.CornerRadius = UDim.new(0, 12)

UICorner210.Parent = TextButton14

local UIStroke105 = Instance.new("UIStroke")

UIStroke105.Color = Color3.fromRGB(70, 216, 214)

UIStroke105.Transparency = 1

UIStroke105.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke105.Thickness = 1.4

UIStroke105.Parent = TextButton14

local ImageLabel3 = Instance.new("ImageLabel")

ImageLabel3.ScaleType = Enum.ScaleType.Crop

ImageLabel3.BackgroundTransparency = 0.5

ImageLabel3.Position = UDim2.fromOffset(10, 10)

ImageLabel3.Image = "rbxthumb://type=GameIcon&id=994732206&w=150&h=150"

ImageLabel3.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel3.Size = UDim2.fromOffset(40, 40)

ImageLabel3.Parent = TextButton14

local UICorner211 = Instance.new("UICorner")

UICorner211.CornerRadius = UDim.new(0, 10)

UICorner211.Parent = ImageLabel3

local TextLabel13 = Instance.new("TextLabel")

TextLabel13.Font = Enum.Font.BuilderSans

TextLabel13.Text = ""

TextLabel13.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel13.TextSize = 15

TextLabel13.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel13.Text = "Blox Fruits"

TextLabel13.Font = Enum.Font.BuilderSansBold

TextLabel13.BackgroundTransparency = 1

TextLabel13.Position = UDim2.fromOffset(60, 11)

TextLabel13.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel13.TextXAlignment = Enum.TextXAlignment.Left

TextLabel13.TextSize = 15

TextLabel13.Size = UDim2.fromOffset(122, 20)

TextLabel13.Parent = TextButton14

local TextLabel14 = Instance.new("TextLabel")

TextLabel14.Font = Enum.Font.BuilderSans

TextLabel14.Text = ""

TextLabel14.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel14.TextSize = 15

TextLabel14.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel14.Text = "40.2B visits"

TextLabel14.Font = Enum.Font.BuilderSans

TextLabel14.BackgroundTransparency = 1

TextLabel14.Position = UDim2.fromOffset(60, 31)

TextLabel14.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel14.TextXAlignment = Enum.TextXAlignment.Left

TextLabel14.TextSize = 14

TextLabel14.Size = UDim2.fromOffset(122, 18)

TextLabel14.Parent = TextButton14

local Frame1052 = Instance.new("Frame")

Frame1052.BorderSizePixel = 0

Frame1052.AnchorPoint = Vector2.new(1, 0.5)

Frame1052.Size = UDim2.fromOffset(14, 18)

Frame1052.BackgroundTransparency = 1

Frame1052.Position = UDim2.new(1, -12, 0.5, 0)

Frame1052.Parent = TextButton14

local Frame1053 = Instance.new("Frame")

Frame1053.BorderSizePixel = 0

Frame1053.Size = UDim2.fromOffset(6, 11)

Frame1053.BackgroundTransparency = 1

Frame1053.Position = UDim2.fromOffset(4, 2)

Frame1053.Parent = Frame1052

local UICorner212 = Instance.new("UICorner")

UICorner212.CornerRadius = UDim.new(1, 0)

UICorner212.Parent = Frame1053

local UIStroke106 = Instance.new("UIStroke")

UIStroke106.Color = Color3.fromRGB(152, 192, 206)

UIStroke106.Transparency = 0.2

UIStroke106.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke106.Thickness = 1.8

UIStroke106.Parent = Frame1053

local Frame1054 = Instance.new("Frame")

Frame1054.BorderSizePixel = 0

Frame1054.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1054.ZIndex = 2

Frame1054.Size = UDim2.fromOffset(14, 10)

Frame1054.Position = UDim2.fromOffset(0, 8)

Frame1054.Parent = Frame1052

local UICorner213 = Instance.new("UICorner")

UICorner213.CornerRadius = UDim.new(0, 3)

UICorner213.Parent = Frame1054

TextButton14.MouseEnter:Connect(function(arg180)
local tween124 = TweenService:Create(TextButton14, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween124:Play()

local tween125 = TweenService:Create(UIStroke105, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween125:Play()

local tween126 = TweenService:Create(Frame1054, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween126:Play()

local tween127 = TweenService:Create(UIStroke106, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween127:Play()
end)

TextButton14.MouseLeave:Connect(function(arg181)
local tween128 = TweenService:Create(TextButton14, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween128:Play()

local tween129 = TweenService:Create(UIStroke105, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween129:Play()

local tween130 = TweenService:Create(Frame1054, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween130:Play()

local tween131 = TweenService:Create(UIStroke106, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween131:Play()
end)

TextButton14.Activated:Connect(function(inputObject13, clickCount11)
local CanvasGroup16 = Instance.new("CanvasGroup")

CanvasGroup16.ZIndex = 0

CanvasGroup16.BackgroundTransparency = 1

CanvasGroup16.Size = UDim2.fromScale(1, 1)

CanvasGroup16.Parent = TextButton14

local UICorner422 = TextButton14:FindFirstChildOfClass("UICorner")

local clone11 = UICorner422:Clone()

clone11.Parent = CanvasGroup16

local Frame1397 = Instance.new("Frame")

Frame1397.BorderSizePixel = 0

Frame1397.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1397.BackgroundTransparency = 0.65

Frame1397.Position = UDim2.fromScale(0.5, 0.5)

Frame1397.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1397.Size = UDim2.fromOffset(0, 0)

Frame1397.Parent = CanvasGroup16

local UICorner423 = Instance.new("UICorner")

UICorner423.CornerRadius = UDim.new(1, 0)

UICorner423.Parent = Frame1397

local tween132 = TweenService:Create(Frame1397, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween132:Play()

task.delay(0.6, function(...)
end)

Frame1052.Rotation = -18

local tween133 = TweenService:Create(Frame1052, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween133:Play()

TextLabel11.Text = "Blox Fruits"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween134 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween134:Play()

local tween135 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween135:Play()

UIScale9.Scale = 1.04

local tween136 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween136:Play()
end)

local TextButton15 = Instance.new("TextButton")

TextButton15.Font = Enum.Font.BuilderSans

TextButton15.Text = ""

TextButton15.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton15.TextSize = 15

TextButton15.Visible = false

TextButton15.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton15.BackgroundTransparency = 0.25

TextButton15.Size = UDim2.fromOffset(218, 60)

TextButton15.Parent = ScrollingFrame

local UICorner214 = Instance.new("UICorner")

UICorner214.CornerRadius = UDim.new(0, 12)

UICorner214.Parent = TextButton15

local UIStroke107 = Instance.new("UIStroke")

UIStroke107.Color = Color3.fromRGB(70, 216, 214)

UIStroke107.Transparency = 1

UIStroke107.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke107.Thickness = 1.4

UIStroke107.Parent = TextButton15

local ImageLabel4 = Instance.new("ImageLabel")

ImageLabel4.ScaleType = Enum.ScaleType.Crop

ImageLabel4.BackgroundTransparency = 0.5

ImageLabel4.Position = UDim2.fromOffset(10, 10)

ImageLabel4.Image = "rbxthumb://type=GameIcon&id=66654135&w=150&h=150"

ImageLabel4.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel4.Size = UDim2.fromOffset(40, 40)

ImageLabel4.Parent = TextButton15

local UICorner215 = Instance.new("UICorner")

UICorner215.CornerRadius = UDim.new(0, 10)

UICorner215.Parent = ImageLabel4

local TextLabel15 = Instance.new("TextLabel")

TextLabel15.Font = Enum.Font.BuilderSans

TextLabel15.Text = ""

TextLabel15.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel15.TextSize = 15

TextLabel15.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel15.Text = "Murder Mystery 2"

TextLabel15.Font = Enum.Font.BuilderSansBold

TextLabel15.BackgroundTransparency = 1

TextLabel15.Position = UDim2.fromOffset(60, 11)

TextLabel15.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel15.TextXAlignment = Enum.TextXAlignment.Left

TextLabel15.TextSize = 15

TextLabel15.Size = UDim2.fromOffset(122, 20)

TextLabel15.Parent = TextButton15

local TextLabel16 = Instance.new("TextLabel")

TextLabel16.Font = Enum.Font.BuilderSans

TextLabel16.Text = ""

TextLabel16.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel16.TextSize = 15

TextLabel16.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel16.Text = "12.1B visits"

TextLabel16.Font = Enum.Font.BuilderSans

TextLabel16.BackgroundTransparency = 1

TextLabel16.Position = UDim2.fromOffset(60, 31)

TextLabel16.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel16.TextXAlignment = Enum.TextXAlignment.Left

TextLabel16.TextSize = 14

TextLabel16.Size = UDim2.fromOffset(122, 18)

TextLabel16.Parent = TextButton15

local Frame1055 = Instance.new("Frame")

Frame1055.BorderSizePixel = 0

Frame1055.AnchorPoint = Vector2.new(1, 0.5)

Frame1055.Size = UDim2.fromOffset(14, 18)

Frame1055.BackgroundTransparency = 1

Frame1055.Position = UDim2.new(1, -12, 0.5, 0)

Frame1055.Parent = TextButton15

local Frame1056 = Instance.new("Frame")

Frame1056.BorderSizePixel = 0

Frame1056.Size = UDim2.fromOffset(6, 11)

Frame1056.BackgroundTransparency = 1

Frame1056.Position = UDim2.fromOffset(4, 2)

Frame1056.Parent = Frame1055

local UICorner216 = Instance.new("UICorner")

UICorner216.CornerRadius = UDim.new(1, 0)

UICorner216.Parent = Frame1056

local UIStroke108 = Instance.new("UIStroke")

UIStroke108.Color = Color3.fromRGB(152, 192, 206)

UIStroke108.Transparency = 0.2

UIStroke108.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke108.Thickness = 1.8

UIStroke108.Parent = Frame1056

local Frame1057 = Instance.new("Frame")

Frame1057.BorderSizePixel = 0

Frame1057.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1057.ZIndex = 2

Frame1057.Size = UDim2.fromOffset(14, 10)

Frame1057.Position = UDim2.fromOffset(0, 8)

Frame1057.Parent = Frame1055

local UICorner217 = Instance.new("UICorner")

UICorner217.CornerRadius = UDim.new(0, 3)

UICorner217.Parent = Frame1057

TextButton15.MouseEnter:Connect(function(arg182)
local tween137 = TweenService:Create(TextButton15, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween137:Play()

local tween138 = TweenService:Create(UIStroke107, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween138:Play()

local tween139 = TweenService:Create(Frame1057, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween139:Play()

local tween140 = TweenService:Create(UIStroke108, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween140:Play()
end)

TextButton15.MouseLeave:Connect(function(arg183)
local tween141 = TweenService:Create(TextButton15, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween141:Play()

local tween142 = TweenService:Create(UIStroke107, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween142:Play()

local tween143 = TweenService:Create(Frame1057, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween143:Play()

local tween144 = TweenService:Create(UIStroke108, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween144:Play()
end)

TextButton15.Activated:Connect(function(inputObject14, clickCount12)
local CanvasGroup17 = Instance.new("CanvasGroup")

CanvasGroup17.ZIndex = 0

CanvasGroup17.BackgroundTransparency = 1

CanvasGroup17.Size = UDim2.fromScale(1, 1)

CanvasGroup17.Parent = TextButton15

local UICorner424 = TextButton15:FindFirstChildOfClass("UICorner")

local clone12 = UICorner424:Clone()

clone12.Parent = CanvasGroup17

local Frame1398 = Instance.new("Frame")

Frame1398.BorderSizePixel = 0

Frame1398.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1398.BackgroundTransparency = 0.65

Frame1398.Position = UDim2.fromScale(0.5, 0.5)

Frame1398.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1398.Size = UDim2.fromOffset(0, 0)

Frame1398.Parent = CanvasGroup17

local UICorner425 = Instance.new("UICorner")

UICorner425.CornerRadius = UDim.new(1, 0)

UICorner425.Parent = Frame1398

local tween145 = TweenService:Create(Frame1398, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween145:Play()

task.delay(0.6, function(...)
end)

Frame1055.Rotation = -18

local tween146 = TweenService:Create(Frame1055, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween146:Play()

TextLabel11.Text = "Murder Mystery 2"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween147 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween147:Play()

local tween148 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween148:Play()

UIScale9.Scale = 1.04

local tween149 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween149:Play()
end)

local TextButton16 = Instance.new("TextButton")

TextButton16.Font = Enum.Font.BuilderSans

TextButton16.Text = ""

TextButton16.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton16.TextSize = 15

TextButton16.Visible = false

TextButton16.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton16.BackgroundTransparency = 0.25

TextButton16.Size = UDim2.fromOffset(218, 60)

TextButton16.Parent = ScrollingFrame

local UICorner218 = Instance.new("UICorner")

UICorner218.CornerRadius = UDim.new(0, 12)

UICorner218.Parent = TextButton16

local UIStroke109 = Instance.new("UIStroke")

UIStroke109.Color = Color3.fromRGB(70, 216, 214)

UIStroke109.Transparency = 1

UIStroke109.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke109.Thickness = 1.4

UIStroke109.Parent = TextButton16

local ImageLabel5 = Instance.new("ImageLabel")

ImageLabel5.ScaleType = Enum.ScaleType.Crop

ImageLabel5.BackgroundTransparency = 0.5

ImageLabel5.Position = UDim2.fromOffset(10, 10)

ImageLabel5.Image = "rbxthumb://type=GameIcon&id=601130232&w=150&h=150"

ImageLabel5.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel5.Size = UDim2.fromOffset(40, 40)

ImageLabel5.Parent = TextButton16

local UICorner219 = Instance.new("UICorner")

UICorner219.CornerRadius = UDim.new(0, 10)

UICorner219.Parent = ImageLabel5

local TextLabel17 = Instance.new("TextLabel")

TextLabel17.Font = Enum.Font.BuilderSans

TextLabel17.Text = ""

TextLabel17.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel17.TextSize = 15

TextLabel17.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel17.Text = "Bee Swarm Simulator"

TextLabel17.Font = Enum.Font.BuilderSansBold

TextLabel17.BackgroundTransparency = 1

TextLabel17.Position = UDim2.fromOffset(60, 11)

TextLabel17.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel17.TextXAlignment = Enum.TextXAlignment.Left

TextLabel17.TextSize = 15

TextLabel17.Size = UDim2.fromOffset(122, 20)

TextLabel17.Parent = TextButton16

local TextLabel18 = Instance.new("TextLabel")

TextLabel18.Font = Enum.Font.BuilderSans

TextLabel18.Text = ""

TextLabel18.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel18.TextSize = 15

TextLabel18.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel18.Text = "9.7B visits"

TextLabel18.Font = Enum.Font.BuilderSans

TextLabel18.BackgroundTransparency = 1

TextLabel18.Position = UDim2.fromOffset(60, 31)

TextLabel18.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel18.TextXAlignment = Enum.TextXAlignment.Left

TextLabel18.TextSize = 14

TextLabel18.Size = UDim2.fromOffset(122, 18)

TextLabel18.Parent = TextButton16

local Frame1058 = Instance.new("Frame")

Frame1058.BorderSizePixel = 0

Frame1058.AnchorPoint = Vector2.new(1, 0.5)

Frame1058.Size = UDim2.fromOffset(14, 18)

Frame1058.BackgroundTransparency = 1

Frame1058.Position = UDim2.new(1, -12, 0.5, 0)

Frame1058.Parent = TextButton16

local Frame1059 = Instance.new("Frame")

Frame1059.BorderSizePixel = 0

Frame1059.Size = UDim2.fromOffset(6, 11)

Frame1059.BackgroundTransparency = 1

Frame1059.Position = UDim2.fromOffset(4, 2)

Frame1059.Parent = Frame1058

local UICorner220 = Instance.new("UICorner")

UICorner220.CornerRadius = UDim.new(1, 0)

UICorner220.Parent = Frame1059

local UIStroke110 = Instance.new("UIStroke")

UIStroke110.Color = Color3.fromRGB(152, 192, 206)

UIStroke110.Transparency = 0.2

UIStroke110.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke110.Thickness = 1.8

UIStroke110.Parent = Frame1059

local Frame1060 = Instance.new("Frame")

Frame1060.BorderSizePixel = 0

Frame1060.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1060.ZIndex = 2

Frame1060.Size = UDim2.fromOffset(14, 10)

Frame1060.Position = UDim2.fromOffset(0, 8)

Frame1060.Parent = Frame1058

local UICorner221 = Instance.new("UICorner")

UICorner221.CornerRadius = UDim.new(0, 3)

UICorner221.Parent = Frame1060

TextButton16.MouseEnter:Connect(function(arg184)
local tween150 = TweenService:Create(TextButton16, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween150:Play()

local tween151 = TweenService:Create(UIStroke109, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween151:Play()

local tween152 = TweenService:Create(Frame1060, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween152:Play()

local tween153 = TweenService:Create(UIStroke110, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween153:Play()
end)

TextButton16.MouseLeave:Connect(function(arg185)
local tween154 = TweenService:Create(TextButton16, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween154:Play()

local tween155 = TweenService:Create(UIStroke109, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween155:Play()

local tween156 = TweenService:Create(Frame1060, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween156:Play()

local tween157 = TweenService:Create(UIStroke110, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween157:Play()
end)

TextButton16.Activated:Connect(function(inputObject15, clickCount13)
local CanvasGroup18 = Instance.new("CanvasGroup")

CanvasGroup18.ZIndex = 0

CanvasGroup18.BackgroundTransparency = 1

CanvasGroup18.Size = UDim2.fromScale(1, 1)

CanvasGroup18.Parent = TextButton16

local UICorner426 = TextButton16:FindFirstChildOfClass("UICorner")

local clone13 = UICorner426:Clone()

clone13.Parent = CanvasGroup18

local Frame1399 = Instance.new("Frame")

Frame1399.BorderSizePixel = 0

Frame1399.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1399.BackgroundTransparency = 0.65

Frame1399.Position = UDim2.fromScale(0.5, 0.5)

Frame1399.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1399.Size = UDim2.fromOffset(0, 0)

Frame1399.Parent = CanvasGroup18

local UICorner427 = Instance.new("UICorner")

UICorner427.CornerRadius = UDim.new(1, 0)

UICorner427.Parent = Frame1399

local tween158 = TweenService:Create(Frame1399, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween158:Play()

task.delay(0.6, function(...)
end)

Frame1058.Rotation = -18

local tween159 = TweenService:Create(Frame1058, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween159:Play()

TextLabel11.Text = "Bee Swarm Simulator"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween160 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween160:Play()

local tween161 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween161:Play()

UIScale9.Scale = 1.04

local tween162 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween162:Play()
end)

local TextButton17 = Instance.new("TextButton")

TextButton17.Font = Enum.Font.BuilderSans

TextButton17.Text = ""

TextButton17.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton17.TextSize = 15

TextButton17.Visible = false

TextButton17.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton17.BackgroundTransparency = 0.25

TextButton17.Size = UDim2.fromOffset(218, 60)

TextButton17.Parent = ScrollingFrame

local UICorner222 = Instance.new("UICorner")

UICorner222.CornerRadius = UDim.new(0, 12)

UICorner222.Parent = TextButton17

local UIStroke111 = Instance.new("UIStroke")

UIStroke111.Color = Color3.fromRGB(70, 216, 214)

UIStroke111.Transparency = 1

UIStroke111.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke111.Thickness = 1.4

UIStroke111.Parent = TextButton17

local ImageLabel6 = Instance.new("ImageLabel")

ImageLabel6.ScaleType = Enum.ScaleType.Crop

ImageLabel6.BackgroundTransparency = 0.5

ImageLabel6.Position = UDim2.fromOffset(10, 10)

ImageLabel6.Image = "rbxthumb://type=GameIcon&id=2440500124&w=150&h=150"

ImageLabel6.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel6.Size = UDim2.fromOffset(40, 40)

ImageLabel6.Parent = TextButton17

local UICorner223 = Instance.new("UICorner")

UICorner223.CornerRadius = UDim.new(0, 10)

UICorner223.Parent = ImageLabel6

local TextLabel19 = Instance.new("TextLabel")

TextLabel19.Font = Enum.Font.BuilderSans

TextLabel19.Text = ""

TextLabel19.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel19.TextSize = 15

TextLabel19.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel19.Text = "Doors"

TextLabel19.Font = Enum.Font.BuilderSansBold

TextLabel19.BackgroundTransparency = 1

TextLabel19.Position = UDim2.fromOffset(60, 11)

TextLabel19.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel19.TextXAlignment = Enum.TextXAlignment.Left

TextLabel19.TextSize = 15

TextLabel19.Size = UDim2.fromOffset(122, 20)

TextLabel19.Parent = TextButton17

local TextLabel20 = Instance.new("TextLabel")

TextLabel20.Font = Enum.Font.BuilderSans

TextLabel20.Text = ""

TextLabel20.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel20.TextSize = 15

TextLabel20.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel20.Text = "7.3B visits"

TextLabel20.Font = Enum.Font.BuilderSans

TextLabel20.BackgroundTransparency = 1

TextLabel20.Position = UDim2.fromOffset(60, 31)

TextLabel20.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel20.TextXAlignment = Enum.TextXAlignment.Left

TextLabel20.TextSize = 14

TextLabel20.Size = UDim2.fromOffset(122, 18)

TextLabel20.Parent = TextButton17

local Frame1061 = Instance.new("Frame")

Frame1061.BorderSizePixel = 0

Frame1061.AnchorPoint = Vector2.new(1, 0.5)

Frame1061.Size = UDim2.fromOffset(14, 18)

Frame1061.BackgroundTransparency = 1

Frame1061.Position = UDim2.new(1, -12, 0.5, 0)

Frame1061.Parent = TextButton17

local Frame1062 = Instance.new("Frame")

Frame1062.BorderSizePixel = 0

Frame1062.Size = UDim2.fromOffset(6, 11)

Frame1062.BackgroundTransparency = 1

Frame1062.Position = UDim2.fromOffset(4, 2)

Frame1062.Parent = Frame1061

local UICorner224 = Instance.new("UICorner")

UICorner224.CornerRadius = UDim.new(1, 0)

UICorner224.Parent = Frame1062

local UIStroke112 = Instance.new("UIStroke")

UIStroke112.Color = Color3.fromRGB(152, 192, 206)

UIStroke112.Transparency = 0.2

UIStroke112.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke112.Thickness = 1.8

UIStroke112.Parent = Frame1062

local Frame1063 = Instance.new("Frame")

Frame1063.BorderSizePixel = 0

Frame1063.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1063.ZIndex = 2

Frame1063.Size = UDim2.fromOffset(14, 10)

Frame1063.Position = UDim2.fromOffset(0, 8)

Frame1063.Parent = Frame1061

local UICorner225 = Instance.new("UICorner")

UICorner225.CornerRadius = UDim.new(0, 3)

UICorner225.Parent = Frame1063

TextButton17.MouseEnter:Connect(function(arg186)
local tween163 = TweenService:Create(TextButton17, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween163:Play()

local tween164 = TweenService:Create(UIStroke111, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween164:Play()

local tween165 = TweenService:Create(Frame1063, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween165:Play()

local tween166 = TweenService:Create(UIStroke112, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween166:Play()
end)

TextButton17.MouseLeave:Connect(function(arg187)
local tween167 = TweenService:Create(TextButton17, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween167:Play()

local tween168 = TweenService:Create(UIStroke111, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween168:Play()

local tween169 = TweenService:Create(Frame1063, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween169:Play()

local tween170 = TweenService:Create(UIStroke112, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween170:Play()
end)

TextButton17.Activated:Connect(function(inputObject16, clickCount14)
local CanvasGroup19 = Instance.new("CanvasGroup")

CanvasGroup19.ZIndex = 0

CanvasGroup19.BackgroundTransparency = 1

CanvasGroup19.Size = UDim2.fromScale(1, 1)

CanvasGroup19.Parent = TextButton17

local UICorner428 = TextButton17:FindFirstChildOfClass("UICorner")

local clone14 = UICorner428:Clone()

clone14.Parent = CanvasGroup19

local Frame1400 = Instance.new("Frame")

Frame1400.BorderSizePixel = 0

Frame1400.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1400.BackgroundTransparency = 0.65

Frame1400.Position = UDim2.fromScale(0.5, 0.5)

Frame1400.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1400.Size = UDim2.fromOffset(0, 0)

Frame1400.Parent = CanvasGroup19

local UICorner429 = Instance.new("UICorner")

UICorner429.CornerRadius = UDim.new(1, 0)

UICorner429.Parent = Frame1400

local tween171 = TweenService:Create(Frame1400, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween171:Play()

task.delay(0.6, function(...)
end)

Frame1061.Rotation = -18

local tween172 = TweenService:Create(Frame1061, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween172:Play()

TextLabel11.Text = "Doors"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween173 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween173:Play()

local tween174 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween174:Play()

UIScale9.Scale = 1.04

local tween175 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween175:Play()
end)

local TextButton18 = Instance.new("TextButton")

TextButton18.Font = Enum.Font.BuilderSans

TextButton18.Text = ""

TextButton18.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton18.TextSize = 15

TextButton18.Visible = false

TextButton18.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton18.BackgroundTransparency = 0.25

TextButton18.Size = UDim2.fromOffset(218, 60)

TextButton18.Parent = ScrollingFrame

local UICorner226 = Instance.new("UICorner")

UICorner226.CornerRadius = UDim.new(0, 12)

UICorner226.Parent = TextButton18

local UIStroke113 = Instance.new("UIStroke")

UIStroke113.Color = Color3.fromRGB(70, 216, 214)

UIStroke113.Transparency = 1

UIStroke113.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke113.Thickness = 1.4

UIStroke113.Parent = TextButton18

local ImageLabel7 = Instance.new("ImageLabel")

ImageLabel7.ScaleType = Enum.ScaleType.Crop

ImageLabel7.BackgroundTransparency = 0.5

ImageLabel7.Position = UDim2.fromOffset(10, 10)

ImageLabel7.Image = "rbxthumb://type=GameIcon&id=1516533665&w=150&h=150"

ImageLabel7.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel7.Size = UDim2.fromOffset(40, 40)

ImageLabel7.Parent = TextButton18

local UICorner227 = Instance.new("UICorner")

UICorner227.CornerRadius = UDim.new(0, 10)

UICorner227.Parent = ImageLabel7

local TextLabel21 = Instance.new("TextLabel")

TextLabel21.Font = Enum.Font.BuilderSans

TextLabel21.Text = ""

TextLabel21.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel21.TextSize = 15

TextLabel21.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel21.Text = "Piggy"

TextLabel21.Font = Enum.Font.BuilderSansBold

TextLabel21.BackgroundTransparency = 1

TextLabel21.Position = UDim2.fromOffset(60, 11)

TextLabel21.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel21.TextXAlignment = Enum.TextXAlignment.Left

TextLabel21.TextSize = 15

TextLabel21.Size = UDim2.fromOffset(122, 20)

TextLabel21.Parent = TextButton18

local TextLabel22 = Instance.new("TextLabel")

TextLabel22.Font = Enum.Font.BuilderSans

TextLabel22.Text = ""

TextLabel22.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel22.TextSize = 15

TextLabel22.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel22.Text = "6.8B visits"

TextLabel22.Font = Enum.Font.BuilderSans

TextLabel22.BackgroundTransparency = 1

TextLabel22.Position = UDim2.fromOffset(60, 31)

TextLabel22.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel22.TextXAlignment = Enum.TextXAlignment.Left

TextLabel22.TextSize = 14

TextLabel22.Size = UDim2.fromOffset(122, 18)

TextLabel22.Parent = TextButton18

local Frame1064 = Instance.new("Frame")

Frame1064.BorderSizePixel = 0

Frame1064.AnchorPoint = Vector2.new(1, 0.5)

Frame1064.Size = UDim2.fromOffset(14, 18)

Frame1064.BackgroundTransparency = 1

Frame1064.Position = UDim2.new(1, -12, 0.5, 0)

Frame1064.Parent = TextButton18

local Frame1065 = Instance.new("Frame")

Frame1065.BorderSizePixel = 0

Frame1065.Size = UDim2.fromOffset(6, 11)

Frame1065.BackgroundTransparency = 1

Frame1065.Position = UDim2.fromOffset(4, 2)

Frame1065.Parent = Frame1064

local UICorner228 = Instance.new("UICorner")

UICorner228.CornerRadius = UDim.new(1, 0)

UICorner228.Parent = Frame1065

local UIStroke114 = Instance.new("UIStroke")

UIStroke114.Color = Color3.fromRGB(152, 192, 206)

UIStroke114.Transparency = 0.2

UIStroke114.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke114.Thickness = 1.8

UIStroke114.Parent = Frame1065

local Frame1066 = Instance.new("Frame")

Frame1066.BorderSizePixel = 0

Frame1066.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1066.ZIndex = 2

Frame1066.Size = UDim2.fromOffset(14, 10)

Frame1066.Position = UDim2.fromOffset(0, 8)

Frame1066.Parent = Frame1064

local UICorner229 = Instance.new("UICorner")

UICorner229.CornerRadius = UDim.new(0, 3)

UICorner229.Parent = Frame1066

TextButton18.MouseEnter:Connect(function(arg188)
local tween176 = TweenService:Create(TextButton18, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween176:Play()

local tween177 = TweenService:Create(UIStroke113, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween177:Play()

local tween178 = TweenService:Create(Frame1066, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween178:Play()

local tween179 = TweenService:Create(UIStroke114, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween179:Play()
end)

TextButton18.MouseLeave:Connect(function(arg189)
local tween180 = TweenService:Create(TextButton18, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween180:Play()

local tween181 = TweenService:Create(UIStroke113, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween181:Play()

local tween182 = TweenService:Create(Frame1066, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween182:Play()

local tween183 = TweenService:Create(UIStroke114, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween183:Play()
end)

TextButton18.Activated:Connect(function(inputObject17, clickCount15)
local CanvasGroup20 = Instance.new("CanvasGroup")

CanvasGroup20.ZIndex = 0

CanvasGroup20.BackgroundTransparency = 1

CanvasGroup20.Size = UDim2.fromScale(1, 1)

CanvasGroup20.Parent = TextButton18

local UICorner430 = TextButton18:FindFirstChildOfClass("UICorner")

local clone15 = UICorner430:Clone()

clone15.Parent = CanvasGroup20

local Frame1401 = Instance.new("Frame")

Frame1401.BorderSizePixel = 0

Frame1401.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1401.BackgroundTransparency = 0.65

Frame1401.Position = UDim2.fromScale(0.5, 0.5)

Frame1401.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1401.Size = UDim2.fromOffset(0, 0)

Frame1401.Parent = CanvasGroup20

local UICorner431 = Instance.new("UICorner")

UICorner431.CornerRadius = UDim.new(1, 0)

UICorner431.Parent = Frame1401

local tween184 = TweenService:Create(Frame1401, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween184:Play()

task.delay(0.6, function(...)
end)

Frame1064.Rotation = -18

local tween185 = TweenService:Create(Frame1064, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween185:Play()

TextLabel11.Text = "Piggy"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween186 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween186:Play()

local tween187 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween187:Play()

UIScale9.Scale = 1.04

local tween188 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween188:Play()
end)

local TextButton19 = Instance.new("TextButton")

TextButton19.Font = Enum.Font.BuilderSans

TextButton19.Text = ""

TextButton19.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton19.TextSize = 15

TextButton19.Visible = false

TextButton19.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton19.BackgroundTransparency = 0.25

TextButton19.Size = UDim2.fromOffset(218, 60)

TextButton19.Parent = ScrollingFrame

local UICorner230 = Instance.new("UICorner")

UICorner230.CornerRadius = UDim.new(0, 12)

UICorner230.Parent = TextButton19

local UIStroke115 = Instance.new("UIStroke")

UIStroke115.Color = Color3.fromRGB(70, 216, 214)

UIStroke115.Transparency = 1

UIStroke115.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke115.Thickness = 1.4

UIStroke115.Parent = TextButton19

local ImageLabel8 = Instance.new("ImageLabel")

ImageLabel8.ScaleType = Enum.ScaleType.Crop

ImageLabel8.BackgroundTransparency = 0.5

ImageLabel8.Position = UDim2.fromOffset(10, 10)

ImageLabel8.Image = "rbxthumb://type=GameIcon&id=65241&w=150&h=150"

ImageLabel8.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel8.Size = UDim2.fromOffset(40, 40)

ImageLabel8.Parent = TextButton19

local UICorner231 = Instance.new("UICorner")

UICorner231.CornerRadius = UDim.new(0, 10)

UICorner231.Parent = ImageLabel8

local TextLabel23 = Instance.new("TextLabel")

TextLabel23.Font = Enum.Font.BuilderSans

TextLabel23.Text = ""

TextLabel23.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel23.TextSize = 15

TextLabel23.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel23.Text = "Natural Disaster Survival"

TextLabel23.Font = Enum.Font.BuilderSansBold

TextLabel23.BackgroundTransparency = 1

TextLabel23.Position = UDim2.fromOffset(60, 11)

TextLabel23.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel23.TextXAlignment = Enum.TextXAlignment.Left

TextLabel23.TextSize = 15

TextLabel23.Size = UDim2.fromOffset(122, 20)

TextLabel23.Parent = TextButton19

local TextLabel24 = Instance.new("TextLabel")

TextLabel24.Font = Enum.Font.BuilderSans

TextLabel24.Text = ""

TextLabel24.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel24.TextSize = 15

TextLabel24.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel24.Text = "5.1B visits"

TextLabel24.Font = Enum.Font.BuilderSans

TextLabel24.BackgroundTransparency = 1

TextLabel24.Position = UDim2.fromOffset(60, 31)

TextLabel24.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel24.TextXAlignment = Enum.TextXAlignment.Left

TextLabel24.TextSize = 14

TextLabel24.Size = UDim2.fromOffset(122, 18)

TextLabel24.Parent = TextButton19

local Frame1067 = Instance.new("Frame")

Frame1067.BorderSizePixel = 0

Frame1067.AnchorPoint = Vector2.new(1, 0.5)

Frame1067.Size = UDim2.fromOffset(14, 18)

Frame1067.BackgroundTransparency = 1

Frame1067.Position = UDim2.new(1, -12, 0.5, 0)

Frame1067.Parent = TextButton19

local Frame1068 = Instance.new("Frame")

Frame1068.BorderSizePixel = 0

Frame1068.Size = UDim2.fromOffset(6, 11)

Frame1068.BackgroundTransparency = 1

Frame1068.Position = UDim2.fromOffset(4, 2)

Frame1068.Parent = Frame1067

local UICorner232 = Instance.new("UICorner")

UICorner232.CornerRadius = UDim.new(1, 0)

UICorner232.Parent = Frame1068

local UIStroke116 = Instance.new("UIStroke")

UIStroke116.Color = Color3.fromRGB(152, 192, 206)

UIStroke116.Transparency = 0.2

UIStroke116.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke116.Thickness = 1.8

UIStroke116.Parent = Frame1068

local Frame1069 = Instance.new("Frame")

Frame1069.BorderSizePixel = 0

Frame1069.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1069.ZIndex = 2

Frame1069.Size = UDim2.fromOffset(14, 10)

Frame1069.Position = UDim2.fromOffset(0, 8)

Frame1069.Parent = Frame1067

local UICorner233 = Instance.new("UICorner")

UICorner233.CornerRadius = UDim.new(0, 3)

UICorner233.Parent = Frame1069

TextButton19.MouseEnter:Connect(function(arg190)
local tween189 = TweenService:Create(TextButton19, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween189:Play()

local tween190 = TweenService:Create(UIStroke115, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween190:Play()

local tween191 = TweenService:Create(Frame1069, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween191:Play()

local tween192 = TweenService:Create(UIStroke116, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween192:Play()
end)

TextButton19.MouseLeave:Connect(function(arg191)
local tween193 = TweenService:Create(TextButton19, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween193:Play()

local tween194 = TweenService:Create(UIStroke115, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween194:Play()

local tween195 = TweenService:Create(Frame1069, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween195:Play()

local tween196 = TweenService:Create(UIStroke116, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween196:Play()
end)

TextButton19.Activated:Connect(function(inputObject18, clickCount16)
local CanvasGroup21 = Instance.new("CanvasGroup")

CanvasGroup21.ZIndex = 0

CanvasGroup21.BackgroundTransparency = 1

CanvasGroup21.Size = UDim2.fromScale(1, 1)

CanvasGroup21.Parent = TextButton19

local UICorner432 = TextButton19:FindFirstChildOfClass("UICorner")

local clone16 = UICorner432:Clone()

clone16.Parent = CanvasGroup21

local Frame1402 = Instance.new("Frame")

Frame1402.BorderSizePixel = 0

Frame1402.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1402.BackgroundTransparency = 0.65

Frame1402.Position = UDim2.fromScale(0.5, 0.5)

Frame1402.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1402.Size = UDim2.fromOffset(0, 0)

Frame1402.Parent = CanvasGroup21

local UICorner433 = Instance.new("UICorner")

UICorner433.CornerRadius = UDim.new(1, 0)

UICorner433.Parent = Frame1402

local tween197 = TweenService:Create(Frame1402, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween197:Play()

task.delay(0.6, function(...)
end)

Frame1067.Rotation = -18

local tween198 = TweenService:Create(Frame1067, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween198:Play()

TextLabel11.Text = "Natural Disaster Survival"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween199 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween199:Play()

local tween200 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween200:Play()

UIScale9.Scale = 1.04

local tween201 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween201:Play()
end)

local TextButton20 = Instance.new("TextButton")

TextButton20.Font = Enum.Font.BuilderSans

TextButton20.Text = ""

TextButton20.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton20.TextSize = 15

TextButton20.Visible = false

TextButton20.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton20.BackgroundTransparency = 0.25

TextButton20.Size = UDim2.fromOffset(218, 60)

TextButton20.Parent = ScrollingFrame

local UICorner234 = Instance.new("UICorner")

UICorner234.CornerRadius = UDim.new(0, 12)

UICorner234.Parent = TextButton20

local UIStroke117 = Instance.new("UIStroke")

UIStroke117.Color = Color3.fromRGB(70, 216, 214)

UIStroke117.Transparency = 1

UIStroke117.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke117.Thickness = 1.4

UIStroke117.Parent = TextButton20

local ImageLabel9 = Instance.new("ImageLabel")

ImageLabel9.ScaleType = Enum.ScaleType.Crop

ImageLabel9.BackgroundTransparency = 0.5

ImageLabel9.Position = UDim2.fromOffset(10, 10)

ImageLabel9.Image = "rbxthumb://type=GameIcon&id=372226183&w=150&h=150"

ImageLabel9.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel9.Size = UDim2.fromOffset(40, 40)

ImageLabel9.Parent = TextButton20

local UICorner235 = Instance.new("UICorner")

UICorner235.CornerRadius = UDim.new(0, 10)

UICorner235.Parent = ImageLabel9

local TextLabel25 = Instance.new("TextLabel")

TextLabel25.Font = Enum.Font.BuilderSans

TextLabel25.Text = ""

TextLabel25.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel25.TextSize = 15

TextLabel25.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel25.Text = "Flee the Facility"

TextLabel25.Font = Enum.Font.BuilderSansBold

TextLabel25.BackgroundTransparency = 1

TextLabel25.Position = UDim2.fromOffset(60, 11)

TextLabel25.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel25.TextXAlignment = Enum.TextXAlignment.Left

TextLabel25.TextSize = 15

TextLabel25.Size = UDim2.fromOffset(122, 20)

TextLabel25.Parent = TextButton20

local TextLabel26 = Instance.new("TextLabel")

TextLabel26.Font = Enum.Font.BuilderSans

TextLabel26.Text = ""

TextLabel26.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel26.TextSize = 15

TextLabel26.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel26.Text = "4.5B visits"

TextLabel26.Font = Enum.Font.BuilderSans

TextLabel26.BackgroundTransparency = 1

TextLabel26.Position = UDim2.fromOffset(60, 31)

TextLabel26.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel26.TextXAlignment = Enum.TextXAlignment.Left

TextLabel26.TextSize = 14

TextLabel26.Size = UDim2.fromOffset(122, 18)

TextLabel26.Parent = TextButton20

local Frame1070 = Instance.new("Frame")

Frame1070.BorderSizePixel = 0

Frame1070.AnchorPoint = Vector2.new(1, 0.5)

Frame1070.Size = UDim2.fromOffset(14, 18)

Frame1070.BackgroundTransparency = 1

Frame1070.Position = UDim2.new(1, -12, 0.5, 0)

Frame1070.Parent = TextButton20

local Frame1071 = Instance.new("Frame")

Frame1071.BorderSizePixel = 0

Frame1071.Size = UDim2.fromOffset(6, 11)

Frame1071.BackgroundTransparency = 1

Frame1071.Position = UDim2.fromOffset(4, 2)

Frame1071.Parent = Frame1070

local UICorner236 = Instance.new("UICorner")

UICorner236.CornerRadius = UDim.new(1, 0)

UICorner236.Parent = Frame1071

local UIStroke118 = Instance.new("UIStroke")

UIStroke118.Color = Color3.fromRGB(152, 192, 206)

UIStroke118.Transparency = 0.2

UIStroke118.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke118.Thickness = 1.8

UIStroke118.Parent = Frame1071

local Frame1072 = Instance.new("Frame")

Frame1072.BorderSizePixel = 0

Frame1072.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1072.ZIndex = 2

Frame1072.Size = UDim2.fromOffset(14, 10)

Frame1072.Position = UDim2.fromOffset(0, 8)

Frame1072.Parent = Frame1070

local UICorner237 = Instance.new("UICorner")

UICorner237.CornerRadius = UDim.new(0, 3)

UICorner237.Parent = Frame1072

TextButton20.MouseEnter:Connect(function(arg192)
local tween202 = TweenService:Create(TextButton20, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween202:Play()

local tween203 = TweenService:Create(UIStroke117, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween203:Play()

local tween204 = TweenService:Create(Frame1072, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween204:Play()

local tween205 = TweenService:Create(UIStroke118, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween205:Play()
end)

TextButton20.MouseLeave:Connect(function(arg193)
local tween206 = TweenService:Create(TextButton20, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween206:Play()

local tween207 = TweenService:Create(UIStroke117, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween207:Play()

local tween208 = TweenService:Create(Frame1072, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween208:Play()

local tween209 = TweenService:Create(UIStroke118, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween209:Play()
end)

TextButton20.Activated:Connect(function(inputObject19, clickCount17)
local CanvasGroup22 = Instance.new("CanvasGroup")

CanvasGroup22.ZIndex = 0

CanvasGroup22.BackgroundTransparency = 1

CanvasGroup22.Size = UDim2.fromScale(1, 1)

CanvasGroup22.Parent = TextButton20

local UICorner434 = TextButton20:FindFirstChildOfClass("UICorner")

local clone17 = UICorner434:Clone()

clone17.Parent = CanvasGroup22

local Frame1403 = Instance.new("Frame")

Frame1403.BorderSizePixel = 0

Frame1403.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1403.BackgroundTransparency = 0.65

Frame1403.Position = UDim2.fromScale(0.5, 0.5)

Frame1403.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1403.Size = UDim2.fromOffset(0, 0)

Frame1403.Parent = CanvasGroup22

local UICorner435 = Instance.new("UICorner")

UICorner435.CornerRadius = UDim.new(1, 0)

UICorner435.Parent = Frame1403

local tween210 = TweenService:Create(Frame1403, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween210:Play()

task.delay(0.6, function(...)
end)

Frame1070.Rotation = -18

local tween211 = TweenService:Create(Frame1070, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween211:Play()

TextLabel11.Text = "Flee the Facility"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween212 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween212:Play()

local tween213 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween213:Play()

UIScale9.Scale = 1.04

local tween214 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween214:Play()
end)

local TextButton21 = Instance.new("TextButton")

TextButton21.Font = Enum.Font.BuilderSans

TextButton21.Text = ""

TextButton21.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton21.TextSize = 15

TextButton21.Visible = false

TextButton21.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton21.BackgroundTransparency = 0.25

TextButton21.Size = UDim2.fromOffset(218, 60)

TextButton21.Parent = ScrollingFrame

local UICorner238 = Instance.new("UICorner")

UICorner238.CornerRadius = UDim.new(0, 12)

UICorner238.Parent = TextButton21

local UIStroke119 = Instance.new("UIStroke")

UIStroke119.Color = Color3.fromRGB(70, 216, 214)

UIStroke119.Transparency = 1

UIStroke119.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke119.Thickness = 1.4

UIStroke119.Parent = TextButton21

local ImageLabel10 = Instance.new("ImageLabel")

ImageLabel10.ScaleType = Enum.ScaleType.Crop

ImageLabel10.BackgroundTransparency = 0.5

ImageLabel10.Position = UDim2.fromOffset(10, 10)

ImageLabel10.Image = "rbxthumb://type=GameIcon&id=210851291&w=150&h=150"

ImageLabel10.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel10.Size = UDim2.fromOffset(40, 40)

ImageLabel10.Parent = TextButton21

local UICorner239 = Instance.new("UICorner")

UICorner239.CornerRadius = UDim.new(0, 10)

UICorner239.Parent = ImageLabel10

local TextLabel27 = Instance.new("TextLabel")

TextLabel27.Font = Enum.Font.BuilderSans

TextLabel27.Text = ""

TextLabel27.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel27.TextSize = 15

TextLabel27.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel27.Text = "Build A Boat For Treasure"

TextLabel27.Font = Enum.Font.BuilderSansBold

TextLabel27.BackgroundTransparency = 1

TextLabel27.Position = UDim2.fromOffset(60, 11)

TextLabel27.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel27.TextXAlignment = Enum.TextXAlignment.Left

TextLabel27.TextSize = 15

TextLabel27.Size = UDim2.fromOffset(122, 20)

TextLabel27.Parent = TextButton21

local TextLabel28 = Instance.new("TextLabel")

TextLabel28.Font = Enum.Font.BuilderSans

TextLabel28.Text = ""

TextLabel28.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel28.TextSize = 15

TextLabel28.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel28.Text = "4.2B visits"

TextLabel28.Font = Enum.Font.BuilderSans

TextLabel28.BackgroundTransparency = 1

TextLabel28.Position = UDim2.fromOffset(60, 31)

TextLabel28.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel28.TextXAlignment = Enum.TextXAlignment.Left

TextLabel28.TextSize = 14

TextLabel28.Size = UDim2.fromOffset(122, 18)

TextLabel28.Parent = TextButton21

local Frame1073 = Instance.new("Frame")

Frame1073.BorderSizePixel = 0

Frame1073.AnchorPoint = Vector2.new(1, 0.5)

Frame1073.Size = UDim2.fromOffset(14, 18)

Frame1073.BackgroundTransparency = 1

Frame1073.Position = UDim2.new(1, -12, 0.5, 0)

Frame1073.Parent = TextButton21

local Frame1074 = Instance.new("Frame")

Frame1074.BorderSizePixel = 0

Frame1074.Size = UDim2.fromOffset(6, 11)

Frame1074.BackgroundTransparency = 1

Frame1074.Position = UDim2.fromOffset(4, 2)

Frame1074.Parent = Frame1073

local UICorner240 = Instance.new("UICorner")

UICorner240.CornerRadius = UDim.new(1, 0)

UICorner240.Parent = Frame1074

local UIStroke120 = Instance.new("UIStroke")

UIStroke120.Color = Color3.fromRGB(152, 192, 206)

UIStroke120.Transparency = 0.2

UIStroke120.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke120.Thickness = 1.8

UIStroke120.Parent = Frame1074

local Frame1075 = Instance.new("Frame")

Frame1075.BorderSizePixel = 0

Frame1075.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1075.ZIndex = 2

Frame1075.Size = UDim2.fromOffset(14, 10)

Frame1075.Position = UDim2.fromOffset(0, 8)

Frame1075.Parent = Frame1073

local UICorner241 = Instance.new("UICorner")

UICorner241.CornerRadius = UDim.new(0, 3)

UICorner241.Parent = Frame1075

TextButton21.MouseEnter:Connect(function(arg194)
local tween215 = TweenService:Create(TextButton21, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween215:Play()

local tween216 = TweenService:Create(UIStroke119, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween216:Play()

local tween217 = TweenService:Create(Frame1075, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween217:Play()

local tween218 = TweenService:Create(UIStroke120, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween218:Play()
end)

TextButton21.MouseLeave:Connect(function(arg195)
local tween219 = TweenService:Create(TextButton21, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween219:Play()

local tween220 = TweenService:Create(UIStroke119, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween220:Play()

local tween221 = TweenService:Create(Frame1075, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween221:Play()

local tween222 = TweenService:Create(UIStroke120, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween222:Play()
end)

TextButton21.Activated:Connect(function(inputObject20, clickCount18)
local CanvasGroup23 = Instance.new("CanvasGroup")

CanvasGroup23.ZIndex = 0

CanvasGroup23.BackgroundTransparency = 1

CanvasGroup23.Size = UDim2.fromScale(1, 1)

CanvasGroup23.Parent = TextButton21

local UICorner436 = TextButton21:FindFirstChildOfClass("UICorner")

local clone18 = UICorner436:Clone()

clone18.Parent = CanvasGroup23

local Frame1404 = Instance.new("Frame")

Frame1404.BorderSizePixel = 0

Frame1404.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1404.BackgroundTransparency = 0.65

Frame1404.Position = UDim2.fromScale(0.5, 0.5)

Frame1404.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1404.Size = UDim2.fromOffset(0, 0)

Frame1404.Parent = CanvasGroup23

local UICorner437 = Instance.new("UICorner")

UICorner437.CornerRadius = UDim.new(1, 0)

UICorner437.Parent = Frame1404

local tween223 = TweenService:Create(Frame1404, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween223:Play()

task.delay(0.6, function(...)
end)

Frame1073.Rotation = -18

local tween224 = TweenService:Create(Frame1073, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween224:Play()

TextLabel11.Text = "Build A Boat For Treasure"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween225 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween225:Play()

local tween226 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween226:Play()

UIScale9.Scale = 1.04

local tween227 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween227:Play()
end)

local TextButton22 = Instance.new("TextButton")

TextButton22.Font = Enum.Font.BuilderSans

TextButton22.Text = ""

TextButton22.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton22.TextSize = 15

TextButton22.Visible = false

TextButton22.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton22.BackgroundTransparency = 0.25

TextButton22.Size = UDim2.fromOffset(218, 60)

TextButton22.Parent = ScrollingFrame

local UICorner242 = Instance.new("UICorner")

UICorner242.CornerRadius = UDim.new(0, 12)

UICorner242.Parent = TextButton22

local UIStroke121 = Instance.new("UIStroke")

UIStroke121.Color = Color3.fromRGB(70, 216, 214)

UIStroke121.Transparency = 1

UIStroke121.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke121.Thickness = 1.4

UIStroke121.Parent = TextButton22

local ImageLabel11 = Instance.new("ImageLabel")

ImageLabel11.ScaleType = Enum.ScaleType.Crop

ImageLabel11.BackgroundTransparency = 0.5

ImageLabel11.Position = UDim2.fromOffset(10, 10)

ImageLabel11.Image = "rbxthumb://type=GameIcon&id=2380077519&w=150&h=150"

ImageLabel11.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel11.Size = UDim2.fromOffset(40, 40)

ImageLabel11.Parent = TextButton22

local UICorner243 = Instance.new("UICorner")

UICorner243.CornerRadius = UDim.new(0, 10)

UICorner243.Parent = ImageLabel11

local TextLabel29 = Instance.new("TextLabel")

TextLabel29.Font = Enum.Font.BuilderSans

TextLabel29.Text = ""

TextLabel29.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel29.TextSize = 15

TextLabel29.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel29.Text = "Slap Battles"

TextLabel29.Font = Enum.Font.BuilderSansBold

TextLabel29.BackgroundTransparency = 1

TextLabel29.Position = UDim2.fromOffset(60, 11)

TextLabel29.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel29.TextXAlignment = Enum.TextXAlignment.Left

TextLabel29.TextSize = 15

TextLabel29.Size = UDim2.fromOffset(122, 20)

TextLabel29.Parent = TextButton22

local TextLabel30 = Instance.new("TextLabel")

TextLabel30.Font = Enum.Font.BuilderSans

TextLabel30.Text = ""

TextLabel30.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel30.TextSize = 15

TextLabel30.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel30.Text = "3.7B visits"

TextLabel30.Font = Enum.Font.BuilderSans

TextLabel30.BackgroundTransparency = 1

TextLabel30.Position = UDim2.fromOffset(60, 31)

TextLabel30.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel30.TextXAlignment = Enum.TextXAlignment.Left

TextLabel30.TextSize = 14

TextLabel30.Size = UDim2.fromOffset(122, 18)

TextLabel30.Parent = TextButton22

local Frame1076 = Instance.new("Frame")

Frame1076.BorderSizePixel = 0

Frame1076.AnchorPoint = Vector2.new(1, 0.5)

Frame1076.Size = UDim2.fromOffset(14, 18)

Frame1076.BackgroundTransparency = 1

Frame1076.Position = UDim2.new(1, -12, 0.5, 0)

Frame1076.Parent = TextButton22

local Frame1077 = Instance.new("Frame")

Frame1077.BorderSizePixel = 0

Frame1077.Size = UDim2.fromOffset(6, 11)

Frame1077.BackgroundTransparency = 1

Frame1077.Position = UDim2.fromOffset(4, 2)

Frame1077.Parent = Frame1076

local UICorner244 = Instance.new("UICorner")

UICorner244.CornerRadius = UDim.new(1, 0)

UICorner244.Parent = Frame1077

local UIStroke122 = Instance.new("UIStroke")

UIStroke122.Color = Color3.fromRGB(152, 192, 206)

UIStroke122.Transparency = 0.2

UIStroke122.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke122.Thickness = 1.8

UIStroke122.Parent = Frame1077

local Frame1078 = Instance.new("Frame")

Frame1078.BorderSizePixel = 0

Frame1078.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1078.ZIndex = 2

Frame1078.Size = UDim2.fromOffset(14, 10)

Frame1078.Position = UDim2.fromOffset(0, 8)

Frame1078.Parent = Frame1076

local UICorner245 = Instance.new("UICorner")

UICorner245.CornerRadius = UDim.new(0, 3)

UICorner245.Parent = Frame1078

TextButton22.MouseEnter:Connect(function(arg196)
local tween228 = TweenService:Create(TextButton22, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween228:Play()

local tween229 = TweenService:Create(UIStroke121, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween229:Play()

local tween230 = TweenService:Create(Frame1078, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween230:Play()

local tween231 = TweenService:Create(UIStroke122, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween231:Play()
end)

TextButton22.MouseLeave:Connect(function(arg197)
local tween232 = TweenService:Create(TextButton22, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween232:Play()

local tween233 = TweenService:Create(UIStroke121, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween233:Play()

local tween234 = TweenService:Create(Frame1078, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween234:Play()

local tween235 = TweenService:Create(UIStroke122, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween235:Play()
end)

TextButton22.Activated:Connect(function(inputObject21, clickCount19)
local CanvasGroup24 = Instance.new("CanvasGroup")

CanvasGroup24.ZIndex = 0

CanvasGroup24.BackgroundTransparency = 1

CanvasGroup24.Size = UDim2.fromScale(1, 1)

CanvasGroup24.Parent = TextButton22

local UICorner438 = TextButton22:FindFirstChildOfClass("UICorner")

local clone19 = UICorner438:Clone()

clone19.Parent = CanvasGroup24

local Frame1405 = Instance.new("Frame")

Frame1405.BorderSizePixel = 0

Frame1405.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1405.BackgroundTransparency = 0.65

Frame1405.Position = UDim2.fromScale(0.5, 0.5)

Frame1405.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1405.Size = UDim2.fromOffset(0, 0)

Frame1405.Parent = CanvasGroup24

local UICorner439 = Instance.new("UICorner")

UICorner439.CornerRadius = UDim.new(1, 0)

UICorner439.Parent = Frame1405

local tween236 = TweenService:Create(Frame1405, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween236:Play()

task.delay(0.6, function(...)
end)

Frame1076.Rotation = -18

local tween237 = TweenService:Create(Frame1076, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween237:Play()

TextLabel11.Text = "Slap Battles"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween238 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween238:Play()

local tween239 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween239:Play()

UIScale9.Scale = 1.04

local tween240 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween240:Play()
end)

local TextButton23 = Instance.new("TextButton")

TextButton23.Font = Enum.Font.BuilderSans

TextButton23.Text = ""

TextButton23.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton23.TextSize = 15

TextButton23.Visible = false

TextButton23.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton23.BackgroundTransparency = 0.25

TextButton23.Size = UDim2.fromOffset(218, 60)

TextButton23.Parent = ScrollingFrame

local UICorner246 = Instance.new("UICorner")

UICorner246.CornerRadius = UDim.new(0, 12)

UICorner246.Parent = TextButton23

local UIStroke123 = Instance.new("UIStroke")

UIStroke123.Color = Color3.fromRGB(70, 216, 214)

UIStroke123.Transparency = 1

UIStroke123.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke123.Thickness = 1.4

UIStroke123.Parent = TextButton23

local ImageLabel12 = Instance.new("ImageLabel")

ImageLabel12.ScaleType = Enum.ScaleType.Crop

ImageLabel12.BackgroundTransparency = 0.5

ImageLabel12.Position = UDim2.fromOffset(10, 10)

ImageLabel12.Image = "rbxthumb://type=GameIcon&id=7008097940&w=150&h=150"

ImageLabel12.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel12.Size = UDim2.fromOffset(40, 40)

ImageLabel12.Parent = TextButton23

local UICorner247 = Instance.new("UICorner")

UICorner247.CornerRadius = UDim.new(0, 10)

UICorner247.Parent = ImageLabel12

local TextLabel31 = Instance.new("TextLabel")

TextLabel31.Font = Enum.Font.BuilderSans

TextLabel31.Text = ""

TextLabel31.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel31.TextSize = 15

TextLabel31.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel31.Text = "Ink Game"

TextLabel31.Font = Enum.Font.BuilderSansBold

TextLabel31.BackgroundTransparency = 1

TextLabel31.Position = UDim2.fromOffset(60, 11)

TextLabel31.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel31.TextXAlignment = Enum.TextXAlignment.Left

TextLabel31.TextSize = 15

TextLabel31.Size = UDim2.fromOffset(122, 20)

TextLabel31.Parent = TextButton23

local TextLabel32 = Instance.new("TextLabel")

TextLabel32.Font = Enum.Font.BuilderSans

TextLabel32.Text = ""

TextLabel32.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel32.TextSize = 15

TextLabel32.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel32.Text = "3.4B visits"

TextLabel32.Font = Enum.Font.BuilderSans

TextLabel32.BackgroundTransparency = 1

TextLabel32.Position = UDim2.fromOffset(60, 31)

TextLabel32.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel32.TextXAlignment = Enum.TextXAlignment.Left

TextLabel32.TextSize = 14

TextLabel32.Size = UDim2.fromOffset(122, 18)

TextLabel32.Parent = TextButton23

local Frame1079 = Instance.new("Frame")

Frame1079.BorderSizePixel = 0

Frame1079.AnchorPoint = Vector2.new(1, 0.5)

Frame1079.Size = UDim2.fromOffset(14, 18)

Frame1079.BackgroundTransparency = 1

Frame1079.Position = UDim2.new(1, -12, 0.5, 0)

Frame1079.Parent = TextButton23

local Frame1080 = Instance.new("Frame")

Frame1080.BorderSizePixel = 0

Frame1080.Size = UDim2.fromOffset(6, 11)

Frame1080.BackgroundTransparency = 1

Frame1080.Position = UDim2.fromOffset(4, 2)

Frame1080.Parent = Frame1079

local UICorner248 = Instance.new("UICorner")

UICorner248.CornerRadius = UDim.new(1, 0)

UICorner248.Parent = Frame1080

local UIStroke124 = Instance.new("UIStroke")

UIStroke124.Color = Color3.fromRGB(152, 192, 206)

UIStroke124.Transparency = 0.2

UIStroke124.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke124.Thickness = 1.8

UIStroke124.Parent = Frame1080

local Frame1081 = Instance.new("Frame")

Frame1081.BorderSizePixel = 0

Frame1081.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1081.ZIndex = 2

Frame1081.Size = UDim2.fromOffset(14, 10)

Frame1081.Position = UDim2.fromOffset(0, 8)

Frame1081.Parent = Frame1079

local UICorner249 = Instance.new("UICorner")

UICorner249.CornerRadius = UDim.new(0, 3)

UICorner249.Parent = Frame1081

TextButton23.MouseEnter:Connect(function(arg198)
local tween241 = TweenService:Create(TextButton23, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween241:Play()

local tween242 = TweenService:Create(UIStroke123, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween242:Play()

local tween243 = TweenService:Create(Frame1081, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween243:Play()

local tween244 = TweenService:Create(UIStroke124, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween244:Play()
end)

TextButton23.MouseLeave:Connect(function(arg199)
local tween245 = TweenService:Create(TextButton23, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween245:Play()

local tween246 = TweenService:Create(UIStroke123, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween246:Play()

local tween247 = TweenService:Create(Frame1081, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween247:Play()

local tween248 = TweenService:Create(UIStroke124, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween248:Play()
end)

TextButton23.Activated:Connect(function(inputObject22, clickCount20)
local CanvasGroup25 = Instance.new("CanvasGroup")

CanvasGroup25.ZIndex = 0

CanvasGroup25.BackgroundTransparency = 1

CanvasGroup25.Size = UDim2.fromScale(1, 1)

CanvasGroup25.Parent = TextButton23

local UICorner440 = TextButton23:FindFirstChildOfClass("UICorner")

local clone20 = UICorner440:Clone()

clone20.Parent = CanvasGroup25

local Frame1406 = Instance.new("Frame")

Frame1406.BorderSizePixel = 0

Frame1406.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1406.BackgroundTransparency = 0.65

Frame1406.Position = UDim2.fromScale(0.5, 0.5)

Frame1406.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1406.Size = UDim2.fromOffset(0, 0)

Frame1406.Parent = CanvasGroup25

local UICorner441 = Instance.new("UICorner")

UICorner441.CornerRadius = UDim.new(1, 0)

UICorner441.Parent = Frame1406

local tween249 = TweenService:Create(Frame1406, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween249:Play()

task.delay(0.6, function(...)
end)

Frame1079.Rotation = -18

local tween250 = TweenService:Create(Frame1079, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween250:Play()

TextLabel11.Text = "Ink Game"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween251 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween251:Play()

local tween252 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween252:Play()

UIScale9.Scale = 1.04

local tween253 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween253:Play()
end)

local TextButton24 = Instance.new("TextButton")

TextButton24.Font = Enum.Font.BuilderSans

TextButton24.Text = ""

TextButton24.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton24.TextSize = 15

TextButton24.Visible = false

TextButton24.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton24.BackgroundTransparency = 0.25

TextButton24.Size = UDim2.fromOffset(218, 60)

TextButton24.Parent = ScrollingFrame

local UICorner250 = Instance.new("UICorner")

UICorner250.CornerRadius = UDim.new(0, 12)

UICorner250.Parent = TextButton24

local UIStroke125 = Instance.new("UIStroke")

UIStroke125.Color = Color3.fromRGB(70, 216, 214)

UIStroke125.Transparency = 1

UIStroke125.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke125.Thickness = 1.4

UIStroke125.Parent = TextButton24

local ImageLabel13 = Instance.new("ImageLabel")

ImageLabel13.ScaleType = Enum.ScaleType.Crop

ImageLabel13.BackgroundTransparency = 0.5

ImageLabel13.Position = UDim2.fromOffset(10, 10)

ImageLabel13.Image = "rbxthumb://type=GameIcon&id=3647333358&w=150&h=150"

ImageLabel13.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel13.Size = UDim2.fromOffset(40, 40)

ImageLabel13.Parent = TextButton24

local UICorner251 = Instance.new("UICorner")

UICorner251.CornerRadius = UDim.new(0, 10)

UICorner251.Parent = ImageLabel13

local TextLabel33 = Instance.new("TextLabel")

TextLabel33.Font = Enum.Font.BuilderSans

TextLabel33.Text = ""

TextLabel33.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel33.TextSize = 15

TextLabel33.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel33.Text = "Evade"

TextLabel33.Font = Enum.Font.BuilderSansBold

TextLabel33.BackgroundTransparency = 1

TextLabel33.Position = UDim2.fromOffset(60, 11)

TextLabel33.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel33.TextXAlignment = Enum.TextXAlignment.Left

TextLabel33.TextSize = 15

TextLabel33.Size = UDim2.fromOffset(122, 20)

TextLabel33.Parent = TextButton24

local TextLabel34 = Instance.new("TextLabel")

TextLabel34.Font = Enum.Font.BuilderSans

TextLabel34.Text = ""

TextLabel34.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel34.TextSize = 15

TextLabel34.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel34.Text = "3.2B visits"

TextLabel34.Font = Enum.Font.BuilderSans

TextLabel34.BackgroundTransparency = 1

TextLabel34.Position = UDim2.fromOffset(60, 31)

TextLabel34.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel34.TextXAlignment = Enum.TextXAlignment.Left

TextLabel34.TextSize = 14

TextLabel34.Size = UDim2.fromOffset(122, 18)

TextLabel34.Parent = TextButton24

local Frame1082 = Instance.new("Frame")

Frame1082.BorderSizePixel = 0

Frame1082.AnchorPoint = Vector2.new(1, 0.5)

Frame1082.Size = UDim2.fromOffset(14, 18)

Frame1082.BackgroundTransparency = 1

Frame1082.Position = UDim2.new(1, -12, 0.5, 0)

Frame1082.Parent = TextButton24

local Frame1083 = Instance.new("Frame")

Frame1083.BorderSizePixel = 0

Frame1083.Size = UDim2.fromOffset(6, 11)

Frame1083.BackgroundTransparency = 1

Frame1083.Position = UDim2.fromOffset(4, 2)

Frame1083.Parent = Frame1082

local UICorner252 = Instance.new("UICorner")

UICorner252.CornerRadius = UDim.new(1, 0)

UICorner252.Parent = Frame1083

local UIStroke126 = Instance.new("UIStroke")

UIStroke126.Color = Color3.fromRGB(152, 192, 206)

UIStroke126.Transparency = 0.2

UIStroke126.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke126.Thickness = 1.8

UIStroke126.Parent = Frame1083

local Frame1084 = Instance.new("Frame")

Frame1084.BorderSizePixel = 0

Frame1084.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1084.ZIndex = 2

Frame1084.Size = UDim2.fromOffset(14, 10)

Frame1084.Position = UDim2.fromOffset(0, 8)

Frame1084.Parent = Frame1082

local UICorner253 = Instance.new("UICorner")

UICorner253.CornerRadius = UDim.new(0, 3)

UICorner253.Parent = Frame1084

TextButton24.MouseEnter:Connect(function(arg200)
local tween254 = TweenService:Create(TextButton24, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween254:Play()

local tween255 = TweenService:Create(UIStroke125, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween255:Play()

local tween256 = TweenService:Create(Frame1084, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween256:Play()

local tween257 = TweenService:Create(UIStroke126, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween257:Play()
end)

TextButton24.MouseLeave:Connect(function(arg201)
local tween258 = TweenService:Create(TextButton24, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween258:Play()

local tween259 = TweenService:Create(UIStroke125, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween259:Play()

local tween260 = TweenService:Create(Frame1084, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween260:Play()

local tween261 = TweenService:Create(UIStroke126, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween261:Play()
end)

TextButton24.Activated:Connect(function(inputObject23, clickCount21)
local CanvasGroup26 = Instance.new("CanvasGroup")

CanvasGroup26.ZIndex = 0

CanvasGroup26.BackgroundTransparency = 1

CanvasGroup26.Size = UDim2.fromScale(1, 1)

CanvasGroup26.Parent = TextButton24

local UICorner442 = TextButton24:FindFirstChildOfClass("UICorner")

local clone21 = UICorner442:Clone()

clone21.Parent = CanvasGroup26

local Frame1407 = Instance.new("Frame")

Frame1407.BorderSizePixel = 0

Frame1407.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1407.BackgroundTransparency = 0.65

Frame1407.Position = UDim2.fromScale(0.5, 0.5)

Frame1407.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1407.Size = UDim2.fromOffset(0, 0)

Frame1407.Parent = CanvasGroup26

local UICorner443 = Instance.new("UICorner")

UICorner443.CornerRadius = UDim.new(1, 0)

UICorner443.Parent = Frame1407

local tween262 = TweenService:Create(Frame1407, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween262:Play()

task.delay(0.6, function(...)
end)

Frame1082.Rotation = -18

local tween263 = TweenService:Create(Frame1082, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween263:Play()

TextLabel11.Text = "Evade"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween264 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween264:Play()

local tween265 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween265:Play()

UIScale9.Scale = 1.04

local tween266 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween266:Play()
end)

local TextButton25 = Instance.new("TextButton")

TextButton25.Font = Enum.Font.BuilderSans

TextButton25.Text = ""

TextButton25.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton25.TextSize = 15

TextButton25.Visible = false

TextButton25.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton25.BackgroundTransparency = 0.25

TextButton25.Size = UDim2.fromOffset(218, 60)

TextButton25.Parent = ScrollingFrame

local UICorner254 = Instance.new("UICorner")

UICorner254.CornerRadius = UDim.new(0, 12)

UICorner254.Parent = TextButton25

local UIStroke127 = Instance.new("UIStroke")

UIStroke127.Color = Color3.fromRGB(70, 216, 214)

UIStroke127.Transparency = 1

UIStroke127.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke127.Thickness = 1.4

UIStroke127.Parent = TextButton25

local ImageLabel14 = Instance.new("ImageLabel")

ImageLabel14.ScaleType = Enum.ScaleType.Crop

ImageLabel14.BackgroundTransparency = 0.5

ImageLabel14.Position = UDim2.fromOffset(10, 10)

ImageLabel14.Image = "rbxthumb://type=GameIcon&id=5569032992&w=150&h=150"

ImageLabel14.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel14.Size = UDim2.fromOffset(40, 40)

ImageLabel14.Parent = TextButton25

local UICorner255 = Instance.new("UICorner")

UICorner255.CornerRadius = UDim.new(0, 10)

UICorner255.Parent = ImageLabel14

local TextLabel35 = Instance.new("TextLabel")

TextLabel35.Font = Enum.Font.BuilderSans

TextLabel35.Text = ""

TextLabel35.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel35.TextSize = 15

TextLabel35.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel35.Text = "Dandy's World"

TextLabel35.Font = Enum.Font.BuilderSansBold

TextLabel35.BackgroundTransparency = 1

TextLabel35.Position = UDim2.fromOffset(60, 11)

TextLabel35.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel35.TextXAlignment = Enum.TextXAlignment.Left

TextLabel35.TextSize = 15

TextLabel35.Size = UDim2.fromOffset(122, 20)

TextLabel35.Parent = TextButton25

local TextLabel36 = Instance.new("TextLabel")

TextLabel36.Font = Enum.Font.BuilderSans

TextLabel36.Text = ""

TextLabel36.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel36.TextSize = 15

TextLabel36.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel36.Text = "2.9B visits"

TextLabel36.Font = Enum.Font.BuilderSans

TextLabel36.BackgroundTransparency = 1

TextLabel36.Position = UDim2.fromOffset(60, 31)

TextLabel36.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel36.TextXAlignment = Enum.TextXAlignment.Left

TextLabel36.TextSize = 14

TextLabel36.Size = UDim2.fromOffset(122, 18)

TextLabel36.Parent = TextButton25

local Frame1085 = Instance.new("Frame")

Frame1085.BorderSizePixel = 0

Frame1085.AnchorPoint = Vector2.new(1, 0.5)

Frame1085.Size = UDim2.fromOffset(14, 18)

Frame1085.BackgroundTransparency = 1

Frame1085.Position = UDim2.new(1, -12, 0.5, 0)

Frame1085.Parent = TextButton25

local Frame1086 = Instance.new("Frame")

Frame1086.BorderSizePixel = 0

Frame1086.Size = UDim2.fromOffset(6, 11)

Frame1086.BackgroundTransparency = 1

Frame1086.Position = UDim2.fromOffset(4, 2)

Frame1086.Parent = Frame1085

local UICorner256 = Instance.new("UICorner")

UICorner256.CornerRadius = UDim.new(1, 0)

UICorner256.Parent = Frame1086

local UIStroke128 = Instance.new("UIStroke")

UIStroke128.Color = Color3.fromRGB(152, 192, 206)

UIStroke128.Transparency = 0.2

UIStroke128.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke128.Thickness = 1.8

UIStroke128.Parent = Frame1086

local Frame1087 = Instance.new("Frame")

Frame1087.BorderSizePixel = 0

Frame1087.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1087.ZIndex = 2

Frame1087.Size = UDim2.fromOffset(14, 10)

Frame1087.Position = UDim2.fromOffset(0, 8)

Frame1087.Parent = Frame1085

local UICorner257 = Instance.new("UICorner")

UICorner257.CornerRadius = UDim.new(0, 3)

UICorner257.Parent = Frame1087

TextButton25.MouseEnter:Connect(function(arg202)
local tween267 = TweenService:Create(TextButton25, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween267:Play()

local tween268 = TweenService:Create(UIStroke127, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween268:Play()

local tween269 = TweenService:Create(Frame1087, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween269:Play()

local tween270 = TweenService:Create(UIStroke128, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween270:Play()
end)

TextButton25.MouseLeave:Connect(function(arg203)
local tween271 = TweenService:Create(TextButton25, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween271:Play()

local tween272 = TweenService:Create(UIStroke127, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween272:Play()

local tween273 = TweenService:Create(Frame1087, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween273:Play()

local tween274 = TweenService:Create(UIStroke128, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween274:Play()
end)

TextButton25.Activated:Connect(function(inputObject24, clickCount22)
local CanvasGroup27 = Instance.new("CanvasGroup")

CanvasGroup27.ZIndex = 0

CanvasGroup27.BackgroundTransparency = 1

CanvasGroup27.Size = UDim2.fromScale(1, 1)

CanvasGroup27.Parent = TextButton25

local UICorner444 = TextButton25:FindFirstChildOfClass("UICorner")

local clone22 = UICorner444:Clone()

clone22.Parent = CanvasGroup27

local Frame1408 = Instance.new("Frame")

Frame1408.BorderSizePixel = 0

Frame1408.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1408.BackgroundTransparency = 0.65

Frame1408.Position = UDim2.fromScale(0.5, 0.5)

Frame1408.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1408.Size = UDim2.fromOffset(0, 0)

Frame1408.Parent = CanvasGroup27

local UICorner445 = Instance.new("UICorner")

UICorner445.CornerRadius = UDim.new(1, 0)

UICorner445.Parent = Frame1408

local tween275 = TweenService:Create(Frame1408, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween275:Play()

task.delay(0.6, function(...)
end)

Frame1085.Rotation = -18

local tween276 = TweenService:Create(Frame1085, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween276:Play()

TextLabel11.Text = "Dandy's World"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween277 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween277:Play()

local tween278 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween278:Play()

UIScale9.Scale = 1.04

local tween279 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween279:Play()
end)

local TextButton26 = Instance.new("TextButton")

TextButton26.Font = Enum.Font.BuilderSans

TextButton26.Text = ""

TextButton26.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton26.TextSize = 15

TextButton26.Visible = false

TextButton26.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton26.BackgroundTransparency = 0.25

TextButton26.Size = UDim2.fromOffset(218, 60)

TextButton26.Parent = ScrollingFrame

local UICorner258 = Instance.new("UICorner")

UICorner258.CornerRadius = UDim.new(0, 12)

UICorner258.Parent = TextButton26

local UIStroke129 = Instance.new("UIStroke")

UIStroke129.Color = Color3.fromRGB(70, 216, 214)

UIStroke129.Transparency = 1

UIStroke129.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke129.Thickness = 1.4

UIStroke129.Parent = TextButton26

local ImageLabel15 = Instance.new("ImageLabel")

ImageLabel15.ScaleType = Enum.ScaleType.Crop

ImageLabel15.BackgroundTransparency = 0.5

ImageLabel15.Position = UDim2.fromOffset(10, 10)

ImageLabel15.Image = "rbxthumb://type=GameIcon&id=3808081382&w=150&h=150"

ImageLabel15.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel15.Size = UDim2.fromOffset(40, 40)

ImageLabel15.Parent = TextButton26

local UICorner259 = Instance.new("UICorner")

UICorner259.CornerRadius = UDim.new(0, 10)

UICorner259.Parent = ImageLabel15

local TextLabel37 = Instance.new("TextLabel")

TextLabel37.Font = Enum.Font.BuilderSans

TextLabel37.Text = ""

TextLabel37.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel37.TextSize = 15

TextLabel37.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel37.Text = "The Strongest Battlegrounds"

TextLabel37.Font = Enum.Font.BuilderSansBold

TextLabel37.BackgroundTransparency = 1

TextLabel37.Position = UDim2.fromOffset(60, 11)

TextLabel37.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel37.TextXAlignment = Enum.TextXAlignment.Left

TextLabel37.TextSize = 15

TextLabel37.Size = UDim2.fromOffset(122, 20)

TextLabel37.Parent = TextButton26

local TextLabel38 = Instance.new("TextLabel")

TextLabel38.Font = Enum.Font.BuilderSans

TextLabel38.Text = ""

TextLabel38.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel38.TextSize = 15

TextLabel38.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel38.Text = "2.5B visits"

TextLabel38.Font = Enum.Font.BuilderSans

TextLabel38.BackgroundTransparency = 1

TextLabel38.Position = UDim2.fromOffset(60, 31)

TextLabel38.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel38.TextXAlignment = Enum.TextXAlignment.Left

TextLabel38.TextSize = 14

TextLabel38.Size = UDim2.fromOffset(122, 18)

TextLabel38.Parent = TextButton26

local Frame1088 = Instance.new("Frame")

Frame1088.BorderSizePixel = 0

Frame1088.AnchorPoint = Vector2.new(1, 0.5)

Frame1088.Size = UDim2.fromOffset(14, 18)

Frame1088.BackgroundTransparency = 1

Frame1088.Position = UDim2.new(1, -12, 0.5, 0)

Frame1088.Parent = TextButton26

local Frame1089 = Instance.new("Frame")

Frame1089.BorderSizePixel = 0

Frame1089.Size = UDim2.fromOffset(6, 11)

Frame1089.BackgroundTransparency = 1

Frame1089.Position = UDim2.fromOffset(4, 2)

Frame1089.Parent = Frame1088

local UICorner260 = Instance.new("UICorner")

UICorner260.CornerRadius = UDim.new(1, 0)

UICorner260.Parent = Frame1089

local UIStroke130 = Instance.new("UIStroke")

UIStroke130.Color = Color3.fromRGB(152, 192, 206)

UIStroke130.Transparency = 0.2

UIStroke130.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke130.Thickness = 1.8

UIStroke130.Parent = Frame1089

local Frame1090 = Instance.new("Frame")

Frame1090.BorderSizePixel = 0

Frame1090.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1090.ZIndex = 2

Frame1090.Size = UDim2.fromOffset(14, 10)

Frame1090.Position = UDim2.fromOffset(0, 8)

Frame1090.Parent = Frame1088

local UICorner261 = Instance.new("UICorner")

UICorner261.CornerRadius = UDim.new(0, 3)

UICorner261.Parent = Frame1090

TextButton26.MouseEnter:Connect(function(arg204)
local tween280 = TweenService:Create(TextButton26, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween280:Play()

local tween281 = TweenService:Create(UIStroke129, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween281:Play()

local tween282 = TweenService:Create(Frame1090, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween282:Play()

local tween283 = TweenService:Create(UIStroke130, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween283:Play()
end)

TextButton26.MouseLeave:Connect(function(arg205)
local tween284 = TweenService:Create(TextButton26, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween284:Play()

local tween285 = TweenService:Create(UIStroke129, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween285:Play()

local tween286 = TweenService:Create(Frame1090, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween286:Play()

local tween287 = TweenService:Create(UIStroke130, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween287:Play()
end)

TextButton26.Activated:Connect(function(inputObject25, clickCount23)
local CanvasGroup28 = Instance.new("CanvasGroup")

CanvasGroup28.ZIndex = 0

CanvasGroup28.BackgroundTransparency = 1

CanvasGroup28.Size = UDim2.fromScale(1, 1)

CanvasGroup28.Parent = TextButton26

local UICorner446 = TextButton26:FindFirstChildOfClass("UICorner")

local clone23 = UICorner446:Clone()

clone23.Parent = CanvasGroup28

local Frame1409 = Instance.new("Frame")

Frame1409.BorderSizePixel = 0

Frame1409.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1409.BackgroundTransparency = 0.65

Frame1409.Position = UDim2.fromScale(0.5, 0.5)

Frame1409.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1409.Size = UDim2.fromOffset(0, 0)

Frame1409.Parent = CanvasGroup28

local UICorner447 = Instance.new("UICorner")

UICorner447.CornerRadius = UDim.new(1, 0)

UICorner447.Parent = Frame1409

local tween288 = TweenService:Create(Frame1409, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween288:Play()

task.delay(0.6, function(...)
end)

Frame1088.Rotation = -18

local tween289 = TweenService:Create(Frame1088, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween289:Play()

TextLabel11.Text = "The Strongest Battlegrounds"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween290 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween290:Play()

local tween291 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween291:Play()

UIScale9.Scale = 1.04

local tween292 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween292:Play()
end)

local TextButton27 = Instance.new("TextButton")

TextButton27.Font = Enum.Font.BuilderSans

TextButton27.Text = ""

TextButton27.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton27.TextSize = 15

TextButton27.Visible = false

TextButton27.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton27.BackgroundTransparency = 0.25

TextButton27.Size = UDim2.fromOffset(218, 60)

TextButton27.Parent = ScrollingFrame

local UICorner262 = Instance.new("UICorner")

UICorner262.CornerRadius = UDim.new(0, 12)

UICorner262.Parent = TextButton27

local UIStroke131 = Instance.new("UIStroke")

UIStroke131.Color = Color3.fromRGB(70, 216, 214)

UIStroke131.Transparency = 1

UIStroke131.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke131.Thickness = 1.4

UIStroke131.Parent = TextButton27

local ImageLabel16 = Instance.new("ImageLabel")

ImageLabel16.ScaleType = Enum.ScaleType.Crop

ImageLabel16.BackgroundTransparency = 0.5

ImageLabel16.Position = UDim2.fromOffset(10, 10)

ImageLabel16.Image = "rbxthumb://type=GameIcon&id=3508322461&w=150&h=150"

ImageLabel16.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel16.Size = UDim2.fromOffset(40, 40)

ImageLabel16.Parent = TextButton27

local UICorner263 = Instance.new("UICorner")

UICorner263.CornerRadius = UDim.new(0, 10)

UICorner263.Parent = ImageLabel16

local TextLabel39 = Instance.new("TextLabel")

TextLabel39.Font = Enum.Font.BuilderSans

TextLabel39.Text = ""

TextLabel39.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel39.TextSize = 15

TextLabel39.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel39.Text = "Jujutsu Shenanigans"

TextLabel39.Font = Enum.Font.BuilderSansBold

TextLabel39.BackgroundTransparency = 1

TextLabel39.Position = UDim2.fromOffset(60, 11)

TextLabel39.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel39.TextXAlignment = Enum.TextXAlignment.Left

TextLabel39.TextSize = 15

TextLabel39.Size = UDim2.fromOffset(122, 20)

TextLabel39.Parent = TextButton27

local TextLabel40 = Instance.new("TextLabel")

TextLabel40.Font = Enum.Font.BuilderSans

TextLabel40.Text = ""

TextLabel40.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel40.TextSize = 15

TextLabel40.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel40.Text = "2.1B visits"

TextLabel40.Font = Enum.Font.BuilderSans

TextLabel40.BackgroundTransparency = 1

TextLabel40.Position = UDim2.fromOffset(60, 31)

TextLabel40.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel40.TextXAlignment = Enum.TextXAlignment.Left

TextLabel40.TextSize = 14

TextLabel40.Size = UDim2.fromOffset(122, 18)

TextLabel40.Parent = TextButton27

local Frame1091 = Instance.new("Frame")

Frame1091.BorderSizePixel = 0

Frame1091.AnchorPoint = Vector2.new(1, 0.5)

Frame1091.Size = UDim2.fromOffset(14, 18)

Frame1091.BackgroundTransparency = 1

Frame1091.Position = UDim2.new(1, -12, 0.5, 0)

Frame1091.Parent = TextButton27

local Frame1092 = Instance.new("Frame")

Frame1092.BorderSizePixel = 0

Frame1092.Size = UDim2.fromOffset(6, 11)

Frame1092.BackgroundTransparency = 1

Frame1092.Position = UDim2.fromOffset(4, 2)

Frame1092.Parent = Frame1091

local UICorner264 = Instance.new("UICorner")

UICorner264.CornerRadius = UDim.new(1, 0)

UICorner264.Parent = Frame1092

local UIStroke132 = Instance.new("UIStroke")

UIStroke132.Color = Color3.fromRGB(152, 192, 206)

UIStroke132.Transparency = 0.2

UIStroke132.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke132.Thickness = 1.8

UIStroke132.Parent = Frame1092

local Frame1093 = Instance.new("Frame")

Frame1093.BorderSizePixel = 0

Frame1093.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1093.ZIndex = 2

Frame1093.Size = UDim2.fromOffset(14, 10)

Frame1093.Position = UDim2.fromOffset(0, 8)

Frame1093.Parent = Frame1091

local UICorner265 = Instance.new("UICorner")

UICorner265.CornerRadius = UDim.new(0, 3)

UICorner265.Parent = Frame1093

TextButton27.MouseEnter:Connect(function(arg206)
local tween293 = TweenService:Create(TextButton27, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween293:Play()

local tween294 = TweenService:Create(UIStroke131, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween294:Play()

local tween295 = TweenService:Create(Frame1093, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween295:Play()

local tween296 = TweenService:Create(UIStroke132, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween296:Play()
end)

TextButton27.MouseLeave:Connect(function(arg207)
local tween297 = TweenService:Create(TextButton27, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween297:Play()

local tween298 = TweenService:Create(UIStroke131, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween298:Play()

local tween299 = TweenService:Create(Frame1093, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween299:Play()

local tween300 = TweenService:Create(UIStroke132, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween300:Play()
end)

TextButton27.Activated:Connect(function(inputObject26, clickCount24)
local CanvasGroup29 = Instance.new("CanvasGroup")

CanvasGroup29.ZIndex = 0

CanvasGroup29.BackgroundTransparency = 1

CanvasGroup29.Size = UDim2.fromScale(1, 1)

CanvasGroup29.Parent = TextButton27

local UICorner448 = TextButton27:FindFirstChildOfClass("UICorner")

local clone24 = UICorner448:Clone()

clone24.Parent = CanvasGroup29

local Frame1410 = Instance.new("Frame")

Frame1410.BorderSizePixel = 0

Frame1410.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1410.BackgroundTransparency = 0.65

Frame1410.Position = UDim2.fromScale(0.5, 0.5)

Frame1410.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1410.Size = UDim2.fromOffset(0, 0)

Frame1410.Parent = CanvasGroup29

local UICorner449 = Instance.new("UICorner")

UICorner449.CornerRadius = UDim.new(1, 0)

UICorner449.Parent = Frame1410

local tween301 = TweenService:Create(Frame1410, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween301:Play()

task.delay(0.6, function(...)
end)

Frame1091.Rotation = -18

local tween302 = TweenService:Create(Frame1091, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween302:Play()

TextLabel11.Text = "Jujutsu Shenanigans"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween303 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween303:Play()

local tween304 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween304:Play()

UIScale9.Scale = 1.04

local tween305 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween305:Play()
end)

local TextButton28 = Instance.new("TextButton")

TextButton28.Font = Enum.Font.BuilderSans

TextButton28.Text = ""

TextButton28.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton28.TextSize = 15

TextButton28.Visible = false

TextButton28.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton28.BackgroundTransparency = 0.25

TextButton28.Size = UDim2.fromOffset(218, 60)

TextButton28.Parent = ScrollingFrame

local UICorner266 = Instance.new("UICorner")

UICorner266.CornerRadius = UDim.new(0, 12)

UICorner266.Parent = TextButton28

local UIStroke133 = Instance.new("UIStroke")

UIStroke133.Color = Color3.fromRGB(70, 216, 214)

UIStroke133.Transparency = 1

UIStroke133.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke133.Thickness = 1.4

UIStroke133.Parent = TextButton28

local ImageLabel17 = Instance.new("ImageLabel")

ImageLabel17.ScaleType = Enum.ScaleType.Crop

ImageLabel17.BackgroundTransparency = 0.5

ImageLabel17.Position = UDim2.fromOffset(10, 10)

ImageLabel17.Image = "rbxthumb://type=GameIcon&id=7326934954&w=150&h=150"

ImageLabel17.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel17.Size = UDim2.fromOffset(40, 40)

ImageLabel17.Parent = TextButton28

local UICorner267 = Instance.new("UICorner")

UICorner267.CornerRadius = UDim.new(0, 10)

UICorner267.Parent = ImageLabel17

local TextLabel41 = Instance.new("TextLabel")

TextLabel41.Font = Enum.Font.BuilderSans

TextLabel41.Text = ""

TextLabel41.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel41.TextSize = 15

TextLabel41.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel41.Text = "99 Nights in the Forest"

TextLabel41.Font = Enum.Font.BuilderSansBold

TextLabel41.BackgroundTransparency = 1

TextLabel41.Position = UDim2.fromOffset(60, 11)

TextLabel41.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel41.TextXAlignment = Enum.TextXAlignment.Left

TextLabel41.TextSize = 15

TextLabel41.Size = UDim2.fromOffset(122, 20)

TextLabel41.Parent = TextButton28

local TextLabel42 = Instance.new("TextLabel")

TextLabel42.Font = Enum.Font.BuilderSans

TextLabel42.Text = ""

TextLabel42.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel42.TextSize = 15

TextLabel42.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel42.Text = "1.8B visits"

TextLabel42.Font = Enum.Font.BuilderSans

TextLabel42.BackgroundTransparency = 1

TextLabel42.Position = UDim2.fromOffset(60, 31)

TextLabel42.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel42.TextXAlignment = Enum.TextXAlignment.Left

TextLabel42.TextSize = 14

TextLabel42.Size = UDim2.fromOffset(122, 18)

TextLabel42.Parent = TextButton28

local Frame1094 = Instance.new("Frame")

Frame1094.BorderSizePixel = 0

Frame1094.AnchorPoint = Vector2.new(1, 0.5)

Frame1094.Size = UDim2.fromOffset(14, 18)

Frame1094.BackgroundTransparency = 1

Frame1094.Position = UDim2.new(1, -12, 0.5, 0)

Frame1094.Parent = TextButton28

local Frame1095 = Instance.new("Frame")

Frame1095.BorderSizePixel = 0

Frame1095.Size = UDim2.fromOffset(6, 11)

Frame1095.BackgroundTransparency = 1

Frame1095.Position = UDim2.fromOffset(4, 2)

Frame1095.Parent = Frame1094

local UICorner268 = Instance.new("UICorner")

UICorner268.CornerRadius = UDim.new(1, 0)

UICorner268.Parent = Frame1095

local UIStroke134 = Instance.new("UIStroke")

UIStroke134.Color = Color3.fromRGB(152, 192, 206)

UIStroke134.Transparency = 0.2

UIStroke134.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke134.Thickness = 1.8

UIStroke134.Parent = Frame1095

local Frame1096 = Instance.new("Frame")

Frame1096.BorderSizePixel = 0

Frame1096.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1096.ZIndex = 2

Frame1096.Size = UDim2.fromOffset(14, 10)

Frame1096.Position = UDim2.fromOffset(0, 8)

Frame1096.Parent = Frame1094

local UICorner269 = Instance.new("UICorner")

UICorner269.CornerRadius = UDim.new(0, 3)

UICorner269.Parent = Frame1096

TextButton28.MouseEnter:Connect(function(arg208)
local tween306 = TweenService:Create(TextButton28, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween306:Play()

local tween307 = TweenService:Create(UIStroke133, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween307:Play()

local tween308 = TweenService:Create(Frame1096, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween308:Play()

local tween309 = TweenService:Create(UIStroke134, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween309:Play()
end)

TextButton28.MouseLeave:Connect(function(arg209)
local tween310 = TweenService:Create(TextButton28, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween310:Play()

local tween311 = TweenService:Create(UIStroke133, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween311:Play()

local tween312 = TweenService:Create(Frame1096, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween312:Play()

local tween313 = TweenService:Create(UIStroke134, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween313:Play()
end)

TextButton28.Activated:Connect(function(inputObject27, clickCount25)
local CanvasGroup30 = Instance.new("CanvasGroup")

CanvasGroup30.ZIndex = 0

CanvasGroup30.BackgroundTransparency = 1

CanvasGroup30.Size = UDim2.fromScale(1, 1)

CanvasGroup30.Parent = TextButton28

local UICorner450 = TextButton28:FindFirstChildOfClass("UICorner")

local clone25 = UICorner450:Clone()

clone25.Parent = CanvasGroup30

local Frame1411 = Instance.new("Frame")

Frame1411.BorderSizePixel = 0

Frame1411.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1411.BackgroundTransparency = 0.65

Frame1411.Position = UDim2.fromScale(0.5, 0.5)

Frame1411.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1411.Size = UDim2.fromOffset(0, 0)

Frame1411.Parent = CanvasGroup30

local UICorner451 = Instance.new("UICorner")

UICorner451.CornerRadius = UDim.new(1, 0)

UICorner451.Parent = Frame1411

local tween314 = TweenService:Create(Frame1411, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween314:Play()

task.delay(0.6, function(...)
end)

Frame1094.Rotation = -18

local tween315 = TweenService:Create(Frame1094, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween315:Play()

TextLabel11.Text = "99 Nights in the Forest"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween316 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween316:Play()

local tween317 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween317:Play()

UIScale9.Scale = 1.04

local tween318 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween318:Play()
end)

local TextButton29 = Instance.new("TextButton")

TextButton29.Font = Enum.Font.BuilderSans

TextButton29.Text = ""

TextButton29.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton29.TextSize = 15

TextButton29.Visible = false

TextButton29.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton29.BackgroundTransparency = 0.25

TextButton29.Size = UDim2.fromOffset(218, 60)

TextButton29.Parent = ScrollingFrame

local UICorner270 = Instance.new("UICorner")

UICorner270.CornerRadius = UDim.new(0, 12)

UICorner270.Parent = TextButton29

local UIStroke135 = Instance.new("UIStroke")

UIStroke135.Color = Color3.fromRGB(70, 216, 214)

UIStroke135.Transparency = 1

UIStroke135.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke135.Thickness = 1.4

UIStroke135.Parent = TextButton29

local ImageLabel18 = Instance.new("ImageLabel")

ImageLabel18.ScaleType = Enum.ScaleType.Crop

ImageLabel18.BackgroundTransparency = 0.5

ImageLabel18.Position = UDim2.fromOffset(10, 10)

ImageLabel18.Image = "rbxthumb://type=GameIcon&id=6035872082&w=150&h=150"

ImageLabel18.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel18.Size = UDim2.fromOffset(40, 40)

ImageLabel18.Parent = TextButton29

local UICorner271 = Instance.new("UICorner")

UICorner271.CornerRadius = UDim.new(0, 10)

UICorner271.Parent = ImageLabel18

local TextLabel43 = Instance.new("TextLabel")

TextLabel43.Font = Enum.Font.BuilderSans

TextLabel43.Text = ""

TextLabel43.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel43.TextSize = 15

TextLabel43.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel43.Text = "RIVALS"

TextLabel43.Font = Enum.Font.BuilderSansBold

TextLabel43.BackgroundTransparency = 1

TextLabel43.Position = UDim2.fromOffset(60, 11)

TextLabel43.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel43.TextXAlignment = Enum.TextXAlignment.Left

TextLabel43.TextSize = 15

TextLabel43.Size = UDim2.fromOffset(122, 20)

TextLabel43.Parent = TextButton29

local TextLabel44 = Instance.new("TextLabel")

TextLabel44.Font = Enum.Font.BuilderSans

TextLabel44.Text = ""

TextLabel44.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel44.TextSize = 15

TextLabel44.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel44.Text = "1.5B visits"

TextLabel44.Font = Enum.Font.BuilderSans

TextLabel44.BackgroundTransparency = 1

TextLabel44.Position = UDim2.fromOffset(60, 31)

TextLabel44.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel44.TextXAlignment = Enum.TextXAlignment.Left

TextLabel44.TextSize = 14

TextLabel44.Size = UDim2.fromOffset(122, 18)

TextLabel44.Parent = TextButton29

local Frame1097 = Instance.new("Frame")

Frame1097.BorderSizePixel = 0

Frame1097.AnchorPoint = Vector2.new(1, 0.5)

Frame1097.Size = UDim2.fromOffset(14, 18)

Frame1097.BackgroundTransparency = 1

Frame1097.Position = UDim2.new(1, -12, 0.5, 0)

Frame1097.Parent = TextButton29

local Frame1098 = Instance.new("Frame")

Frame1098.BorderSizePixel = 0

Frame1098.Size = UDim2.fromOffset(6, 11)

Frame1098.BackgroundTransparency = 1

Frame1098.Position = UDim2.fromOffset(4, 2)

Frame1098.Parent = Frame1097

local UICorner272 = Instance.new("UICorner")

UICorner272.CornerRadius = UDim.new(1, 0)

UICorner272.Parent = Frame1098

local UIStroke136 = Instance.new("UIStroke")

UIStroke136.Color = Color3.fromRGB(152, 192, 206)

UIStroke136.Transparency = 0.2

UIStroke136.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke136.Thickness = 1.8

UIStroke136.Parent = Frame1098

local Frame1099 = Instance.new("Frame")

Frame1099.BorderSizePixel = 0

Frame1099.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1099.ZIndex = 2

Frame1099.Size = UDim2.fromOffset(14, 10)

Frame1099.Position = UDim2.fromOffset(0, 8)

Frame1099.Parent = Frame1097

local UICorner273 = Instance.new("UICorner")

UICorner273.CornerRadius = UDim.new(0, 3)

UICorner273.Parent = Frame1099

TextButton29.MouseEnter:Connect(function(arg210)
local tween319 = TweenService:Create(TextButton29, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween319:Play()

local tween320 = TweenService:Create(UIStroke135, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween320:Play()

local tween321 = TweenService:Create(Frame1099, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween321:Play()

local tween322 = TweenService:Create(UIStroke136, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween322:Play()
end)

TextButton29.MouseLeave:Connect(function(arg211)
local tween323 = TweenService:Create(TextButton29, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween323:Play()

local tween324 = TweenService:Create(UIStroke135, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween324:Play()

local tween325 = TweenService:Create(Frame1099, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween325:Play()

local tween326 = TweenService:Create(UIStroke136, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween326:Play()
end)

TextButton29.Activated:Connect(function(inputObject28, clickCount26)
local CanvasGroup31 = Instance.new("CanvasGroup")

CanvasGroup31.ZIndex = 0

CanvasGroup31.BackgroundTransparency = 1

CanvasGroup31.Size = UDim2.fromScale(1, 1)

CanvasGroup31.Parent = TextButton29

local UICorner452 = TextButton29:FindFirstChildOfClass("UICorner")

local clone26 = UICorner452:Clone()

clone26.Parent = CanvasGroup31

local Frame1412 = Instance.new("Frame")

Frame1412.BorderSizePixel = 0

Frame1412.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1412.BackgroundTransparency = 0.65

Frame1412.Position = UDim2.fromScale(0.5, 0.5)

Frame1412.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1412.Size = UDim2.fromOffset(0, 0)

Frame1412.Parent = CanvasGroup31

local UICorner453 = Instance.new("UICorner")

UICorner453.CornerRadius = UDim.new(1, 0)

UICorner453.Parent = Frame1412

local tween327 = TweenService:Create(Frame1412, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween327:Play()

task.delay(0.6, function(...)
end)

Frame1097.Rotation = -18

local tween328 = TweenService:Create(Frame1097, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween328:Play()

TextLabel11.Text = "RIVALS"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween329 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween329:Play()

local tween330 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween330:Play()

UIScale9.Scale = 1.04

local tween331 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween331:Play()
end)

local TextButton30 = Instance.new("TextButton")

TextButton30.Font = Enum.Font.BuilderSans

TextButton30.Text = ""

TextButton30.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton30.TextSize = 15

TextButton30.Visible = false

TextButton30.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton30.BackgroundTransparency = 0.25

TextButton30.Size = UDim2.fromOffset(218, 60)

TextButton30.Parent = ScrollingFrame

local UICorner274 = Instance.new("UICorner")

UICorner274.CornerRadius = UDim.new(0, 12)

UICorner274.Parent = TextButton30

local UIStroke137 = Instance.new("UIStroke")

UIStroke137.Color = Color3.fromRGB(70, 216, 214)

UIStroke137.Transparency = 1

UIStroke137.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke137.Thickness = 1.4

UIStroke137.Parent = TextButton30

local ImageLabel19 = Instance.new("ImageLabel")

ImageLabel19.ScaleType = Enum.ScaleType.Crop

ImageLabel19.BackgroundTransparency = 0.5

ImageLabel19.Position = UDim2.fromOffset(10, 10)

ImageLabel19.Image = "rbxthumb://type=GameIcon&id=93740418&w=150&h=150"

ImageLabel19.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel19.Size = UDim2.fromOffset(40, 40)

ImageLabel19.Parent = TextButton30

local UICorner275 = Instance.new("UICorner")

UICorner275.CornerRadius = UDim.new(0, 10)

UICorner275.Parent = ImageLabel19

local TextLabel45 = Instance.new("TextLabel")

TextLabel45.Font = Enum.Font.BuilderSans

TextLabel45.Text = ""

TextLabel45.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel45.TextSize = 15

TextLabel45.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel45.Text = "Hide and Seek Extreme"

TextLabel45.Font = Enum.Font.BuilderSansBold

TextLabel45.BackgroundTransparency = 1

TextLabel45.Position = UDim2.fromOffset(60, 11)

TextLabel45.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel45.TextXAlignment = Enum.TextXAlignment.Left

TextLabel45.TextSize = 15

TextLabel45.Size = UDim2.fromOffset(122, 20)

TextLabel45.Parent = TextButton30

local TextLabel46 = Instance.new("TextLabel")

TextLabel46.Font = Enum.Font.BuilderSans

TextLabel46.Text = ""

TextLabel46.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel46.TextSize = 15

TextLabel46.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel46.Text = "1.3B visits"

TextLabel46.Font = Enum.Font.BuilderSans

TextLabel46.BackgroundTransparency = 1

TextLabel46.Position = UDim2.fromOffset(60, 31)

TextLabel46.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel46.TextXAlignment = Enum.TextXAlignment.Left

TextLabel46.TextSize = 14

TextLabel46.Size = UDim2.fromOffset(122, 18)

TextLabel46.Parent = TextButton30

local Frame1100 = Instance.new("Frame")

Frame1100.BorderSizePixel = 0

Frame1100.AnchorPoint = Vector2.new(1, 0.5)

Frame1100.Size = UDim2.fromOffset(14, 18)

Frame1100.BackgroundTransparency = 1

Frame1100.Position = UDim2.new(1, -12, 0.5, 0)

Frame1100.Parent = TextButton30

local Frame1101 = Instance.new("Frame")

Frame1101.BorderSizePixel = 0

Frame1101.Size = UDim2.fromOffset(6, 11)

Frame1101.BackgroundTransparency = 1

Frame1101.Position = UDim2.fromOffset(4, 2)

Frame1101.Parent = Frame1100

local UICorner276 = Instance.new("UICorner")

UICorner276.CornerRadius = UDim.new(1, 0)

UICorner276.Parent = Frame1101

local UIStroke138 = Instance.new("UIStroke")

UIStroke138.Color = Color3.fromRGB(152, 192, 206)

UIStroke138.Transparency = 0.2

UIStroke138.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke138.Thickness = 1.8

UIStroke138.Parent = Frame1101

local Frame1102 = Instance.new("Frame")

Frame1102.BorderSizePixel = 0

Frame1102.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1102.ZIndex = 2

Frame1102.Size = UDim2.fromOffset(14, 10)

Frame1102.Position = UDim2.fromOffset(0, 8)

Frame1102.Parent = Frame1100

local UICorner277 = Instance.new("UICorner")

UICorner277.CornerRadius = UDim.new(0, 3)

UICorner277.Parent = Frame1102

TextButton30.MouseEnter:Connect(function(arg212)
local tween332 = TweenService:Create(TextButton30, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween332:Play()

local tween333 = TweenService:Create(UIStroke137, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween333:Play()

local tween334 = TweenService:Create(Frame1102, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween334:Play()

local tween335 = TweenService:Create(UIStroke138, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween335:Play()
end)

TextButton30.MouseLeave:Connect(function(arg213)
local tween336 = TweenService:Create(TextButton30, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween336:Play()

local tween337 = TweenService:Create(UIStroke137, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween337:Play()

local tween338 = TweenService:Create(Frame1102, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween338:Play()

local tween339 = TweenService:Create(UIStroke138, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween339:Play()
end)

TextButton30.Activated:Connect(function(inputObject29, clickCount27)
local CanvasGroup32 = Instance.new("CanvasGroup")

CanvasGroup32.ZIndex = 0

CanvasGroup32.BackgroundTransparency = 1

CanvasGroup32.Size = UDim2.fromScale(1, 1)

CanvasGroup32.Parent = TextButton30

local UICorner454 = TextButton30:FindFirstChildOfClass("UICorner")

local clone27 = UICorner454:Clone()

clone27.Parent = CanvasGroup32

local Frame1413 = Instance.new("Frame")

Frame1413.BorderSizePixel = 0

Frame1413.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1413.BackgroundTransparency = 0.65

Frame1413.Position = UDim2.fromScale(0.5, 0.5)

Frame1413.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1413.Size = UDim2.fromOffset(0, 0)

Frame1413.Parent = CanvasGroup32

local UICorner455 = Instance.new("UICorner")

UICorner455.CornerRadius = UDim.new(1, 0)

UICorner455.Parent = Frame1413

local tween340 = TweenService:Create(Frame1413, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween340:Play()

task.delay(0.6, function(...)
end)

Frame1100.Rotation = -18

local tween341 = TweenService:Create(Frame1100, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween341:Play()

TextLabel11.Text = "Hide and Seek Extreme"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween342 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween342:Play()

local tween343 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween343:Play()

UIScale9.Scale = 1.04

local tween344 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween344:Play()
end)

local TextButton31 = Instance.new("TextButton")

TextButton31.Font = Enum.Font.BuilderSans

TextButton31.Text = ""

TextButton31.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton31.TextSize = 15

TextButton31.Visible = false

TextButton31.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton31.BackgroundTransparency = 0.25

TextButton31.Size = UDim2.fromOffset(218, 60)

TextButton31.Parent = ScrollingFrame

local UICorner278 = Instance.new("UICorner")

UICorner278.CornerRadius = UDim.new(0, 12)

UICorner278.Parent = TextButton31

local UIStroke139 = Instance.new("UIStroke")

UIStroke139.Color = Color3.fromRGB(70, 216, 214)

UIStroke139.Transparency = 1

UIStroke139.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke139.Thickness = 1.4

UIStroke139.Parent = TextButton31

local ImageLabel20 = Instance.new("ImageLabel")

ImageLabel20.ScaleType = Enum.ScaleType.Crop

ImageLabel20.BackgroundTransparency = 0.5

ImageLabel20.Position = UDim2.fromOffset(10, 10)

ImageLabel20.Image = "rbxthumb://type=GameIcon&id=6331902150&w=150&h=150"

ImageLabel20.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel20.Size = UDim2.fromOffset(40, 40)

ImageLabel20.Parent = TextButton31

local UICorner279 = Instance.new("UICorner")

UICorner279.CornerRadius = UDim.new(0, 10)

UICorner279.Parent = ImageLabel20

local TextLabel47 = Instance.new("TextLabel")

TextLabel47.Font = Enum.Font.BuilderSans

TextLabel47.Text = ""

TextLabel47.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel47.TextSize = 15

TextLabel47.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel47.Text = "Forsaken"

TextLabel47.Font = Enum.Font.BuilderSansBold

TextLabel47.BackgroundTransparency = 1

TextLabel47.Position = UDim2.fromOffset(60, 11)

TextLabel47.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel47.TextXAlignment = Enum.TextXAlignment.Left

TextLabel47.TextSize = 15

TextLabel47.Size = UDim2.fromOffset(122, 20)

TextLabel47.Parent = TextButton31

local TextLabel48 = Instance.new("TextLabel")

TextLabel48.Font = Enum.Font.BuilderSans

TextLabel48.Text = ""

TextLabel48.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel48.TextSize = 15

TextLabel48.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel48.Text = "980M visits"

TextLabel48.Font = Enum.Font.BuilderSans

TextLabel48.BackgroundTransparency = 1

TextLabel48.Position = UDim2.fromOffset(60, 31)

TextLabel48.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel48.TextXAlignment = Enum.TextXAlignment.Left

TextLabel48.TextSize = 14

TextLabel48.Size = UDim2.fromOffset(122, 18)

TextLabel48.Parent = TextButton31

local Frame1103 = Instance.new("Frame")

Frame1103.BorderSizePixel = 0

Frame1103.AnchorPoint = Vector2.new(1, 0.5)

Frame1103.Size = UDim2.fromOffset(14, 18)

Frame1103.BackgroundTransparency = 1

Frame1103.Position = UDim2.new(1, -12, 0.5, 0)

Frame1103.Parent = TextButton31

local Frame1104 = Instance.new("Frame")

Frame1104.BorderSizePixel = 0

Frame1104.Size = UDim2.fromOffset(6, 11)

Frame1104.BackgroundTransparency = 1

Frame1104.Position = UDim2.fromOffset(4, 2)

Frame1104.Parent = Frame1103

local UICorner280 = Instance.new("UICorner")

UICorner280.CornerRadius = UDim.new(1, 0)

UICorner280.Parent = Frame1104

local UIStroke140 = Instance.new("UIStroke")

UIStroke140.Color = Color3.fromRGB(152, 192, 206)

UIStroke140.Transparency = 0.2

UIStroke140.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke140.Thickness = 1.8

UIStroke140.Parent = Frame1104

local Frame1105 = Instance.new("Frame")

Frame1105.BorderSizePixel = 0

Frame1105.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1105.ZIndex = 2

Frame1105.Size = UDim2.fromOffset(14, 10)

Frame1105.Position = UDim2.fromOffset(0, 8)

Frame1105.Parent = Frame1103

local UICorner281 = Instance.new("UICorner")

UICorner281.CornerRadius = UDim.new(0, 3)

UICorner281.Parent = Frame1105

TextButton31.MouseEnter:Connect(function(arg214)
local tween345 = TweenService:Create(TextButton31, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween345:Play()

local tween346 = TweenService:Create(UIStroke139, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween346:Play()

local tween347 = TweenService:Create(Frame1105, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween347:Play()

local tween348 = TweenService:Create(UIStroke140, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween348:Play()
end)

TextButton31.MouseLeave:Connect(function(arg215)
local tween349 = TweenService:Create(TextButton31, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween349:Play()

local tween350 = TweenService:Create(UIStroke139, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween350:Play()

local tween351 = TweenService:Create(Frame1105, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween351:Play()

local tween352 = TweenService:Create(UIStroke140, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween352:Play()
end)

TextButton31.Activated:Connect(function(inputObject30, clickCount28)
local CanvasGroup33 = Instance.new("CanvasGroup")

CanvasGroup33.ZIndex = 0

CanvasGroup33.BackgroundTransparency = 1

CanvasGroup33.Size = UDim2.fromScale(1, 1)

CanvasGroup33.Parent = TextButton31

local UICorner456 = TextButton31:FindFirstChildOfClass("UICorner")

local clone28 = UICorner456:Clone()

clone28.Parent = CanvasGroup33

local Frame1414 = Instance.new("Frame")

Frame1414.BorderSizePixel = 0

Frame1414.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1414.BackgroundTransparency = 0.65

Frame1414.Position = UDim2.fromScale(0.5, 0.5)

Frame1414.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1414.Size = UDim2.fromOffset(0, 0)

Frame1414.Parent = CanvasGroup33

local UICorner457 = Instance.new("UICorner")

UICorner457.CornerRadius = UDim.new(1, 0)

UICorner457.Parent = Frame1414

local tween353 = TweenService:Create(Frame1414, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween353:Play()

task.delay(0.6, function(...)
end)

Frame1103.Rotation = -18

local tween354 = TweenService:Create(Frame1103, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween354:Play()

TextLabel11.Text = "Forsaken"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween355 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween355:Play()

local tween356 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween356:Play()

UIScale9.Scale = 1.04

local tween357 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween357:Play()
end)

local TextButton32 = Instance.new("TextButton")

TextButton32.Font = Enum.Font.BuilderSans

TextButton32.Text = ""

TextButton32.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton32.TextSize = 15

TextButton32.Visible = false

TextButton32.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton32.BackgroundTransparency = 0.25

TextButton32.Size = UDim2.fromOffset(218, 60)

TextButton32.Parent = ScrollingFrame

local UICorner282 = Instance.new("UICorner")

UICorner282.CornerRadius = UDim.new(0, 12)

UICorner282.Parent = TextButton32

local UIStroke141 = Instance.new("UIStroke")

UIStroke141.Color = Color3.fromRGB(70, 216, 214)

UIStroke141.Transparency = 1

UIStroke141.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke141.Thickness = 1.4

UIStroke141.Parent = TextButton32

local ImageLabel21 = Instance.new("ImageLabel")

ImageLabel21.ScaleType = Enum.ScaleType.Crop

ImageLabel21.BackgroundTransparency = 0.5

ImageLabel21.Position = UDim2.fromOffset(10, 10)

ImageLabel21.Image = "rbxthumb://type=GameIcon&id=10563114921&w=150&h=150"

ImageLabel21.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel21.Size = UDim2.fromOffset(40, 40)

ImageLabel21.Parent = TextButton32

local UICorner283 = Instance.new("UICorner")

UICorner283.CornerRadius = UDim.new(0, 10)

UICorner283.Parent = ImageLabel21

local TextLabel49 = Instance.new("TextLabel")

TextLabel49.Font = Enum.Font.BuilderSans

TextLabel49.Text = ""

TextLabel49.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel49.TextSize = 15

TextLabel49.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel49.Text = "Steal An Egg"

TextLabel49.Font = Enum.Font.BuilderSansBold

TextLabel49.BackgroundTransparency = 1

TextLabel49.Position = UDim2.fromOffset(60, 11)

TextLabel49.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel49.TextXAlignment = Enum.TextXAlignment.Left

TextLabel49.TextSize = 15

TextLabel49.Size = UDim2.fromOffset(122, 20)

TextLabel49.Parent = TextButton32

local TextLabel50 = Instance.new("TextLabel")

TextLabel50.Font = Enum.Font.BuilderSans

TextLabel50.Text = ""

TextLabel50.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel50.TextSize = 15

TextLabel50.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel50.Text = "850M visits"

TextLabel50.Font = Enum.Font.BuilderSans

TextLabel50.BackgroundTransparency = 1

TextLabel50.Position = UDim2.fromOffset(60, 31)

TextLabel50.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel50.TextXAlignment = Enum.TextXAlignment.Left

TextLabel50.TextSize = 14

TextLabel50.Size = UDim2.fromOffset(122, 18)

TextLabel50.Parent = TextButton32

local Frame1106 = Instance.new("Frame")

Frame1106.BorderSizePixel = 0

Frame1106.AnchorPoint = Vector2.new(1, 0.5)

Frame1106.Size = UDim2.fromOffset(14, 18)

Frame1106.BackgroundTransparency = 1

Frame1106.Position = UDim2.new(1, -12, 0.5, 0)

Frame1106.Parent = TextButton32

local Frame1107 = Instance.new("Frame")

Frame1107.BorderSizePixel = 0

Frame1107.Size = UDim2.fromOffset(6, 11)

Frame1107.BackgroundTransparency = 1

Frame1107.Position = UDim2.fromOffset(4, 2)

Frame1107.Parent = Frame1106

local UICorner284 = Instance.new("UICorner")

UICorner284.CornerRadius = UDim.new(1, 0)

UICorner284.Parent = Frame1107

local UIStroke142 = Instance.new("UIStroke")

UIStroke142.Color = Color3.fromRGB(152, 192, 206)

UIStroke142.Transparency = 0.2

UIStroke142.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke142.Thickness = 1.8

UIStroke142.Parent = Frame1107

local Frame1108 = Instance.new("Frame")

Frame1108.BorderSizePixel = 0

Frame1108.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1108.ZIndex = 2

Frame1108.Size = UDim2.fromOffset(14, 10)

Frame1108.Position = UDim2.fromOffset(0, 8)

Frame1108.Parent = Frame1106

local UICorner285 = Instance.new("UICorner")

UICorner285.CornerRadius = UDim.new(0, 3)

UICorner285.Parent = Frame1108

TextButton32.MouseEnter:Connect(function(arg216)
local tween358 = TweenService:Create(TextButton32, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween358:Play()

local tween359 = TweenService:Create(UIStroke141, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween359:Play()

local tween360 = TweenService:Create(Frame1108, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween360:Play()

local tween361 = TweenService:Create(UIStroke142, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween361:Play()
end)

TextButton32.MouseLeave:Connect(function(arg217)
local tween362 = TweenService:Create(TextButton32, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween362:Play()

local tween363 = TweenService:Create(UIStroke141, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween363:Play()

local tween364 = TweenService:Create(Frame1108, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween364:Play()

local tween365 = TweenService:Create(UIStroke142, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween365:Play()
end)

TextButton32.Activated:Connect(function(inputObject31, clickCount29)
local CanvasGroup34 = Instance.new("CanvasGroup")

CanvasGroup34.ZIndex = 0

CanvasGroup34.BackgroundTransparency = 1

CanvasGroup34.Size = UDim2.fromScale(1, 1)

CanvasGroup34.Parent = TextButton32

local UICorner458 = TextButton32:FindFirstChildOfClass("UICorner")

local clone29 = UICorner458:Clone()

clone29.Parent = CanvasGroup34

local Frame1415 = Instance.new("Frame")

Frame1415.BorderSizePixel = 0

Frame1415.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1415.BackgroundTransparency = 0.65

Frame1415.Position = UDim2.fromScale(0.5, 0.5)

Frame1415.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1415.Size = UDim2.fromOffset(0, 0)

Frame1415.Parent = CanvasGroup34

local UICorner459 = Instance.new("UICorner")

UICorner459.CornerRadius = UDim.new(1, 0)

UICorner459.Parent = Frame1415

local tween366 = TweenService:Create(Frame1415, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween366:Play()

task.delay(0.6, function(...)
end)

Frame1106.Rotation = -18

local tween367 = TweenService:Create(Frame1106, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween367:Play()

TextLabel11.Text = "Steal An Egg"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween368 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween368:Play()

local tween369 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween369:Play()

UIScale9.Scale = 1.04

local tween370 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween370:Play()
end)

local TextButton33 = Instance.new("TextButton")

TextButton33.Font = Enum.Font.BuilderSans

TextButton33.Text = ""

TextButton33.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton33.TextSize = 15

TextButton33.Visible = false

TextButton33.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton33.BackgroundTransparency = 0.25

TextButton33.Size = UDim2.fromOffset(218, 60)

TextButton33.Parent = ScrollingFrame

local UICorner286 = Instance.new("UICorner")

UICorner286.CornerRadius = UDim.new(0, 12)

UICorner286.Parent = TextButton33

local UIStroke143 = Instance.new("UIStroke")

UIStroke143.Color = Color3.fromRGB(70, 216, 214)

UIStroke143.Transparency = 1

UIStroke143.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke143.Thickness = 1.4

UIStroke143.Parent = TextButton33

local ImageLabel22 = Instance.new("ImageLabel")

ImageLabel22.ScaleType = Enum.ScaleType.Crop

ImageLabel22.BackgroundTransparency = 0.5

ImageLabel22.Position = UDim2.fromOffset(10, 10)

ImageLabel22.Image = "rbxthumb://type=GameIcon&id=184199275&w=150&h=150"

ImageLabel22.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel22.Size = UDim2.fromOffset(40, 40)

ImageLabel22.Parent = TextButton33

local UICorner287 = Instance.new("UICorner")

UICorner287.CornerRadius = UDim.new(0, 10)

UICorner287.Parent = ImageLabel22

local TextLabel51 = Instance.new("TextLabel")

TextLabel51.Font = Enum.Font.BuilderSans

TextLabel51.Text = ""

TextLabel51.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel51.TextSize = 15

TextLabel51.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel51.Text = "NFL Universe Football"

TextLabel51.Font = Enum.Font.BuilderSansBold

TextLabel51.BackgroundTransparency = 1

TextLabel51.Position = UDim2.fromOffset(60, 11)

TextLabel51.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel51.TextXAlignment = Enum.TextXAlignment.Left

TextLabel51.TextSize = 15

TextLabel51.Size = UDim2.fromOffset(122, 20)

TextLabel51.Parent = TextButton33

local TextLabel52 = Instance.new("TextLabel")

TextLabel52.Font = Enum.Font.BuilderSans

TextLabel52.Text = ""

TextLabel52.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel52.TextSize = 15

TextLabel52.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel52.Text = "720M visits"

TextLabel52.Font = Enum.Font.BuilderSans

TextLabel52.BackgroundTransparency = 1

TextLabel52.Position = UDim2.fromOffset(60, 31)

TextLabel52.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel52.TextXAlignment = Enum.TextXAlignment.Left

TextLabel52.TextSize = 14

TextLabel52.Size = UDim2.fromOffset(122, 18)

TextLabel52.Parent = TextButton33

local Frame1109 = Instance.new("Frame")

Frame1109.BorderSizePixel = 0

Frame1109.AnchorPoint = Vector2.new(1, 0.5)

Frame1109.Size = UDim2.fromOffset(14, 18)

Frame1109.BackgroundTransparency = 1

Frame1109.Position = UDim2.new(1, -12, 0.5, 0)

Frame1109.Parent = TextButton33

local Frame1110 = Instance.new("Frame")

Frame1110.BorderSizePixel = 0

Frame1110.Size = UDim2.fromOffset(6, 11)

Frame1110.BackgroundTransparency = 1

Frame1110.Position = UDim2.fromOffset(4, 2)

Frame1110.Parent = Frame1109

local UICorner288 = Instance.new("UICorner")

UICorner288.CornerRadius = UDim.new(1, 0)

UICorner288.Parent = Frame1110

local UIStroke144 = Instance.new("UIStroke")

UIStroke144.Color = Color3.fromRGB(152, 192, 206)

UIStroke144.Transparency = 0.2

UIStroke144.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke144.Thickness = 1.8

UIStroke144.Parent = Frame1110

local Frame1111 = Instance.new("Frame")

Frame1111.BorderSizePixel = 0

Frame1111.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1111.ZIndex = 2

Frame1111.Size = UDim2.fromOffset(14, 10)

Frame1111.Position = UDim2.fromOffset(0, 8)

Frame1111.Parent = Frame1109

local UICorner289 = Instance.new("UICorner")

UICorner289.CornerRadius = UDim.new(0, 3)

UICorner289.Parent = Frame1111

TextButton33.MouseEnter:Connect(function(arg218)
local tween371 = TweenService:Create(TextButton33, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween371:Play()

local tween372 = TweenService:Create(UIStroke143, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween372:Play()

local tween373 = TweenService:Create(Frame1111, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween373:Play()

local tween374 = TweenService:Create(UIStroke144, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween374:Play()
end)

TextButton33.MouseLeave:Connect(function(arg219)
local tween375 = TweenService:Create(TextButton33, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween375:Play()

local tween376 = TweenService:Create(UIStroke143, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween376:Play()

local tween377 = TweenService:Create(Frame1111, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween377:Play()

local tween378 = TweenService:Create(UIStroke144, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween378:Play()
end)

TextButton33.Activated:Connect(function(inputObject32, clickCount30)
local CanvasGroup35 = Instance.new("CanvasGroup")

CanvasGroup35.ZIndex = 0

CanvasGroup35.BackgroundTransparency = 1

CanvasGroup35.Size = UDim2.fromScale(1, 1)

CanvasGroup35.Parent = TextButton33

local UICorner460 = TextButton33:FindFirstChildOfClass("UICorner")

local clone30 = UICorner460:Clone()

clone30.Parent = CanvasGroup35

local Frame1416 = Instance.new("Frame")

Frame1416.BorderSizePixel = 0

Frame1416.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1416.BackgroundTransparency = 0.65

Frame1416.Position = UDim2.fromScale(0.5, 0.5)

Frame1416.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1416.Size = UDim2.fromOffset(0, 0)

Frame1416.Parent = CanvasGroup35

local UICorner461 = Instance.new("UICorner")

UICorner461.CornerRadius = UDim.new(1, 0)

UICorner461.Parent = Frame1416

local tween379 = TweenService:Create(Frame1416, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween379:Play()

task.delay(0.6, function(...)
end)

Frame1109.Rotation = -18

local tween380 = TweenService:Create(Frame1109, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween380:Play()

TextLabel11.Text = "NFL Universe Football"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween381 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween381:Play()

local tween382 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween382:Play()

UIScale9.Scale = 1.04

local tween383 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween383:Play()
end)

local TextButton34 = Instance.new("TextButton")

TextButton34.Font = Enum.Font.BuilderSans

TextButton34.Text = ""

TextButton34.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton34.TextSize = 15

TextButton34.Visible = false

TextButton34.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton34.BackgroundTransparency = 0.25

TextButton34.Size = UDim2.fromOffset(218, 60)

TextButton34.Parent = ScrollingFrame

local UICorner290 = Instance.new("UICorner")

UICorner290.CornerRadius = UDim.new(0, 12)

UICorner290.Parent = TextButton34

local UIStroke145 = Instance.new("UIStroke")

UIStroke145.Color = Color3.fromRGB(70, 216, 214)

UIStroke145.Transparency = 1

UIStroke145.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke145.Thickness = 1.4

UIStroke145.Parent = TextButton34

local ImageLabel23 = Instance.new("ImageLabel")

ImageLabel23.ScaleType = Enum.ScaleType.Crop

ImageLabel23.BackgroundTransparency = 0.5

ImageLabel23.Position = UDim2.fromOffset(10, 10)

ImageLabel23.Image = "rbxthumb://type=GameIcon&id=2404080894&w=150&h=150"

ImageLabel23.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel23.Size = UDim2.fromOffset(40, 40)

ImageLabel23.Parent = TextButton34

local UICorner291 = Instance.new("UICorner")

UICorner291.CornerRadius = UDim.new(0, 10)

UICorner291.Parent = ImageLabel23

local TextLabel53 = Instance.new("TextLabel")

TextLabel53.Font = Enum.Font.BuilderSans

TextLabel53.Text = ""

TextLabel53.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel53.TextSize = 15

TextLabel53.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel53.Text = "Funky Friday"

TextLabel53.Font = Enum.Font.BuilderSansBold

TextLabel53.BackgroundTransparency = 1

TextLabel53.Position = UDim2.fromOffset(60, 11)

TextLabel53.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel53.TextXAlignment = Enum.TextXAlignment.Left

TextLabel53.TextSize = 15

TextLabel53.Size = UDim2.fromOffset(122, 20)

TextLabel53.Parent = TextButton34

local TextLabel54 = Instance.new("TextLabel")

TextLabel54.Font = Enum.Font.BuilderSans

TextLabel54.Text = ""

TextLabel54.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel54.TextSize = 15

TextLabel54.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel54.Text = "610M visits"

TextLabel54.Font = Enum.Font.BuilderSans

TextLabel54.BackgroundTransparency = 1

TextLabel54.Position = UDim2.fromOffset(60, 31)

TextLabel54.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel54.TextXAlignment = Enum.TextXAlignment.Left

TextLabel54.TextSize = 14

TextLabel54.Size = UDim2.fromOffset(122, 18)

TextLabel54.Parent = TextButton34

local Frame1112 = Instance.new("Frame")

Frame1112.BorderSizePixel = 0

Frame1112.AnchorPoint = Vector2.new(1, 0.5)

Frame1112.Size = UDim2.fromOffset(14, 18)

Frame1112.BackgroundTransparency = 1

Frame1112.Position = UDim2.new(1, -12, 0.5, 0)

Frame1112.Parent = TextButton34

local Frame1113 = Instance.new("Frame")

Frame1113.BorderSizePixel = 0

Frame1113.Size = UDim2.fromOffset(6, 11)

Frame1113.BackgroundTransparency = 1

Frame1113.Position = UDim2.fromOffset(4, 2)

Frame1113.Parent = Frame1112

local UICorner292 = Instance.new("UICorner")

UICorner292.CornerRadius = UDim.new(1, 0)

UICorner292.Parent = Frame1113

local UIStroke146 = Instance.new("UIStroke")

UIStroke146.Color = Color3.fromRGB(152, 192, 206)

UIStroke146.Transparency = 0.2

UIStroke146.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke146.Thickness = 1.8

UIStroke146.Parent = Frame1113

local Frame1114 = Instance.new("Frame")

Frame1114.BorderSizePixel = 0

Frame1114.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1114.ZIndex = 2

Frame1114.Size = UDim2.fromOffset(14, 10)

Frame1114.Position = UDim2.fromOffset(0, 8)

Frame1114.Parent = Frame1112

local UICorner293 = Instance.new("UICorner")

UICorner293.CornerRadius = UDim.new(0, 3)

UICorner293.Parent = Frame1114

TextButton34.MouseEnter:Connect(function(arg220)
local tween384 = TweenService:Create(TextButton34, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween384:Play()

local tween385 = TweenService:Create(UIStroke145, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween385:Play()

local tween386 = TweenService:Create(Frame1114, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween386:Play()

local tween387 = TweenService:Create(UIStroke146, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween387:Play()
end)

TextButton34.MouseLeave:Connect(function(arg221)
local tween388 = TweenService:Create(TextButton34, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween388:Play()

local tween389 = TweenService:Create(UIStroke145, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween389:Play()

local tween390 = TweenService:Create(Frame1114, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween390:Play()

local tween391 = TweenService:Create(UIStroke146, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween391:Play()
end)

TextButton34.Activated:Connect(function(inputObject33, clickCount31)
local CanvasGroup36 = Instance.new("CanvasGroup")

CanvasGroup36.ZIndex = 0

CanvasGroup36.BackgroundTransparency = 1

CanvasGroup36.Size = UDim2.fromScale(1, 1)

CanvasGroup36.Parent = TextButton34

local UICorner462 = TextButton34:FindFirstChildOfClass("UICorner")

local clone31 = UICorner462:Clone()

clone31.Parent = CanvasGroup36

local Frame1417 = Instance.new("Frame")

Frame1417.BorderSizePixel = 0

Frame1417.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1417.BackgroundTransparency = 0.65

Frame1417.Position = UDim2.fromScale(0.5, 0.5)

Frame1417.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1417.Size = UDim2.fromOffset(0, 0)

Frame1417.Parent = CanvasGroup36

local UICorner463 = Instance.new("UICorner")

UICorner463.CornerRadius = UDim.new(1, 0)

UICorner463.Parent = Frame1417

local tween392 = TweenService:Create(Frame1417, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween392:Play()

task.delay(0.6, function(...)
end)

Frame1112.Rotation = -18

local tween393 = TweenService:Create(Frame1112, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween393:Play()

TextLabel11.Text = "Funky Friday"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween394 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween394:Play()

local tween395 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween395:Play()

UIScale9.Scale = 1.04

local tween396 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween396:Play()
end)

local TextButton35 = Instance.new("TextButton")

TextButton35.Font = Enum.Font.BuilderSans

TextButton35.Text = ""

TextButton35.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton35.TextSize = 15

TextButton35.Visible = false

TextButton35.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton35.BackgroundTransparency = 0.25

TextButton35.Size = UDim2.fromOffset(218, 60)

TextButton35.Parent = ScrollingFrame

local UICorner294 = Instance.new("UICorner")

UICorner294.CornerRadius = UDim.new(0, 12)

UICorner294.Parent = TextButton35

local UIStroke147 = Instance.new("UIStroke")

UIStroke147.Color = Color3.fromRGB(70, 216, 214)

UIStroke147.Transparency = 1

UIStroke147.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke147.Thickness = 1.4

UIStroke147.Parent = TextButton35

local ImageLabel24 = Instance.new("ImageLabel")

ImageLabel24.ScaleType = Enum.ScaleType.Crop

ImageLabel24.BackgroundTransparency = 0.5

ImageLabel24.Position = UDim2.fromOffset(10, 10)

ImageLabel24.Image = "rbxthumb://type=GameIcon&id=10771421858&w=150&h=150"

ImageLabel24.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel24.Size = UDim2.fromOffset(40, 40)

ImageLabel24.Parent = TextButton35

local UICorner295 = Instance.new("UICorner")

UICorner295.CornerRadius = UDim.new(0, 10)

UICorner295.Parent = ImageLabel24

local TextLabel55 = Instance.new("TextLabel")

TextLabel55.Font = Enum.Font.BuilderSans

TextLabel55.Text = ""

TextLabel55.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel55.TextSize = 15

TextLabel55.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel55.Text = "DONT SPLASH"

TextLabel55.Font = Enum.Font.BuilderSansBold

TextLabel55.BackgroundTransparency = 1

TextLabel55.Position = UDim2.fromOffset(60, 11)

TextLabel55.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel55.TextXAlignment = Enum.TextXAlignment.Left

TextLabel55.TextSize = 15

TextLabel55.Size = UDim2.fromOffset(122, 20)

TextLabel55.Parent = TextButton35

local TextLabel56 = Instance.new("TextLabel")

TextLabel56.Font = Enum.Font.BuilderSans

TextLabel56.Text = ""

TextLabel56.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel56.TextSize = 15

TextLabel56.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel56.Text = "540M visits"

TextLabel56.Font = Enum.Font.BuilderSans

TextLabel56.BackgroundTransparency = 1

TextLabel56.Position = UDim2.fromOffset(60, 31)

TextLabel56.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel56.TextXAlignment = Enum.TextXAlignment.Left

TextLabel56.TextSize = 14

TextLabel56.Size = UDim2.fromOffset(122, 18)

TextLabel56.Parent = TextButton35

local Frame1115 = Instance.new("Frame")

Frame1115.BorderSizePixel = 0

Frame1115.AnchorPoint = Vector2.new(1, 0.5)

Frame1115.Size = UDim2.fromOffset(14, 18)

Frame1115.BackgroundTransparency = 1

Frame1115.Position = UDim2.new(1, -12, 0.5, 0)

Frame1115.Parent = TextButton35

local Frame1116 = Instance.new("Frame")

Frame1116.BorderSizePixel = 0

Frame1116.Size = UDim2.fromOffset(6, 11)

Frame1116.BackgroundTransparency = 1

Frame1116.Position = UDim2.fromOffset(4, 2)

Frame1116.Parent = Frame1115

local UICorner296 = Instance.new("UICorner")

UICorner296.CornerRadius = UDim.new(1, 0)

UICorner296.Parent = Frame1116

local UIStroke148 = Instance.new("UIStroke")

UIStroke148.Color = Color3.fromRGB(152, 192, 206)

UIStroke148.Transparency = 0.2

UIStroke148.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke148.Thickness = 1.8

UIStroke148.Parent = Frame1116

local Frame1117 = Instance.new("Frame")

Frame1117.BorderSizePixel = 0

Frame1117.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1117.ZIndex = 2

Frame1117.Size = UDim2.fromOffset(14, 10)

Frame1117.Position = UDim2.fromOffset(0, 8)

Frame1117.Parent = Frame1115

local UICorner297 = Instance.new("UICorner")

UICorner297.CornerRadius = UDim.new(0, 3)

UICorner297.Parent = Frame1117

TextButton35.MouseEnter:Connect(function(arg222)
local tween397 = TweenService:Create(TextButton35, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween397:Play()

local tween398 = TweenService:Create(UIStroke147, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween398:Play()

local tween399 = TweenService:Create(Frame1117, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween399:Play()

local tween400 = TweenService:Create(UIStroke148, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween400:Play()
end)

TextButton35.MouseLeave:Connect(function(arg223)
local tween401 = TweenService:Create(TextButton35, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween401:Play()

local tween402 = TweenService:Create(UIStroke147, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween402:Play()

local tween403 = TweenService:Create(Frame1117, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween403:Play()

local tween404 = TweenService:Create(UIStroke148, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween404:Play()
end)

TextButton35.Activated:Connect(function(inputObject34, clickCount32)
local CanvasGroup37 = Instance.new("CanvasGroup")

CanvasGroup37.ZIndex = 0

CanvasGroup37.BackgroundTransparency = 1

CanvasGroup37.Size = UDim2.fromScale(1, 1)

CanvasGroup37.Parent = TextButton35

local UICorner464 = TextButton35:FindFirstChildOfClass("UICorner")

local clone32 = UICorner464:Clone()

clone32.Parent = CanvasGroup37

local Frame1418 = Instance.new("Frame")

Frame1418.BorderSizePixel = 0

Frame1418.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1418.BackgroundTransparency = 0.65

Frame1418.Position = UDim2.fromScale(0.5, 0.5)

Frame1418.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1418.Size = UDim2.fromOffset(0, 0)

Frame1418.Parent = CanvasGroup37

local UICorner465 = Instance.new("UICorner")

UICorner465.CornerRadius = UDim.new(1, 0)

UICorner465.Parent = Frame1418

local tween405 = TweenService:Create(Frame1418, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween405:Play()

task.delay(0.6, function(...)
end)

Frame1115.Rotation = -18

local tween406 = TweenService:Create(Frame1115, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween406:Play()

TextLabel11.Text = "DONT SPLASH"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween407 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween407:Play()

local tween408 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween408:Play()

UIScale9.Scale = 1.04

local tween409 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween409:Play()
end)

local TextButton36 = Instance.new("TextButton")

TextButton36.Font = Enum.Font.BuilderSans

TextButton36.Text = ""

TextButton36.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton36.TextSize = 15

TextButton36.Visible = false

TextButton36.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton36.BackgroundTransparency = 0.25

TextButton36.Size = UDim2.fromOffset(218, 60)

TextButton36.Parent = ScrollingFrame

local UICorner298 = Instance.new("UICorner")

UICorner298.CornerRadius = UDim.new(0, 12)

UICorner298.Parent = TextButton36

local UIStroke149 = Instance.new("UIStroke")

UIStroke149.Color = Color3.fromRGB(70, 216, 214)

UIStroke149.Transparency = 1

UIStroke149.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke149.Thickness = 1.4

UIStroke149.Parent = TextButton36

local ImageLabel25 = Instance.new("ImageLabel")

ImageLabel25.ScaleType = Enum.ScaleType.Crop

ImageLabel25.BackgroundTransparency = 0.5

ImageLabel25.Position = UDim2.fromOffset(10, 10)

ImageLabel25.Image = "rbxthumb://type=GameIcon&id=10648640958&w=150&h=150"

ImageLabel25.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel25.Size = UDim2.fromOffset(40, 40)

ImageLabel25.Parent = TextButton36

local UICorner299 = Instance.new("UICorner")

UICorner299.CornerRadius = UDim.new(0, 10)

UICorner299.Parent = ImageLabel25

local TextLabel57 = Instance.new("TextLabel")

TextLabel57.Font = Enum.Font.BuilderSans

TextLabel57.Text = ""

TextLabel57.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel57.TextSize = 15

TextLabel57.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel57.Text = "Hood Rivals"

TextLabel57.Font = Enum.Font.BuilderSansBold

TextLabel57.BackgroundTransparency = 1

TextLabel57.Position = UDim2.fromOffset(60, 11)

TextLabel57.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel57.TextXAlignment = Enum.TextXAlignment.Left

TextLabel57.TextSize = 15

TextLabel57.Size = UDim2.fromOffset(122, 20)

TextLabel57.Parent = TextButton36

local TextLabel58 = Instance.new("TextLabel")

TextLabel58.Font = Enum.Font.BuilderSans

TextLabel58.Text = ""

TextLabel58.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel58.TextSize = 15

TextLabel58.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel58.Text = "480M visits"

TextLabel58.Font = Enum.Font.BuilderSans

TextLabel58.BackgroundTransparency = 1

TextLabel58.Position = UDim2.fromOffset(60, 31)

TextLabel58.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel58.TextXAlignment = Enum.TextXAlignment.Left

TextLabel58.TextSize = 14

TextLabel58.Size = UDim2.fromOffset(122, 18)

TextLabel58.Parent = TextButton36

local Frame1118 = Instance.new("Frame")

Frame1118.BorderSizePixel = 0

Frame1118.AnchorPoint = Vector2.new(1, 0.5)

Frame1118.Size = UDim2.fromOffset(14, 18)

Frame1118.BackgroundTransparency = 1

Frame1118.Position = UDim2.new(1, -12, 0.5, 0)

Frame1118.Parent = TextButton36

local Frame1119 = Instance.new("Frame")

Frame1119.BorderSizePixel = 0

Frame1119.Size = UDim2.fromOffset(6, 11)

Frame1119.BackgroundTransparency = 1

Frame1119.Position = UDim2.fromOffset(4, 2)

Frame1119.Parent = Frame1118

local UICorner300 = Instance.new("UICorner")

UICorner300.CornerRadius = UDim.new(1, 0)

UICorner300.Parent = Frame1119

local UIStroke150 = Instance.new("UIStroke")

UIStroke150.Color = Color3.fromRGB(152, 192, 206)

UIStroke150.Transparency = 0.2

UIStroke150.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke150.Thickness = 1.8

UIStroke150.Parent = Frame1119

local Frame1120 = Instance.new("Frame")

Frame1120.BorderSizePixel = 0

Frame1120.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1120.ZIndex = 2

Frame1120.Size = UDim2.fromOffset(14, 10)

Frame1120.Position = UDim2.fromOffset(0, 8)

Frame1120.Parent = Frame1118

local UICorner301 = Instance.new("UICorner")

UICorner301.CornerRadius = UDim.new(0, 3)

UICorner301.Parent = Frame1120

TextButton36.MouseEnter:Connect(function(arg224)
local tween410 = TweenService:Create(TextButton36, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween410:Play()

local tween411 = TweenService:Create(UIStroke149, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween411:Play()

local tween412 = TweenService:Create(Frame1120, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween412:Play()

local tween413 = TweenService:Create(UIStroke150, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween413:Play()
end)

TextButton36.MouseLeave:Connect(function(arg225)
local tween414 = TweenService:Create(TextButton36, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween414:Play()

local tween415 = TweenService:Create(UIStroke149, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween415:Play()

local tween416 = TweenService:Create(Frame1120, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween416:Play()

local tween417 = TweenService:Create(UIStroke150, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween417:Play()
end)

TextButton36.Activated:Connect(function(inputObject35, clickCount33)
local CanvasGroup38 = Instance.new("CanvasGroup")

CanvasGroup38.ZIndex = 0

CanvasGroup38.BackgroundTransparency = 1

CanvasGroup38.Size = UDim2.fromScale(1, 1)

CanvasGroup38.Parent = TextButton36

local UICorner466 = TextButton36:FindFirstChildOfClass("UICorner")

local clone33 = UICorner466:Clone()

clone33.Parent = CanvasGroup38

local Frame1419 = Instance.new("Frame")

Frame1419.BorderSizePixel = 0

Frame1419.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1419.BackgroundTransparency = 0.65

Frame1419.Position = UDim2.fromScale(0.5, 0.5)

Frame1419.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1419.Size = UDim2.fromOffset(0, 0)

Frame1419.Parent = CanvasGroup38

local UICorner467 = Instance.new("UICorner")

UICorner467.CornerRadius = UDim.new(1, 0)

UICorner467.Parent = Frame1419

local tween418 = TweenService:Create(Frame1419, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween418:Play()

task.delay(0.6, function(...)
end)

Frame1118.Rotation = -18

local tween419 = TweenService:Create(Frame1118, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween419:Play()

TextLabel11.Text = "Hood Rivals"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween420 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween420:Play()

local tween421 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween421:Play()

UIScale9.Scale = 1.04

local tween422 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween422:Play()
end)

local TextButton37 = Instance.new("TextButton")

TextButton37.Font = Enum.Font.BuilderSans

TextButton37.Text = ""

TextButton37.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton37.TextSize = 15

TextButton37.Visible = false

TextButton37.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton37.BackgroundTransparency = 0.25

TextButton37.Size = UDim2.fromOffset(218, 60)

TextButton37.Parent = ScrollingFrame

local UICorner302 = Instance.new("UICorner")

UICorner302.CornerRadius = UDim.new(0, 12)

UICorner302.Parent = TextButton37

local UIStroke151 = Instance.new("UIStroke")

UIStroke151.Color = Color3.fromRGB(70, 216, 214)

UIStroke151.Transparency = 1

UIStroke151.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke151.Thickness = 1.4

UIStroke151.Parent = TextButton37

local ImageLabel26 = Instance.new("ImageLabel")

ImageLabel26.ScaleType = Enum.ScaleType.Crop

ImageLabel26.BackgroundTransparency = 0.5

ImageLabel26.Position = UDim2.fromOffset(10, 10)

ImageLabel26.Image = "rbxthumb://type=GameIcon&id=7219654364&w=150&h=150"

ImageLabel26.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel26.Size = UDim2.fromOffset(40, 40)

ImageLabel26.Parent = TextButton37

local UICorner303 = Instance.new("UICorner")

UICorner303.CornerRadius = UDim.new(0, 10)

UICorner303.Parent = ImageLabel26

local TextLabel59 = Instance.new("TextLabel")

TextLabel59.Font = Enum.Font.BuilderSans

TextLabel59.Text = ""

TextLabel59.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel59.TextSize = 15

TextLabel59.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel59.Text = "Murderers VS Sheriffs Duels"

TextLabel59.Font = Enum.Font.BuilderSansBold

TextLabel59.BackgroundTransparency = 1

TextLabel59.Position = UDim2.fromOffset(60, 11)

TextLabel59.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel59.TextXAlignment = Enum.TextXAlignment.Left

TextLabel59.TextSize = 15

TextLabel59.Size = UDim2.fromOffset(122, 20)

TextLabel59.Parent = TextButton37

local TextLabel60 = Instance.new("TextLabel")

TextLabel60.Font = Enum.Font.BuilderSans

TextLabel60.Text = ""

TextLabel60.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel60.TextSize = 15

TextLabel60.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel60.Text = "410M visits"

TextLabel60.Font = Enum.Font.BuilderSans

TextLabel60.BackgroundTransparency = 1

TextLabel60.Position = UDim2.fromOffset(60, 31)

TextLabel60.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel60.TextXAlignment = Enum.TextXAlignment.Left

TextLabel60.TextSize = 14

TextLabel60.Size = UDim2.fromOffset(122, 18)

TextLabel60.Parent = TextButton37

local Frame1121 = Instance.new("Frame")

Frame1121.BorderSizePixel = 0

Frame1121.AnchorPoint = Vector2.new(1, 0.5)

Frame1121.Size = UDim2.fromOffset(14, 18)

Frame1121.BackgroundTransparency = 1

Frame1121.Position = UDim2.new(1, -12, 0.5, 0)

Frame1121.Parent = TextButton37

local Frame1122 = Instance.new("Frame")

Frame1122.BorderSizePixel = 0

Frame1122.Size = UDim2.fromOffset(6, 11)

Frame1122.BackgroundTransparency = 1

Frame1122.Position = UDim2.fromOffset(4, 2)

Frame1122.Parent = Frame1121

local UICorner304 = Instance.new("UICorner")

UICorner304.CornerRadius = UDim.new(1, 0)

UICorner304.Parent = Frame1122

local UIStroke152 = Instance.new("UIStroke")

UIStroke152.Color = Color3.fromRGB(152, 192, 206)

UIStroke152.Transparency = 0.2

UIStroke152.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke152.Thickness = 1.8

UIStroke152.Parent = Frame1122

local Frame1123 = Instance.new("Frame")

Frame1123.BorderSizePixel = 0

Frame1123.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1123.ZIndex = 2

Frame1123.Size = UDim2.fromOffset(14, 10)

Frame1123.Position = UDim2.fromOffset(0, 8)

Frame1123.Parent = Frame1121

local UICorner305 = Instance.new("UICorner")

UICorner305.CornerRadius = UDim.new(0, 3)

UICorner305.Parent = Frame1123

TextButton37.MouseEnter:Connect(function(arg226)
local tween423 = TweenService:Create(TextButton37, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween423:Play()

local tween424 = TweenService:Create(UIStroke151, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween424:Play()

local tween425 = TweenService:Create(Frame1123, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween425:Play()

local tween426 = TweenService:Create(UIStroke152, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween426:Play()
end)

TextButton37.MouseLeave:Connect(function(arg227)
local tween427 = TweenService:Create(TextButton37, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween427:Play()

local tween428 = TweenService:Create(UIStroke151, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween428:Play()

local tween429 = TweenService:Create(Frame1123, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween429:Play()

local tween430 = TweenService:Create(UIStroke152, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween430:Play()
end)

TextButton37.Activated:Connect(function(inputObject36, clickCount34)
local CanvasGroup39 = Instance.new("CanvasGroup")

CanvasGroup39.ZIndex = 0

CanvasGroup39.BackgroundTransparency = 1

CanvasGroup39.Size = UDim2.fromScale(1, 1)

CanvasGroup39.Parent = TextButton37

local UICorner468 = TextButton37:FindFirstChildOfClass("UICorner")

local clone34 = UICorner468:Clone()

clone34.Parent = CanvasGroup39

local Frame1420 = Instance.new("Frame")

Frame1420.BorderSizePixel = 0

Frame1420.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1420.BackgroundTransparency = 0.65

Frame1420.Position = UDim2.fromScale(0.5, 0.5)

Frame1420.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1420.Size = UDim2.fromOffset(0, 0)

Frame1420.Parent = CanvasGroup39

local UICorner469 = Instance.new("UICorner")

UICorner469.CornerRadius = UDim.new(1, 0)

UICorner469.Parent = Frame1420

local tween431 = TweenService:Create(Frame1420, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween431:Play()

task.delay(0.6, function(...)
end)

Frame1121.Rotation = -18

local tween432 = TweenService:Create(Frame1121, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween432:Play()

TextLabel11.Text = "Murderers VS Sheriffs Duels"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween433 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween433:Play()

local tween434 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween434:Play()

UIScale9.Scale = 1.04

local tween435 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween435:Play()
end)

local TextButton38 = Instance.new("TextButton")

TextButton38.Font = Enum.Font.BuilderSans

TextButton38.Text = ""

TextButton38.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton38.TextSize = 15

TextButton38.Visible = false

TextButton38.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton38.BackgroundTransparency = 0.25

TextButton38.Size = UDim2.fromOffset(218, 60)

TextButton38.Parent = ScrollingFrame

local UICorner306 = Instance.new("UICorner")

UICorner306.CornerRadius = UDim.new(0, 12)

UICorner306.Parent = TextButton38

local UIStroke153 = Instance.new("UIStroke")

UIStroke153.Color = Color3.fromRGB(70, 216, 214)

UIStroke153.Transparency = 1

UIStroke153.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke153.Thickness = 1.4

UIStroke153.Parent = TextButton38

local ImageLabel27 = Instance.new("ImageLabel")

ImageLabel27.ScaleType = Enum.ScaleType.Crop

ImageLabel27.BackgroundTransparency = 0.5

ImageLabel27.Position = UDim2.fromOffset(10, 10)

ImageLabel27.Image = "rbxthumb://type=GameIcon&id=10629695169&w=150&h=150"

ImageLabel27.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel27.Size = UDim2.fromOffset(40, 40)

ImageLabel27.Parent = TextButton38

local UICorner307 = Instance.new("UICorner")

UICorner307.CornerRadius = UDim.new(0, 10)

UICorner307.Parent = ImageLabel27

local TextLabel61 = Instance.new("TextLabel")

TextLabel61.Font = Enum.Font.BuilderSans

TextLabel61.Text = ""

TextLabel61.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel61.TextSize = 15

TextLabel61.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel61.Text = "Tap Simulator: Reborn"

TextLabel61.Font = Enum.Font.BuilderSansBold

TextLabel61.BackgroundTransparency = 1

TextLabel61.Position = UDim2.fromOffset(60, 11)

TextLabel61.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel61.TextXAlignment = Enum.TextXAlignment.Left

TextLabel61.TextSize = 15

TextLabel61.Size = UDim2.fromOffset(122, 20)

TextLabel61.Parent = TextButton38

local TextLabel62 = Instance.new("TextLabel")

TextLabel62.Font = Enum.Font.BuilderSans

TextLabel62.Text = ""

TextLabel62.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel62.TextSize = 15

TextLabel62.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel62.Text = "380M visits"

TextLabel62.Font = Enum.Font.BuilderSans

TextLabel62.BackgroundTransparency = 1

TextLabel62.Position = UDim2.fromOffset(60, 31)

TextLabel62.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel62.TextXAlignment = Enum.TextXAlignment.Left

TextLabel62.TextSize = 14

TextLabel62.Size = UDim2.fromOffset(122, 18)

TextLabel62.Parent = TextButton38

local Frame1124 = Instance.new("Frame")

Frame1124.BorderSizePixel = 0

Frame1124.AnchorPoint = Vector2.new(1, 0.5)

Frame1124.Size = UDim2.fromOffset(14, 18)

Frame1124.BackgroundTransparency = 1

Frame1124.Position = UDim2.new(1, -12, 0.5, 0)

Frame1124.Parent = TextButton38

local Frame1125 = Instance.new("Frame")

Frame1125.BorderSizePixel = 0

Frame1125.Size = UDim2.fromOffset(6, 11)

Frame1125.BackgroundTransparency = 1

Frame1125.Position = UDim2.fromOffset(4, 2)

Frame1125.Parent = Frame1124

local UICorner308 = Instance.new("UICorner")

UICorner308.CornerRadius = UDim.new(1, 0)

UICorner308.Parent = Frame1125

local UIStroke154 = Instance.new("UIStroke")

UIStroke154.Color = Color3.fromRGB(152, 192, 206)

UIStroke154.Transparency = 0.2

UIStroke154.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke154.Thickness = 1.8

UIStroke154.Parent = Frame1125

local Frame1126 = Instance.new("Frame")

Frame1126.BorderSizePixel = 0

Frame1126.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1126.ZIndex = 2

Frame1126.Size = UDim2.fromOffset(14, 10)

Frame1126.Position = UDim2.fromOffset(0, 8)

Frame1126.Parent = Frame1124

local UICorner309 = Instance.new("UICorner")

UICorner309.CornerRadius = UDim.new(0, 3)

UICorner309.Parent = Frame1126

TextButton38.MouseEnter:Connect(function(arg228)
local tween436 = TweenService:Create(TextButton38, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween436:Play()

local tween437 = TweenService:Create(UIStroke153, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween437:Play()

local tween438 = TweenService:Create(Frame1126, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween438:Play()

local tween439 = TweenService:Create(UIStroke154, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween439:Play()
end)

TextButton38.MouseLeave:Connect(function(arg229)
local tween440 = TweenService:Create(TextButton38, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween440:Play()

local tween441 = TweenService:Create(UIStroke153, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween441:Play()

local tween442 = TweenService:Create(Frame1126, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween442:Play()

local tween443 = TweenService:Create(UIStroke154, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween443:Play()
end)

TextButton38.Activated:Connect(function(inputObject37, clickCount35)
local CanvasGroup40 = Instance.new("CanvasGroup")

CanvasGroup40.ZIndex = 0

CanvasGroup40.BackgroundTransparency = 1

CanvasGroup40.Size = UDim2.fromScale(1, 1)

CanvasGroup40.Parent = TextButton38

local UICorner470 = TextButton38:FindFirstChildOfClass("UICorner")

local clone35 = UICorner470:Clone()

clone35.Parent = CanvasGroup40

local Frame1421 = Instance.new("Frame")

Frame1421.BorderSizePixel = 0

Frame1421.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1421.BackgroundTransparency = 0.65

Frame1421.Position = UDim2.fromScale(0.5, 0.5)

Frame1421.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1421.Size = UDim2.fromOffset(0, 0)

Frame1421.Parent = CanvasGroup40

local UICorner471 = Instance.new("UICorner")

UICorner471.CornerRadius = UDim.new(1, 0)

UICorner471.Parent = Frame1421

local tween444 = TweenService:Create(Frame1421, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween444:Play()

task.delay(0.6, function(...)
end)

Frame1124.Rotation = -18

local tween445 = TweenService:Create(Frame1124, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween445:Play()

TextLabel11.Text = "Tap Simulator: Reborn"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween446 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween446:Play()

local tween447 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween447:Play()

UIScale9.Scale = 1.04

local tween448 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween448:Play()
end)

local TextButton39 = Instance.new("TextButton")

TextButton39.Font = Enum.Font.BuilderSans

TextButton39.Text = ""

TextButton39.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton39.TextSize = 15

TextButton39.Visible = false

TextButton39.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton39.BackgroundTransparency = 0.25

TextButton39.Size = UDim2.fromOffset(218, 60)

TextButton39.Parent = ScrollingFrame

local UICorner310 = Instance.new("UICorner")

UICorner310.CornerRadius = UDim.new(0, 12)

UICorner310.Parent = TextButton39

local UIStroke155 = Instance.new("UIStroke")

UIStroke155.Color = Color3.fromRGB(70, 216, 214)

UIStroke155.Transparency = 1

UIStroke155.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke155.Thickness = 1.4

UIStroke155.Parent = TextButton39

local ImageLabel28 = Instance.new("ImageLabel")

ImageLabel28.ScaleType = Enum.ScaleType.Crop

ImageLabel28.BackgroundTransparency = 0.5

ImageLabel28.Position = UDim2.fromOffset(10, 10)

ImageLabel28.Image = "rbxthumb://type=GameIcon&id=10769464063&w=150&h=150"

ImageLabel28.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel28.Size = UDim2.fromOffset(40, 40)

ImageLabel28.Parent = TextButton39

local UICorner311 = Instance.new("UICorner")

UICorner311.CornerRadius = UDim.new(0, 10)

UICorner311.Parent = ImageLabel28

local TextLabel63 = Instance.new("TextLabel")

TextLabel63.Font = Enum.Font.BuilderSans

TextLabel63.Text = ""

TextLabel63.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel63.TextSize = 15

TextLabel63.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel63.Text = "+1 Venom Evolution"

TextLabel63.Font = Enum.Font.BuilderSansBold

TextLabel63.BackgroundTransparency = 1

TextLabel63.Position = UDim2.fromOffset(60, 11)

TextLabel63.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel63.TextXAlignment = Enum.TextXAlignment.Left

TextLabel63.TextSize = 15

TextLabel63.Size = UDim2.fromOffset(122, 20)

TextLabel63.Parent = TextButton39

local TextLabel64 = Instance.new("TextLabel")

TextLabel64.Font = Enum.Font.BuilderSans

TextLabel64.Text = ""

TextLabel64.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel64.TextSize = 15

TextLabel64.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel64.Text = "340M visits"

TextLabel64.Font = Enum.Font.BuilderSans

TextLabel64.BackgroundTransparency = 1

TextLabel64.Position = UDim2.fromOffset(60, 31)

TextLabel64.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel64.TextXAlignment = Enum.TextXAlignment.Left

TextLabel64.TextSize = 14

TextLabel64.Size = UDim2.fromOffset(122, 18)

TextLabel64.Parent = TextButton39

local Frame1127 = Instance.new("Frame")

Frame1127.BorderSizePixel = 0

Frame1127.AnchorPoint = Vector2.new(1, 0.5)

Frame1127.Size = UDim2.fromOffset(14, 18)

Frame1127.BackgroundTransparency = 1

Frame1127.Position = UDim2.new(1, -12, 0.5, 0)

Frame1127.Parent = TextButton39

local Frame1128 = Instance.new("Frame")

Frame1128.BorderSizePixel = 0

Frame1128.Size = UDim2.fromOffset(6, 11)

Frame1128.BackgroundTransparency = 1

Frame1128.Position = UDim2.fromOffset(4, 2)

Frame1128.Parent = Frame1127

local UICorner312 = Instance.new("UICorner")

UICorner312.CornerRadius = UDim.new(1, 0)

UICorner312.Parent = Frame1128

local UIStroke156 = Instance.new("UIStroke")

UIStroke156.Color = Color3.fromRGB(152, 192, 206)

UIStroke156.Transparency = 0.2

UIStroke156.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke156.Thickness = 1.8

UIStroke156.Parent = Frame1128

local Frame1129 = Instance.new("Frame")

Frame1129.BorderSizePixel = 0

Frame1129.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1129.ZIndex = 2

Frame1129.Size = UDim2.fromOffset(14, 10)

Frame1129.Position = UDim2.fromOffset(0, 8)

Frame1129.Parent = Frame1127

local UICorner313 = Instance.new("UICorner")

UICorner313.CornerRadius = UDim.new(0, 3)

UICorner313.Parent = Frame1129

TextButton39.MouseEnter:Connect(function(arg230)
local tween449 = TweenService:Create(TextButton39, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween449:Play()

local tween450 = TweenService:Create(UIStroke155, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween450:Play()

local tween451 = TweenService:Create(Frame1129, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween451:Play()

local tween452 = TweenService:Create(UIStroke156, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween452:Play()
end)

TextButton39.MouseLeave:Connect(function(arg231)
local tween453 = TweenService:Create(TextButton39, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween453:Play()

local tween454 = TweenService:Create(UIStroke155, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween454:Play()

local tween455 = TweenService:Create(Frame1129, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween455:Play()

local tween456 = TweenService:Create(UIStroke156, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween456:Play()
end)

TextButton39.Activated:Connect(function(inputObject38, clickCount36)
local CanvasGroup41 = Instance.new("CanvasGroup")

CanvasGroup41.ZIndex = 0

CanvasGroup41.BackgroundTransparency = 1

CanvasGroup41.Size = UDim2.fromScale(1, 1)

CanvasGroup41.Parent = TextButton39

local UICorner472 = TextButton39:FindFirstChildOfClass("UICorner")

local clone36 = UICorner472:Clone()

clone36.Parent = CanvasGroup41

local Frame1422 = Instance.new("Frame")

Frame1422.BorderSizePixel = 0

Frame1422.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1422.BackgroundTransparency = 0.65

Frame1422.Position = UDim2.fromScale(0.5, 0.5)

Frame1422.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1422.Size = UDim2.fromOffset(0, 0)

Frame1422.Parent = CanvasGroup41

local UICorner473 = Instance.new("UICorner")

UICorner473.CornerRadius = UDim.new(1, 0)

UICorner473.Parent = Frame1422

local tween457 = TweenService:Create(Frame1422, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween457:Play()

task.delay(0.6, function(...)
end)

Frame1127.Rotation = -18

local tween458 = TweenService:Create(Frame1127, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween458:Play()

TextLabel11.Text = "+1 Venom Evolution"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween459 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween459:Play()

local tween460 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween460:Play()

UIScale9.Scale = 1.04

local tween461 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween461:Play()
end)

local TextButton40 = Instance.new("TextButton")

TextButton40.Font = Enum.Font.BuilderSans

TextButton40.Text = ""

TextButton40.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton40.TextSize = 15

TextButton40.Visible = false

TextButton40.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton40.BackgroundTransparency = 0.25

TextButton40.Size = UDim2.fromOffset(218, 60)

TextButton40.Parent = ScrollingFrame

local UICorner314 = Instance.new("UICorner")

UICorner314.CornerRadius = UDim.new(0, 12)

UICorner314.Parent = TextButton40

local UIStroke157 = Instance.new("UIStroke")

UIStroke157.Color = Color3.fromRGB(70, 216, 214)

UIStroke157.Transparency = 1

UIStroke157.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke157.Thickness = 1.4

UIStroke157.Parent = TextButton40

local ImageLabel29 = Instance.new("ImageLabel")

ImageLabel29.ScaleType = Enum.ScaleType.Crop

ImageLabel29.BackgroundTransparency = 0.5

ImageLabel29.Position = UDim2.fromOffset(10, 10)

ImageLabel29.Image = "rbxthumb://type=GameIcon&id=10769671316&w=150&h=150"

ImageLabel29.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel29.Size = UDim2.fromOffset(40, 40)

ImageLabel29.Parent = TextButton40

local UICorner315 = Instance.new("UICorner")

UICorner315.CornerRadius = UDim.new(0, 10)

UICorner315.Parent = ImageLabel29

local TextLabel65 = Instance.new("TextLabel")

TextLabel65.Font = Enum.Font.BuilderSans

TextLabel65.Text = ""

TextLabel65.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel65.TextSize = 15

TextLabel65.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel65.Text = "Survive Your Ideas"

TextLabel65.Font = Enum.Font.BuilderSansBold

TextLabel65.BackgroundTransparency = 1

TextLabel65.Position = UDim2.fromOffset(60, 11)

TextLabel65.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel65.TextXAlignment = Enum.TextXAlignment.Left

TextLabel65.TextSize = 15

TextLabel65.Size = UDim2.fromOffset(122, 20)

TextLabel65.Parent = TextButton40

local TextLabel66 = Instance.new("TextLabel")

TextLabel66.Font = Enum.Font.BuilderSans

TextLabel66.Text = ""

TextLabel66.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel66.TextSize = 15

TextLabel66.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel66.Text = "300M visits"

TextLabel66.Font = Enum.Font.BuilderSans

TextLabel66.BackgroundTransparency = 1

TextLabel66.Position = UDim2.fromOffset(60, 31)

TextLabel66.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel66.TextXAlignment = Enum.TextXAlignment.Left

TextLabel66.TextSize = 14

TextLabel66.Size = UDim2.fromOffset(122, 18)

TextLabel66.Parent = TextButton40

local Frame1130 = Instance.new("Frame")

Frame1130.BorderSizePixel = 0

Frame1130.AnchorPoint = Vector2.new(1, 0.5)

Frame1130.Size = UDim2.fromOffset(14, 18)

Frame1130.BackgroundTransparency = 1

Frame1130.Position = UDim2.new(1, -12, 0.5, 0)

Frame1130.Parent = TextButton40

local Frame1131 = Instance.new("Frame")

Frame1131.BorderSizePixel = 0

Frame1131.Size = UDim2.fromOffset(6, 11)

Frame1131.BackgroundTransparency = 1

Frame1131.Position = UDim2.fromOffset(4, 2)

Frame1131.Parent = Frame1130

local UICorner316 = Instance.new("UICorner")

UICorner316.CornerRadius = UDim.new(1, 0)

UICorner316.Parent = Frame1131

local UIStroke158 = Instance.new("UIStroke")

UIStroke158.Color = Color3.fromRGB(152, 192, 206)

UIStroke158.Transparency = 0.2

UIStroke158.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke158.Thickness = 1.8

UIStroke158.Parent = Frame1131

local Frame1132 = Instance.new("Frame")

Frame1132.BorderSizePixel = 0

Frame1132.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1132.ZIndex = 2

Frame1132.Size = UDim2.fromOffset(14, 10)

Frame1132.Position = UDim2.fromOffset(0, 8)

Frame1132.Parent = Frame1130

local UICorner317 = Instance.new("UICorner")

UICorner317.CornerRadius = UDim.new(0, 3)

UICorner317.Parent = Frame1132

TextButton40.MouseEnter:Connect(function(arg232)
local tween462 = TweenService:Create(TextButton40, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween462:Play()

local tween463 = TweenService:Create(UIStroke157, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween463:Play()

local tween464 = TweenService:Create(Frame1132, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween464:Play()

local tween465 = TweenService:Create(UIStroke158, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween465:Play()
end)

TextButton40.MouseLeave:Connect(function(arg233)
local tween466 = TweenService:Create(TextButton40, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween466:Play()

local tween467 = TweenService:Create(UIStroke157, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween467:Play()

local tween468 = TweenService:Create(Frame1132, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween468:Play()

local tween469 = TweenService:Create(UIStroke158, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween469:Play()
end)

TextButton40.Activated:Connect(function(inputObject39, clickCount37)
local CanvasGroup42 = Instance.new("CanvasGroup")

CanvasGroup42.ZIndex = 0

CanvasGroup42.BackgroundTransparency = 1

CanvasGroup42.Size = UDim2.fromScale(1, 1)

CanvasGroup42.Parent = TextButton40

local UICorner474 = TextButton40:FindFirstChildOfClass("UICorner")

local clone37 = UICorner474:Clone()

clone37.Parent = CanvasGroup42

local Frame1423 = Instance.new("Frame")

Frame1423.BorderSizePixel = 0

Frame1423.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1423.BackgroundTransparency = 0.65

Frame1423.Position = UDim2.fromScale(0.5, 0.5)

Frame1423.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1423.Size = UDim2.fromOffset(0, 0)

Frame1423.Parent = CanvasGroup42

local UICorner475 = Instance.new("UICorner")

UICorner475.CornerRadius = UDim.new(1, 0)

UICorner475.Parent = Frame1423

local tween470 = TweenService:Create(Frame1423, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween470:Play()

task.delay(0.6, function(...)
end)

Frame1130.Rotation = -18

local tween471 = TweenService:Create(Frame1130, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween471:Play()

TextLabel11.Text = "Survive Your Ideas"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween472 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween472:Play()

local tween473 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween473:Play()

UIScale9.Scale = 1.04

local tween474 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween474:Play()
end)

local TextButton41 = Instance.new("TextButton")

TextButton41.Font = Enum.Font.BuilderSans

TextButton41.Text = ""

TextButton41.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton41.TextSize = 15

TextButton41.Visible = false

TextButton41.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton41.BackgroundTransparency = 0.25

TextButton41.Size = UDim2.fromOffset(218, 60)

TextButton41.Parent = ScrollingFrame

local UICorner318 = Instance.new("UICorner")

UICorner318.CornerRadius = UDim.new(0, 12)

UICorner318.Parent = TextButton41

local UIStroke159 = Instance.new("UIStroke")

UIStroke159.Color = Color3.fromRGB(70, 216, 214)

UIStroke159.Transparency = 1

UIStroke159.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke159.Thickness = 1.4

UIStroke159.Parent = TextButton41

local ImageLabel30 = Instance.new("ImageLabel")

ImageLabel30.ScaleType = Enum.ScaleType.Crop

ImageLabel30.BackgroundTransparency = 0.5

ImageLabel30.Position = UDim2.fromOffset(10, 10)

ImageLabel30.Image = "rbxthumb://type=GameIcon&id=6325068386&w=150&h=150"

ImageLabel30.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel30.Size = UDim2.fromOffset(40, 40)

ImageLabel30.Parent = TextButton41

local UICorner319 = Instance.new("UICorner")

UICorner319.CornerRadius = UDim.new(0, 10)

UICorner319.Parent = ImageLabel30

local TextLabel67 = Instance.new("TextLabel")

TextLabel67.Font = Enum.Font.BuilderSans

TextLabel67.Text = ""

TextLabel67.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel67.TextSize = 15

TextLabel67.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel67.Text = "Blue Lock: Rivals"

TextLabel67.Font = Enum.Font.BuilderSansBold

TextLabel67.BackgroundTransparency = 1

TextLabel67.Position = UDim2.fromOffset(60, 11)

TextLabel67.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel67.TextXAlignment = Enum.TextXAlignment.Left

TextLabel67.TextSize = 15

TextLabel67.Size = UDim2.fromOffset(122, 20)

TextLabel67.Parent = TextButton41

local TextLabel68 = Instance.new("TextLabel")

TextLabel68.Font = Enum.Font.BuilderSans

TextLabel68.Text = ""

TextLabel68.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel68.TextSize = 15

TextLabel68.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel68.Text = "270M visits"

TextLabel68.Font = Enum.Font.BuilderSans

TextLabel68.BackgroundTransparency = 1

TextLabel68.Position = UDim2.fromOffset(60, 31)

TextLabel68.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel68.TextXAlignment = Enum.TextXAlignment.Left

TextLabel68.TextSize = 14

TextLabel68.Size = UDim2.fromOffset(122, 18)

TextLabel68.Parent = TextButton41

local Frame1133 = Instance.new("Frame")

Frame1133.BorderSizePixel = 0

Frame1133.AnchorPoint = Vector2.new(1, 0.5)

Frame1133.Size = UDim2.fromOffset(14, 18)

Frame1133.BackgroundTransparency = 1

Frame1133.Position = UDim2.new(1, -12, 0.5, 0)

Frame1133.Parent = TextButton41

local Frame1134 = Instance.new("Frame")

Frame1134.BorderSizePixel = 0

Frame1134.Size = UDim2.fromOffset(6, 11)

Frame1134.BackgroundTransparency = 1

Frame1134.Position = UDim2.fromOffset(4, 2)

Frame1134.Parent = Frame1133

local UICorner320 = Instance.new("UICorner")

UICorner320.CornerRadius = UDim.new(1, 0)

UICorner320.Parent = Frame1134

local UIStroke160 = Instance.new("UIStroke")

UIStroke160.Color = Color3.fromRGB(152, 192, 206)

UIStroke160.Transparency = 0.2

UIStroke160.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke160.Thickness = 1.8

UIStroke160.Parent = Frame1134

local Frame1135 = Instance.new("Frame")

Frame1135.BorderSizePixel = 0

Frame1135.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1135.ZIndex = 2

Frame1135.Size = UDim2.fromOffset(14, 10)

Frame1135.Position = UDim2.fromOffset(0, 8)

Frame1135.Parent = Frame1133

local UICorner321 = Instance.new("UICorner")

UICorner321.CornerRadius = UDim.new(0, 3)

UICorner321.Parent = Frame1135

TextButton41.MouseEnter:Connect(function(arg234)
local tween475 = TweenService:Create(TextButton41, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween475:Play()

local tween476 = TweenService:Create(UIStroke159, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween476:Play()

local tween477 = TweenService:Create(Frame1135, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween477:Play()

local tween478 = TweenService:Create(UIStroke160, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween478:Play()
end)

TextButton41.MouseLeave:Connect(function(arg235)
local tween479 = TweenService:Create(TextButton41, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween479:Play()

local tween480 = TweenService:Create(UIStroke159, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween480:Play()

local tween481 = TweenService:Create(Frame1135, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween481:Play()

local tween482 = TweenService:Create(UIStroke160, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween482:Play()
end)

TextButton41.Activated:Connect(function(inputObject40, clickCount38)
local CanvasGroup43 = Instance.new("CanvasGroup")

CanvasGroup43.ZIndex = 0

CanvasGroup43.BackgroundTransparency = 1

CanvasGroup43.Size = UDim2.fromScale(1, 1)

CanvasGroup43.Parent = TextButton41

local UICorner476 = TextButton41:FindFirstChildOfClass("UICorner")

local clone38 = UICorner476:Clone()

clone38.Parent = CanvasGroup43

local Frame1424 = Instance.new("Frame")

Frame1424.BorderSizePixel = 0

Frame1424.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1424.BackgroundTransparency = 0.65

Frame1424.Position = UDim2.fromScale(0.5, 0.5)

Frame1424.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1424.Size = UDim2.fromOffset(0, 0)

Frame1424.Parent = CanvasGroup43

local UICorner477 = Instance.new("UICorner")

UICorner477.CornerRadius = UDim.new(1, 0)

UICorner477.Parent = Frame1424

local tween483 = TweenService:Create(Frame1424, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween483:Play()

task.delay(0.6, function(...)
end)

Frame1133.Rotation = -18

local tween484 = TweenService:Create(Frame1133, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween484:Play()

TextLabel11.Text = "Blue Lock: Rivals"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween485 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween485:Play()

local tween486 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween486:Play()

UIScale9.Scale = 1.04

local tween487 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween487:Play()
end)

local TextButton42 = Instance.new("TextButton")

TextButton42.Font = Enum.Font.BuilderSans

TextButton42.Text = ""

TextButton42.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton42.TextSize = 15

TextButton42.Visible = false

TextButton42.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton42.BackgroundTransparency = 0.25

TextButton42.Size = UDim2.fromOffset(218, 60)

TextButton42.Parent = ScrollingFrame

local UICorner322 = Instance.new("UICorner")

UICorner322.CornerRadius = UDim.new(0, 12)

UICorner322.Parent = TextButton42

local UIStroke161 = Instance.new("UIStroke")

UIStroke161.Color = Color3.fromRGB(70, 216, 214)

UIStroke161.Transparency = 1

UIStroke161.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke161.Thickness = 1.4

UIStroke161.Parent = TextButton42

local ImageLabel31 = Instance.new("ImageLabel")

ImageLabel31.ScaleType = Enum.ScaleType.Crop

ImageLabel31.BackgroundTransparency = 0.5

ImageLabel31.Position = UDim2.fromOffset(10, 10)

ImageLabel31.Image = "rbxthumb://type=GameIcon&id=10770933473&w=150&h=150"

ImageLabel31.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel31.Size = UDim2.fromOffset(40, 40)

ImageLabel31.Parent = TextButton42

local UICorner323 = Instance.new("UICorner")

UICorner323.CornerRadius = UDim.new(0, 10)

UICorner323.Parent = ImageLabel31

local TextLabel69 = Instance.new("TextLabel")

TextLabel69.Font = Enum.Font.BuilderSans

TextLabel69.Text = ""

TextLabel69.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel69.TextSize = 15

TextLabel69.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel69.Text = "+1 Anime Eyes"

TextLabel69.Font = Enum.Font.BuilderSansBold

TextLabel69.BackgroundTransparency = 1

TextLabel69.Position = UDim2.fromOffset(60, 11)

TextLabel69.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel69.TextXAlignment = Enum.TextXAlignment.Left

TextLabel69.TextSize = 15

TextLabel69.Size = UDim2.fromOffset(122, 20)

TextLabel69.Parent = TextButton42

local TextLabel70 = Instance.new("TextLabel")

TextLabel70.Font = Enum.Font.BuilderSans

TextLabel70.Text = ""

TextLabel70.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel70.TextSize = 15

TextLabel70.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel70.Text = "240M visits"

TextLabel70.Font = Enum.Font.BuilderSans

TextLabel70.BackgroundTransparency = 1

TextLabel70.Position = UDim2.fromOffset(60, 31)

TextLabel70.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel70.TextXAlignment = Enum.TextXAlignment.Left

TextLabel70.TextSize = 14

TextLabel70.Size = UDim2.fromOffset(122, 18)

TextLabel70.Parent = TextButton42

local Frame1136 = Instance.new("Frame")

Frame1136.BorderSizePixel = 0

Frame1136.AnchorPoint = Vector2.new(1, 0.5)

Frame1136.Size = UDim2.fromOffset(14, 18)

Frame1136.BackgroundTransparency = 1

Frame1136.Position = UDim2.new(1, -12, 0.5, 0)

Frame1136.Parent = TextButton42

local Frame1137 = Instance.new("Frame")

Frame1137.BorderSizePixel = 0

Frame1137.Size = UDim2.fromOffset(6, 11)

Frame1137.BackgroundTransparency = 1

Frame1137.Position = UDim2.fromOffset(4, 2)

Frame1137.Parent = Frame1136

local UICorner324 = Instance.new("UICorner")

UICorner324.CornerRadius = UDim.new(1, 0)

UICorner324.Parent = Frame1137

local UIStroke162 = Instance.new("UIStroke")

UIStroke162.Color = Color3.fromRGB(152, 192, 206)

UIStroke162.Transparency = 0.2

UIStroke162.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke162.Thickness = 1.8

UIStroke162.Parent = Frame1137

local Frame1138 = Instance.new("Frame")

Frame1138.BorderSizePixel = 0

Frame1138.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1138.ZIndex = 2

Frame1138.Size = UDim2.fromOffset(14, 10)

Frame1138.Position = UDim2.fromOffset(0, 8)

Frame1138.Parent = Frame1136

local UICorner325 = Instance.new("UICorner")

UICorner325.CornerRadius = UDim.new(0, 3)

UICorner325.Parent = Frame1138

TextButton42.MouseEnter:Connect(function(arg236)
local tween488 = TweenService:Create(TextButton42, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween488:Play()

local tween489 = TweenService:Create(UIStroke161, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween489:Play()

local tween490 = TweenService:Create(Frame1138, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween490:Play()

local tween491 = TweenService:Create(UIStroke162, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween491:Play()
end)

TextButton42.MouseLeave:Connect(function(arg237)
local tween492 = TweenService:Create(TextButton42, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween492:Play()

local tween493 = TweenService:Create(UIStroke161, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween493:Play()

local tween494 = TweenService:Create(Frame1138, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween494:Play()

local tween495 = TweenService:Create(UIStroke162, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween495:Play()
end)

TextButton42.Activated:Connect(function(inputObject41, clickCount39)
local CanvasGroup44 = Instance.new("CanvasGroup")

CanvasGroup44.ZIndex = 0

CanvasGroup44.BackgroundTransparency = 1

CanvasGroup44.Size = UDim2.fromScale(1, 1)

CanvasGroup44.Parent = TextButton42

local UICorner478 = TextButton42:FindFirstChildOfClass("UICorner")

local clone39 = UICorner478:Clone()

clone39.Parent = CanvasGroup44

local Frame1425 = Instance.new("Frame")

Frame1425.BorderSizePixel = 0

Frame1425.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1425.BackgroundTransparency = 0.65

Frame1425.Position = UDim2.fromScale(0.5, 0.5)

Frame1425.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1425.Size = UDim2.fromOffset(0, 0)

Frame1425.Parent = CanvasGroup44

local UICorner479 = Instance.new("UICorner")

UICorner479.CornerRadius = UDim.new(1, 0)

UICorner479.Parent = Frame1425

local tween496 = TweenService:Create(Frame1425, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween496:Play()

task.delay(0.6, function(...)
end)

Frame1136.Rotation = -18

local tween497 = TweenService:Create(Frame1136, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween497:Play()

TextLabel11.Text = "+1 Anime Eyes"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween498 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween498:Play()

local tween499 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween499:Play()

UIScale9.Scale = 1.04

local tween500 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween500:Play()
end)

local TextButton43 = Instance.new("TextButton")

TextButton43.Font = Enum.Font.BuilderSans

TextButton43.Text = ""

TextButton43.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton43.TextSize = 15

TextButton43.Visible = false

TextButton43.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton43.BackgroundTransparency = 0.25

TextButton43.Size = UDim2.fromOffset(218, 60)

TextButton43.Parent = ScrollingFrame

local UICorner326 = Instance.new("UICorner")

UICorner326.CornerRadius = UDim.new(0, 12)

UICorner326.Parent = TextButton43

local UIStroke163 = Instance.new("UIStroke")

UIStroke163.Color = Color3.fromRGB(70, 216, 214)

UIStroke163.Transparency = 1

UIStroke163.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke163.Thickness = 1.4

UIStroke163.Parent = TextButton43

local ImageLabel32 = Instance.new("ImageLabel")

ImageLabel32.ScaleType = Enum.ScaleType.Crop

ImageLabel32.BackgroundTransparency = 0.5

ImageLabel32.Position = UDim2.fromOffset(10, 10)

ImageLabel32.Image = "rbxthumb://type=GameIcon&id=10747719434&w=150&h=150"

ImageLabel32.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel32.Size = UDim2.fromOffset(40, 40)

ImageLabel32.Parent = TextButton43

local UICorner327 = Instance.new("UICorner")

UICorner327.CornerRadius = UDim.new(0, 10)

UICorner327.Parent = ImageLabel32

local TextLabel71 = Instance.new("TextLabel")

TextLabel71.Font = Enum.Font.BuilderSans

TextLabel71.Text = ""

TextLabel71.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel71.TextSize = 15

TextLabel71.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel71.Text = "Feed A Mosquito"

TextLabel71.Font = Enum.Font.BuilderSansBold

TextLabel71.BackgroundTransparency = 1

TextLabel71.Position = UDim2.fromOffset(60, 11)

TextLabel71.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel71.TextXAlignment = Enum.TextXAlignment.Left

TextLabel71.TextSize = 15

TextLabel71.Size = UDim2.fromOffset(122, 20)

TextLabel71.Parent = TextButton43

local TextLabel72 = Instance.new("TextLabel")

TextLabel72.Font = Enum.Font.BuilderSans

TextLabel72.Text = ""

TextLabel72.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel72.TextSize = 15

TextLabel72.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel72.Text = "210M visits"

TextLabel72.Font = Enum.Font.BuilderSans

TextLabel72.BackgroundTransparency = 1

TextLabel72.Position = UDim2.fromOffset(60, 31)

TextLabel72.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel72.TextXAlignment = Enum.TextXAlignment.Left

TextLabel72.TextSize = 14

TextLabel72.Size = UDim2.fromOffset(122, 18)

TextLabel72.Parent = TextButton43

local Frame1139 = Instance.new("Frame")

Frame1139.BorderSizePixel = 0

Frame1139.AnchorPoint = Vector2.new(1, 0.5)

Frame1139.Size = UDim2.fromOffset(14, 18)

Frame1139.BackgroundTransparency = 1

Frame1139.Position = UDim2.new(1, -12, 0.5, 0)

Frame1139.Parent = TextButton43

local Frame1140 = Instance.new("Frame")

Frame1140.BorderSizePixel = 0

Frame1140.Size = UDim2.fromOffset(6, 11)

Frame1140.BackgroundTransparency = 1

Frame1140.Position = UDim2.fromOffset(4, 2)

Frame1140.Parent = Frame1139

local UICorner328 = Instance.new("UICorner")

UICorner328.CornerRadius = UDim.new(1, 0)

UICorner328.Parent = Frame1140

local UIStroke164 = Instance.new("UIStroke")

UIStroke164.Color = Color3.fromRGB(152, 192, 206)

UIStroke164.Transparency = 0.2

UIStroke164.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke164.Thickness = 1.8

UIStroke164.Parent = Frame1140

local Frame1141 = Instance.new("Frame")

Frame1141.BorderSizePixel = 0

Frame1141.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1141.ZIndex = 2

Frame1141.Size = UDim2.fromOffset(14, 10)

Frame1141.Position = UDim2.fromOffset(0, 8)

Frame1141.Parent = Frame1139

local UICorner329 = Instance.new("UICorner")

UICorner329.CornerRadius = UDim.new(0, 3)

UICorner329.Parent = Frame1141

TextButton43.MouseEnter:Connect(function(arg238)
local tween501 = TweenService:Create(TextButton43, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween501:Play()

local tween502 = TweenService:Create(UIStroke163, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween502:Play()

local tween503 = TweenService:Create(Frame1141, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween503:Play()

local tween504 = TweenService:Create(UIStroke164, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween504:Play()
end)

TextButton43.MouseLeave:Connect(function(arg239)
local tween505 = TweenService:Create(TextButton43, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween505:Play()

local tween506 = TweenService:Create(UIStroke163, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween506:Play()

local tween507 = TweenService:Create(Frame1141, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween507:Play()

local tween508 = TweenService:Create(UIStroke164, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween508:Play()
end)

TextButton43.Activated:Connect(function(inputObject42, clickCount40)
local CanvasGroup45 = Instance.new("CanvasGroup")

CanvasGroup45.ZIndex = 0

CanvasGroup45.BackgroundTransparency = 1

CanvasGroup45.Size = UDim2.fromScale(1, 1)

CanvasGroup45.Parent = TextButton43

local UICorner480 = TextButton43:FindFirstChildOfClass("UICorner")

local clone40 = UICorner480:Clone()

clone40.Parent = CanvasGroup45

local Frame1426 = Instance.new("Frame")

Frame1426.BorderSizePixel = 0

Frame1426.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1426.BackgroundTransparency = 0.65

Frame1426.Position = UDim2.fromScale(0.5, 0.5)

Frame1426.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1426.Size = UDim2.fromOffset(0, 0)

Frame1426.Parent = CanvasGroup45

local UICorner481 = Instance.new("UICorner")

UICorner481.CornerRadius = UDim.new(1, 0)

UICorner481.Parent = Frame1426

local tween509 = TweenService:Create(Frame1426, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween509:Play()

task.delay(0.6, function(...)
end)

Frame1139.Rotation = -18

local tween510 = TweenService:Create(Frame1139, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween510:Play()

TextLabel11.Text = "Feed A Mosquito"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween511 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween511:Play()

local tween512 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween512:Play()

UIScale9.Scale = 1.04

local tween513 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween513:Play()
end)

local TextButton44 = Instance.new("TextButton")

TextButton44.Font = Enum.Font.BuilderSans

TextButton44.Text = ""

TextButton44.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton44.TextSize = 15

TextButton44.Visible = false

TextButton44.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton44.BackgroundTransparency = 0.25

TextButton44.Size = UDim2.fromOffset(218, 60)

TextButton44.Parent = ScrollingFrame

local UICorner330 = Instance.new("UICorner")

UICorner330.CornerRadius = UDim.new(0, 12)

UICorner330.Parent = TextButton44

local UIStroke165 = Instance.new("UIStroke")

UIStroke165.Color = Color3.fromRGB(70, 216, 214)

UIStroke165.Transparency = 1

UIStroke165.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke165.Thickness = 1.4

UIStroke165.Parent = TextButton44

local ImageLabel33 = Instance.new("ImageLabel")

ImageLabel33.ScaleType = Enum.ScaleType.Crop

ImageLabel33.BackgroundTransparency = 0.5

ImageLabel33.Position = UDim2.fromOffset(10, 10)

ImageLabel33.Image = "rbxthumb://type=GameIcon&id=10768625767&w=150&h=150"

ImageLabel33.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel33.Size = UDim2.fromOffset(40, 40)

ImageLabel33.Parent = TextButton44

local UICorner331 = Instance.new("UICorner")

UICorner331.CornerRadius = UDim.new(0, 10)

UICorner331.Parent = ImageLabel33

local TextLabel73 = Instance.new("TextLabel")

TextLabel73.Font = Enum.Font.BuilderSans

TextLabel73.Text = ""

TextLabel73.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel73.TextSize = 15

TextLabel73.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel73.Text = "Save the Krusty Krab"

TextLabel73.Font = Enum.Font.BuilderSansBold

TextLabel73.BackgroundTransparency = 1

TextLabel73.Position = UDim2.fromOffset(60, 11)

TextLabel73.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel73.TextXAlignment = Enum.TextXAlignment.Left

TextLabel73.TextSize = 15

TextLabel73.Size = UDim2.fromOffset(122, 20)

TextLabel73.Parent = TextButton44

local TextLabel74 = Instance.new("TextLabel")

TextLabel74.Font = Enum.Font.BuilderSans

TextLabel74.Text = ""

TextLabel74.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel74.TextSize = 15

TextLabel74.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel74.Text = "190M visits"

TextLabel74.Font = Enum.Font.BuilderSans

TextLabel74.BackgroundTransparency = 1

TextLabel74.Position = UDim2.fromOffset(60, 31)

TextLabel74.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel74.TextXAlignment = Enum.TextXAlignment.Left

TextLabel74.TextSize = 14

TextLabel74.Size = UDim2.fromOffset(122, 18)

TextLabel74.Parent = TextButton44

local Frame1142 = Instance.new("Frame")

Frame1142.BorderSizePixel = 0

Frame1142.AnchorPoint = Vector2.new(1, 0.5)

Frame1142.Size = UDim2.fromOffset(14, 18)

Frame1142.BackgroundTransparency = 1

Frame1142.Position = UDim2.new(1, -12, 0.5, 0)

Frame1142.Parent = TextButton44

local Frame1143 = Instance.new("Frame")

Frame1143.BorderSizePixel = 0

Frame1143.Size = UDim2.fromOffset(6, 11)

Frame1143.BackgroundTransparency = 1

Frame1143.Position = UDim2.fromOffset(4, 2)

Frame1143.Parent = Frame1142

local UICorner332 = Instance.new("UICorner")

UICorner332.CornerRadius = UDim.new(1, 0)

UICorner332.Parent = Frame1143

local UIStroke166 = Instance.new("UIStroke")

UIStroke166.Color = Color3.fromRGB(152, 192, 206)

UIStroke166.Transparency = 0.2

UIStroke166.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke166.Thickness = 1.8

UIStroke166.Parent = Frame1143

local Frame1144 = Instance.new("Frame")

Frame1144.BorderSizePixel = 0

Frame1144.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1144.ZIndex = 2

Frame1144.Size = UDim2.fromOffset(14, 10)

Frame1144.Position = UDim2.fromOffset(0, 8)

Frame1144.Parent = Frame1142

local UICorner333 = Instance.new("UICorner")

UICorner333.CornerRadius = UDim.new(0, 3)

UICorner333.Parent = Frame1144

TextButton44.MouseEnter:Connect(function(arg240)
local tween514 = TweenService:Create(TextButton44, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween514:Play()

local tween515 = TweenService:Create(UIStroke165, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween515:Play()

local tween516 = TweenService:Create(Frame1144, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween516:Play()

local tween517 = TweenService:Create(UIStroke166, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween517:Play()
end)

TextButton44.MouseLeave:Connect(function(arg241)
local tween518 = TweenService:Create(TextButton44, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween518:Play()

local tween519 = TweenService:Create(UIStroke165, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween519:Play()

local tween520 = TweenService:Create(Frame1144, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween520:Play()

local tween521 = TweenService:Create(UIStroke166, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween521:Play()
end)

TextButton44.Activated:Connect(function(inputObject43, clickCount41)
local CanvasGroup46 = Instance.new("CanvasGroup")

CanvasGroup46.ZIndex = 0

CanvasGroup46.BackgroundTransparency = 1

CanvasGroup46.Size = UDim2.fromScale(1, 1)

CanvasGroup46.Parent = TextButton44

local UICorner482 = TextButton44:FindFirstChildOfClass("UICorner")

local clone41 = UICorner482:Clone()

clone41.Parent = CanvasGroup46

local Frame1427 = Instance.new("Frame")

Frame1427.BorderSizePixel = 0

Frame1427.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1427.BackgroundTransparency = 0.65

Frame1427.Position = UDim2.fromScale(0.5, 0.5)

Frame1427.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1427.Size = UDim2.fromOffset(0, 0)

Frame1427.Parent = CanvasGroup46

local UICorner483 = Instance.new("UICorner")

UICorner483.CornerRadius = UDim.new(1, 0)

UICorner483.Parent = Frame1427

local tween522 = TweenService:Create(Frame1427, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween522:Play()

task.delay(0.6, function(...)
end)

Frame1142.Rotation = -18

local tween523 = TweenService:Create(Frame1142, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween523:Play()

TextLabel11.Text = "Save the Krusty Krab"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween524 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween524:Play()

local tween525 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween525:Play()

UIScale9.Scale = 1.04

local tween526 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween526:Play()
end)

local TextButton45 = Instance.new("TextButton")

TextButton45.Font = Enum.Font.BuilderSans

TextButton45.Text = ""

TextButton45.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton45.TextSize = 15

TextButton45.Visible = false

TextButton45.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton45.BackgroundTransparency = 0.25

TextButton45.Size = UDim2.fromOffset(218, 60)

TextButton45.Parent = ScrollingFrame

local UICorner334 = Instance.new("UICorner")

UICorner334.CornerRadius = UDim.new(0, 12)

UICorner334.Parent = TextButton45

local UIStroke167 = Instance.new("UIStroke")

UIStroke167.Color = Color3.fromRGB(70, 216, 214)

UIStroke167.Transparency = 1

UIStroke167.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke167.Thickness = 1.4

UIStroke167.Parent = TextButton45

local ImageLabel34 = Instance.new("ImageLabel")

ImageLabel34.ScaleType = Enum.ScaleType.Crop

ImageLabel34.BackgroundTransparency = 0.5

ImageLabel34.Position = UDim2.fromOffset(10, 10)

ImageLabel34.Image = "rbxthumb://type=GameIcon&id=10770284142&w=150&h=150"

ImageLabel34.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel34.Size = UDim2.fromOffset(40, 40)

ImageLabel34.Parent = TextButton45

local UICorner335 = Instance.new("UICorner")

UICorner335.CornerRadius = UDim.new(0, 10)

UICorner335.Parent = ImageLabel34

local TextLabel75 = Instance.new("TextLabel")

TextLabel75.Font = Enum.Font.BuilderSans

TextLabel75.Text = ""

TextLabel75.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel75.TextSize = 15

TextLabel75.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel75.Text = "Night Rider"

TextLabel75.Font = Enum.Font.BuilderSansBold

TextLabel75.BackgroundTransparency = 1

TextLabel75.Position = UDim2.fromOffset(60, 11)

TextLabel75.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel75.TextXAlignment = Enum.TextXAlignment.Left

TextLabel75.TextSize = 15

TextLabel75.Size = UDim2.fromOffset(122, 20)

TextLabel75.Parent = TextButton45

local TextLabel76 = Instance.new("TextLabel")

TextLabel76.Font = Enum.Font.BuilderSans

TextLabel76.Text = ""

TextLabel76.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel76.TextSize = 15

TextLabel76.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel76.Text = "160M visits"

TextLabel76.Font = Enum.Font.BuilderSans

TextLabel76.BackgroundTransparency = 1

TextLabel76.Position = UDim2.fromOffset(60, 31)

TextLabel76.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel76.TextXAlignment = Enum.TextXAlignment.Left

TextLabel76.TextSize = 14

TextLabel76.Size = UDim2.fromOffset(122, 18)

TextLabel76.Parent = TextButton45

local Frame1145 = Instance.new("Frame")

Frame1145.BorderSizePixel = 0

Frame1145.AnchorPoint = Vector2.new(1, 0.5)

Frame1145.Size = UDim2.fromOffset(14, 18)

Frame1145.BackgroundTransparency = 1

Frame1145.Position = UDim2.new(1, -12, 0.5, 0)

Frame1145.Parent = TextButton45

local Frame1146 = Instance.new("Frame")

Frame1146.BorderSizePixel = 0

Frame1146.Size = UDim2.fromOffset(6, 11)

Frame1146.BackgroundTransparency = 1

Frame1146.Position = UDim2.fromOffset(4, 2)

Frame1146.Parent = Frame1145

local UICorner336 = Instance.new("UICorner")

UICorner336.CornerRadius = UDim.new(1, 0)

UICorner336.Parent = Frame1146

local UIStroke168 = Instance.new("UIStroke")

UIStroke168.Color = Color3.fromRGB(152, 192, 206)

UIStroke168.Transparency = 0.2

UIStroke168.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke168.Thickness = 1.8

UIStroke168.Parent = Frame1146

local Frame1147 = Instance.new("Frame")

Frame1147.BorderSizePixel = 0

Frame1147.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1147.ZIndex = 2

Frame1147.Size = UDim2.fromOffset(14, 10)

Frame1147.Position = UDim2.fromOffset(0, 8)

Frame1147.Parent = Frame1145

local UICorner337 = Instance.new("UICorner")

UICorner337.CornerRadius = UDim.new(0, 3)

UICorner337.Parent = Frame1147

TextButton45.MouseEnter:Connect(function(arg242)
local tween527 = TweenService:Create(TextButton45, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween527:Play()

local tween528 = TweenService:Create(UIStroke167, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween528:Play()

local tween529 = TweenService:Create(Frame1147, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween529:Play()

local tween530 = TweenService:Create(UIStroke168, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween530:Play()
end)

TextButton45.MouseLeave:Connect(function(arg243)
local tween531 = TweenService:Create(TextButton45, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween531:Play()

local tween532 = TweenService:Create(UIStroke167, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween532:Play()

local tween533 = TweenService:Create(Frame1147, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween533:Play()

local tween534 = TweenService:Create(UIStroke168, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween534:Play()
end)

TextButton45.Activated:Connect(function(inputObject44, clickCount42)
local CanvasGroup47 = Instance.new("CanvasGroup")

CanvasGroup47.ZIndex = 0

CanvasGroup47.BackgroundTransparency = 1

CanvasGroup47.Size = UDim2.fromScale(1, 1)

CanvasGroup47.Parent = TextButton45

local UICorner484 = TextButton45:FindFirstChildOfClass("UICorner")

local clone42 = UICorner484:Clone()

clone42.Parent = CanvasGroup47

local Frame1428 = Instance.new("Frame")

Frame1428.BorderSizePixel = 0

Frame1428.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1428.BackgroundTransparency = 0.65

Frame1428.Position = UDim2.fromScale(0.5, 0.5)

Frame1428.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1428.Size = UDim2.fromOffset(0, 0)

Frame1428.Parent = CanvasGroup47

local UICorner485 = Instance.new("UICorner")

UICorner485.CornerRadius = UDim.new(1, 0)

UICorner485.Parent = Frame1428

local tween535 = TweenService:Create(Frame1428, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween535:Play()

task.delay(0.6, function(...)
end)

Frame1145.Rotation = -18

local tween536 = TweenService:Create(Frame1145, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween536:Play()

TextLabel11.Text = "Night Rider"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween537 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween537:Play()

local tween538 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween538:Play()

UIScale9.Scale = 1.04

local tween539 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween539:Play()
end)

local TextButton46 = Instance.new("TextButton")

TextButton46.Font = Enum.Font.BuilderSans

TextButton46.Text = ""

TextButton46.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton46.TextSize = 15

TextButton46.Visible = false

TextButton46.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton46.BackgroundTransparency = 0.25

TextButton46.Size = UDim2.fromOffset(218, 60)

TextButton46.Parent = ScrollingFrame

local UICorner338 = Instance.new("UICorner")

UICorner338.CornerRadius = UDim.new(0, 12)

UICorner338.Parent = TextButton46

local UIStroke169 = Instance.new("UIStroke")

UIStroke169.Color = Color3.fromRGB(70, 216, 214)

UIStroke169.Transparency = 1

UIStroke169.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke169.Thickness = 1.4

UIStroke169.Parent = TextButton46

local ImageLabel35 = Instance.new("ImageLabel")

ImageLabel35.ScaleType = Enum.ScaleType.Crop

ImageLabel35.BackgroundTransparency = 0.5

ImageLabel35.Position = UDim2.fromOffset(10, 10)

ImageLabel35.Image = "rbxthumb://type=GameIcon&id=8795154789&w=150&h=150"

ImageLabel35.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel35.Size = UDim2.fromOffset(40, 40)

ImageLabel35.Parent = TextButton46

local UICorner339 = Instance.new("UICorner")

UICorner339.CornerRadius = UDim.new(0, 10)

UICorner339.Parent = ImageLabel35

local TextLabel77 = Instance.new("TextLabel")

TextLabel77.Font = Enum.Font.BuilderSans

TextLabel77.Text = ""

TextLabel77.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel77.TextSize = 15

TextLabel77.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel77.Text = "Flick"

TextLabel77.Font = Enum.Font.BuilderSansBold

TextLabel77.BackgroundTransparency = 1

TextLabel77.Position = UDim2.fromOffset(60, 11)

TextLabel77.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel77.TextXAlignment = Enum.TextXAlignment.Left

TextLabel77.TextSize = 15

TextLabel77.Size = UDim2.fromOffset(122, 20)

TextLabel77.Parent = TextButton46

local TextLabel78 = Instance.new("TextLabel")

TextLabel78.Font = Enum.Font.BuilderSans

TextLabel78.Text = ""

TextLabel78.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel78.TextSize = 15

TextLabel78.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel78.Text = "140M visits"

TextLabel78.Font = Enum.Font.BuilderSans

TextLabel78.BackgroundTransparency = 1

TextLabel78.Position = UDim2.fromOffset(60, 31)

TextLabel78.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel78.TextXAlignment = Enum.TextXAlignment.Left

TextLabel78.TextSize = 14

TextLabel78.Size = UDim2.fromOffset(122, 18)

TextLabel78.Parent = TextButton46

local Frame1148 = Instance.new("Frame")

Frame1148.BorderSizePixel = 0

Frame1148.AnchorPoint = Vector2.new(1, 0.5)

Frame1148.Size = UDim2.fromOffset(14, 18)

Frame1148.BackgroundTransparency = 1

Frame1148.Position = UDim2.new(1, -12, 0.5, 0)

Frame1148.Parent = TextButton46

local Frame1149 = Instance.new("Frame")

Frame1149.BorderSizePixel = 0

Frame1149.Size = UDim2.fromOffset(6, 11)

Frame1149.BackgroundTransparency = 1

Frame1149.Position = UDim2.fromOffset(4, 2)

Frame1149.Parent = Frame1148

local UICorner340 = Instance.new("UICorner")

UICorner340.CornerRadius = UDim.new(1, 0)

UICorner340.Parent = Frame1149

local UIStroke170 = Instance.new("UIStroke")

UIStroke170.Color = Color3.fromRGB(152, 192, 206)

UIStroke170.Transparency = 0.2

UIStroke170.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke170.Thickness = 1.8

UIStroke170.Parent = Frame1149

local Frame1150 = Instance.new("Frame")

Frame1150.BorderSizePixel = 0

Frame1150.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1150.ZIndex = 2

Frame1150.Size = UDim2.fromOffset(14, 10)

Frame1150.Position = UDim2.fromOffset(0, 8)

Frame1150.Parent = Frame1148

local UICorner341 = Instance.new("UICorner")

UICorner341.CornerRadius = UDim.new(0, 3)

UICorner341.Parent = Frame1150

TextButton46.MouseEnter:Connect(function(arg244)
local tween540 = TweenService:Create(TextButton46, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween540:Play()

local tween541 = TweenService:Create(UIStroke169, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween541:Play()

local tween542 = TweenService:Create(Frame1150, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween542:Play()

local tween543 = TweenService:Create(UIStroke170, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween543:Play()
end)

TextButton46.MouseLeave:Connect(function(arg245)
local tween544 = TweenService:Create(TextButton46, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween544:Play()

local tween545 = TweenService:Create(UIStroke169, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween545:Play()

local tween546 = TweenService:Create(Frame1150, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween546:Play()

local tween547 = TweenService:Create(UIStroke170, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween547:Play()
end)

TextButton46.Activated:Connect(function(inputObject45, clickCount43)
local CanvasGroup48 = Instance.new("CanvasGroup")

CanvasGroup48.ZIndex = 0

CanvasGroup48.BackgroundTransparency = 1

CanvasGroup48.Size = UDim2.fromScale(1, 1)

CanvasGroup48.Parent = TextButton46

local UICorner486 = TextButton46:FindFirstChildOfClass("UICorner")

local clone43 = UICorner486:Clone()

clone43.Parent = CanvasGroup48

local Frame1429 = Instance.new("Frame")

Frame1429.BorderSizePixel = 0

Frame1429.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1429.BackgroundTransparency = 0.65

Frame1429.Position = UDim2.fromScale(0.5, 0.5)

Frame1429.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1429.Size = UDim2.fromOffset(0, 0)

Frame1429.Parent = CanvasGroup48

local UICorner487 = Instance.new("UICorner")

UICorner487.CornerRadius = UDim.new(1, 0)

UICorner487.Parent = Frame1429

local tween548 = TweenService:Create(Frame1429, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween548:Play()

task.delay(0.6, function(...)
end)

Frame1148.Rotation = -18

local tween549 = TweenService:Create(Frame1148, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween549:Play()

TextLabel11.Text = "Flick"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween550 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween550:Play()

local tween551 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween551:Play()

UIScale9.Scale = 1.04

local tween552 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween552:Play()
end)

local TextButton47 = Instance.new("TextButton")

TextButton47.Font = Enum.Font.BuilderSans

TextButton47.Text = ""

TextButton47.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton47.TextSize = 15

TextButton47.Visible = false

TextButton47.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton47.BackgroundTransparency = 0.25

TextButton47.Size = UDim2.fromOffset(218, 60)

TextButton47.Parent = ScrollingFrame

local UICorner342 = Instance.new("UICorner")

UICorner342.CornerRadius = UDim.new(0, 12)

UICorner342.Parent = TextButton47

local UIStroke171 = Instance.new("UIStroke")

UIStroke171.Color = Color3.fromRGB(70, 216, 214)

UIStroke171.Transparency = 1

UIStroke171.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke171.Thickness = 1.4

UIStroke171.Parent = TextButton47

local ImageLabel36 = Instance.new("ImageLabel")

ImageLabel36.ScaleType = Enum.ScaleType.Crop

ImageLabel36.BackgroundTransparency = 0.5

ImageLabel36.Position = UDim2.fromOffset(10, 10)

ImageLabel36.Image = "rbxthumb://type=GameIcon&id=10764627709&w=150&h=150"

ImageLabel36.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel36.Size = UDim2.fromOffset(40, 40)

ImageLabel36.Parent = TextButton47

local UICorner343 = Instance.new("UICorner")

UICorner343.CornerRadius = UDim.new(0, 10)

UICorner343.Parent = ImageLabel36

local TextLabel79 = Instance.new("TextLabel")

TextLabel79.Font = Enum.Font.BuilderSans

TextLabel79.Text = ""

TextLabel79.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel79.TextSize = 15

TextLabel79.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel79.Text = "Huss Valley"

TextLabel79.Font = Enum.Font.BuilderSansBold

TextLabel79.BackgroundTransparency = 1

TextLabel79.Position = UDim2.fromOffset(60, 11)

TextLabel79.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel79.TextXAlignment = Enum.TextXAlignment.Left

TextLabel79.TextSize = 15

TextLabel79.Size = UDim2.fromOffset(122, 20)

TextLabel79.Parent = TextButton47

local TextLabel80 = Instance.new("TextLabel")

TextLabel80.Font = Enum.Font.BuilderSans

TextLabel80.Text = ""

TextLabel80.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel80.TextSize = 15

TextLabel80.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel80.Text = "110M visits"

TextLabel80.Font = Enum.Font.BuilderSans

TextLabel80.BackgroundTransparency = 1

TextLabel80.Position = UDim2.fromOffset(60, 31)

TextLabel80.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel80.TextXAlignment = Enum.TextXAlignment.Left

TextLabel80.TextSize = 14

TextLabel80.Size = UDim2.fromOffset(122, 18)

TextLabel80.Parent = TextButton47

local Frame1151 = Instance.new("Frame")

Frame1151.BorderSizePixel = 0

Frame1151.AnchorPoint = Vector2.new(1, 0.5)

Frame1151.Size = UDim2.fromOffset(14, 18)

Frame1151.BackgroundTransparency = 1

Frame1151.Position = UDim2.new(1, -12, 0.5, 0)

Frame1151.Parent = TextButton47

local Frame1152 = Instance.new("Frame")

Frame1152.BorderSizePixel = 0

Frame1152.Size = UDim2.fromOffset(6, 11)

Frame1152.BackgroundTransparency = 1

Frame1152.Position = UDim2.fromOffset(4, 2)

Frame1152.Parent = Frame1151

local UICorner344 = Instance.new("UICorner")

UICorner344.CornerRadius = UDim.new(1, 0)

UICorner344.Parent = Frame1152

local UIStroke172 = Instance.new("UIStroke")

UIStroke172.Color = Color3.fromRGB(152, 192, 206)

UIStroke172.Transparency = 0.2

UIStroke172.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke172.Thickness = 1.8

UIStroke172.Parent = Frame1152

local Frame1153 = Instance.new("Frame")

Frame1153.BorderSizePixel = 0

Frame1153.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1153.ZIndex = 2

Frame1153.Size = UDim2.fromOffset(14, 10)

Frame1153.Position = UDim2.fromOffset(0, 8)

Frame1153.Parent = Frame1151

local UICorner345 = Instance.new("UICorner")

UICorner345.CornerRadius = UDim.new(0, 3)

UICorner345.Parent = Frame1153

TextButton47.MouseEnter:Connect(function(arg246)
local tween553 = TweenService:Create(TextButton47, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween553:Play()

local tween554 = TweenService:Create(UIStroke171, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween554:Play()

local tween555 = TweenService:Create(Frame1153, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween555:Play()

local tween556 = TweenService:Create(UIStroke172, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween556:Play()
end)

TextButton47.MouseLeave:Connect(function(arg247)
local tween557 = TweenService:Create(TextButton47, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween557:Play()

local tween558 = TweenService:Create(UIStroke171, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween558:Play()

local tween559 = TweenService:Create(Frame1153, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween559:Play()

local tween560 = TweenService:Create(UIStroke172, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween560:Play()
end)

TextButton47.Activated:Connect(function(inputObject46, clickCount44)
local CanvasGroup49 = Instance.new("CanvasGroup")

CanvasGroup49.ZIndex = 0

CanvasGroup49.BackgroundTransparency = 1

CanvasGroup49.Size = UDim2.fromScale(1, 1)

CanvasGroup49.Parent = TextButton47

local UICorner488 = TextButton47:FindFirstChildOfClass("UICorner")

local clone44 = UICorner488:Clone()

clone44.Parent = CanvasGroup49

local Frame1430 = Instance.new("Frame")

Frame1430.BorderSizePixel = 0

Frame1430.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1430.BackgroundTransparency = 0.65

Frame1430.Position = UDim2.fromScale(0.5, 0.5)

Frame1430.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1430.Size = UDim2.fromOffset(0, 0)

Frame1430.Parent = CanvasGroup49

local UICorner489 = Instance.new("UICorner")

UICorner489.CornerRadius = UDim.new(1, 0)

UICorner489.Parent = Frame1430

local tween561 = TweenService:Create(Frame1430, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween561:Play()

task.delay(0.6, function(...)
end)

Frame1151.Rotation = -18

local tween562 = TweenService:Create(Frame1151, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween562:Play()

TextLabel11.Text = "Huss Valley"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween563 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween563:Play()

local tween564 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween564:Play()

UIScale9.Scale = 1.04

local tween565 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween565:Play()
end)

local TextButton48 = Instance.new("TextButton")

TextButton48.Font = Enum.Font.BuilderSans

TextButton48.Text = ""

TextButton48.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton48.TextSize = 15

TextButton48.Visible = false

TextButton48.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton48.BackgroundTransparency = 0.25

TextButton48.Size = UDim2.fromOffset(218, 60)

TextButton48.Parent = ScrollingFrame

local UICorner346 = Instance.new("UICorner")

UICorner346.CornerRadius = UDim.new(0, 12)

UICorner346.Parent = TextButton48

local UIStroke173 = Instance.new("UIStroke")

UIStroke173.Color = Color3.fromRGB(70, 216, 214)

UIStroke173.Transparency = 1

UIStroke173.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke173.Thickness = 1.4

UIStroke173.Parent = TextButton48

local ImageLabel37 = Instance.new("ImageLabel")

ImageLabel37.ScaleType = Enum.ScaleType.Crop

ImageLabel37.BackgroundTransparency = 0.5

ImageLabel37.Position = UDim2.fromOffset(10, 10)

ImageLabel37.Image = "rbxthumb://type=GameIcon&id=6945584306&w=150&h=150"

ImageLabel37.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel37.Size = UDim2.fromOffset(40, 40)

ImageLabel37.Parent = TextButton48

local UICorner347 = Instance.new("UICorner")

UICorner347.CornerRadius = UDim.new(0, 10)

UICorner347.Parent = ImageLabel37

local TextLabel81 = Instance.new("TextLabel")

TextLabel81.Font = Enum.Font.BuilderSans

TextLabel81.Text = ""

TextLabel81.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel81.TextSize = 15

TextLabel81.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel81.Text = "Azure Latch"

TextLabel81.Font = Enum.Font.BuilderSansBold

TextLabel81.BackgroundTransparency = 1

TextLabel81.Position = UDim2.fromOffset(60, 11)

TextLabel81.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel81.TextXAlignment = Enum.TextXAlignment.Left

TextLabel81.TextSize = 15

TextLabel81.Size = UDim2.fromOffset(122, 20)

TextLabel81.Parent = TextButton48

local TextLabel82 = Instance.new("TextLabel")

TextLabel82.Font = Enum.Font.BuilderSans

TextLabel82.Text = ""

TextLabel82.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel82.TextSize = 15

TextLabel82.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel82.Text = "85M visits"

TextLabel82.Font = Enum.Font.BuilderSans

TextLabel82.BackgroundTransparency = 1

TextLabel82.Position = UDim2.fromOffset(60, 31)

TextLabel82.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel82.TextXAlignment = Enum.TextXAlignment.Left

TextLabel82.TextSize = 14

TextLabel82.Size = UDim2.fromOffset(122, 18)

TextLabel82.Parent = TextButton48

local Frame1154 = Instance.new("Frame")

Frame1154.BorderSizePixel = 0

Frame1154.AnchorPoint = Vector2.new(1, 0.5)

Frame1154.Size = UDim2.fromOffset(14, 18)

Frame1154.BackgroundTransparency = 1

Frame1154.Position = UDim2.new(1, -12, 0.5, 0)

Frame1154.Parent = TextButton48

local Frame1155 = Instance.new("Frame")

Frame1155.BorderSizePixel = 0

Frame1155.Size = UDim2.fromOffset(6, 11)

Frame1155.BackgroundTransparency = 1

Frame1155.Position = UDim2.fromOffset(4, 2)

Frame1155.Parent = Frame1154

local UICorner348 = Instance.new("UICorner")

UICorner348.CornerRadius = UDim.new(1, 0)

UICorner348.Parent = Frame1155

local UIStroke174 = Instance.new("UIStroke")

UIStroke174.Color = Color3.fromRGB(152, 192, 206)

UIStroke174.Transparency = 0.2

UIStroke174.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke174.Thickness = 1.8

UIStroke174.Parent = Frame1155

local Frame1156 = Instance.new("Frame")

Frame1156.BorderSizePixel = 0

Frame1156.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1156.ZIndex = 2

Frame1156.Size = UDim2.fromOffset(14, 10)

Frame1156.Position = UDim2.fromOffset(0, 8)

Frame1156.Parent = Frame1154

local UICorner349 = Instance.new("UICorner")

UICorner349.CornerRadius = UDim.new(0, 3)

UICorner349.Parent = Frame1156

TextButton48.MouseEnter:Connect(function(arg248)
local tween566 = TweenService:Create(TextButton48, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween566:Play()

local tween567 = TweenService:Create(UIStroke173, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween567:Play()

local tween568 = TweenService:Create(Frame1156, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween568:Play()

local tween569 = TweenService:Create(UIStroke174, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween569:Play()
end)

TextButton48.MouseLeave:Connect(function(arg249)
local tween570 = TweenService:Create(TextButton48, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween570:Play()

local tween571 = TweenService:Create(UIStroke173, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween571:Play()

local tween572 = TweenService:Create(Frame1156, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween572:Play()

local tween573 = TweenService:Create(UIStroke174, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween573:Play()
end)

TextButton48.Activated:Connect(function(inputObject47, clickCount45)
local CanvasGroup50 = Instance.new("CanvasGroup")

CanvasGroup50.ZIndex = 0

CanvasGroup50.BackgroundTransparency = 1

CanvasGroup50.Size = UDim2.fromScale(1, 1)

CanvasGroup50.Parent = TextButton48

local UICorner490 = TextButton48:FindFirstChildOfClass("UICorner")

local clone45 = UICorner490:Clone()

clone45.Parent = CanvasGroup50

local Frame1431 = Instance.new("Frame")

Frame1431.BorderSizePixel = 0

Frame1431.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1431.BackgroundTransparency = 0.65

Frame1431.Position = UDim2.fromScale(0.5, 0.5)

Frame1431.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1431.Size = UDim2.fromOffset(0, 0)

Frame1431.Parent = CanvasGroup50

local UICorner491 = Instance.new("UICorner")

UICorner491.CornerRadius = UDim.new(1, 0)

UICorner491.Parent = Frame1431

local tween574 = TweenService:Create(Frame1431, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween574:Play()

task.delay(0.6, function(...)
end)

Frame1154.Rotation = -18

local tween575 = TweenService:Create(Frame1154, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween575:Play()

TextLabel11.Text = "Azure Latch"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween576 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween576:Play()

local tween577 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween577:Play()

UIScale9.Scale = 1.04

local tween578 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween578:Play()
end)

local TextButton49 = Instance.new("TextButton")

TextButton49.Font = Enum.Font.BuilderSans

TextButton49.Text = ""

TextButton49.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton49.TextSize = 15

TextButton49.Visible = false

TextButton49.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton49.BackgroundTransparency = 0.25

TextButton49.Size = UDim2.fromOffset(218, 60)

TextButton49.Parent = ScrollingFrame

local UICorner350 = Instance.new("UICorner")

UICorner350.CornerRadius = UDim.new(0, 12)

UICorner350.Parent = TextButton49

local UIStroke175 = Instance.new("UIStroke")

UIStroke175.Color = Color3.fromRGB(70, 216, 214)

UIStroke175.Transparency = 1

UIStroke175.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke175.Thickness = 1.4

UIStroke175.Parent = TextButton49

local ImageLabel38 = Instance.new("ImageLabel")

ImageLabel38.ScaleType = Enum.ScaleType.Crop

ImageLabel38.BackgroundTransparency = 0.5

ImageLabel38.Position = UDim2.fromOffset(10, 10)

ImageLabel38.Image = "rbxthumb://type=GameIcon&id=10772879271&w=150&h=150"

ImageLabel38.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel38.Size = UDim2.fromOffset(40, 40)

ImageLabel38.Parent = TextButton49

local UICorner351 = Instance.new("UICorner")

UICorner351.CornerRadius = UDim.new(0, 10)

UICorner351.Parent = ImageLabel38

local TextLabel83 = Instance.new("TextLabel")

TextLabel83.Font = Enum.Font.BuilderSans

TextLabel83.Text = ""

TextLabel83.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel83.TextSize = 15

TextLabel83.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel83.Text = "30 Floors Up"

TextLabel83.Font = Enum.Font.BuilderSansBold

TextLabel83.BackgroundTransparency = 1

TextLabel83.Position = UDim2.fromOffset(60, 11)

TextLabel83.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel83.TextXAlignment = Enum.TextXAlignment.Left

TextLabel83.TextSize = 15

TextLabel83.Size = UDim2.fromOffset(122, 20)

TextLabel83.Parent = TextButton49

local TextLabel84 = Instance.new("TextLabel")

TextLabel84.Font = Enum.Font.BuilderSans

TextLabel84.Text = ""

TextLabel84.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel84.TextSize = 15

TextLabel84.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel84.Text = "62M visits"

TextLabel84.Font = Enum.Font.BuilderSans

TextLabel84.BackgroundTransparency = 1

TextLabel84.Position = UDim2.fromOffset(60, 31)

TextLabel84.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel84.TextXAlignment = Enum.TextXAlignment.Left

TextLabel84.TextSize = 14

TextLabel84.Size = UDim2.fromOffset(122, 18)

TextLabel84.Parent = TextButton49

local Frame1157 = Instance.new("Frame")

Frame1157.BorderSizePixel = 0

Frame1157.AnchorPoint = Vector2.new(1, 0.5)

Frame1157.Size = UDim2.fromOffset(14, 18)

Frame1157.BackgroundTransparency = 1

Frame1157.Position = UDim2.new(1, -12, 0.5, 0)

Frame1157.Parent = TextButton49

local Frame1158 = Instance.new("Frame")

Frame1158.BorderSizePixel = 0

Frame1158.Size = UDim2.fromOffset(6, 11)

Frame1158.BackgroundTransparency = 1

Frame1158.Position = UDim2.fromOffset(4, 2)

Frame1158.Parent = Frame1157

local UICorner352 = Instance.new("UICorner")

UICorner352.CornerRadius = UDim.new(1, 0)

UICorner352.Parent = Frame1158

local UIStroke176 = Instance.new("UIStroke")

UIStroke176.Color = Color3.fromRGB(152, 192, 206)

UIStroke176.Transparency = 0.2

UIStroke176.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke176.Thickness = 1.8

UIStroke176.Parent = Frame1158

local Frame1159 = Instance.new("Frame")

Frame1159.BorderSizePixel = 0

Frame1159.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1159.ZIndex = 2

Frame1159.Size = UDim2.fromOffset(14, 10)

Frame1159.Position = UDim2.fromOffset(0, 8)

Frame1159.Parent = Frame1157

local UICorner353 = Instance.new("UICorner")

UICorner353.CornerRadius = UDim.new(0, 3)

UICorner353.Parent = Frame1159

TextButton49.MouseEnter:Connect(function(arg250)
local tween579 = TweenService:Create(TextButton49, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween579:Play()

local tween580 = TweenService:Create(UIStroke175, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween580:Play()

local tween581 = TweenService:Create(Frame1159, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween581:Play()

local tween582 = TweenService:Create(UIStroke176, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween582:Play()
end)

TextButton49.MouseLeave:Connect(function(arg251)
local tween583 = TweenService:Create(TextButton49, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween583:Play()

local tween584 = TweenService:Create(UIStroke175, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween584:Play()

local tween585 = TweenService:Create(Frame1159, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween585:Play()

local tween586 = TweenService:Create(UIStroke176, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween586:Play()
end)

TextButton49.Activated:Connect(function(inputObject48, clickCount46)
local CanvasGroup51 = Instance.new("CanvasGroup")

CanvasGroup51.ZIndex = 0

CanvasGroup51.BackgroundTransparency = 1

CanvasGroup51.Size = UDim2.fromScale(1, 1)

CanvasGroup51.Parent = TextButton49

local UICorner492 = TextButton49:FindFirstChildOfClass("UICorner")

local clone46 = UICorner492:Clone()

clone46.Parent = CanvasGroup51

local Frame1432 = Instance.new("Frame")

Frame1432.BorderSizePixel = 0

Frame1432.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1432.BackgroundTransparency = 0.65

Frame1432.Position = UDim2.fromScale(0.5, 0.5)

Frame1432.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1432.Size = UDim2.fromOffset(0, 0)

Frame1432.Parent = CanvasGroup51

local UICorner493 = Instance.new("UICorner")

UICorner493.CornerRadius = UDim.new(1, 0)

UICorner493.Parent = Frame1432

local tween587 = TweenService:Create(Frame1432, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween587:Play()

task.delay(0.6, function(...)
end)

Frame1157.Rotation = -18

local tween588 = TweenService:Create(Frame1157, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween588:Play()

TextLabel11.Text = "30 Floors Up"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween589 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween589:Play()

local tween590 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween590:Play()

UIScale9.Scale = 1.04

local tween591 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween591:Play()
end)

local TextButton50 = Instance.new("TextButton")

TextButton50.Font = Enum.Font.BuilderSans

TextButton50.Text = ""

TextButton50.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton50.TextSize = 15

TextButton50.Visible = false

TextButton50.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton50.BackgroundTransparency = 0.25

TextButton50.Size = UDim2.fromOffset(218, 60)

TextButton50.Parent = ScrollingFrame

local UICorner354 = Instance.new("UICorner")

UICorner354.CornerRadius = UDim.new(0, 12)

UICorner354.Parent = TextButton50

local UIStroke177 = Instance.new("UIStroke")

UIStroke177.Color = Color3.fromRGB(70, 216, 214)

UIStroke177.Transparency = 1

UIStroke177.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke177.Thickness = 1.4

UIStroke177.Parent = TextButton50

local ImageLabel39 = Instance.new("ImageLabel")

ImageLabel39.ScaleType = Enum.ScaleType.Crop

ImageLabel39.BackgroundTransparency = 0.5

ImageLabel39.Position = UDim2.fromOffset(10, 10)

ImageLabel39.Image = "rbxthumb://type=GameIcon&id=10766972131&w=150&h=150"

ImageLabel39.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel39.Size = UDim2.fromOffset(40, 40)

ImageLabel39.Parent = TextButton50

local UICorner355 = Instance.new("UICorner")

UICorner355.CornerRadius = UDim.new(0, 10)

UICorner355.Parent = ImageLabel39

local TextLabel85 = Instance.new("TextLabel")

TextLabel85.Font = Enum.Font.BuilderSans

TextLabel85.Text = ""

TextLabel85.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel85.TextSize = 15

TextLabel85.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel85.Text = "Throw Food For Animals"

TextLabel85.Font = Enum.Font.BuilderSansBold

TextLabel85.BackgroundTransparency = 1

TextLabel85.Position = UDim2.fromOffset(60, 11)

TextLabel85.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel85.TextXAlignment = Enum.TextXAlignment.Left

TextLabel85.TextSize = 15

TextLabel85.Size = UDim2.fromOffset(122, 20)

TextLabel85.Parent = TextButton50

local TextLabel86 = Instance.new("TextLabel")

TextLabel86.Font = Enum.Font.BuilderSans

TextLabel86.Text = ""

TextLabel86.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel86.TextSize = 15

TextLabel86.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel86.Text = "18M visits"

TextLabel86.Font = Enum.Font.BuilderSans

TextLabel86.BackgroundTransparency = 1

TextLabel86.Position = UDim2.fromOffset(60, 31)

TextLabel86.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel86.TextXAlignment = Enum.TextXAlignment.Left

TextLabel86.TextSize = 14

TextLabel86.Size = UDim2.fromOffset(122, 18)

TextLabel86.Parent = TextButton50

local Frame1160 = Instance.new("Frame")

Frame1160.BorderSizePixel = 0

Frame1160.AnchorPoint = Vector2.new(1, 0.5)

Frame1160.Size = UDim2.fromOffset(14, 18)

Frame1160.BackgroundTransparency = 1

Frame1160.Position = UDim2.new(1, -12, 0.5, 0)

Frame1160.Parent = TextButton50

local Frame1161 = Instance.new("Frame")

Frame1161.BorderSizePixel = 0

Frame1161.Size = UDim2.fromOffset(6, 11)

Frame1161.BackgroundTransparency = 1

Frame1161.Position = UDim2.fromOffset(4, 2)

Frame1161.Parent = Frame1160

local UICorner356 = Instance.new("UICorner")

UICorner356.CornerRadius = UDim.new(1, 0)

UICorner356.Parent = Frame1161

local UIStroke178 = Instance.new("UIStroke")

UIStroke178.Color = Color3.fromRGB(152, 192, 206)

UIStroke178.Transparency = 0.2

UIStroke178.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke178.Thickness = 1.8

UIStroke178.Parent = Frame1161

local Frame1162 = Instance.new("Frame")

Frame1162.BorderSizePixel = 0

Frame1162.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1162.ZIndex = 2

Frame1162.Size = UDim2.fromOffset(14, 10)

Frame1162.Position = UDim2.fromOffset(0, 8)

Frame1162.Parent = Frame1160

local UICorner357 = Instance.new("UICorner")

UICorner357.CornerRadius = UDim.new(0, 3)

UICorner357.Parent = Frame1162

TextButton50.MouseEnter:Connect(function(arg252)
local tween592 = TweenService:Create(TextButton50, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween592:Play()

local tween593 = TweenService:Create(UIStroke177, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween593:Play()

local tween594 = TweenService:Create(Frame1162, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween594:Play()

local tween595 = TweenService:Create(UIStroke178, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween595:Play()
end)

TextButton50.MouseLeave:Connect(function(arg253)
local tween596 = TweenService:Create(TextButton50, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween596:Play()

local tween597 = TweenService:Create(UIStroke177, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween597:Play()

local tween598 = TweenService:Create(Frame1162, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween598:Play()

local tween599 = TweenService:Create(UIStroke178, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween599:Play()
end)

TextButton50.Activated:Connect(function(inputObject49, clickCount47)
local CanvasGroup52 = Instance.new("CanvasGroup")

CanvasGroup52.ZIndex = 0

CanvasGroup52.BackgroundTransparency = 1

CanvasGroup52.Size = UDim2.fromScale(1, 1)

CanvasGroup52.Parent = TextButton50

local UICorner494 = TextButton50:FindFirstChildOfClass("UICorner")

local clone47 = UICorner494:Clone()

clone47.Parent = CanvasGroup52

local Frame1433 = Instance.new("Frame")

Frame1433.BorderSizePixel = 0

Frame1433.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1433.BackgroundTransparency = 0.65

Frame1433.Position = UDim2.fromScale(0.5, 0.5)

Frame1433.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1433.Size = UDim2.fromOffset(0, 0)

Frame1433.Parent = CanvasGroup52

local UICorner495 = Instance.new("UICorner")

UICorner495.CornerRadius = UDim.new(1, 0)

UICorner495.Parent = Frame1433

local tween600 = TweenService:Create(Frame1433, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween600:Play()

task.delay(0.6, function(...)
end)

Frame1160.Rotation = -18

local tween601 = TweenService:Create(Frame1160, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween601:Play()

TextLabel11.Text = "Throw Food For Animals"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween602 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween602:Play()

local tween603 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween603:Play()

UIScale9.Scale = 1.04

local tween604 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween604:Play()
end)

local TextButton51 = Instance.new("TextButton")

TextButton51.Font = Enum.Font.BuilderSans

TextButton51.Text = ""

TextButton51.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton51.TextSize = 15

TextButton51.Visible = false

TextButton51.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton51.BackgroundTransparency = 0.25

TextButton51.Size = UDim2.fromOffset(218, 60)

TextButton51.Parent = ScrollingFrame

local UICorner358 = Instance.new("UICorner")

UICorner358.CornerRadius = UDim.new(0, 12)

UICorner358.Parent = TextButton51

local UIStroke179 = Instance.new("UIStroke")

UIStroke179.Color = Color3.fromRGB(70, 216, 214)

UIStroke179.Transparency = 1

UIStroke179.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke179.Thickness = 1.4

UIStroke179.Parent = TextButton51

local ImageLabel40 = Instance.new("ImageLabel")

ImageLabel40.ScaleType = Enum.ScaleType.Crop

ImageLabel40.BackgroundTransparency = 0.5

ImageLabel40.Position = UDim2.fromOffset(10, 10)

ImageLabel40.Image = "rbxthumb://type=GameIcon&id=5166944221&w=150&h=150"

ImageLabel40.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel40.Size = UDim2.fromOffset(40, 40)

ImageLabel40.Parent = TextButton51

local UICorner359 = Instance.new("UICorner")

UICorner359.CornerRadius = UDim.new(0, 10)

UICorner359.Parent = ImageLabel40

local TextLabel87 = Instance.new("TextLabel")

TextLabel87.Font = Enum.Font.BuilderSans

TextLabel87.Text = ""

TextLabel87.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel87.TextSize = 15

TextLabel87.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel87.Text = "Death Ball"

TextLabel87.Font = Enum.Font.BuilderSansBold

TextLabel87.BackgroundTransparency = 1

TextLabel87.Position = UDim2.fromOffset(60, 11)

TextLabel87.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel87.TextXAlignment = Enum.TextXAlignment.Left

TextLabel87.TextSize = 15

TextLabel87.Size = UDim2.fromOffset(122, 20)

TextLabel87.Parent = TextButton51

local TextLabel88 = Instance.new("TextLabel")

TextLabel88.Font = Enum.Font.BuilderSans

TextLabel88.Text = ""

TextLabel88.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel88.TextSize = 15

TextLabel88.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel88.Text = "11M visits"

TextLabel88.Font = Enum.Font.BuilderSans

TextLabel88.BackgroundTransparency = 1

TextLabel88.Position = UDim2.fromOffset(60, 31)

TextLabel88.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel88.TextXAlignment = Enum.TextXAlignment.Left

TextLabel88.TextSize = 14

TextLabel88.Size = UDim2.fromOffset(122, 18)

TextLabel88.Parent = TextButton51

local Frame1163 = Instance.new("Frame")

Frame1163.BorderSizePixel = 0

Frame1163.AnchorPoint = Vector2.new(1, 0.5)

Frame1163.Size = UDim2.fromOffset(14, 18)

Frame1163.BackgroundTransparency = 1

Frame1163.Position = UDim2.new(1, -12, 0.5, 0)

Frame1163.Parent = TextButton51

local Frame1164 = Instance.new("Frame")

Frame1164.BorderSizePixel = 0

Frame1164.Size = UDim2.fromOffset(6, 11)

Frame1164.BackgroundTransparency = 1

Frame1164.Position = UDim2.fromOffset(4, 2)

Frame1164.Parent = Frame1163

local UICorner360 = Instance.new("UICorner")

UICorner360.CornerRadius = UDim.new(1, 0)

UICorner360.Parent = Frame1164

local UIStroke180 = Instance.new("UIStroke")

UIStroke180.Color = Color3.fromRGB(152, 192, 206)

UIStroke180.Transparency = 0.2

UIStroke180.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke180.Thickness = 1.8

UIStroke180.Parent = Frame1164

local Frame1165 = Instance.new("Frame")

Frame1165.BorderSizePixel = 0

Frame1165.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1165.ZIndex = 2

Frame1165.Size = UDim2.fromOffset(14, 10)

Frame1165.Position = UDim2.fromOffset(0, 8)

Frame1165.Parent = Frame1163

local UICorner361 = Instance.new("UICorner")

UICorner361.CornerRadius = UDim.new(0, 3)

UICorner361.Parent = Frame1165

TextButton51.MouseEnter:Connect(function(arg254)
local tween605 = TweenService:Create(TextButton51, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween605:Play()

local tween606 = TweenService:Create(UIStroke179, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween606:Play()

local tween607 = TweenService:Create(Frame1165, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween607:Play()

local tween608 = TweenService:Create(UIStroke180, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween608:Play()
end)

TextButton51.MouseLeave:Connect(function(arg255)
local tween609 = TweenService:Create(TextButton51, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween609:Play()

local tween610 = TweenService:Create(UIStroke179, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween610:Play()

local tween611 = TweenService:Create(Frame1165, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween611:Play()

local tween612 = TweenService:Create(UIStroke180, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween612:Play()
end)

TextButton51.Activated:Connect(function(inputObject50, clickCount48)
local CanvasGroup53 = Instance.new("CanvasGroup")

CanvasGroup53.ZIndex = 0

CanvasGroup53.BackgroundTransparency = 1

CanvasGroup53.Size = UDim2.fromScale(1, 1)

CanvasGroup53.Parent = TextButton51

local UICorner496 = TextButton51:FindFirstChildOfClass("UICorner")

local clone48 = UICorner496:Clone()

clone48.Parent = CanvasGroup53

local Frame1434 = Instance.new("Frame")

Frame1434.BorderSizePixel = 0

Frame1434.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1434.BackgroundTransparency = 0.65

Frame1434.Position = UDim2.fromScale(0.5, 0.5)

Frame1434.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1434.Size = UDim2.fromOffset(0, 0)

Frame1434.Parent = CanvasGroup53

local UICorner497 = Instance.new("UICorner")

UICorner497.CornerRadius = UDim.new(1, 0)

UICorner497.Parent = Frame1434

local tween613 = TweenService:Create(Frame1434, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween613:Play()

task.delay(0.6, function(...)
end)

Frame1163.Rotation = -18

local tween614 = TweenService:Create(Frame1163, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween614:Play()

TextLabel11.Text = "Death Ball"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween615 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween615:Play()

local tween616 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween616:Play()

UIScale9.Scale = 1.04

local tween617 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween617:Play()
end)

local TextButton52 = Instance.new("TextButton")

TextButton52.Font = Enum.Font.BuilderSans

TextButton52.Text = ""

TextButton52.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton52.TextSize = 15

TextButton52.Visible = false

TextButton52.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton52.BackgroundTransparency = 0.25

TextButton52.Size = UDim2.fromOffset(218, 60)

TextButton52.Parent = ScrollingFrame

local UICorner362 = Instance.new("UICorner")

UICorner362.CornerRadius = UDim.new(0, 12)

UICorner362.Parent = TextButton52

local UIStroke181 = Instance.new("UIStroke")

UIStroke181.Color = Color3.fromRGB(70, 216, 214)

UIStroke181.Transparency = 1

UIStroke181.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke181.Thickness = 1.4

UIStroke181.Parent = TextButton52

local ImageLabel41 = Instance.new("ImageLabel")

ImageLabel41.ScaleType = Enum.ScaleType.Crop

ImageLabel41.BackgroundTransparency = 0.5

ImageLabel41.Position = UDim2.fromOffset(10, 10)

ImageLabel41.Image = "rbxthumb://type=GameIcon&id=10771159260&w=150&h=150"

ImageLabel41.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel41.Size = UDim2.fromOffset(40, 40)

ImageLabel41.Parent = TextButton52

local UICorner363 = Instance.new("UICorner")

UICorner363.CornerRadius = UDim.new(0, 10)

UICorner363.Parent = ImageLabel41

local TextLabel89 = Instance.new("TextLabel")

TextLabel89.Font = Enum.Font.BuilderSans

TextLabel89.Text = ""

TextLabel89.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel89.TextSize = 15

TextLabel89.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel89.Text = "Krillion"

TextLabel89.Font = Enum.Font.BuilderSansBold

TextLabel89.BackgroundTransparency = 1

TextLabel89.Position = UDim2.fromOffset(60, 11)

TextLabel89.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel89.TextXAlignment = Enum.TextXAlignment.Left

TextLabel89.TextSize = 15

TextLabel89.Size = UDim2.fromOffset(122, 20)

TextLabel89.Parent = TextButton52

local TextLabel90 = Instance.new("TextLabel")

TextLabel90.Font = Enum.Font.BuilderSans

TextLabel90.Text = ""

TextLabel90.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel90.TextSize = 15

TextLabel90.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel90.Text = "5.5M visits"

TextLabel90.Font = Enum.Font.BuilderSans

TextLabel90.BackgroundTransparency = 1

TextLabel90.Position = UDim2.fromOffset(60, 31)

TextLabel90.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel90.TextXAlignment = Enum.TextXAlignment.Left

TextLabel90.TextSize = 14

TextLabel90.Size = UDim2.fromOffset(122, 18)

TextLabel90.Parent = TextButton52

local Frame1166 = Instance.new("Frame")

Frame1166.BorderSizePixel = 0

Frame1166.AnchorPoint = Vector2.new(1, 0.5)

Frame1166.Size = UDim2.fromOffset(14, 18)

Frame1166.BackgroundTransparency = 1

Frame1166.Position = UDim2.new(1, -12, 0.5, 0)

Frame1166.Parent = TextButton52

local Frame1167 = Instance.new("Frame")

Frame1167.BorderSizePixel = 0

Frame1167.Size = UDim2.fromOffset(6, 11)

Frame1167.BackgroundTransparency = 1

Frame1167.Position = UDim2.fromOffset(4, 2)

Frame1167.Parent = Frame1166

local UICorner364 = Instance.new("UICorner")

UICorner364.CornerRadius = UDim.new(1, 0)

UICorner364.Parent = Frame1167

local UIStroke182 = Instance.new("UIStroke")

UIStroke182.Color = Color3.fromRGB(152, 192, 206)

UIStroke182.Transparency = 0.2

UIStroke182.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke182.Thickness = 1.8

UIStroke182.Parent = Frame1167

local Frame1168 = Instance.new("Frame")

Frame1168.BorderSizePixel = 0

Frame1168.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1168.ZIndex = 2

Frame1168.Size = UDim2.fromOffset(14, 10)

Frame1168.Position = UDim2.fromOffset(0, 8)

Frame1168.Parent = Frame1166

local UICorner365 = Instance.new("UICorner")

UICorner365.CornerRadius = UDim.new(0, 3)

UICorner365.Parent = Frame1168

TextButton52.MouseEnter:Connect(function(arg256)
local tween618 = TweenService:Create(TextButton52, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween618:Play()

local tween619 = TweenService:Create(UIStroke181, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween619:Play()

local tween620 = TweenService:Create(Frame1168, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween620:Play()

local tween621 = TweenService:Create(UIStroke182, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween621:Play()
end)

TextButton52.MouseLeave:Connect(function(arg257)
local tween622 = TweenService:Create(TextButton52, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween622:Play()

local tween623 = TweenService:Create(UIStroke181, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween623:Play()

local tween624 = TweenService:Create(Frame1168, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween624:Play()

local tween625 = TweenService:Create(UIStroke182, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween625:Play()
end)

TextButton52.Activated:Connect(function(inputObject51, clickCount49)
local CanvasGroup54 = Instance.new("CanvasGroup")

CanvasGroup54.ZIndex = 0

CanvasGroup54.BackgroundTransparency = 1

CanvasGroup54.Size = UDim2.fromScale(1, 1)

CanvasGroup54.Parent = TextButton52

local UICorner498 = TextButton52:FindFirstChildOfClass("UICorner")

local clone49 = UICorner498:Clone()

clone49.Parent = CanvasGroup54

local Frame1435 = Instance.new("Frame")

Frame1435.BorderSizePixel = 0

Frame1435.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1435.BackgroundTransparency = 0.65

Frame1435.Position = UDim2.fromScale(0.5, 0.5)

Frame1435.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1435.Size = UDim2.fromOffset(0, 0)

Frame1435.Parent = CanvasGroup54

local UICorner499 = Instance.new("UICorner")

UICorner499.CornerRadius = UDim.new(1, 0)

UICorner499.Parent = Frame1435

local tween626 = TweenService:Create(Frame1435, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween626:Play()

task.delay(0.6, function(...)
end)

Frame1166.Rotation = -18

local tween627 = TweenService:Create(Frame1166, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween627:Play()

TextLabel11.Text = "Krillion"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween628 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween628:Play()

local tween629 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween629:Play()

UIScale9.Scale = 1.04

local tween630 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween630:Play()
end)

local TextButton53 = Instance.new("TextButton")

TextButton53.Font = Enum.Font.BuilderSans

TextButton53.Text = ""

TextButton53.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton53.TextSize = 15

TextButton53.Visible = false

TextButton53.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton53.BackgroundTransparency = 0.25

TextButton53.Size = UDim2.fromOffset(218, 60)

TextButton53.Parent = ScrollingFrame

local UICorner366 = Instance.new("UICorner")

UICorner366.CornerRadius = UDim.new(0, 12)

UICorner366.Parent = TextButton53

local UIStroke183 = Instance.new("UIStroke")

UIStroke183.Color = Color3.fromRGB(70, 216, 214)

UIStroke183.Transparency = 1

UIStroke183.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke183.Thickness = 1.4

UIStroke183.Parent = TextButton53

local ImageLabel42 = Instance.new("ImageLabel")

ImageLabel42.ScaleType = Enum.ScaleType.Crop

ImageLabel42.BackgroundTransparency = 0.5

ImageLabel42.Position = UDim2.fromOffset(10, 10)

ImageLabel42.Image = "rbxthumb://type=GameIcon&id=10766620257&w=150&h=150"

ImageLabel42.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel42.Size = UDim2.fromOffset(40, 40)

ImageLabel42.Parent = TextButton53

local UICorner367 = Instance.new("UICorner")

UICorner367.CornerRadius = UDim.new(0, 10)

UICorner367.Parent = ImageLabel42

local TextLabel91 = Instance.new("TextLabel")

TextLabel91.Font = Enum.Font.BuilderSans

TextLabel91.Text = ""

TextLabel91.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel91.TextSize = 15

TextLabel91.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel91.Text = "Bike For Egg!"

TextLabel91.Font = Enum.Font.BuilderSansBold

TextLabel91.BackgroundTransparency = 1

TextLabel91.Position = UDim2.fromOffset(60, 11)

TextLabel91.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel91.TextXAlignment = Enum.TextXAlignment.Left

TextLabel91.TextSize = 15

TextLabel91.Size = UDim2.fromOffset(122, 20)

TextLabel91.Parent = TextButton53

local TextLabel92 = Instance.new("TextLabel")

TextLabel92.Font = Enum.Font.BuilderSans

TextLabel92.Text = ""

TextLabel92.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel92.TextSize = 15

TextLabel92.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel92.Text = "4.1M visits"

TextLabel92.Font = Enum.Font.BuilderSans

TextLabel92.BackgroundTransparency = 1

TextLabel92.Position = UDim2.fromOffset(60, 31)

TextLabel92.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel92.TextXAlignment = Enum.TextXAlignment.Left

TextLabel92.TextSize = 14

TextLabel92.Size = UDim2.fromOffset(122, 18)

TextLabel92.Parent = TextButton53

local Frame1169 = Instance.new("Frame")

Frame1169.BorderSizePixel = 0

Frame1169.AnchorPoint = Vector2.new(1, 0.5)

Frame1169.Size = UDim2.fromOffset(14, 18)

Frame1169.BackgroundTransparency = 1

Frame1169.Position = UDim2.new(1, -12, 0.5, 0)

Frame1169.Parent = TextButton53

local Frame1170 = Instance.new("Frame")

Frame1170.BorderSizePixel = 0

Frame1170.Size = UDim2.fromOffset(6, 11)

Frame1170.BackgroundTransparency = 1

Frame1170.Position = UDim2.fromOffset(4, 2)

Frame1170.Parent = Frame1169

local UICorner368 = Instance.new("UICorner")

UICorner368.CornerRadius = UDim.new(1, 0)

UICorner368.Parent = Frame1170

local UIStroke184 = Instance.new("UIStroke")

UIStroke184.Color = Color3.fromRGB(152, 192, 206)

UIStroke184.Transparency = 0.2

UIStroke184.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke184.Thickness = 1.8

UIStroke184.Parent = Frame1170

local Frame1171 = Instance.new("Frame")

Frame1171.BorderSizePixel = 0

Frame1171.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1171.ZIndex = 2

Frame1171.Size = UDim2.fromOffset(14, 10)

Frame1171.Position = UDim2.fromOffset(0, 8)

Frame1171.Parent = Frame1169

local UICorner369 = Instance.new("UICorner")

UICorner369.CornerRadius = UDim.new(0, 3)

UICorner369.Parent = Frame1171

TextButton53.MouseEnter:Connect(function(arg258)
local tween631 = TweenService:Create(TextButton53, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween631:Play()

local tween632 = TweenService:Create(UIStroke183, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween632:Play()

local tween633 = TweenService:Create(Frame1171, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween633:Play()

local tween634 = TweenService:Create(UIStroke184, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween634:Play()
end)

TextButton53.MouseLeave:Connect(function(arg259)
local tween635 = TweenService:Create(TextButton53, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween635:Play()

local tween636 = TweenService:Create(UIStroke183, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween636:Play()

local tween637 = TweenService:Create(Frame1171, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween637:Play()

local tween638 = TweenService:Create(UIStroke184, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween638:Play()
end)

TextButton53.Activated:Connect(function(inputObject52, clickCount50)
local CanvasGroup55 = Instance.new("CanvasGroup")

CanvasGroup55.ZIndex = 0

CanvasGroup55.BackgroundTransparency = 1

CanvasGroup55.Size = UDim2.fromScale(1, 1)

CanvasGroup55.Parent = TextButton53

local UICorner500 = TextButton53:FindFirstChildOfClass("UICorner")

local clone50 = UICorner500:Clone()

clone50.Parent = CanvasGroup55

local Frame1436 = Instance.new("Frame")

Frame1436.BorderSizePixel = 0

Frame1436.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1436.BackgroundTransparency = 0.65

Frame1436.Position = UDim2.fromScale(0.5, 0.5)

Frame1436.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1436.Size = UDim2.fromOffset(0, 0)

Frame1436.Parent = CanvasGroup55

local UICorner501 = Instance.new("UICorner")

UICorner501.CornerRadius = UDim.new(1, 0)

UICorner501.Parent = Frame1436

local tween639 = TweenService:Create(Frame1436, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween639:Play()

task.delay(0.6, function(...)
end)

Frame1169.Rotation = -18

local tween640 = TweenService:Create(Frame1169, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween640:Play()

TextLabel11.Text = "Bike For Egg!"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween641 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween641:Play()

local tween642 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween642:Play()

UIScale9.Scale = 1.04

local tween643 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween643:Play()
end)

local TextButton54 = Instance.new("TextButton")

TextButton54.Font = Enum.Font.BuilderSans

TextButton54.Text = ""

TextButton54.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton54.TextSize = 15

TextButton54.Visible = false

TextButton54.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton54.BackgroundTransparency = 0.25

TextButton54.Size = UDim2.fromOffset(218, 60)

TextButton54.Parent = ScrollingFrame

local UICorner370 = Instance.new("UICorner")

UICorner370.CornerRadius = UDim.new(0, 12)

UICorner370.Parent = TextButton54

local UIStroke185 = Instance.new("UIStroke")

UIStroke185.Color = Color3.fromRGB(70, 216, 214)

UIStroke185.Transparency = 1

UIStroke185.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke185.Thickness = 1.4

UIStroke185.Parent = TextButton54

local ImageLabel43 = Instance.new("ImageLabel")

ImageLabel43.ScaleType = Enum.ScaleType.Crop

ImageLabel43.BackgroundTransparency = 0.5

ImageLabel43.Position = UDim2.fromOffset(10, 10)

ImageLabel43.Image = "rbxthumb://type=GameIcon&id=10770593871&w=150&h=150"

ImageLabel43.BackgroundColor3 = Color3.fromRGB(4, 16, 29)

ImageLabel43.Size = UDim2.fromOffset(40, 40)

ImageLabel43.Parent = TextButton54

local UICorner371 = Instance.new("UICorner")

UICorner371.CornerRadius = UDim.new(0, 10)

UICorner371.Parent = ImageLabel43

local TextLabel93 = Instance.new("TextLabel")

TextLabel93.Font = Enum.Font.BuilderSans

TextLabel93.Text = ""

TextLabel93.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel93.TextSize = 15

TextLabel93.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel93.Text = "Realistic Ragdoll Engine"

TextLabel93.Font = Enum.Font.BuilderSansBold

TextLabel93.BackgroundTransparency = 1

TextLabel93.Position = UDim2.fromOffset(60, 11)

TextLabel93.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel93.TextXAlignment = Enum.TextXAlignment.Left

TextLabel93.TextSize = 15

TextLabel93.Size = UDim2.fromOffset(122, 20)

TextLabel93.Parent = TextButton54

local TextLabel94 = Instance.new("TextLabel")

TextLabel94.Font = Enum.Font.BuilderSans

TextLabel94.Text = ""

TextLabel94.TextColor3 = Color3.fromRGB(234, 249, 251)

TextLabel94.TextSize = 15

TextLabel94.TextColor3 = Color3.fromRGB(152, 192, 206)

TextLabel94.Text = "2.3M visits"

TextLabel94.Font = Enum.Font.BuilderSans

TextLabel94.BackgroundTransparency = 1

TextLabel94.Position = UDim2.fromOffset(60, 31)

TextLabel94.TextTruncate = Enum.TextTruncate.AtEnd

TextLabel94.TextXAlignment = Enum.TextXAlignment.Left

TextLabel94.TextSize = 14

TextLabel94.Size = UDim2.fromOffset(122, 18)

TextLabel94.Parent = TextButton54

local Frame1172 = Instance.new("Frame")

Frame1172.BorderSizePixel = 0

Frame1172.AnchorPoint = Vector2.new(1, 0.5)

Frame1172.Size = UDim2.fromOffset(14, 18)

Frame1172.BackgroundTransparency = 1

Frame1172.Position = UDim2.new(1, -12, 0.5, 0)

Frame1172.Parent = TextButton54

local Frame1173 = Instance.new("Frame")

Frame1173.BorderSizePixel = 0

Frame1173.Size = UDim2.fromOffset(6, 11)

Frame1173.BackgroundTransparency = 1

Frame1173.Position = UDim2.fromOffset(4, 2)

Frame1173.Parent = Frame1172

local UICorner372 = Instance.new("UICorner")

UICorner372.CornerRadius = UDim.new(1, 0)

UICorner372.Parent = Frame1173

local UIStroke186 = Instance.new("UIStroke")

UIStroke186.Color = Color3.fromRGB(152, 192, 206)

UIStroke186.Transparency = 0.2

UIStroke186.ApplyStrokeMode = Enum.ApplyStrokeMode.Border

UIStroke186.Thickness = 1.8

UIStroke186.Parent = Frame1173

local Frame1174 = Instance.new("Frame")

Frame1174.BorderSizePixel = 0

Frame1174.BackgroundColor3 = Color3.fromRGB(152, 192, 206)

Frame1174.ZIndex = 2

Frame1174.Size = UDim2.fromOffset(14, 10)

Frame1174.Position = UDim2.fromOffset(0, 8)

Frame1174.Parent = Frame1172

local UICorner373 = Instance.new("UICorner")

UICorner373.CornerRadius = UDim.new(0, 3)

UICorner373.Parent = Frame1174

TextButton54.MouseEnter:Connect(function(arg260)
local tween644 = TweenService:Create(TextButton54, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86), BackgroundTransparency = 0 })

tween644:Play()

local tween645 = TweenService:Create(UIStroke185, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.3 })

tween645:Play()

local tween646 = TweenService:Create(Frame1174, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(255, 209, 138) })

tween646:Play()

local tween647 = TweenService:Create(UIStroke186, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(255, 209, 138) })

tween647:Play()
end)

TextButton54.MouseLeave:Connect(function(arg261)
local tween648 = TweenService:Create(TextButton54, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64), BackgroundTransparency = 0.25 })

tween648:Play()

local tween649 = TweenService:Create(UIStroke185, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween649:Play()

local tween650 = TweenService:Create(Frame1174, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(152, 192, 206) })

tween650:Play()

local tween651 = TweenService:Create(UIStroke186, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Color = Color3.fromRGB(152, 192, 206) })

tween651:Play()
end)

TextButton54.Activated:Connect(function(inputObject53, clickCount51)
local CanvasGroup56 = Instance.new("CanvasGroup")

CanvasGroup56.ZIndex = 0

CanvasGroup56.BackgroundTransparency = 1

CanvasGroup56.Size = UDim2.fromScale(1, 1)

CanvasGroup56.Parent = TextButton54

local UICorner502 = TextButton54:FindFirstChildOfClass("UICorner")

local clone51 = UICorner502:Clone()

clone51.Parent = CanvasGroup56

local Frame1437 = Instance.new("Frame")

Frame1437.BorderSizePixel = 0

Frame1437.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1437.BackgroundTransparency = 0.65

Frame1437.Position = UDim2.fromScale(0.5, 0.5)

Frame1437.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1437.Size = UDim2.fromOffset(0, 0)

Frame1437.Parent = CanvasGroup56

local UICorner503 = Instance.new("UICorner")

UICorner503.CornerRadius = UDim.new(1, 0)

UICorner503.Parent = Frame1437

local tween652 = TweenService:Create(Frame1437, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween652:Play()

task.delay(0.6, function(...)
end)

Frame1172.Rotation = -18

local tween653 = TweenService:Create(Frame1172, TweenInfo.new(0.6, Enum.EasingStyle.Elastic, Enum.EasingDirection.Out), { Rotation = 0 })

tween653:Play()

TextLabel11.Text = "Realistic Ragdoll Engine"

TextLabel12.Text = "Included with Lifetime, $9 one time."

TextLabel11.TextTransparency = 1

TextLabel12.TextTransparency = 1

local tween654 = TweenService:Create(TextLabel11, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween654:Play()

local tween655 = TweenService:Create(TextLabel12, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween655:Play()

UIScale9.Scale = 1.04

local tween656 = TweenService:Create(UIScale9, TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween656:Play()
end)

local changedSignal6 = TextBox2:GetPropertyChangedSignal("Text")

changedSignal6:Connect(function(arg262)
TextButton14.Visible = true

local tween657 = TweenService:Create(TextButton14, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 2) })

tween657:Play()

TextButton15.Visible = true

local tween658 = TweenService:Create(TextButton15, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 2) })

tween658:Play()

TextButton16.Visible = true

local tween659 = TweenService:Create(TextButton16, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 2) })

tween659:Play()

TextButton17.Visible = true

local tween660 = TweenService:Create(TextButton17, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 72) })

tween660:Play()

TextButton18.Visible = true

local tween661 = TweenService:Create(TextButton18, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 72) })

tween661:Play()

TextButton19.Visible = true

local tween662 = TweenService:Create(TextButton19, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 72) })

tween662:Play()

TextButton20.Visible = true

local tween663 = TweenService:Create(TextButton20, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 142) })

tween663:Play()

TextButton21.Visible = true

local tween664 = TweenService:Create(TextButton21, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 142) })

tween664:Play()

TextButton22.Visible = true

local tween665 = TweenService:Create(TextButton22, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 142) })

tween665:Play()

TextButton23.Visible = true

local tween666 = TweenService:Create(TextButton23, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 212) })

tween666:Play()

TextButton24.Visible = true

local tween667 = TweenService:Create(TextButton24, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 212) })

tween667:Play()

TextButton25.Visible = true

local tween668 = TweenService:Create(TextButton25, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 212) })

tween668:Play()

TextButton26.Visible = true

local tween669 = TweenService:Create(TextButton26, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 282) })

tween669:Play()

TextButton27.Visible = true

local tween670 = TweenService:Create(TextButton27, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 282) })

tween670:Play()

TextButton28.Visible = true

local tween671 = TweenService:Create(TextButton28, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 282) })

tween671:Play()

TextButton29.Visible = true

local tween672 = TweenService:Create(TextButton29, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 352) })

tween672:Play()

TextButton30.Visible = true

local tween673 = TweenService:Create(TextButton30, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 352) })

tween673:Play()

TextButton31.Visible = true

local tween674 = TweenService:Create(TextButton31, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 352) })

tween674:Play()

TextButton32.Visible = true

local tween675 = TweenService:Create(TextButton32, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 422) })

tween675:Play()

TextButton33.Visible = true

local tween676 = TweenService:Create(TextButton33, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 422) })

tween676:Play()

TextButton34.Visible = true

local tween677 = TweenService:Create(TextButton34, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 422) })

tween677:Play()

TextButton35.Visible = true

local tween678 = TweenService:Create(TextButton35, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 492) })

tween678:Play()

TextButton36.Visible = true

local tween679 = TweenService:Create(TextButton36, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 492) })

tween679:Play()

TextButton37.Visible = true

local tween680 = TweenService:Create(TextButton37, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 492) })

tween680:Play()

TextButton38.Visible = true

local tween681 = TweenService:Create(TextButton38, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 562) })

tween681:Play()

TextButton39.Visible = true

local tween682 = TweenService:Create(TextButton39, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 562) })

tween682:Play()

TextButton40.Visible = true

local tween683 = TweenService:Create(TextButton40, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 562) })

tween683:Play()

TextButton41.Visible = true

local tween684 = TweenService:Create(TextButton41, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 632) })

tween684:Play()

TextButton42.Visible = true

local tween685 = TweenService:Create(TextButton42, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 632) })

tween685:Play()

TextButton43.Visible = true

local tween686 = TweenService:Create(TextButton43, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 632) })

tween686:Play()

TextButton44.Visible = true

local tween687 = TweenService:Create(TextButton44, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 702) })

tween687:Play()

TextButton45.Visible = true

local tween688 = TweenService:Create(TextButton45, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 702) })

tween688:Play()

TextButton46.Visible = true

local tween689 = TweenService:Create(TextButton46, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 702) })

tween689:Play()

TextButton47.Visible = true

local tween690 = TweenService:Create(TextButton47, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 772) })

tween690:Play()

TextButton48.Visible = true

local tween691 = TweenService:Create(TextButton48, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 772) })

tween691:Play()

TextButton49.Visible = true

local tween692 = TweenService:Create(TextButton49, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 772) })

tween692:Play()

TextButton50.Visible = true

local tween693 = TweenService:Create(TextButton50, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 842) })

tween693:Play()

TextButton51.Visible = true

local tween694 = TweenService:Create(TextButton51, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 842) })

tween694:Play()

TextButton52.Visible = true

local tween695 = TweenService:Create(TextButton52, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 842) })

tween695:Play()

TextButton53.Visible = true

local tween696 = TweenService:Create(TextButton53, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 912) })

tween696:Play()

TextButton54.Visible = true

local tween697 = TweenService:Create(TextButton54, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 912) })

tween697:Play()

TextLabel10.Visible = false

ScrollingFrame.CanvasSize = UDim2.fromOffset(0, 1004)

ScrollingFrame.CanvasPosition = Vector2.zero
end)

TextButton14.Position = (UDim2.fromOffset(2, 2) + UDim2.fromOffset(0, 24))

TextButton14.Visible = true

local tween26 = TweenService:Create(TextButton14, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 2) })

tween26:Play()

TextButton15.Position = (UDim2.fromOffset(230, 2) + UDim2.fromOffset(0, 30))

TextButton15.Visible = true

local tween27 = TweenService:Create(TextButton15, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 2) })

tween27:Play()

TextButton16.Position = (UDim2.fromOffset(458, 2) + UDim2.fromOffset(0, 36))

TextButton16.Visible = true

local tween28 = TweenService:Create(TextButton16, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 2) })

tween28:Play()

TextButton17.Position = (UDim2.fromOffset(2, 72) + UDim2.fromOffset(0, 42))

TextButton17.Visible = true

local tween29 = TweenService:Create(TextButton17, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 72) })

tween29:Play()

TextButton18.Position = (UDim2.fromOffset(230, 72) + UDim2.fromOffset(0, 48))

TextButton18.Visible = true

local tween30 = TweenService:Create(TextButton18, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 72) })

tween30:Play()

TextButton19.Position = (UDim2.fromOffset(458, 72) + UDim2.fromOffset(0, 54))

TextButton19.Visible = true

local tween31 = TweenService:Create(TextButton19, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 72) })

tween31:Play()

TextButton20.Position = (UDim2.fromOffset(2, 142) + UDim2.fromOffset(0, 60))

TextButton20.Visible = true

local tween32 = TweenService:Create(TextButton20, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 142) })

tween32:Play()

TextButton21.Position = (UDim2.fromOffset(230, 142) + UDim2.fromOffset(0, 66))

TextButton21.Visible = true

local tween33 = TweenService:Create(TextButton21, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 142) })

tween33:Play()

TextButton22.Position = (UDim2.fromOffset(458, 142) + UDim2.fromOffset(0, 72))

TextButton22.Visible = true

local tween34 = TweenService:Create(TextButton22, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 142) })

tween34:Play()

TextButton23.Position = (UDim2.fromOffset(2, 212) + UDim2.fromOffset(0, 78))

TextButton23.Visible = true

local tween35 = TweenService:Create(TextButton23, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 212) })

tween35:Play()

TextButton24.Position = (UDim2.fromOffset(230, 212) + UDim2.fromOffset(0, 84))

TextButton24.Visible = true

local tween36 = TweenService:Create(TextButton24, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 212) })

tween36:Play()

TextButton25.Position = (UDim2.fromOffset(458, 212) + UDim2.fromOffset(0, 90))

TextButton25.Visible = true

local tween37 = TweenService:Create(TextButton25, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 212) })

tween37:Play()

TextButton26.Position = (UDim2.fromOffset(2, 282) + UDim2.fromOffset(0, 96))

TextButton26.Visible = true

local tween38 = TweenService:Create(TextButton26, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 282) })

tween38:Play()

TextButton27.Position = (UDim2.fromOffset(230, 282) + UDim2.fromOffset(0, 102))

TextButton27.Visible = true

local tween39 = TweenService:Create(TextButton27, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 282) })

tween39:Play()

TextButton28.Position = (UDim2.fromOffset(458, 282) + UDim2.fromOffset(0, 108))

TextButton28.Visible = true

local tween40 = TweenService:Create(TextButton28, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 282) })

tween40:Play()

TextButton29.Position = (UDim2.fromOffset(2, 352) + UDim2.fromOffset(0, 114))

TextButton29.Visible = true

local tween41 = TweenService:Create(TextButton29, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 352) })

tween41:Play()

TextButton30.Position = (UDim2.fromOffset(230, 352) + UDim2.fromOffset(0, 114))

TextButton30.Visible = true

local tween42 = TweenService:Create(TextButton30, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 352) })

tween42:Play()

TextButton31.Position = (UDim2.fromOffset(458, 352) + UDim2.fromOffset(0, 114))

TextButton31.Visible = true

local tween43 = TweenService:Create(TextButton31, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 352) })

tween43:Play()

TextButton32.Position = (UDim2.fromOffset(2, 422) + UDim2.fromOffset(0, 114))

TextButton32.Visible = true

local tween44 = TweenService:Create(TextButton32, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 422) })

tween44:Play()

TextButton33.Position = (UDim2.fromOffset(230, 422) + UDim2.fromOffset(0, 114))

TextButton33.Visible = true

local tween45 = TweenService:Create(TextButton33, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 422) })

tween45:Play()

TextButton34.Position = (UDim2.fromOffset(458, 422) + UDim2.fromOffset(0, 114))

TextButton34.Visible = true

local tween46 = TweenService:Create(TextButton34, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 422) })

tween46:Play()

TextButton35.Position = (UDim2.fromOffset(2, 492) + UDim2.fromOffset(0, 114))

TextButton35.Visible = true

local tween47 = TweenService:Create(TextButton35, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 492) })

tween47:Play()

TextButton36.Position = (UDim2.fromOffset(230, 492) + UDim2.fromOffset(0, 114))

TextButton36.Visible = true

local tween48 = TweenService:Create(TextButton36, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 492) })

tween48:Play()

TextButton37.Position = (UDim2.fromOffset(458, 492) + UDim2.fromOffset(0, 114))

TextButton37.Visible = true

local tween49 = TweenService:Create(TextButton37, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 492) })

tween49:Play()

TextButton38.Position = (UDim2.fromOffset(2, 562) + UDim2.fromOffset(0, 114))

TextButton38.Visible = true

local tween50 = TweenService:Create(TextButton38, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 562) })

tween50:Play()

TextButton39.Position = (UDim2.fromOffset(230, 562) + UDim2.fromOffset(0, 114))

TextButton39.Visible = true

local tween51 = TweenService:Create(TextButton39, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 562) })

tween51:Play()

TextButton40.Position = (UDim2.fromOffset(458, 562) + UDim2.fromOffset(0, 114))

TextButton40.Visible = true

local tween52 = TweenService:Create(TextButton40, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 562) })

tween52:Play()

TextButton41.Position = (UDim2.fromOffset(2, 632) + UDim2.fromOffset(0, 114))

TextButton41.Visible = true

local tween53 = TweenService:Create(TextButton41, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 632) })

tween53:Play()

TextButton42.Position = (UDim2.fromOffset(230, 632) + UDim2.fromOffset(0, 114))

TextButton42.Visible = true

local tween54 = TweenService:Create(TextButton42, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 632) })

tween54:Play()

TextButton43.Position = (UDim2.fromOffset(458, 632) + UDim2.fromOffset(0, 114))

TextButton43.Visible = true

local tween55 = TweenService:Create(TextButton43, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 632) })

tween55:Play()

TextButton44.Position = (UDim2.fromOffset(2, 702) + UDim2.fromOffset(0, 114))

TextButton44.Visible = true

local tween56 = TweenService:Create(TextButton44, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 702) })

tween56:Play()

TextButton45.Position = (UDim2.fromOffset(230, 702) + UDim2.fromOffset(0, 114))

TextButton45.Visible = true

local tween57 = TweenService:Create(TextButton45, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 702) })

tween57:Play()

TextButton46.Position = (UDim2.fromOffset(458, 702) + UDim2.fromOffset(0, 114))

TextButton46.Visible = true

local tween58 = TweenService:Create(TextButton46, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 702) })

tween58:Play()

TextButton47.Position = (UDim2.fromOffset(2, 772) + UDim2.fromOffset(0, 114))

TextButton47.Visible = true

local tween59 = TweenService:Create(TextButton47, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 772) })

tween59:Play()

TextButton48.Position = (UDim2.fromOffset(230, 772) + UDim2.fromOffset(0, 114))

TextButton48.Visible = true

local tween60 = TweenService:Create(TextButton48, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 772) })

tween60:Play()

TextButton49.Position = (UDim2.fromOffset(458, 772) + UDim2.fromOffset(0, 114))

TextButton49.Visible = true

local tween61 = TweenService:Create(TextButton49, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 772) })

tween61:Play()

TextButton50.Position = (UDim2.fromOffset(2, 842) + UDim2.fromOffset(0, 114))

TextButton50.Visible = true

local tween62 = TweenService:Create(TextButton50, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 842) })

tween62:Play()

TextButton51.Position = (UDim2.fromOffset(230, 842) + UDim2.fromOffset(0, 114))

TextButton51.Visible = true

local tween63 = TweenService:Create(TextButton51, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 842) })

tween63:Play()

TextButton52.Position = (UDim2.fromOffset(458, 842) + UDim2.fromOffset(0, 114))

TextButton52.Visible = true

local tween64 = TweenService:Create(TextButton52, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(458, 842) })

tween64:Play()

TextButton53.Position = (UDim2.fromOffset(2, 912) + UDim2.fromOffset(0, 114))

TextButton53.Visible = true

local tween65 = TweenService:Create(TextButton53, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(2, 912) })

tween65:Play()

TextButton54.Position = (UDim2.fromOffset(230, 912) + UDim2.fromOffset(0, 114))

TextButton54.Visible = true

local tween66 = TweenService:Create(TextButton54, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromOffset(230, 912) })

tween66:Play()

TextLabel10.Visible = false

ScrollingFrame.CanvasSize = UDim2.fromOffset(0, 1004)

ScrollingFrame.CanvasPosition = Vector2.zero

local tween67 = TweenService:Create(TextButton11, TweenInfo.new(0.35, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 0.35 })

tween67:Play()

Frame723.Visible = true

local tween68 = TweenService:Create(CanvasGroup6, TweenInfo.new(0.35, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { GroupTransparency = 0 })

tween68:Play()

local tween69 = TweenService:Create(UIStroke93, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.25 })

tween69:Play()

local tween70 = TweenService:Create(UIScale8, TweenInfo.new(0.55, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween70:Play()

local tween71 = TweenService:Create(Frame724, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromScale(0.5, 0.5) })

tween71:Play()
end)

local TextButton3 = Instance.new("TextButton")

TextButton3.Font = Enum.Font.BuilderSans

TextButton3.Text = ""

TextButton3.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton3.TextSize = 15

TextButton3.Font = Enum.Font.BuilderSansBold

TextButton3.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton3.Position = UDim2.fromOffset(225, 364)

TextButton3.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton3.Text = "Join Discord"

TextButton3.TextSize = 16

TextButton3.Size = UDim2.fromOffset(191, 46)

TextButton3.Parent = CanvasGroup

local UICorner94 = Instance.new("UICorner")

UICorner94.CornerRadius = UDim.new(0, 10)

UICorner94.Parent = TextButton3

TextButton3.MouseEnter:Connect(function(arg62)
local tween72 = TweenService:Create(TextButton3, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86) })

tween72:Play()
end)

TextButton3.MouseLeave:Connect(function(arg63)
local tween73 = TweenService:Create(TextButton3, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64) })

tween73:Play()
end)

TextButton3.Activated:Connect(function(inputObject4, clickCount3)
local CanvasGroup7 = Instance.new("CanvasGroup")

CanvasGroup7.ZIndex = 0

CanvasGroup7.BackgroundTransparency = 1

CanvasGroup7.Size = UDim2.fromScale(1, 1)

CanvasGroup7.Parent = TextButton3

local UICorner374 = TextButton3:FindFirstChildOfClass("UICorner")

local clone3 = UICorner374:Clone()

clone3.Parent = CanvasGroup7

local Frame1175 = Instance.new("Frame")

Frame1175.BorderSizePixel = 0

Frame1175.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1175.BackgroundTransparency = 0.65

Frame1175.Position = UDim2.fromScale(0.5, 0.5)

Frame1175.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1175.Size = UDim2.fromOffset(0, 0)

Frame1175.Parent = CanvasGroup7

local UICorner375 = Instance.new("UICorner")

UICorner375.CornerRadius = UDim.new(1, 0)

UICorner375.Parent = Frame1175

local tween74 = TweenService:Create(Frame1175, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween74:Play()

task.delay(0.6, function(...)
end)

setclipboard("https://discord.gg/BeXJBSE9Fn")

TextLabel3.Text = "Discord copied!"

TextLabel3.TextColor3 = Color3.fromRGB(70, 216, 214)

TextLabel3.TextTransparency = 1

local tween75 = TweenService:Create(TextLabel3, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { TextTransparency = 0 })

tween75:Play()

task.delay(2.5, function(...)
end)
end)

local TextButton4 = Instance.new("TextButton")

TextButton4.Font = Enum.Font.BuilderSans

TextButton4.Text = ""

TextButton4.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton4.TextSize = 15

TextButton4.Font = Enum.Font.BuilderSansBold

TextButton4.BackgroundColor3 = Color3.fromRGB(14, 42, 64)

TextButton4.Position = UDim2.fromOffset(394, 14)

TextButton4.TextColor3 = Color3.fromRGB(234, 249, 251)

TextButton4.Text = "\195\151"

TextButton4.TextSize = 16

TextButton4.Size = UDim2.fromOffset(32, 32)

TextButton4.Parent = CanvasGroup

local UICorner95 = Instance.new("UICorner")

UICorner95.CornerRadius = UDim.new(0, 10)

UICorner95.Parent = TextButton4

TextButton4.MouseEnter:Connect(function(arg64)
local tween76 = TweenService:Create(TextButton4, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(21, 60, 86) })

tween76:Play()
end)

TextButton4.MouseLeave:Connect(function(arg65)
local tween77 = TweenService:Create(TextButton4, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundColor3 = Color3.fromRGB(14, 42, 64) })

tween77:Play()
end)

TextButton4.Activated:Connect(function(inputObject5, clickCount4)
local CanvasGroup8 = Instance.new("CanvasGroup")

CanvasGroup8.ZIndex = 0

CanvasGroup8.BackgroundTransparency = 1

CanvasGroup8.Size = UDim2.fromScale(1, 1)

CanvasGroup8.Parent = TextButton4

local UICorner376 = TextButton4:FindFirstChildOfClass("UICorner")

local clone4 = UICorner376:Clone()

clone4.Parent = CanvasGroup8

local Frame1176 = Instance.new("Frame")

Frame1176.BorderSizePixel = 0

Frame1176.AnchorPoint = Vector2.new(0.5, 0.5)

Frame1176.BackgroundTransparency = 0.65

Frame1176.Position = UDim2.fromScale(0.5, 0.5)

Frame1176.BackgroundColor3 = Color3.fromRGB(234, 249, 251)

Frame1176.Size = UDim2.fromOffset(0, 0)

Frame1176.Parent = CanvasGroup8

local UICorner377 = Instance.new("UICorner")

UICorner377.CornerRadius = UDim.new(1, 0)

UICorner377.Parent = Frame1176

local tween78 = TweenService:Create(Frame1176, TweenInfo.new(0.6, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1, Size = UDim2.fromOffset(0, 0) })

tween78:Play()

task.delay(0.6, function(...)
end)

local tween79 = TweenService:Create(Frame2, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 1 })

tween79:Play()

local tween80 = TweenService:Create(CanvasGroup, TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { GroupTransparency = 1 })

tween80:Play()

local tween81 = TweenService:Create(UIStroke23, TweenInfo.new(0.18, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 1 })

tween81:Play()

local tween82 = TweenService:Create(UIScale2, TweenInfo.new(0.25, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Scale = 0.92 })

tween82:Play()

local tween83 = TweenService:Create(Frame26, TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.In), { Position = UDim2.new(0.5, 0, 0.5, 26) })

tween83:Play()

task.delay(0.28, function(...)
end)
end)

TextButton4.TextSize = 18

TextButton4.ZIndex = 10

local tween = TweenService:Create(Frame2, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { BackgroundTransparency = 0.3 })

tween:Play()

Frame25.Visible = true

local tween2 = TweenService:Create(CanvasGroup, TweenInfo.new(0.35, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { GroupTransparency = 0 })

tween2:Play()

local tween3 = TweenService:Create(UIStroke23, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Transparency = 0.25 })

tween3:Play()

local tween4 = TweenService:Create(UIScale2, TweenInfo.new(0.55, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 })

tween4:Play()

local tween5 = TweenService:Create(Frame26, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Position = UDim2.fromScale(0.5, 0.5) })

tween5:Play()


connection = RunService.RenderStepped:Connect(function(deltaTime)
Frame47.Position = UDim2.fromOffset(296.3125, 47.032337409688985)

Frame48.Position = UDim2.fromOffset(5.5, 5.5446385013168804)

Frame14.Position = UDim2.new(0.95491772731683533, -2.1908402692475772, 1.1, 0)

Frame37.Position = UDim2.new(0.76151126915228895, 2.2343523051948031, -0.078356062934928916, 0)

Frame103.Size = UDim2.fromOffset(5, 18.413510578531202)

Frame104.Size = UDim2.fromOffset(5, 18.058089177913846)

Frame105.Size = UDim2.fromOffset(5, 17.741234075742994)

Frame106.Size = UDim2.fromOffset(5, 17.469716337269997)

Frame107.Size = UDim2.fromOffset(5, 17.249572077136921)

Frame108.Size = UDim2.fromOffset(5, 17.085996050570849)

Frame109.Size = UDim2.fromOffset(5, 16.983249363469337)

Frame110.Size = UDim2.fromOffset(5, 16.944582873320979)

Frame111.Size = UDim2.fromOffset(5, 16.972177588307741)

Frame112.Size = UDim2.fromOffset(5, 17.0671030852304)

Frame113.Size = UDim2.fromOffset(5, 17.229294662921824)

Frame114.Size = UDim2.fromOffset(5, 17.457549631695155)

Frame115.Size = UDim2.fromOffset(5, 17.749542816449861)

Frame116.Size = UDim2.fromOffset(5, 18.101861026777566)

Frame117.Size = UDim2.fromOffset(5, 18.510055927244466)

Frame118.Size = UDim2.fromOffset(5, 18.968714430381091)

Frame119.Size = UDim2.fromOffset(5, 19.471545439026816)

Frame120.Size = UDim2.fromOffset(5, 20.011481488548544)

Frame121.Size = UDim2.fromOffset(5, 20.58079358774232)

Frame122.Size = UDim2.fromOffset(5, 21.171217334181424)

Frame123.Size = UDim2.fromOffset(5, 21.77408818915934)

Frame124.Size = UDim2.fromOffset(5, 22.380483642409974)

Frame125.Size = UDim2.fromOffset(5, 22.981369880086149)

Frame126.Size = UDim2.fromOffset(5, 23.567750493011879)

Frame127.Size = UDim2.fromOffset(5, 24.130814727285923)

Frame128.Size = UDim2.fromOffset(5, 24.662082786495439)

Frame129.Size = UDim2.fromOffset(5, 25.153545743978796)

Frame130.Size = UDim2.fromOffset(5, 25.597797713928369)

Frame131.Size = UDim2.fromOffset(5, 25.988158060123968)

Frame132.Size = UDim2.fromOffset(5, 26.318781588544265)

Frame133.Size = UDim2.fromOffset(5, 26.584754872192132)

Frame134.Size = UDim2.fromOffset(5, 26.782177089783172)

Frame135.Size = UDim2.fromOffset(5, 26.908224020548619)

Frame136.Size = UDim2.fromOffset(5, 26.961194120899297)

Frame137.Size = UDim2.fromOffset(5, 26.940535910304092)

Frame138.Size = UDim2.fromOffset(5, 26.846856208367122)

Frame139.Size = UDim2.fromOffset(5, 26.68190908743507)

Frame140.Size = UDim2.fromOffset(5, 26.448565729692568)

Frame141.Size = UDim2.fromOffset(5, 26.150765699133153)

Frame142.Size = UDim2.fromOffset(5, 25.793450451604375)

Frame143.Size = UDim2.fromOffset(5, 25.382480205041336)

Frame144.Size = UDim2.fromOffset(5, 24.924535571981711)

Frame145.Size = UDim2.fromOffset(5, 24.427005612774789)

Frame146.Size = UDim2.fromOffset(5, 23.897864196233456)

Frame147.Size = UDim2.fromOffset(5, 23.345536750981704)

Frame148.Size = UDim2.fromOffset(5, 22.778759652106373)

Frame149.Size = UDim2.fromOffset(5, 22.206434611210561)

Frame150.Size = UDim2.fromOffset(5, 21.637480521505644)

Frame151.Size = UDim2.fromOffset(5, 21.080685251761786)

Frame152.Size = UDim2.fromOffset(5, 20.544559883054031)

Frame153.Size = UDim2.fromOffset(5, 20.037197840292219)

Frame154.Size = UDim2.fromOffset(5, 19.566141287218912)

Frame155.Size = UDim2.fromOffset(5, 19.138257030308019)

Frame156.Size = UDim2.fromOffset(5, 18.759624015879922)

Frame157.Size = UDim2.fromOffset(5, 18.435434308487984)

Frame158.Size = UDim2.fromOffset(5, 18.169909210539593)

Frame159.Size = UDim2.fromOffset(5, 17.966231927045186)

Frame160.Size = UDim2.fromOffset(5, 17.826497899661859)

Frame161.Size = UDim2.fromOffset(5, 17.751683635538654)

Frame162.Size = UDim2.fromOffset(5, 17.741634543918938)

Frame163.Size = UDim2.fromOffset(5, 17.795071972287619)

Frame164.Size = UDim2.fromOffset(5, 17.909619309489081)

Frame165.Size = UDim2.fromOffset(5, 18.081846701160103)

Frame166.Size = UDim2.fromOffset(5, 18.307333608457618)

Frame167.Size = UDim2.fromOffset(5, 18.580748139719859)

Frame168.Size = UDim2.fromOffset(5, 18.895941801467245)

Frame169.Size = UDim2.fromOffset(5, 19.246058054807182)

Frame170.Size = UDim2.fromOffset(5, 19.623652830248027)

Frame171.Size = UDim2.fromOffset(5, 20.020824952085796)

Frame172.Size = UDim2.fromOffset(5, 20.42935425630948)

Frame173.Size = UDim2.fromOffset(5, 20.840845056197221)

Frame174.Size = UDim2.fromOffset(5, 21.246872519638796)

Frame175.Size = UDim2.fromOffset(5, 21.639129473238512)

Frame176.Size = UDim2.fromOffset(5, 22.009571141252653)

Frame177.Size = UDim2.fromOffset(5, 22.350555362517518)

Frame178.Size = UDim2.fromOffset(5, 22.654975905130339)

Frame179.Size = UDim2.fromOffset(5, 22.916386615465527)

Frame180.Size = UDim2.fromOffset(5, 23.129114293169675)

Frame181.Size = UDim2.fromOffset(5, 23.288358374460653)

Frame182.Size = UDim2.fromOffset(5, 23.390275729142097)

Frame183.Size = UDim2.fromOffset(5, 23.432049128467064)

Frame184.Size = UDim2.fromOffset(5, 23.411938217093617)

Frame185.Size = UDim2.fromOffset(5, 23.329312118210439)

Frame186.Size = UDim2.fromOffset(5, 23.18466311147683)

Frame187.Size = UDim2.fromOffset(5, 22.979601143475954)

Frame188.Size = UDim2.fromOffset(5, 22.716829254519912)

Frame189.Size = UDim2.fromOffset(5, 22.400100328397222)

Frame190.Size = UDim2.fromOffset(5, 22.034155887569341)

Frame78.Position = UDim2.fromOffset(415.45649254110583, 161.52276296233291)

Frame78.Rotation = -4.7964747729087351

Frame79.Position = UDim2.fromOffset(414.44433822328403, 148.56244254392658)

Frame79.Rotation = -4.1345854690751516

Frame80.Position = UDim2.fromOffset(413.94080698670177, 135.57945277307712)

Frame80.Rotation = -0.30749803161710471

Frame81.Position = UDim2.fromOffset(414.59515881209887, 122.6161917233182)

Frame81.Rotation = 6.0868777550048589

UIGradient2.Rotation = 265.3125

Frame5.Position = UDim2.new(0.87195342638940332, 2.3697619429450518, 1.1, 0)

Frame19.Position = UDim2.new(0.16041861407076241, 7.1452219923962099, 1.1, 0)

Frame31.BackgroundTransparency = 0.86711265492459255

Frame41.Position = UDim2.new(0.23139336042608027, -7.3775292407106132, 0.45956178804783454, 0)

Frame21.Position = UDim2.new(0.68253887929512047, -7.1740526169409895, -0.0070147176836967695, 0)

ImageLabel.Position = UDim2.fromOffset(220, 78.574588923599038)

Frame72.Position = UDim2.fromOffset(397.86085337371958, 160.00121020301228)

Frame72.Rotation = -0.99661455734004489

Frame73.Position = UDim2.fromOffset(398.08291606727192, 144.01057907706502)

Frame73.Rotation = 2.5878509792621216

Frame74.Position = UDim2.fromOffset(399.5442803237467, 128.09474512346338)

Frame74.Rotation = 7.904328027767475

Frame75.Position = UDim2.fromOffset(402.44191672278311, 112.3753012359149)

Frame75.Rotation = 12.984366475994209

Frame76.Position = UDim2.fromOffset(406.37750366265664, 96.87086139037504)

Frame76.Rotation = 15.501475081579608

Frame77.Position = UDim2.fromOffset(410.39753525727269, 81.386375776063232)

Frame77.Rotation = 13.605815445537619

Frame191.Size = UDim2.fromOffset(5, 11.959860108060262)

Frame192.Size = UDim2.fromOffset(5, 12.243981297252098)

Frame193.Size = UDim2.fromOffset(5, 12.550200231666663)

Frame194.Size = UDim2.fromOffset(5, 12.873883783118901)

Frame195.Size = UDim2.fromOffset(5, 13.210187849389953)

Frame196.Size = UDim2.fromOffset(5, 13.554117992385581)

Frame197.Size = UDim2.fromOffset(5, 13.900591888562884)

Frame198.Size = UDim2.fromOffset(5, 14.244502832087038)

Frame199.Size = UDim2.fromOffset(5, 14.580783518476251)

Frame200.Size = UDim2.fromOffset(5, 14.904469333134502)

Frame201.Size = UDim2.fromOffset(5, 15.210760375198397)

Frame202.Size = UDim2.fromOffset(5, 15.495081462464231)

Frame203.Size = UDim2.fromOffset(5, 15.753139387628103)

Frame204.Size = UDim2.fromOffset(5, 15.980976729369633)

Frame205.Size = UDim2.fromOffset(5, 16.175021563536429)

Frame206.Size = UDim2.fromOffset(5, 16.332132469336958)

Frame207.Size = UDim2.fromOffset(5, 16.449638282423429)

Frame208.Size = UDim2.fromOffset(5, 16.525372110355079)

Frame209.Size = UDim2.fromOffset(5, 16.557699195406762)

Frame210.Size = UDim2.fromOffset(5, 16.545538284187291)

Frame211.Size = UDim2.fromOffset(5, 16.488376242156818)

Frame212.Size = UDim2.fromOffset(5, 16.386275732930791)

Frame213.Size = UDim2.fromOffset(5, 16.239875866241608)

Frame214.Size = UDim2.fromOffset(5, 16.050385803581687)

Frame215.Size = UDim2.fromOffset(5, 15.819571395844296)

Frame216.Size = UDim2.fromOffset(5, 15.549735011679239)

Frame217.Size = UDim2.fromOffset(5, 15.243688797769046)

Frame218.Size = UDim2.fromOffset(5, 14.904721691810082)

Frame219.Size = UDim2.fromOffset(5, 14.536560584689706)

Frame220.Size = UDim2.fromOffset(5, 14.143326099269501)

Frame221.Size = UDim2.fromOffset(5, 13.729483518458343)

Frame222.Size = UDim2.fromOffset(5, 13.299789454097647)

Frame223.Size = UDim2.fromOffset(5, 12.859234899873661)

Frame224.Size = UDim2.fromOffset(5, 12.412985355391902)

Frame225.Size = UDim2.fromOffset(5, 11.966318744166189)

Frame226.Size = UDim2.fromOffset(5, 11.524561875157612)

Frame227.Size = UDim2.fromOffset(5, 11.093026215322354)

Frame228.Size = UDim2.fromOffset(5, 10.676943749174754)

Frame229.Size = UDim2.fromOffset(5, 10.281403700540697)

Frame230.Size = UDim2.fromOffset(5, 9.9112908814746223)

Frame231.Size = UDim2.fromOffset(5, 9.5712264138651779)

Frame232.Size = UDim2.fromOffset(5, 9.2655115407934296)

Frame233.Size = UDim2.fromOffset(5, 8.9980752075779229)

Frame234.Size = UDim2.fromOffset(5, 8.7724260470902493)

Frame235.Size = UDim2.fromOffset(5, 8.5916093509018072)

Frame236.Size = UDim2.fromOffset(5, 8.4581695477665768)

Frame237.Size = UDim2.fromOffset(5, 8.3741186445823228)

Frame238.Size = UDim2.fromOffset(5, 8.3409110131046731)

Frame239.Size = UDim2.fromOffset(5, 8.3594248291839062)

Frame240.Size = UDim2.fromOffset(5, 8.4299503910767672)

Frame241.Size = UDim2.fromOffset(5, 8.5521854604248215)

Frame242.Size = UDim2.fromOffset(5, 8.7252376847890059)

Frame243.Size = UDim2.fromOffset(5, 8.9476340752105372)

Frame244.Size = UDim2.fromOffset(5, 9.2173374271633683)

Frame245.Size = UDim2.fromOffset(5, 9.5317694895013645)

Frame246.Size = UDim2.fromOffset(5, 9.8878406045962048)

Frame247.Size = UDim2.fromOffset(5, 10.281985464793673)

Frame248.Size = UDim2.fromOffset(5, 10.710204556529497)

Frame249.Size = UDim2.fromOffset(5, 11.168110794833156)

Frame250.Size = UDim2.fromOffset(5, 11.650980788337725)

Frame251.Size = UDim2.fromOffset(5, 12.153810119063069)

Frame252.Size = UDim2.fromOffset(5, 12.671371972822374)

Frame253.Size = UDim2.fromOffset(5, 13.198278415704449)

Frame254.Size = UDim2.fromOffset(5, 13.729043580193034)

Frame255.Size = UDim2.fromOffset(5, 14.258148001486139)

Frame256.Size = UDim2.fromOffset(5, 14.780103330750148)

Frame257.Size = UDim2.fromOffset(5, 15.289516647552357)

Frame258.Size = UDim2.fromOffset(5, 15.781153598615937)

Frame259.Size = UDim2.fromOffset(5, 16.249999604273604)

Frame260.Size = UDim2.fromOffset(5, 16.691318397388383)

Frame261.Size = UDim2.fromOffset(5, 17.100707191778895)

Frame262.Size = UDim2.fromOffset(5, 17.474147817942765)

Frame263.Size = UDim2.fromOffset(5, 17.808053212621751)

Frame264.Size = UDim2.fromOffset(5, 18.099308704907447)

Frame265.Size = UDim2.fromOffset(5, 18.345307604467592)

Frame266.Size = UDim2.fromOffset(5, 18.543980666320394)

Frame267.Size = UDim2.fromOffset(5, 18.693819080565394)

Frame268.Size = UDim2.fromOffset(5, 18.793890713700581)

Frame269.Size = UDim2.fromOffset(5, 18.843849409670597)

Frame270.Size = UDim2.fromOffset(5, 18.843937242615386)

Frame271.Size = UDim2.fromOffset(5, 18.794979698409076)

Frame272.Size = UDim2.fromOffset(5, 18.698373847466566)

Frame273.Size = UDim2.fromOffset(5, 18.556069655918325)

Frame274.Size = UDim2.fromOffset(5, 18.370544665089572)

Frame275.Size = UDim2.fromOffset(5, 18.144772349267221)

Frame276.Size = UDim2.fromOffset(5, 17.882184538029406)

Frame277.Size = UDim2.fromOffset(5, 17.586628361026182)

Frame278.Size = UDim2.fromOffset(5, 17.262318239170607)

Frame22.Position = UDim2.new(0.78409497207364809, -7.8574299431369505, 1.1, 0)

Frame68.Position = UDim2.fromOffset(49.649644404171305, 161.00877328672061)

Frame68.Rotation = -2.8688982228423683

Frame69.Position = UDim2.fromOffset(48.438584468094092, 147.07066324070288)

Frame69.Rotation = -7.0628344125708944

Frame70.Position = UDim2.fromOffset(46.266913677835007, 133.24763513295099)

Frame70.Rotation = -10.794144230168245

Frame71.Position = UDim2.fromOffset(43.504777499768387, 119.52356319562224)

Frame71.Rotation = -11.96475550448317

Frame3.Position = UDim2.new(0.93549368632063856, -6.8306627087149794, 1.1, 0)

Frame62.Position = UDim2.fromOffset(30.421260412545603, 160.51184003477343)

Frame62.Rotation = 3.2198870547964202

Frame63.Position = UDim2.fromOffset(30.963100831282233, 145.52464943471765)

Frame63.Rotation = 0.92120308155995434

Frame64.Position = UDim2.fromOffset(30.550028087126446, 130.54462857518908)

Frame64.Rotation = -4.0802546132936595

Frame65.Position = UDim2.fromOffset(28.663644239310923, 115.68663905687846)

Frame65.Rotation = -10.390971011359376

Frame66.Position = UDim2.fromOffset(25.277410428248505, 101.09057703228841)

Frame66.Rotation = -15.731739450801095

Frame67.Position = UDim2.fromOffset(20.966723938753155, 86.725576010870057)

Frame67.Rotation = -17.675429868530045

Frame8.Position = UDim2.new(0.30709419242215935, -4.9965647949226764, 0.31219453063363356, 0)

Frame34.BackgroundTransparency = 0.83000042403607965

Frame52.Position = UDim2.fromOffset(187.4375, 90.99058157240286)

Frame53.Position = UDim2.fromOffset(24.3, 7.1220218537860509)

Frame46.Position = UDim2.new(0.15040269579086796, 2.6840278396619652, 1.1, 0)

Frame45.Position = UDim2.new(0.38000046842952151, 7.9643055261841917, 1.1, 0)

Frame11.Position = UDim2.new(0.85235449133641261, 2.9682197852047736, 1.1, 0)

Frame32.BackgroundTransparency = 0.94794983787420595

Frame44.Position = UDim2.new(0.29684703446404703, 4.7529899763252068, 1.1, 0)

Frame6.Position = UDim2.new(0.34233653293980487, -0.52867862369048313, 1.1, 0)

Frame35.Position = UDim2.new(0.87153818516954029, 2.4474845285675242, 1.1, 0)

Frame40.Position = UDim2.new(0.87406683736711288, -3.8225114468181141, -0.037985132043250935, 0)

Frame16.Position = UDim2.new(0.55610806918418698, -5.7715726326614458, 1.1, 0)

Frame42.Position = UDim2.new(0.19110834196428989, -5.0269469716369866, 1.1, 0)

Frame36.Position = UDim2.new(0.95088547773946619, 1.7623612402264581, 1.1, 0)

Frame38.Position = UDim2.new(0.61888481984396315, 0.26684013844963406, 1.1, 0)

Frame39.Position = UDim2.new(0.65114936884921104, -7.4719208645061261, 1.1, 0)

Frame43.Position = UDim2.new(0.5175516031349241, -7.9688906705697278, 1.1, 0)

Frame57.Position = UDim2.fromOffset(379.1875, 109.00882957618897)

Frame58.Position = UDim2.fromOffset(3.75, 5.3258496221976923)

Frame18.Position = UDim2.new(0.97913044079757761, 3.1179766667151934, 1.1, 0)

Frame24.Position = UDim2.new(0.9665253369406045, 7.2885598793925137, 1.1, 0)

Frame17.Position = UDim2.new(0.32000769077147923, 4.6312619119220484, 0.045388289487111599, 0)

Frame15.Position = UDim2.new(0.37778016338930392, -7.8229317765891242, 0.1362354612120904, 0)

Frame30.BackgroundTransparency = 0.83794797892981021

Frame23.Position = UDim2.new(0.42181932124017324, 5.7748680002252994, 1.1, 0)

Frame20.Position = UDim2.new(0.75691514263335213, 1.6145815879847891, 1.1, 0)

Frame13.Position = UDim2.new(0.28168050024772978, -3.2796140720956188, 1.1, 0)

Frame10.Position = UDim2.new(0.96317394251304478, -7.6222369252264155, 0.068848610679904443, 0)

Frame7.Position = UDim2.new(0.40170297138737793, 7.8441592810165197, -0.083884824242421, 0)

Frame33.BackgroundTransparency = 0.89795430996458814

Frame4.Position = UDim2.new(0.29572827687018216, 4.0480137435240007, 0.067907065073969375, 0)

Frame29.BackgroundTransparency = 0.92630057773910468

Frame9.Position = UDim2.new(0.53907065458507342, 4.0895100330136014, 1.1, 0)

Frame12.Position = UDim2.new(0.17787389035640094, 4.4828919454361227, 1.1, 0)
end)
