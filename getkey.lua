local api = loadstring(game:HttpGet("https://sdkapi-public.luarmor.net/library.lua"))()
api.script_id = "a0f1a45760e7c674c0610d0cadb5805d" -- ใส่ script id อะไรก็ได้ในprojectนั้น

local StarterGui = game:GetService("StarterGui")

local function saveKey(key)
    _G.KEY = key -- เซฟใน global variable
    if writefile then writefile("vectorhub_key.txt", key) end -- เซฟในไฟล์ถ้ารองรับ
end

local function loadKey()
    return scriptkey or script_key or _G.KEY or (readfile and isfile("vectorhub_key.txt") and readfile("vectorhub_key.txt") or nil)
end


local function clearKey()
    _G.KEY = nil
    if writefile then writefile("vectorhub_key.txt", "") end 
end

local getkyuis = game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Getkeyui")
if getkyuis then getkyuis:Destroy() end
local getkeyoptions = game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("getkeyoption")
if getkeyoptions then getkeyoptions:Destroy() end

local getkeyoption = Instance.new("ScreenGui")
local Option = Instance.new("Frame")
local UICorner = Instance.new("UICorner")
local UIStroke_Option = Instance.new("UIStroke")
local GetKeyLinkvertise = Instance.new("TextButton")
local UICorner_2 = Instance.new("UICorner")
local UIStroke_LinkvertiseBtn = Instance.new("UIStroke")
local UIGradient_LinkvertiseBtn = Instance.new("UIGradient")
local Linkvertise = Instance.new("TextLabel")
local UIGradient_Linkvertise = Instance.new("UIGradient")
local GetKeyWorkink = Instance.new("TextButton")
local UICorner_3 = Instance.new("UICorner")
local UIStroke_WorkinkBtn = Instance.new("UIStroke")
local UIGradient_WorkinkBtn = Instance.new("UIGradient")
local Workink = Instance.new("TextLabel")
local UIGradient_Workink = Instance.new("UIGradient")
local GetKeyLootlabs = Instance.new("TextButton")
local UICorner_4 = Instance.new("UICorner")
local UIStroke_LootlabsBtn = Instance.new("UIStroke")
local UIGradient_LootlabsBtn = Instance.new("UIGradient")
local LootLabs = Instance.new("TextLabel")
local UIGradient_LootLabs = Instance.new("UIGradient")

local gradientColor = ColorSequence.new{
    ColorSequenceKeypoint.new(0.00, Color3.fromRGB(0, 145, 255)),
    ColorSequenceKeypoint.new(0.50, Color3.fromRGB(0, 76, 255)),
    ColorSequenceKeypoint.new(1.00, Color3.fromRGB(0, 145, 255))
}

getkeyoption.Name = "getkeyoption"
getkeyoption.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
getkeyoption.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
getkeyoption.Enabled = false
Option.Name = "Option"
Option.Parent = getkeyoption
Option.BackgroundColor3 = Color3.fromRGB(20, 40, 80)
Option.BackgroundTransparency = 0.05
Option.BorderColor3 = Color3.fromRGB(65, 132, 255)
Option.BorderSizePixel = 0
Option.Position = UDim2.new(0.334, 0, 0.313, 0)
Option.Size = UDim2.new(0, 280, 0, 193)
UICorner.Parent = Option
UIStroke_Option.Parent = Option
UIStroke_Option.Color = Color3.fromRGB(65, 132, 255)
UIStroke_Option.Thickness = 2
UIStroke_Option.Transparency = 0.2

GetKeyLinkvertise.Name = "GetKeyLinkvertise"
GetKeyLinkvertise.Parent = Option
GetKeyLinkvertise.BackgroundColor3 = Color3.fromRGB(15, 25, 50)
GetKeyLinkvertise.BackgroundTransparency = 0.7
GetKeyLinkvertise.BorderColor3 = Color3.fromRGB(65, 132, 255)
GetKeyLinkvertise.BorderSizePixel = 5
GetKeyLinkvertise.Position = UDim2.new(0.025, 0, 0.196, 0)
GetKeyLinkvertise.Size = UDim2.new(0, 267, 0, 29)
GetKeyLinkvertise.Font = Enum.Font.GothamBold
GetKeyLinkvertise.Text = "Click For Getkey"
GetKeyLinkvertise.TextColor3 = Color3.fromRGB(65, 132, 255)
GetKeyLinkvertise.TextSize = 16
UICorner_2.Parent = GetKeyLinkvertise
UIGradient_LinkvertiseBtn.Color = gradientColor
UIGradient_LinkvertiseBtn.Parent = GetKeyLinkvertise

Linkvertise.Name = "Linkvertise"
Linkvertise.Parent = Option
Linkvertise.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Linkvertise.BackgroundTransparency = 1
Linkvertise.BorderColor3 = Color3.fromRGB(0, 0, 0)
Linkvertise.BorderSizePixel = 0
Linkvertise.Position = UDim2.new(0.142, 0, 0, 0)
Linkvertise.Size = UDim2.new(0, 200, 0, 50)
Linkvertise.Font = Enum.Font.GothamBold
Linkvertise.Text = "🌟Linkvertise 24h🌟\n(Extendable/ขยายเวลาสูงสุด 120h)"
Linkvertise.TextColor3 = Color3.fromRGB(65, 132, 255)
Linkvertise.TextSize = 16
Linkvertise.TextWrapped = false

GetKeyWorkink.Name = "GetKeyWorkink"
GetKeyWorkink.Parent = Option
GetKeyWorkink.BackgroundColor3 = Color3.fromRGB(15, 25, 50)
GetKeyWorkink.BackgroundTransparency = 0.7
GetKeyWorkink.BorderColor3 = Color3.fromRGB(65, 132, 255)
GetKeyWorkink.BorderSizePixel = 0
GetKeyWorkink.Position = UDim2.new(0.025, 0, 0.518, 0)
GetKeyWorkink.Size = UDim2.new(0, 267, 0, 29)
GetKeyWorkink.Font = Enum.Font.GothamBold
GetKeyWorkink.Text = "Click For Getkey"
GetKeyWorkink.TextColor3 = Color3.fromRGB(65, 132, 255)
GetKeyWorkink.TextSize = 16
UICorner_3.Parent = GetKeyWorkink
UIGradient_WorkinkBtn.Color = gradientColor
UIGradient_WorkinkBtn.Parent = GetKeyWorkink

Workink.Name = "Workink"
Workink.Parent = Option
Workink.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Workink.BackgroundTransparency = 1
Workink.BorderColor3 = Color3.fromRGB(0, 0, 0)
Workink.BorderSizePixel = 0
Workink.Position = UDim2.new(0.142, 0, 0.310, 0)
Workink.Size = UDim2.new(0, 200, 0, 50)
Workink.Font = Enum.Font.GothamBold
Workink.Text = "💎Workink 16h💎\n(Extendable/ขยายเวลาสูงสุด 80h)"
Workink.TextColor3 = Color3.fromRGB(65, 132, 255)
Workink.TextSize = 16
Workink.TextWrapped = false

GetKeyLootlabs.Name = "GetKeyLootlabs"
GetKeyLootlabs.Parent = Option
GetKeyLootlabs.BackgroundColor3 = Color3.fromRGB(15, 25, 50)
GetKeyLootlabs.BackgroundTransparency = 0.7
GetKeyLootlabs.BorderColor3 = Color3.fromRGB(65, 132, 255)
GetKeyLootlabs.BorderSizePixel = 0
GetKeyLootlabs.Position = UDim2.new(0.025, 0, 0.818, 0)
GetKeyLootlabs.Size = UDim2.new(0, 267, 0, 29)
GetKeyLootlabs.Font = Enum.Font.GothamBold
GetKeyLootlabs.Text = "Click For Getkey"
GetKeyLootlabs.TextColor3 = Color3.fromRGB(65, 132, 255)
GetKeyLootlabs.TextSize = 16
UICorner_4.Parent = GetKeyLootlabs
UIGradient_LootlabsBtn.Color = gradientColor
UIGradient_LootlabsBtn.Parent = GetKeyLootlabs

LootLabs.Name = "LootLabs"
LootLabs.Parent = Option
LootLabs.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
LootLabs.BackgroundTransparency = 1
LootLabs.BorderColor3 = Color3.fromRGB(0, 0, 0)
LootLabs.BorderSizePixel = 1
LootLabs.Position = UDim2.new(0.142, 0, 0.611, 0)
LootLabs.Size = UDim2.new(0, 200, 0, 50)
LootLabs.Font = Enum.Font.GothamBold
LootLabs.Text = "⚡LootLabs 8h⚡\n(Extendable/ขยายเวลาสูงสุด 40h)"
LootLabs.TextColor3 = Color3.fromRGB(65, 132, 255)
LootLabs.TextSize = 16
LootLabs.TextWrapped = false

local Getkeyui = Instance.new("ScreenGui")
local Main = Instance.new("Frame")
local UICorner = Instance.new("UICorner")
local UIStrokeMain = Instance.new("UIStroke")
local MainGradient = Instance.new("UIGradient")
local InputKey = Instance.new("TextBox")
local UICorner_2 = Instance.new("UICorner")
local UIStrokeInput = Instance.new("UIStroke")
local Getkey = Instance.new("TextButton")
local UICorner_3 = Instance.new("UICorner")
local UIStrokeGetkey = Instance.new("UIStroke")
local TextGetkey = Instance.new("TextLabel")
local FrameGetkey = Instance.new("Frame")
local UICorner_4 = Instance.new("UICorner")
local CheckKey = Instance.new("TextButton")
local UICorner_5 = Instance.new("UICorner")
local UIStrokeCheckKey = Instance.new("UIStroke")
local TextCheckkey = Instance.new("TextLabel")
local FrameCheckKey = Instance.new("Frame")
local UICorner_6 = Instance.new("UICorner")
local Delete = Instance.new("TextButton")
local UIStrokeDelete = Instance.new("UIStroke")
local uistrockframetextbox = Instance.new("Frame")
local UICorner_7 = Instance.new("UICorner")
local NameHub = Instance.new("TextLabel")
local UIStrokeNameHub = Instance.new("UIStroke")
local LogoHub = Instance.new("ImageLabel")
local UICorner_8 = Instance.new("UICorner")
local text = Instance.new("ScreenGui")
local Frame = Instance.new("Frame")
local TextLabel = Instance.new("TextLabel")

local gradientColor = ColorSequence.new{
    ColorSequenceKeypoint.new(0.00, Color3.fromRGB(0, 145, 255)),
    ColorSequenceKeypoint.new(0.50, Color3.fromRGB(0, 76, 255)),
    ColorSequenceKeypoint.new(1.00, Color3.fromRGB(0, 145, 255))
}

Getkeyui.Name = "Getkeyui"
Getkeyui.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
Getkeyui.Enabled = true
Main.Name = "Main"
Main.Parent = Getkeyui
Main.BackgroundColor3 = Color3.fromRGB(10, 20, 40)
Main.BorderColor3 = Color3.fromRGB(30, 90, 180)
Main.Position = UDim2.new(0.32797429, 0, 0.391167253, 0)
Main.Size = UDim2.new(0, 335, 0, 137)
UICorner.Parent = Main
UIStrokeMain.Parent = Main
UIStrokeMain.Color = Color3.fromRGB(65, 132, 255)
UIStrokeMain.Thickness = 2
UIStrokeMain.Transparency = 0.2
MainGradient.Parent = Main
MainGradient.Color = ColorSequence.new{
    ColorSequenceKeypoint.new(0, Color3.fromRGB(20, 40, 80)),
    ColorSequenceKeypoint.new(1, Color3.fromRGB(65, 132, 255))
}
MainGradient.Rotation = 90

InputKey.Name = "InputKey"
InputKey.Parent = Main
InputKey.BackgroundColor3 = Color3.fromRGB(15, 25, 50)
InputKey.BorderColor3 = Color3.fromRGB(0, 0, 0)
InputKey.BorderSizePixel = 0
InputKey.Position = UDim2.new(0.0485375263, 0, 0.32846716, 0)
InputKey.Size = UDim2.new(0, 302, 0, 34)
InputKey.Font = Enum.Font.GothamSemibold
InputKey.Text = ""
InputKey.TextColor3 = Color3.fromRGB(220, 230, 255)
InputKey.TextSize = 16
InputKey.TextStrokeTransparency = 0.7
InputKey.TextStrokeColor3 = Color3.fromRGB(65, 132, 255)
UICorner_2.Parent = InputKey
local UIGradient_InputKey = Instance.new("UIGradient")
UIGradient_InputKey.Color = gradientColor
UIGradient_InputKey.Parent = InputKey

Getkey.Name = "Getkey"
Getkey.Parent = Main
Getkey.BackgroundColor3 = Color3.fromRGB(15, 25, 50)
Getkey.BorderColor3 = Color3.fromRGB(30, 90, 180)
Getkey.Position = UDim2.new(0.0479090437, 0, 0.661947012, 0)
Getkey.Size = UDim2.new(0, 145, 0, 35)
Getkey.Font = Enum.Font.GothamBold
Getkey.Text = ""
Getkey.TextColor3 = Color3.fromRGB(65, 132, 255)
Getkey.TextSize = 22
Getkey.TextStrokeColor3 = Color3.fromRGB(220, 230, 255)
Getkey.TextStrokeTransparency = 0.6
Getkey.TextWrapped = true
Getkey.TextYAlignment = Enum.TextYAlignment.Center
UICorner_3.Parent = Getkey
local UIGradient_Getkey = Instance.new("UIGradient")
UIGradient_Getkey.Color = gradientColor
UIGradient_Getkey.Parent = Getkey

TextGetkey.Name = "TextGetkey"
TextGetkey.Parent = Getkey
TextGetkey.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextGetkey.BackgroundTransparency = 1
TextGetkey.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextGetkey.BorderSizePixel = 0
TextGetkey.Position = UDim2.new(-0.193103448, 0, -0.114285715, 0)
TextGetkey.Size = UDim2.new(0, 200, 0, 50)
TextGetkey.Font = Enum.Font.GothamBold
TextGetkey.Text = "GET KEY"
TextGetkey.TextColor3 = Color3.fromRGB(65, 132, 255)
TextGetkey.TextSize = 22
TextGetkey.TextStrokeColor3 = Color3.fromRGB(220, 230, 255)
TextGetkey.TextStrokeTransparency = 0.6
local UIGradient_TextGetkey = Instance.new("UIGradient")
UIGradient_TextGetkey.Color = gradientColor
UIGradient_TextGetkey.Parent = TextGetkey

FrameGetkey.Name = "FrameGetkey"
FrameGetkey.Parent = Getkey
FrameGetkey.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
FrameGetkey.BackgroundTransparency = 1
FrameGetkey.BorderColor3 = Color3.fromRGB(0, 0, 0)
FrameGetkey.BorderSizePixel = 0
FrameGetkey.Size = UDim2.new(0, 145, 0, 35)
UICorner_4.Parent = FrameGetkey

CheckKey.Name = "CheckKey"
CheckKey.Parent = Main
CheckKey.BackgroundColor3 = Color3.fromRGB(15, 25, 50)
CheckKey.BorderColor3 = Color3.fromRGB(30, 90, 180)
CheckKey.Position = UDim2.new(0.516565859, 0, 0.661947012, 0)
CheckKey.Size = UDim2.new(0, 145, 0, 35)
CheckKey.Font = Enum.Font.GothamBold
CheckKey.Text = ""
CheckKey.TextColor3 = Color3.fromRGB(65, 132, 255)
CheckKey.TextSize = 22
CheckKey.TextStrokeColor3 = Color3.fromRGB(220, 230, 255)
CheckKey.TextStrokeTransparency = 0.6
CheckKey.TextWrapped = true
CheckKey.TextYAlignment = Enum.TextYAlignment.Center
UICorner_5.Parent = CheckKey
local UIGradient_CheckKey = Instance.new("UIGradient")
UIGradient_CheckKey.Color = gradientColor
UIGradient_CheckKey.Parent = CheckKey

TextCheckkey.Name = "TextCheckkey"
TextCheckkey.Parent = CheckKey
TextCheckkey.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextCheckkey.BackgroundTransparency = 1
TextCheckkey.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextCheckkey.BorderSizePixel = 0
TextCheckkey.Position = UDim2.new(-0.193103448, 0, -0.114285715, 0)
TextCheckkey.Size = UDim2.new(0, 200, 0, 50)
TextCheckkey.Font = Enum.Font.GothamBold
TextCheckkey.Text = "CHECK KEY"
TextCheckkey.TextColor3 = Color3.fromRGB(65, 132, 255)
TextCheckkey.TextSize = 22
TextCheckkey.TextStrokeColor3 = Color3.fromRGB(220, 230, 255)
TextCheckkey.TextStrokeTransparency = 0.6
local UIGradient_TextCheckkey = Instance.new("UIGradient")
UIGradient_TextCheckkey.Color = gradientColor
UIGradient_TextCheckkey.Parent = TextCheckkey

FrameCheckKey.Name = "FrameCheckKey"
FrameCheckKey.Parent = CheckKey
FrameCheckKey.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
FrameCheckKey.BackgroundTransparency = 1
FrameCheckKey.BorderColor3 = Color3.fromRGB(0, 0, 0)
FrameCheckKey.BorderSizePixel = 0
FrameCheckKey.Size = UDim2.new(0, 145, 0, 35)
UICorner_6.Parent = FrameCheckKey

Delete.Name = "Delete"
Delete.Parent = Main
Delete.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Delete.BackgroundTransparency = 1
Delete.BorderColor3 = Color3.fromRGB(0, 0, 0)
Delete.BorderSizePixel = 0
Delete.Position = UDim2.new(0.877611935, 0, -4.45512086e-07, 0)
Delete.Size = UDim2.new(0, 41, 0, 30)
Delete.Font = Enum.Font.GothamBold
Delete.Text = "X"
Delete.TextColor3 = Color3.fromRGB(65, 132, 255)
Delete.TextSize = 22
Delete.TextStrokeColor3 = Color3.fromRGB(220, 230, 255)
Delete.TextStrokeTransparency = 0.6
local UIGradient_Delete = Instance.new("UIGradient")
UIGradient_Delete.Color = gradientColor
UIGradient_Delete.Parent = Delete

UIStrokeDelete.Parent = Delete
UIStrokeDelete.Color = Color3.fromRGB(65, 132, 255)
UIStrokeDelete.Thickness = 1.5
UIStrokeDelete.Transparency = 0.2

uistrockframetextbox.Name = "uistrockframe(textbox)"
uistrockframetextbox.Parent = Main
uistrockframetextbox.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
uistrockframetextbox.BackgroundTransparency = 1
uistrockframetextbox.BorderColor3 = Color3.fromRGB(0, 0, 0)
uistrockframetextbox.BorderSizePixel = 0
uistrockframetextbox.Position = UDim2.new(0.0485375263, 0, 0.32846716, 0)
uistrockframetextbox.Size = UDim2.new(0, 302, 0, 34)
UICorner_7.Parent = uistrockframetextbox

NameHub.Name = "NameHub"
NameHub.Parent = Main
NameHub.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
NameHub.BackgroundTransparency = 1
NameHub.BorderColor3 = Color3.fromRGB(0, 0, 0)
NameHub.BorderSizePixel = 0
NameHub.Position = UDim2.new(0.264437284, 0, 0.051167194, 0)
NameHub.Size = UDim2.new(0, 154, 0, 25)
NameHub.Font = Enum.Font.GothamBold
NameHub.Text = "Vector Hub"
NameHub.TextColor3 = Color3.fromRGB(255, 255, 255)
NameHub.TextSize = 28
NameHub.TextStrokeColor3 = Color3.fromRGB(220, 230, 255)
NameHub.TextStrokeTransparency = 0.6
NameHub.TextWrapped = true
local UIGradient_NameHub = Instance.new("UIGradient")
UIGradient_NameHub.Color = gradientColor
UIGradient_NameHub.Parent = NameHub

LogoHub.Name = "LogoHub"
LogoHub.Parent = Main
LogoHub.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
LogoHub.BackgroundTransparency = 1
LogoHub.BorderColor3 = Color3.fromRGB(0, 0, 0)
LogoHub.BorderSizePixel = 0
LogoHub.Position = UDim2.new(0.00797429, 0, 0.001167194, 0)
LogoHub.Size = UDim2.new(0, 52, 0, 45)
LogoHub.Image = "rbxassetid://93896063585601"
LogoHub.ImageColor3 = Color3.fromRGB(65, 132, 255)
UICorner_8.Parent = LogoHub

local UserInputService = game:GetService("UserInputService")
local dragging = false
local dragInput, dragStart, startPos

local function beginDrag(input)
    if input.UserInputType == Enum.UserInputType.MouseButton1 then
        dragging = true
        dragStart = input.Position
        startPos = Main.Position
        input.Changed:Connect(function()
            if input.UserInputState == Enum.UserInputState.End then
                dragging = false
            end
        end)
    end
end

Main.InputBegan:Connect(beginDrag)
NameHub.InputBegan:Connect(beginDrag)
LogoHub.InputBegan:Connect(beginDrag)

Main.InputChanged:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.MouseMovement then
        dragInput = input
    end
end)
NameHub.InputChanged:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.MouseMovement then
        dragInput = input
    end
end)
LogoHub.InputChanged:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.MouseMovement then
        dragInput = input
    end
end)

UserInputService.InputChanged:Connect(function(input)
    if input == dragInput and dragging then
        local delta = input.Position - dragStart
        Main.Position = UDim2.new(
            startPos.X.Scale,
            startPos.X.Offset + delta.X,
            startPos.Y.Scale,
            startPos.Y.Offset + delta.Y
        )
    end
end)

local function showOptions()
    Getkeyui.Enabled = false
    getkeyoption.Enabled = true
end
local function destroyUI()
    Getkeyui:Destroy()
    getkeyoption:Destroy()
end

local function checkKey(key)
    if not key or #key ~= 32 then
        StarterGui:SetCore("SendNotification", {Title = "VectorHub", Text = "Please enter a 32-char key!", Duration = 5})
        return false
    end

    local status = api.check_key(key)
    print("Key check status:", status.code, status.message)

    if status.code == "KEY_VALID" then
        local expiry = status.data.auth_expire or 0
        local timeLeft = expiry - os.time()
        local timeStr = "Lifetime key" 

        if expiry > 0 and timeLeft > 0 then
            local days = math.floor(timeLeft / 86400)
            local hours = math.floor((timeLeft % 86400) / 3600)
            local minutes = math.floor((timeLeft % 3600) / 60)
            local seconds = timeLeft % 60

            local parts = {}
            if days > 0 then table.insert(parts, days .. " day" .. (days > 1 and "s" or "")) end
            if hours > 0 then table.insert(parts, hours .. " hour" .. (hours > 1 and "s" or "")) end
            if minutes > 0 then table.insert(parts, minutes .. " minute" .. (minutes > 1 and "s" or "")) end
            if seconds >= 0 then table.insert(parts, seconds .. " second" .. (seconds ~= 1 and "s" or "")) end

            timeStr = table.concat(parts, ", ")
        end
    

        if expiry == -1 or expiry == 0 or timeLeft > 0 then 
            saveKey(key)
            destroyUI()
            StarterGui:SetCore("SendNotification", {Title = "VectorHub", Text = "Key Valid! Expires in " .. timeStr, Duration = 10})
          if game.PlaceId == 84988808589910 or game.PlaceId == 85211729168715 then 
            script_key = key
            loadstring(game:HttpGet("https://api.luarmor.net/files/v3/loaders/a0f1a45760e7c674c0610d0cadb5805d.lua"))() --อันนี้เรากด loaderใน projectเลย
            return true
            elseif game.PlaceId == 121864768012064 then 
            script_key = key
            loadstring(game:HttpGet("https://api.luarmor.net/files/v3/loaders/f99f8b5f525b90a874cbfbb7d32f90b0.lua"))() --อันนี้เรากด loaderใน projectเลย
            return true
            else
                game.Players.LocalPlayer:Kick("Game not supported by Vector Hub.\nไม่ซัพอร์ตเกมนี้")
                return false
            end
        else
            StarterGui:SetCore("SendNotification", {Title = "VectorHub", Text = "Key has expired! Please enter a new key\nคีย์หมดเวลาแล้วใส่ใหม่", Duration = 5})
            clearKey()
            Getkeyui.Enabled = true
            return false
        end
    elseif status.code == "KEY_EXPIRED" then
        StarterGui:SetCore("SendNotification", {Title = "VectorHub", Text = "Key has expired! Please enter a new key.\nคีย์หมดเวลาแล้วใส่ใหม่", Duration = 5})
        clearKey()
        Getkeyui.Enabled = true
        return false
    elseif status.code == "KEY_HWID_LOCKED" then
        StarterGui:SetCore("SendNotification", {Title = "VectorHub", Text = "HWID mismatch! Reset via bot.\nHWID ไม่ตรงไปรีเซตHWIDกับบอทในช่องScriptของDiscord", Duration = 5})
        return false
    elseif status.code == "KEY_INCORRECT" then
        StarterGui:SetCore("SendNotification", {Title = "VectorHub", Text = "Invalid key! Please try again.\nคีย์ผิดใส่ใหม่", Duration = 5})
        if loadKey() then clearKey() end
        return false
    elseif status.code == "KEY_BANNED" then
        StarterGui:SetCore("SendNotification", {Title = "VectorHub", Text = "Key is blacklisted!\nคีย์ติดบัญชีดำ", Duration = 5})
        clearKey()
        return false
    elseif status.code == "KEY_INVALID" then
        StarterGui:SetCore("SendNotification", {Title = "VectorHub", Text = "Key format invalid!\nคีย์เขียนไม่ถูก", Duration = 5})
        return false
    elseif status.code == "SCRIPT_ID_INCORRECT" or status.code == "SCRIPT_ID_INVALID" then
        StarterGui:SetCore("SendNotification", {Title = "VectorHub", Text = "Script ID error! Contact support.\nสคริปต์ไม่ปกติติดต่อแอดมิน", Duration = 5})
        return false
    elseif status.code == "INVALID_EXECUTOR" then
        StarterGui:SetCore("SendNotification", {Title = "VectorHub", Text = "Unsupported executor!\nไม่ซัพพอร์ตตัวรัน", Duration = 5})
        return false
    elseif status.code == "SECURITY_ERROR" or status.code == "TIME_ERROR" or status.code == "UNKNOWN_ERROR" then
        StarterGui:SetCore("SendNotification", {Title = "VectorHub", Text = "Server error: " .. (status.message or status.code) .. " Contact support.", Duration = 5})
        return false
    end
    return false
end

Getkey.MouseButton1Click:Connect(showOptions)
CheckKey.MouseButton1Click:Connect(function()
    checkKey(InputKey.Text)
end)
Delete.MouseButton1Click:Connect(destroyUI)

GetKeyLinkvertise.MouseButton1Click:Connect(function()
    setclipboard("https://ads.luarmor.net/get_key?for=Vector_Hub_key_Linkvertise-rfYqIZgphQnH") --อันนี้ใส่ลิ้งprojectads ของ reward
    StarterGui:SetCore("SendNotification", {Title = "VectorHub", Text = "Copied Linkvertise URL", Duration = 5})
    getkeyoption.Enabled = false
    Getkeyui.Enabled = true
end)



local initialKey = loadKey()
if initialKey then
    checkKey(initialKey)
else
    Getkeyui.Enabled = true 
end
