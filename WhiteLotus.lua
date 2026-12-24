
local httpService = game:GetService("HttpService")
local userInputService = game:GetService("UserInputService")
local coreGui = game:GetService("CoreGui")
local element = getgenv and getgenv() or _G
local val, safeCall, safeCall2, helper, helper2, val2, adapter, val3, val4, safeCall3, capability, safeCall4, helper3

if element.WhiteLotusRoChessAccess then
warn("[RoChess] Access check already running")
return
else
element.WhiteLotusRoChessAccess = true
local function helper4(val5)
element.WhiteLotusRoChessAccess = nil
warn("[RoChess] " .. tostring(val5))
end
val = rawget(element, "syn") or rawget(_G, "syn")
local element2 = rawget(element, "http") or rawget(_G, "http")
local element3 = rawget(element, "fluxus") or rawget(_G, "fluxus")
val2 = nil
adapter = nil
for index, value in ipairs({
{
"request",
rawget(element, "request") or rawget(_G, "request")
},
{
"http_request",
rawget(element, "http_request") or rawget(_G, "http_request")
},
{
"syn.request",
val and val.request
},
{
"http.request",
element2 and element2.request
},
{
"fluxus.request",
element3 and element3.request
},
}) do
if type(value[2]) == "function" then
adapter = value[1]
val2 = value[2]
break
end
end
if type(val2) ~= "function" then
helper4("Your executor does not support HTTP requests")
return
elseif type(loadstring) ~= "function" then
helper4("Your executor does not support loadstring")
return
else
if not game:IsLoaded() then
game.Loaded:Wait()
end
val3 = rawget(element, "setclipboard") or rawget(_G, "setclipboard") or rawget(element, "toclipboard")
local val6 = type(readfile) == "function"
local val7 = val6
val7 = val6 and type(writefile) == "function" and type(makefolder) == "function"
function safeCall(val8)
local val9, success = pcall(httpService.JSONDecode, httpService, val8)
return val9 and success or nil
end
val4 = val7
function safeCall2(val10)
return type(val3) == "function" and pcall(val3, val10)
end
function safeCall3(val11)
local val12, success2 = pcall(httpService.JSONEncode, httpService, val11)
return val12 and success2 or nil
end
function helper(p5)
if not val4 then
return
end
end
local function safeCall5()
if not val4 then
return nil
else
local val13, success3 = pcall(readfile, "WhiteLotus/RoChess/access.json")
local element4 = val13 and safeCall(success3) or nil
return type(element4) == "table" and type(element4.key) == "string" and element4.key or nil
end
end
local function safeCall6()
local val14 = "Unknown"
local val15 = ""
local val16 = rawget(element, "identifyexecutor") or rawget(_G, "identifyexecutor") or rawget(element, "getexecutorname") or rawget(_G, "getexecutorname")
if type(val16) == "function" then
local val17, val18, success4 = pcall(val16)
if val17 then
if type(val18) == "string" and val18 ~= "" then
val14 = val18
end
if type(success4) == "string" then
val15 = success4
end
end
end
local w = "Unknown"
local val19, success5 = pcall(function()
return userInputService:GetPlatform()
end)
if val19 then
w = tostring(success5):match("%.([%w_]+)$") or tostring(success5)
end
local fingerprint = ""
local hwid = false
local val20 = rawget(element, "gethwid") or rawget(_G, "gethwid")
if type(val20) == "function" then
local val21, success6 = pcall(val20)
if val21 and type(success6) == "string" and # success6 >= 8 and # success6 <= 512 then
fingerprint = success6
hwid = true
end
end
return {
executor = val14:sub(1, 64),
version = val15:sub(1, 64),
platform = w:sub(1, 32),
adapter = adapter,
hwid = hwid,
fingerprint = fingerprint,
files = val4,
clipboard = type(val3) == "function",
ui = type(gethui) == "function",
}
end
capability = safeCall6()
function helper2(val22)
local val23, val24 = safeCall4("/api/rochess/access", {
key = type(val22) == "string" and val22 or nil,
capability = capability,
})
if not val23 then
return nil, val24
end
if val23 >= 200 and val23 < 300 then
if val24 == "" then
return nil, "Empty payload response"
end
return val24
else
local element5 = safeCall(val24)
return nil, type(element5) == "table" and element5.error or "HTTP " .. val23
end
end
function safeCall4(val25, val26)
local val27 = safeCall3(val26)
if not val27 then
return nil, "Unable to encode request"
else
local val28, success7 = pcall(val2, {
Url = "https://access.valkorym.com" .. val25,
Method = "POST",
Headers = {
["Content-Type"] = "application/json",
Accept = "application/json"
},
Body = val27,
})
if not val28 or type(success7) ~= "table" then
return nil, "Network request failed"
else
local statusCode = success7.StatusCode
local status = statusCode
if not statusCode then
status = success7.Status or success7.status_code or success7.status
end
local numVal = tonumber(status)
if not numVal then
return nil, "Invalid executor response"
end
return numVal, success7.Body or success7.body or ""
end
end
end
function helper3(val29, val30)
local val31, val32 = safeCall4(val29, val30)
if not val31 then
return nil, val32
else
local element6 = safeCall(val32)
if val31 < 200 or val31 >= 300 then
return nil, type(element6) == "table" and element6.error or "HTTP " .. val31
end
if type(element6) ~= "table" then
return nil, "Invalid server response"
end
return element6
end
end
local function createBindableEvent()
local val33 = {}
local bindableEvent = Instance.new("BindableEvent")
local val34 = false
local val35 = false
local url = ""
local whiteLotusAccess = Instance.new("ScreenGui")
whiteLotusAccess.Name = "WhiteLotusAccess"
whiteLotusAccess.ResetOnSpawn = false
whiteLotusAccess.IgnoreGuiInset = true
whiteLotusAccess.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
local parent = coreGui
if type(gethui) == "function" then
local val36, success8 = pcall(gethui)
if val36 and typeof(success8) == "Instance" then
parent = success8
end
end
if type(protectgui) == "function" then
pcall(protectgui, whiteLotusAccess)
elseif val and type(val.protect_gui) == "function" then
pcall(val.protect_gui, whiteLotusAccess)
end
whiteLotusAccess.Parent = parent
local color = Color3.fromRGB(18, 16, 22)
local color2 = Color3.fromRGB(26, 23, 31)
local color3 = Color3.fromRGB(26, 23, 30)
local color4 = Color3.fromRGB(40, 35, 45)
local color5 = Color3.fromRGB(55, 48, 61)
local color6 = Color3.fromRGB(121, 80, 162)
local color7 = Color3.fromRGB(165, 108, 216)
local color8 = Color3.fromRGB(246, 243, 250)
local color9 = Color3.fromRGB(148, 139, 157)
local color10 = Color3.fromRGB(113, 105, 120)
local font = Font.new("rbxasset://fonts/families/BuilderSans.json", Enum.FontWeight.Regular)
local font2 = Font.new("rbxasset://fonts/families/BuilderSans.json", Enum.FontWeight.Medium)
local font3 = Font.new("rbxasset://fonts/families/BuilderSans.json", Enum.FontWeight.Bold)
local font4 = Font.new("rbxasset://fonts/families/RobotoMono.json", Enum.FontWeight.Regular)
local frame = Instance.new("Frame")
frame.AnchorPoint = Vector2.new(0.5, 0.5)
frame.Position = UDim2.fromScale(0.5, 0.5)
frame.Size = UDim2.fromOffset(430, 480)
frame.BackgroundColor3 = color
frame.BorderSizePixel = 0
frame.ClipsDescendants = true
frame.Parent = whiteLotusAccess
Instance.new("UICorner", frame).CornerRadius = UDim.new(0, 11)
local instance = Instance.new("UIScale", frame)
local currentCamera = workspace.CurrentCamera
local helper5
local function helper6()
if currentCamera then
local viewportSize = currentCamera.ViewportSize
local val37 = viewportSize.X >= viewportSize.Y and viewportSize.Y < 520
local val38 = val37 and 560 or viewportSize.X < 460 and 390 or 430
local val39 = val37 and 340 or 480
frame.Size = UDim2.fromOffset(val38, val39)
instance.Scale = math.clamp(math.min((viewportSize.X - 28) / val38, (viewportSize.Y - 28) / val39), 0.45, 1)
if helper5 then
helper5(val37)
end
end
end
helper6()
if currentCamera then
local viewportSize2 = currentCamera:GetPropertyChangedSignal("ViewportSize")
table.insert(val33, viewportSize2:Connect(helper6))
end
local instance2 = Instance.new("UIStroke", frame)
instance2.Color = color5
instance2.Transparency = 0
local function createElement(val41, val40, val42)
Instance.new("UICorner", val41).CornerRadius = UDim.new(0, val40)
if val42 then
local instance3 = Instance.new("UIStroke", val41)
instance3.Color = val42
instance3.Transparency = 0
end
end
local function createElement2(val43, val44)
local instance4 = Instance.new("UIPadding", val43)
instance4.PaddingLeft = UDim.new(0, val44)
instance4.PaddingRight = UDim.new(0, val44)
end
local function createElement3(val45, text, position, size, val46)
local instance5 = Instance.new(val45)
instance5.Position = position
instance5.Size = size
instance5.BackgroundTransparency = val45 == "TextLabel" and 1 or 0
instance5.BackgroundColor3 = color4
instance5.BorderSizePixel = 0
instance5.FontFace = font
instance5.Text = text
instance5.TextSize = 14
instance5.TextColor3 = val46 or color8
instance5.Parent = frame
if val45 ~= "TextLabel" then
createElement(instance5, 7, color5)
end
if val45 == "TextButton" then
instance5.AutoButtonColor = false
end
return instance5
end
local header = Instance.new("Frame")
header.Name = "Header"
header.Size = UDim2.new(1, 0, 0, 60)
header.BackgroundColor3 = color2
header.BorderSizePixel = 0
header.Parent = frame
createElement(header, 10)
local squareBottom = Instance.new("Frame")
squareBottom.Name = "SquareBottom"
squareBottom.Size = UDim2.new(1, 0, 0, 10)
squareBottom.Position = UDim2.new(0, 0, 1, - 10)
squareBottom.BackgroundColor3 = color2
squareBottom.BorderSizePixel = 0
squareBottom.Parent = header
local frame2 = Instance.new("Frame")
frame2.Size = UDim2.new(1, 0, 0, 1)
frame2.Position = UDim2.new(0, 0, 1, - 1)
frame2.BackgroundColor3 = color5
frame2.BorderSizePixel = 0
frame2.Parent = header
-- Decorative glow layers for the White Lotus symbol only.
local lotusGlowOuter = Instance.new("ImageLabel")
lotusGlowOuter.Name = "LotusGlowOuter"
lotusGlowOuter.Size = UDim2.fromOffset(48, 48)
lotusGlowOuter.Position = UDim2.fromOffset(6, 6)
lotusGlowOuter.BackgroundTransparency = 1
lotusGlowOuter.Image = "rbxassetid://92583561076971"
lotusGlowOuter.ImageRectOffset = Vector2.new(165, 270)
lotusGlowOuter.ImageRectSize = Vector2.new(694, 484)
lotusGlowOuter.ImageColor3 = Color3.fromRGB(165, 108, 216)
lotusGlowOuter.ImageTransparency = 0.78
lotusGlowOuter.ScaleType = Enum.ScaleType.Fit
lotusGlowOuter.ZIndex = 1
lotusGlowOuter.Parent = header

local lotusGlowInner = Instance.new("ImageLabel")
lotusGlowInner.Name = "LotusGlowInner"
lotusGlowInner.Size = UDim2.fromOffset(40, 40)
lotusGlowInner.Position = UDim2.fromOffset(10, 10)
lotusGlowInner.BackgroundTransparency = 1
lotusGlowInner.Image = "rbxassetid://92583561076971"
lotusGlowInner.ImageRectOffset = Vector2.new(165, 270)
lotusGlowInner.ImageRectSize = Vector2.new(694, 484)
lotusGlowInner.ImageColor3 = Color3.fromRGB(190, 135, 245)
lotusGlowInner.ImageTransparency = 0.58
lotusGlowInner.ScaleType = Enum.ScaleType.Fit
lotusGlowInner.ZIndex = 2
lotusGlowInner.Parent = header

local lotusImage = Instance.new("ImageLabel")
lotusImage.Name = "LotusImage"
lotusImage.Size = UDim2.fromOffset(32, 32)
lotusImage.Position = UDim2.fromOffset(14, 14)
lotusImage.BackgroundTransparency = 1
lotusImage.Image = "rbxassetid://92583561076971"
lotusImage.ImageRectOffset = Vector2.new(165, 270)
lotusImage.ImageRectSize = Vector2.new(694, 484)
lotusImage.ScaleType = Enum.ScaleType.Fit
lotusImage.ZIndex = 3
lotusImage.Parent = header
local parent = createElement3("TextLabel", "WhiteLotus", UDim2.fromOffset(54, 8), UDim2.fromOffset(190, 20))
parent.Parent = header
parent.FontFace = font3
parent.TextSize = 16
parent.TextXAlignment = Enum.TextXAlignment.Left
parent.TextYAlignment = Enum.TextYAlignment.Bottom
local parent2 = createElement3("TextLabel", "ROCHESS", UDim2.fromOffset(54, 30), UDim2.fromOffset(190, 18), color9)
parent2.Parent = header
parent2.FontFace = font2
parent2.TextSize = 11
parent2.TextXAlignment = Enum.TextXAlignment.Left
parent2.TextYAlignment = Enum.TextYAlignment.Top
local parent3 = createElement3("TextButton", "Ã", UDim2.new(1, - 48, 0, 14), UDim2.fromOffset(34, 34), Color3.fromRGB(255, 196, 212))
parent3.Parent = header
parent3.BackgroundColor3 = Color3.fromRGB(70, 31, 46)
parent3.TextSize = 21
parent3.FontFace = font2
local uiStroke = parent3:FindFirstChildWhichIsA("UIStroke")
if uiStroke then
uiStroke.Color = Color3.fromRGB(111, 51, 70)
end
local element7 = createElement3("TextLabel", "ACCESS", UDim2.fromOffset(20, 76), UDim2.new(1, - 40, 0, 14), color7)
element7.FontFace = font3
element7.TextSize = 11
element7.TextXAlignment = Enum.TextXAlignment.Left
local element8 = createElement3("TextLabel", "Start RoChess", UDim2.fromOffset(20, 94), UDim2.new(1, - 40, 0, 28))
element8.FontFace = font3
element8.TextSize = 20
element8.TextXAlignment = Enum.TextXAlignment.Left
local element9 = createElement3("TextLabel", "Use your access key to open WhiteLotus.", UDim2.fromOffset(20, 122), UDim2.new(1, - 40, 0, 20), color9)
element9.TextSize = 14
element9.TextWrapped = true
element9.TextXAlignment = Enum.TextXAlignment.Left
local frame3 = Instance.new("Frame")
frame3.Position = UDim2.fromOffset(20, 153)
frame3.Size = UDim2.new(1, - 40, 0, 50)
frame3.BackgroundColor3 = color3
frame3.BorderSizePixel = 0
frame3.Parent = frame
createElement(frame3, 8, color5)
local frame4 = Instance.new("Frame")
frame4.Size = UDim2.fromOffset(3, 24)
frame4.Position = UDim2.new(0, 12, 0.5, - 12)
frame4.BackgroundColor3 = color6
frame4.BorderSizePixel = 0
frame4.Parent = frame3
createElement(frame4, 2)
local parent4 = createElement3("TextLabel", "Enter your key below, or create a link if you need one.", UDim2.fromOffset(26, 5), UDim2.new(1, - 38, 1, - 10), color9)
parent4.Parent = frame3
parent4.TextSize = 13
parent4.TextWrapped = true
parent4.TextXAlignment = Enum.TextXAlignment.Left
parent4.TextYAlignment = Enum.TextYAlignment.Center
local element10 = createElement3("TextLabel", "ENTER YOUR KEY", UDim2.fromOffset(20, 220), UDim2.new(1, - 40, 0, 14), color10)
element10.FontFace = font3
element10.TextSize = 11
element10.TextXAlignment = Enum.TextXAlignment.Left
local frame5 = Instance.new("Frame")
frame5.Position = UDim2.fromOffset(126, 227)
frame5.Size = UDim2.new(1, - 146, 0, 1)
frame5.BackgroundColor3 = color5
frame5.BorderSizePixel = 0
frame5.Parent = frame
local udim2 = createElement3("TextBox", "", UDim2.fromOffset(20, 240), UDim2.new(1, - 40, 0, 42))
udim2.PlaceholderText = "WL-XXXXX-XXXXX-XXXXX-XXXXX"
udim2.PlaceholderColor3 = color10
udim2.ClearTextOnFocus = false
udim2.FontFace = font4
udim2.TextSize = 13
udim2.TextXAlignment = Enum.TextXAlignment.Left
createElement2(udim2, 12)
local function helper7(val49, val47, val48, val50)
local element11 = createElement3("TextButton", val49, val47, val48)
element11.BackgroundColor3 = val50 and color6 or color4
element11.FontFace = font2
element11.TextSize = 14
local uiStroke2 = element11:FindFirstChildWhichIsA("UIStroke")
if val50 and uiStroke2 then
uiStroke2.Color = color7
end
return element11
end
local udim22 = helper7("Open RoChess", UDim2.fromOffset(20, 292), UDim2.new(1, - 40, 0, 42), true)
local element12 = createElement3("TextLabel", "NEED A KEY?", UDim2.fromOffset(20, 351), UDim2.new(1, - 40, 0, 14), color10)
element12.FontFace = font3
element12.TextSize = 11
element12.TextXAlignment = Enum.TextXAlignment.Left
local frame6 = Instance.new("Frame")
frame6.Position = UDim2.fromOffset(108, 358)
frame6.Size = UDim2.new(1, - 128, 0, 1)
frame6.BackgroundColor3 = color5
frame6.BorderSizePixel = 0
frame6.Parent = frame
local udim23 = createElement3("TextBox", "", UDim2.fromOffset(20, 371), UDim2.new(1, - 40, 0, 38))
udim23.PlaceholderText = "Your access link will appear here"
udim23.PlaceholderColor3 = color10
udim23.ClearTextOnFocus = false
udim23.TextSize = 12
udim23.TextXAlignment = Enum.TextXAlignment.Left
udim23.TextTruncate = Enum.TextTruncate.AtEnd
createElement2(udim23, 12)
local function helper8(val51)
local uiStroke3 = val51:FindFirstChildWhichIsA("UIStroke")
if not uiStroke3 then
return
else
table.insert(val33, val51.Focused:Connect(function()
uiStroke3.Color = color7
end))
table.insert(val33, val51.FocusLost:Connect(function()
uiStroke3.Color = color5
end))
return
end
end
helper8(udim2)
helper8(udim23)
local val52 = helper7("Create access link", UDim2.fromOffset(20, 419), UDim2.new(0.62, - 25, 0, 40), false)
local val53 = helper7("Copy link", UDim2.new(0.62, 5, 0, 419), UDim2.new(0.38, - 25, 0, 40), false)
local element13 = createElement3("TextLabel", "Access lasts 12 hours", UDim2.fromOffset(20, 462), UDim2.new(1, - 40, 0, 14), color10)
element13.TextSize = 11
element13.TextXAlignment = Enum.TextXAlignment.Center
local function helper9(val54)
if not val34 then
val34 = true
bindableEvent:Fire(val54)
end
end
function helper5(val55)
if val55 then
local udim = UDim2.fromOffset(20, 76)
local udim2 = UDim2.fromOffset(250, 14)
element7.Position = udim
element7.Size = udim2
local udim3 = UDim2.fromOffset(20, 94)
local udim4 = UDim2.fromOffset(250, 28)
element8.Position = udim3
element8.Size = udim4
local udim5 = UDim2.fromOffset(20, 122)
local udim6 = UDim2.fromOffset(250, 36)
element9.Position = udim5
element9.Size = udim6
local udim7 = UDim2.fromOffset(20, 166)
local udim8 = UDim2.fromOffset(250, 68)
frame3.Position = udim7
frame3.Size = udim8
parent4.Size = UDim2.new(1, - 38, 1, - 10)
local udim9 = UDim2.fromOffset(20, 246)
local udim10 = UDim2.fromOffset(250, 14)
element13.Position = udim9
element13.Size = udim10
local udim11 = UDim2.fromOffset(290, 78)
local udim12 = UDim2.fromOffset(250, 14)
element10.Position = udim11
element10.Size = udim12
local udim13 = UDim2.fromOffset(398, 85)
local udim14 = UDim2.fromOffset(142, 1)
frame5.Position = udim13
frame5.Size = udim14
local udim15 = UDim2.fromOffset(290, 98)
local udim16 = UDim2.fromOffset(250, 42)
udim2.Position = udim15
udim2.Size = udim16
local udim17 = UDim2.fromOffset(290, 150)
local udim18 = UDim2.fromOffset(250, 42)
udim22.Position = udim17
udim22.Size = udim18
local udim19 = UDim2.fromOffset(290, 214)
local udim20 = UDim2.fromOffset(250, 14)
element12.Position = udim19
element12.Size = udim20
local udim21 = UDim2.fromOffset(378, 221)
local udim22 = UDim2.fromOffset(162, 1)
frame6.Position = udim21
frame6.Size = udim22
local udim23 = UDim2.fromOffset(290, 234)
local udim24 = UDim2.fromOffset(250, 38)
udim23.Position = udim23
udim23.Size = udim24
local udim25 = UDim2.fromOffset(290, 282)
local udim26 = UDim2.fromOffset(152, 40)
val52.Position = udim25
val52.Size = udim26
local udim27 = UDim2.fromOffset(450, 282)
local udim28 = UDim2.fromOffset(90, 40)
val53.Position = udim27
val53.Size = udim28
else
local udim29 = UDim2.fromOffset(20, 76)
local udim30 = UDim2.new(1, - 40, 0, 14)
element7.Position = udim29
element7.Size = udim30
local udim31 = UDim2.fromOffset(20, 94)
local udim32 = UDim2.new(1, - 40, 0, 28)
element8.Position = udim31
element8.Size = udim32
local udim33 = UDim2.fromOffset(20, 122)
local udim34 = UDim2.new(1, - 40, 0, 20)
element9.Position = udim33
element9.Size = udim34
local udim35 = UDim2.fromOffset(20, 153)
local udim36 = UDim2.new(1, - 40, 0, 50)
frame3.Position = udim35
frame3.Size = udim36
parent4.Size = UDim2.new(1, - 38, 1, - 10)
local udim37 = UDim2.fromOffset(20, 462)
local udim38 = UDim2.new(1, - 40, 0, 14)
element13.Position = udim37
element13.Size = udim38
local udim39 = UDim2.fromOffset(20, 220)
local udim40 = UDim2.new(1, - 40, 0, 14)
element10.Position = udim39
element10.Size = udim40
local udim41 = UDim2.fromOffset(126, 227)
local udim42 = UDim2.new(1, - 146, 0, 1)
frame5.Position = udim41
frame5.Size = udim42
local udim43 = UDim2.fromOffset(20, 240)
local udim44 = UDim2.new(1, - 40, 0, 42)
udim2.Position = udim43
udim2.Size = udim44
local udim45 = UDim2.fromOffset(20, 292)
local udim46 = UDim2.new(1, - 40, 0, 42)
udim22.Position = udim45
udim22.Size = udim46
local udim47 = UDim2.fromOffset(20, 351)
local udim48 = UDim2.new(1, - 40, 0, 14)
element12.Position = udim47
element12.Size = udim48
local udim49 = UDim2.fromOffset(108, 358)
local udim50 = UDim2.new(1, - 128, 0, 1)
frame6.Position = udim49
frame6.Size = udim50
local udim51 = UDim2.fromOffset(20, 371)
local udim52 = UDim2.new(1, - 40, 0, 38)
udim23.Position = udim51
udim23.Size = udim52
local udim53 = UDim2.fromOffset(20, 419)
local udim54 = UDim2.new(0.62, - 25, 0, 40)
val52.Position = udim53
val52.Size = udim54
local udim55 = UDim2.new(0.62, 5, 0, 419)
local udim56 = UDim2.new(0.38, - 25, 0, 40)
val53.Position = udim55
val53.Size = udim56
end
end
helper6()
local val56 = {
val52,
val53,
udim22,
parent3
}
local function helper10(val57)
return ({
key_required = "Enter your access key first.",
invalid_key = "This key is not valid. Check it and try again.",
expired_key = "This key has expired. Create a new access link.",
})[val57] or tostring(val57)
end
local function iterate(val58, val59)
val35 = val58
for index2, value2 in ipairs(val56) do
value2.Active = not val58
value2.TextTransparency = val58 and 0.45 or 0
end
if val59 then
parent4.Text = val59
end
end
table.insert(val33, parent3.Activated:Connect(function()
if not val35 then
helper9(nil)
end
end))
table.insert(val33, val52.Activated:Connect(function()
if val35 then
return
end
iterate(true, "Creating LootLabs sessionâ¦")
task.spawn(function()
local element14, val60 = helper3("/api/rochess/session", {
capability = capability
})
if element14 and type(element14.url) == "string" then
url = element14.url
udim23.Text = url
parent4.Text = safeCall2(url) and "Link copied. Complete LootLabs to receive your key." or "Link ready. Copy it, then complete LootLabs."
else
parent4.Text = "Unable to create a link: " .. helper10(val60)
end
iterate(false)
end)
end))
table.insert(val33, val53.Activated:Connect(function()
if val35 then
return
end
if url == "" then
parent4.Text = "Create a key link first."
elseif safeCall2(url) then
parent4.Text = "Link copied."
else
udim23:CaptureFocus()
parent4.Text = "Select the visible link."
end
end))
table.insert(val33, udim22.Activated:Connect(function()
if val35 then
return
end
local sS = udim2.Text:upper():match("^%s*(.-)%s*$")
if sS == "" then
parent4.Text = "Paste your key first."
return
end
iterate(true, "Verifying keyâ¦")
task.spawn(function()
local val61, val62 = helper2(sS)
udim2.Text = ""
if val61 then
helper(sS)
helper9(val61)
else
parent4.Text = helper10(val62)
iterate(false)
end
end)
end))
local val63 = false
local val64, position2, absolutePosition
table.insert(val33, header.InputBegan:Connect(function(p28)
local userInputType = p28.UserInputType
if userInputType == Enum.UserInputType.MouseButton1 or userInputType == Enum.UserInputType.Touch then
val63 = true
val64 = userInputType == Enum.UserInputType.Touch and p28 or nil
position2 = p28.Position
absolutePosition = frame.AbsolutePosition
end
end))
table.insert(val33, userInputService.InputChanged:Connect(function(p29)
if not val63 or val64 and p29 ~= val64 then
return
end
if not val64 and p29.UserInputType ~= Enum.UserInputType.MouseMovement then
return
else
local element15 = absolutePosition + (p29.Position - position2)
local viewportSize3 = currentCamera and currentCamera.ViewportSize or Vector2.new(1920, 1080)
local absoluteSize = frame.AbsoluteSize
frame.AnchorPoint = Vector2.zero
frame.Position = UDim2.fromOffset(math.clamp(element15.X, 0, math.max(0, viewportSize3.X - absoluteSize.X)), math.clamp(element15.Y, 0, math.max(0, viewportSize3.Y - absoluteSize.Y)))
return
end
end))
table.insert(val33, userInputService.InputEnded:Connect(function(p30)
if val64 and p30 == val64 or not val64 and p30.UserInputType == Enum.UserInputType.MouseButton1 then
val63 = false
val64 = nil
end
end))
local wait = bindableEvent.Event:Wait()
for index3, value3 in ipairs(val33) do
end
bindableEvent:Destroy()
whiteLotusAccess:Destroy()
return wait
end
print("[RoChess] Checking access")
local val65, val66 = helper2(safeCall5())
if not val65 and (val66 == "key_required" or val66 == "invalid_key" or val66 == "expired_key") then
val66 = nil
val65 = createBindableEvent()
end
if not val65 then
helper4("Access check failed: " .. tostring(val66 or "window closed"))
return
else
print("[RoChess] Starting RoChess")
local val67, loader = loadstring(val65)
if not val67 then
helper4("Payload compilation failed: " .. tostring(loader))
return
else
element.WhiteLotusRoChessAccess = nil
print("[RoChess] Access granted")
local val68, success9 = pcall(val67)
if not val68 then
warn("[RoChess] Payload error: " .. tostring(success9))
end
return
end
end
end
end
