local Players = game:GetService("Players")
local RunService = game:GetService("RunService")

getgenv().horizontalSpeed = getgenv().horizontalSpeed or 50

local flyConnections = {}
local flyingPlayers = {}

local function mobileFly(player, vfly)
	flyingPlayers[player] = true

	local function setupChar(char)
		repeat wait() until char:FindFirstChild("HumanoidRootPart") and char:FindFirstChild("Humanoid")
		local root = char:WaitForChild("HumanoidRootPart")
		local humanoid = char:WaitForChild("Humanoid")
		humanoid.PlatformStand = true

		local bv = Instance.new("BodyVelocity")  
		bv.MaxForce = Vector3.new(9e9, 9e9, 9e9)  
		bv.Velocity = Vector3.zero  
		bv.Parent = root  

		local bg = Instance.new("BodyGyro")  
		bg.MaxTorque = Vector3.new(9e9, 9e9, 9e9)  
		bg.P = 1000  
		bg.D = 50  
		bg.CFrame = root.CFrame  
		bg.Parent = root  

		local controlModule = require(player:WaitForChild("PlayerScripts"):WaitForChild("PlayerModule"):WaitForChild("ControlModule"))  

		local conn
		conn = RunService.RenderStepped:Connect(function(dt)
			if not player.Character or not root.Parent then
				bv:Destroy()
				bg:Destroy()
				humanoid.PlatformStand = false
				conn:Disconnect()
				return
			end

			local move = controlModule:GetMoveVector()
			local camCFrame = workspace.CurrentCamera.CFrame
			local targetVelocity = Vector3.zero
			targetVelocity += camCFrame.RightVector * move.X * (vfly and horizontalSpeed*2 or horizontalSpeed)
			targetVelocity += -camCFrame.LookVector * move.Z * (vfly and horizontalSpeed*2 or horizontalSpeed)

			if vfly then
				if player.UserInputService:IsKeyDown(Enum.KeyCode.Space) then
					targetVelocity = targetVelocity + Vector3.new(0, horizontalSpeed, 0)
				elseif player.UserInputService:IsKeyDown(Enum.KeyCode.LeftShift) then
					targetVelocity = targetVelocity - Vector3.new(0, horizontalSpeed, 0)
				end
			end

			bv.Velocity = bv.Velocity:Lerp(targetVelocity, 0.1)
			bg.CFrame = bg.CFrame:Lerp(CFrame.new(root.Position, root.Position + camCFrame.LookVector), 0.15)
		end)

		flyConnections[player] = {bv=bv, bg=bg, conn=conn, humanoid=humanoid}
	end

	local char = player.Character
	if char and flyingPlayers[player] then
		setupChar(char)
	end

	-- только если fly реально включен, реагируем на респавн
	player.CharacterAdded:Connect(function(char)
		wait(0.1)
		if flyingPlayers[player] then
			setupChar(char)
		end
	end)
end

local function unfly(player)
	flyingPlayers[player] = nil -- выключаем fly
	local data = flyConnections[player]
	if data then
		if data.bv then data.bv:Destroy() end
		if data.bg then data.bg:Destroy() end
		if data.conn then data.conn:Disconnect() end
		if data.humanoid then data.humanoid.PlatformStand = false end
		flyConnections[player] = nil
	end
end
mobileFly(Players.LocalPlayer, false)
local flyi=true
local scr = Instance.new("ScreenGui")
scr.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
scr.Name = "scr"
scr.ScreenInsets = Enum.ScreenInsets.None
local main = Instance.new("CanvasGroup")
main.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
main.BackgroundTransparency = 1
main.BorderColor = BrickColor.new("Really black")
main.BorderColor3 = Color3.fromRGB(0, 0, 0)
main.BorderSizePixel = 0
main.Position = UDim2.new(1, -240, 1, -140)
main.Size = UDim2.new(0, 210, 0, 125)
main.Transparency = 1
main.Name = "main"

local UICorner = Instance.new("UICorner")
UICorner.BottomLeftRadius = UDim.new(0, 4)
UICorner.BottomRightRadius = UDim.new(0, 4)
UICorner.CornerRadius = UDim.new(0, 4)
UICorner.TopLeftRadius = UDim.new(0, 4)
UICorner.TopRightRadius = UDim.new(0, 4)

local topbar = Instance.new("TextButton")
topbar.BackgroundColor3 = Color3.fromRGB(250, 76, 79)
topbar.BackgroundTransparency = 0.3
topbar.BorderColor = BrickColor.new("Really black")
topbar.BorderColor3 = Color3.fromRGB(0, 0, 0)
topbar.BorderSizePixel = 0
topbar.Size = UDim2.new(1, 0, 0, 24)
topbar.Transparency = 0.3
topbar.Name = "topbar"
topbar.Text=''
topbar.AutoButtonColor = false
local title = Instance.new("TextLabel")
title.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Light, Enum.FontStyle.Normal)
title.RichText = true
title.Text = "<b>Fly</b> - Heart Admin"
title.TextColor = BrickColor.new("Institutional white")
title.TextColor3 = Color3.fromRGB(255, 255, 255)
title.TextScaled = true
title.TextSize = 14
title.TextWrapped = true
title.TextXAlignment = Enum.TextXAlignment.Left
title.AnchorPoint = Vector2.new(0, 0.5)
title.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
title.BackgroundTransparency = 1
title.BorderColor = BrickColor.new("Really black")
title.BorderColor3 = Color3.fromRGB(0, 0, 0)
title.BorderSizePixel = 0
title.Position = UDim2.new(0.05, 0, 0.5, 0)
title.Size = UDim2.new(0.6, 0, 0.6, 0)
title.ZIndex = 2
title.Name = "title"

local close = Instance.new("TextButton")
close.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
close.Text = "X"
close.TextColor = BrickColor.new("Institutional white")
close.TextColor3 = Color3.fromRGB(255, 255, 255)
close.AnchorPoint = Vector2.new(1, 0.5)
close.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
close.BackgroundTransparency = 0.55
close.BorderColor = BrickColor.new("Really black")
close.BorderColor3 = Color3.fromRGB(0, 0, 0)
close.BorderSizePixel = 0
close.Position = UDim2.new(0.99, 0, 0.5, 0)
close.Size = UDim2.new(0.8, 0, 0.8, 0)
close.SizeConstraint = Enum.SizeConstraint.RelativeYY
close.Name = "close"

local UICorner_2 = Instance.new("UICorner")
UICorner_2.BottomLeftRadius = UDim.new(0, 0)
UICorner_2.BottomRightRadius = UDim.new(0, 4)
UICorner_2.TopLeftRadius = UDim.new(0, 0)
UICorner_2.TopRightRadius = UDim.new(0, 4)

local mini = Instance.new("TextButton")
mini.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.ExtraLight, Enum.FontStyle.Normal)
mini.Text = "-"
mini.TextSize=12
mini.TextColor = BrickColor.new("Institutional white")
mini.TextColor3 = Color3.fromRGB(255, 255, 255)
mini.AnchorPoint = Vector2.new(1, 0.5)
mini.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
mini.BackgroundTransparency = 0.55
mini.BorderColor = BrickColor.new("Really black")
mini.BorderColor3 = Color3.fromRGB(0, 0, 0)
mini.BorderSizePixel = 0
mini.Position = UDim2.new(0, -1, 0.5, 0)
mini.Size = UDim2.new(1, 0, 1, 0)
mini.SizeConstraint = Enum.SizeConstraint.RelativeYY
mini.Name = "mini"

local UICorner_3 = Instance.new("UICorner")
UICorner_3.BottomLeftRadius = UDim.new(0, 4)
UICorner_3.BottomRightRadius = UDim.new(0, 0)
UICorner_3.TopLeftRadius = UDim.new(0, 4)
UICorner_3.TopRightRadius = UDim.new(0, 0)

local frame = Instance.new("Frame")
frame.BackgroundColor3 = Color3.fromRGB(21, 21, 21)
frame.BackgroundTransparency = 0.05
frame.BorderColor = BrickColor.new("Really black")
frame.BorderColor3 = Color3.fromRGB(0, 0, 0)
frame.BorderSizePixel = 0
frame.Size = UDim2.new(1, 0, 0, 125)
frame.Transparency = 0.05
frame.ZIndex = 0
frame.Name = "frame"

local toggle = Instance.new("TextButton")
toggle.FontFace = Font.new("rbxasset://fonts/families/Inconsolata.json", Enum.FontWeight.Bold, Enum.FontStyle.Normal)
toggle.Text = "ENABLE"
toggle.TextColor = BrickColor.new("Institutional white")
toggle.TextColor3 = Color3.fromRGB(255, 255, 255)
toggle.TextSize = 13
toggle.BackgroundColor3 = Color3.fromRGB(250, 76, 79)
toggle.BorderColor = BrickColor.new("Really black")
toggle.BorderColor3 = Color3.fromRGB(0, 0, 0)
toggle.BorderSizePixel = 0
toggle.Position = UDim2.new(0.05, 0, 0.4, 0)
toggle.Size = UDim2.new(0.9, 0, 0.25, 0)
toggle.Name = "toggle"

local UICorner_4 = Instance.new("UICorner")
UICorner_4.BottomLeftRadius = UDim.new(0, 4)
UICorner_4.BottomRightRadius = UDim.new(0, 4)
UICorner_4.CornerRadius = UDim.new(0, 4)
UICorner_4.TopLeftRadius = UDim.new(0, 4)
UICorner_4.TopRightRadius = UDim.new(0, 4)

local spd = Instance.new("Frame")
spd.BackgroundColor3 = Color3.fromRGB(31, 31, 31)
spd.BorderColor = BrickColor.new("Really black")
spd.BorderColor3 = Color3.fromRGB(0, 0, 0)
spd.BorderSizePixel = 0
spd.Position = UDim2.new(0.05, 0, 0.68, 0)
spd.Size = UDim2.new(0.9, 0, 0.25, 0)
spd.Name = "spd"

local UICorner_5 = Instance.new("UICorner")
UICorner_5.BottomLeftRadius = UDim.new(0, 4)
UICorner_5.BottomRightRadius = UDim.new(0, 4)
UICorner_5.CornerRadius = UDim.new(0, 4)
UICorner_5.TopLeftRadius = UDim.new(0, 4)
UICorner_5.TopRightRadius = UDim.new(0, 4)

local TextLabel = Instance.new("TextLabel")
TextLabel.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Light, Enum.FontStyle.Normal)
TextLabel.Text = "Speed:"
TextLabel.TextColor = BrickColor.new("Institutional white")
TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.TextScaled = true
TextLabel.TextSize = 14
TextLabel.TextWrapped = true
TextLabel.TextXAlignment = Enum.TextXAlignment.Right
TextLabel.AnchorPoint = Vector2.new(1, 0.5)
TextLabel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.BackgroundTransparency = 1
TextLabel.BorderColor = BrickColor.new("Really black")
TextLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel.BorderSizePixel = 0
TextLabel.Position = UDim2.new(0.5, 0, 0.5, 0)
TextLabel.Size = UDim2.new(0.49, 0, 0.45, 0)

local speed = Instance.new("TextBox")
speed.CursorPosition = -1
speed.FontFace = Font.new("rbxasset://fonts/families/GothamSSm.json", Enum.FontWeight.Light, Enum.FontStyle.Normal)
speed.PlaceholderColor3 = Color3.fromRGB(200, 200, 200)
speed.PlaceholderText = "("..getgenv().horizontalSpeed..")"
speed.Text = getgenv().horizontalSpeed
speed.TextColor = BrickColor.new("Ghost grey")
speed.TextColor3 = Color3.fromRGB(200, 200, 200)
speed.TextSize = 14
speed.BackgroundColor3 = Color3.fromRGB(41, 41, 41)
speed.BorderColor = BrickColor.new("Really black")
speed.BorderColor3 = Color3.fromRGB(0, 0, 0)
speed.BorderSizePixel = 0
speed.Position = UDim2.new(0.52, 0, 0.1, 0)
speed.Size = UDim2.new(0.45, 0, 0.8, 0)
speed.Name = "speed"

local UICorner_6 = Instance.new("UICorner")
UICorner_6.BottomLeftRadius = UDim.new(0, 4)
UICorner_6.BottomRightRadius = UDim.new(0, 4)
UICorner_6.TopLeftRadius = UDim.new(0, 4)
UICorner_6.TopRightRadius = UDim.new(0, 4)

scr.Parent = game.Players.LocalPlayer.PlayerGui
main.Parent = scr
UICorner.Parent = main
topbar.Parent = main
title.Parent = topbar
close.Parent = topbar
UICorner_2.Parent = close
mini.Parent = close
UICorner_3.Parent = mini
frame.Parent = main
toggle.Parent = frame
UICorner_4.Parent = toggle
spd.Parent = frame
UICorner_5.Parent = spd
TextLabel.Parent = spd
speed.Parent = spd
UICorner_6.Parent = speed

mini.MouseButton1Click:Connect(function()
	if mini.Text == "-" then
		mini.Text = "+"
		game:GetService("TweenService"):Create(frame,TweenInfo.new(0.3,Enum.EasingStyle.Exponential),{Position=UDim2.new(0,0,0,-125)}):Play()
		game:GetService("TweenService"):Create(main,TweenInfo.new(0.3,Enum.EasingStyle.Exponential),{Size=UDim2.new(0,210,0,24)}):Play()
		wait(0.3)
		if mini.Text == "+" then
			frame.Visible=false
		end
	else
		frame.Visible=true
		mini.Text = "-"
		game:GetService("TweenService"):Create(frame,TweenInfo.new(0.3,Enum.EasingStyle.Exponential),{Position=UDim2.new(0,0,0,0)}):Play()
		game:GetService("TweenService"):Create(main,TweenInfo.new(0.3,Enum.EasingStyle.Exponential),{Size=UDim2.new(0,210,0,125)}):Play()
	end
end)

do

	dragToggle = nil
	dragSpeed = 0.25
	dragInput = nil
	dragStart = nil
	dragPos = nil
	function updateInput(input)
		Delta = input.Position - dragStart
		Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + Delta.X, startPos.Y.Scale, startPos.Y.Offset + Delta.Y)
		game:GetService("TweenService"):Create(main, TweenInfo.new(0.20, Enum.EasingStyle.Back), {Position = Position}):Play()
	end
	topbar.InputBegan:Connect(function(input)
		if (input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch) and game:GetService("UserInputService"):GetFocusedTextBox() == nil then
			dragToggle = true
			dragStart = input.Position
			startPos = main.Position
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragToggle = false
				end
			end)
		end
	end)
	topbar.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			dragInput = input
		end
	end)
	game:GetService("UserInputService").InputChanged:Connect(function(input)
		if input == dragInput and dragToggle then
			updateInput(input)
		end
	end)
end
speed.FocusLost:Connect(function()
	horizontalSpeed=tonumber(speed.Text)
end)
toggle.Text = 'DISABLE'
toggle.MouseButton1Click:Connect(function()
	if flyi==true then
		toggle.Text='ENABLE'
		unfly(Players.LocalPlayer)
		flyi=false
	else
		--game:GetService('TweenService'):Create(game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart"), TweenInfo.new(2, Enum.EasingStyle.Exponential, Enum.EasingDirection.Out), {CFrame = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart").CFrame + Vector3.new(0, 7, 0)}):Play()
		toggle.Text='DISABLE'
		flyi=true
		mobileFly(Players.LocalPlayer,false)
	end
end)
local bind='E'
local b=Instance.new('TextBox',spd)
b.Size=UDim2.new(0.7,0,0.7)
b.Position=UDim2.new(0.04,0,0.15)
b.Text=bind
b.TextColor3=Color3.new(1,1,1)
b.TextSize=7
b.BackgroundColor3=Color3.fromRGB(41,41,41)
b.Visible=false
local UIS=game:GetService("UserInputService")
if UIS.KeyboardEnabled then
	b.Visible=true
	Instance.new('UICorner',b).CornerRadius=UDim.new(0,4)
	b.SizeConstraint=Enum.SizeConstraint.RelativeYY
	UIS.InputBegan:Connect(function(input,gpe)
		if gpe then return end

		if input.KeyCode==Enum.KeyCode[bind] then
			if flyi then
				toggle.Text='ENABLE'
				unfly(Players.LocalPlayer)
				flyi=false
			else
				toggle.Text='DISABLE'
				flyi=true
				mobileFly(Players.LocalPlayer)
			end
		end
	end)
end
b.FocusLost:Connect(function()
	bind=b.Text:upper():gsub("%s","")
end)
close.MouseButton1Click:Connect(function()
    unfly(Players.LocalPlayer)flyi=false
	scr:Destroy()bind=nil
end)
