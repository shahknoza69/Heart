--[[
⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⣀⣠⣤⢶⢳⡛⣏⡛⣟⢻⡚⠷⢶⣤⣠⣀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⢀⣴⡞⣏⠳⣜⢪⢥⠛⡴⡹⣰⢣⡹⣙⠶⣘⠖⣭⢛⠷⣤⣀⠀⠀⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⢠⡾⣏⠳⡜⣬⠳⣌⢳⠪⣝⢲⡱⣃⢧⢣⡓⢮⡱⢋⠶⣩⠞⣡⢛⣧⣄⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠀⣠⣴⠾⡟⢷⡒⠶⠶⡖⢶⡴⣤⣤⠀⠀⠀⠀⠀⠀⠀⠀⠀⣰⣏⠳⣌⠳⣍⠶⣙⢬⢣⡛⡴⢣⠵⣩⠖⣣⠝⣦⠹⣍⢞⡡⢞⡥⢫⡔⣻⣦⡀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⢀⣴⢾⡹⣌⢳⡙⢦⡹⢍⡳⣙⠦⢳⡜⠼⣹⢳⡴⣄⠀⠀⠀⠀⣼⠯⡜⢳⣌⠳⡜⣎⠵⣊⢧⢚⡥⣋⢞⡡⢞⡱⣚⠴⣋⠖⡮⣱⢋⡴⢣⢞⡡⠞⣿⡄⠀⠀
⠀⠀⠀⠀⢀⣴⢟⡱⢎⡖⢭⢲⡙⢦⡙⢮⡑⢧⣙⢣⡜⣣⢇⡳⢜⡩⢟⡶⣤⣼⢏⡞⣩⠧⡜⣣⢝⣢⢛⡜⢦⢫⠴⣩⢎⠵⣋⠶⣉⢞⣡⢛⡴⢣⡹⣌⢳⠪⣕⢫⡜⣻⡄⠀
⠀⠀⠀⣠⡿⢣⡜⣣⢜⡸⢇⣇⠻⣄⠻⣄⠻⣄⠻⣄⠻⡤⢜⡣⢟⡸⢇⡸⢣⠿⣟⡠⢇⡼⢃⠧⡜⡤⣛⡸⡜⣃⠿⣠⢛⡼⢣⡜⣣⠜⣤⢛⡤⢇⢧⡘⣇⠿⣘⢤⢣⢻⡇⠀
⠀⠀⣼⢯⢱⢣⠞⣡⢎⡵⢣⢎⡳⣌⠳⣌⠳⣌⠳⣌⠳⣍⢮⣱⣍⢎⠧⣙⢣⠞⡴⣙⢎⣼⣩⣞⣵⡣⣕⢣⡝⡬⣓⢥⢫⡔⣣⠞⣡⢛⡴⢋⡴⣋⠶⣩⠖⡹⡜⣪⢥⢣⣿⡀
⠀⣰⣏⠮⣱⢋⡼⡱⢎⠶⣩⢖⡱⢎⡳⣌⠻⣌⠳⣌⠳⡜⣆⢻⣿⠏⠛⠛⢷⣪⢵⡾⠛⠉⠈⠙⠛⠳⣎⠧⣜⡱⢎⢮⡱⢎⠵⣪⢕⡫⣔⢫⢖⡩⢖⡥⢫⡕⣣⢇⣎⡓⢾⠁
⠀⣿⠸⣜⡱⢎⡖⡹⣌⠳⡥⢎⡵⢋⡴⣩⠳⣌⠳⣌⠳⡭⢼⡏⠀⠀⠀⠀⠀⠹⠏⠀⠀⠀⠀⠀⠀⠀⢸⡳⡜⣬⢓⡎⢶⡩⢞⡡⢞⡴⡩⢖⡍⡞⣥⢚⡕⢮⡑⢮⠴⣙⢾⡄
⢠⣏⡳⢜⡲⠭⣜⡱⢎⡳⢍⡞⠴⣋⠶⣡⢛⡬⢳⣌⢳⡙⣞⣇⠀⠀⠀⡀⠀⠀⠀⠀⠀⠐⠀⠀⠀⠀⣾⠱⣓⡜⢎⡼⣑⢎⢧⡙⢮⠴⣙⠮⡜⡜⣆⠯⡜⢦⡙⢮⡱⣍⢾⠃
⢸⡧⡝⣎⡜⡳⡜⣬⠣⢇⡏⣜⢣⡝⠼⣡⠳⡜⣣⣼⠗⠛⠉⠉⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠘⠳⢽⡢⣝⢪⠖⣍⡚⢦⡙⢮⡱⡍⢶⡙⡜⢦⢛⡬⢣⡝⢦⡓⣜⣾⠄
⣸⡷⣩⠖⡼⣑⠞⣔⢫⠞⡸⣌⢧⢚⡵⢃⡻⣸⣶⡇⠀⠀⠠⠀⠀⠀⠀⠀⢀⠂⠀⠀⠀⠐⠀⠀⠀⠀⠀⠀⠙⠳⢧⣋⠶⣙⢦⡙⢦⣓⡹⢦⠹⣜⢣⡍⣖⢣⠞⣱⢚⣼⠇⠀
⢿⡱⢆⡻⢴⢩⠞⣬⢣⢫⡕⠮⡜⣣⢜⣣⠳⢥⢻⣅⠀⠀⠀⠀⠀⠀⠀⠀⡆⠀⠀⠀⠀⠀⠈⠀⢀⠀⠀⠀⠀⠀⠀⠙⠻⣾⣦⣙⢦⡓⡜⣎⠳⣌⢧⢚⡬⢣⡛⡴⢋⣾⠆⠀
⠘⣿⣡⢓⡎⣇⢏⡲⡍⢶⡘⢧⡙⢦⠳⣌⠳⣍⢮⢹⡳⣤⣄⣠⠀⠀⠀⠀⠃⠀⠀⠀⠀⠀⠀⣰⡟⠀⠀⠀⠀⠀⠀⠀⠀⠀⠙⠻⣷⣽⡸⣌⠳⣜⢪⡕⢎⣇⢳⡩⢇⡷⠀⠀
⠀⠘⣧⡚⡼⢌⢮⡱⢎⢧⡙⢦⡙⣎⠳⣌⠳⣜⢪⡕⢺⢔⡾⠃⠀⠀⠀⠀⠀⠀⠀⠀⠀⢠⠾⠋⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠙⢿⣷⣯⣜⠲⡜⣣⢚⢦⡙⣾⠅⠀⠀
⠀⠀⢻⡜⣥⢋⠶⣑⢫⢦⡙⢦⡹⣌⠳⣌⠳⣌⢧⢚⡵⢺⡇⠀⠀⠄⠀⠠⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠉⠛⢿⣿⣮⣵⣩⠖⣽⠋⠀⠀⠀
⠀⠀⠀⢿⣆⢏⡞⣡⠏⣦⡙⢦⠳⣌⠳⣌⠳⣜⢪⡕⢮⡙⣷⡀⠀⠀⠉⠀⠀⣠⣤⡀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠈⠙⠻⢿⣿⡟⠀⠀⠀⠀
⠀⠀⠀⠀⢻⣎⡼⡑⡞⡴⣙⢎⡳⣌⠳⣌⠷⣌⠳⣌⠧⣍⢿⡿⡖⡦⢴⠲⣞⢣⢇⡻⢳⣤⡀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⢀⡼⠋⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⠙⣶⡹⡜⡱⢎⡎⡵⢊⠷⣌⠳⣌⠳⣌⠳⡜⡎⢶⡙⣜⢣⡛⡴⢋⠶⣉⠷⣨⢛⠷⣦⡀⢀⣴⣶⣿⣷⣄⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⢠⡞⠁⠀⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠹⣧⡝⣎⠼⣑⠏⡞⣬⠳⣌⠳⣌⠳⣍⠞⣥⢚⡬⣃⢗⡩⣝⢪⠵⣙⠦⣋⢮⡱⣛⣾⣿⣿⣿⣿⣿⣷⡀⠀⠀⠀⠀⠀⠀⠀⠀⣰⠏⠀⠀⠀⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠈⠻⣦⣛⢬⡹⠜⣦⠹⣌⠳⣌⠳⣌⢏⡲⡍⢶⣉⢮⠱⡎⡵⢪⠵⣙⡜⢦⢓⡱⢎⡽⢿⣿⣿⣿⣿⣿⣿⣿⣿⣷⣦⣄⢀⠾⠃⠀⠀⠀⠀⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠙⢳⣧⠛⣴⠋⡜⢳⡌⢳⡜⡎⣵⠊⣧⠚⣬⠓⣭⡜⢣⡝⣦⠙⡎⢣⡝⢪⡜⢣⠛⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⠋⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠘⠻⢶⣭⡓⣥⠛⣦⢓⡱⢣⡝⡜⣎⠵⣙⢦⡙⣎⠵⣊⠳⣍⢮⢱⣋⠼⣩⠞⣩⠿⣿⣿⣿⣿⣿⣿⡿⠉⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠈⠙⣷⣏⡦⢫⡜⣣⢎⠵⣊⠧⣍⠶⣩⠜⣎⠵⣋⠼⣌⠧⢎⡳⡱⢎⡵⣩⢛⢿⣿⣿⠟⠉⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠉⠛⠓⢾⣥⣎⢳⡩⢞⡸⣜⣡⢛⡬⣚⢥⣋⠶⣙⢎⡕⣣⠏⡴⢣⣽⡾⠋⠁⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠈⠉⠛⠳⠾⣵⣦⣃⠯⡴⣩⠖⣬⢓⡭⢎⡼⢡⣞⣵⡿⠛⠁⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠉⠛⠓⠷⢾⣴⣫⡔⣫⣴⣿⡿⠋⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠈⠉⠋⠛⠃⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀
]]
-->> Solo Made, by Shaxy <<--

if game.CoreGui:FindFirstChild('HeartAdmin')then
    game.CoreGui.HeartAdmin:Destroy()
end

-- Instances: 267 | Scripts: 2 | Modules: 0 | Tags: 0
local G2L = {};
G2L["1"] = Instance.new("ScreenGui", game.CoreGui);
G2L["1"]["IgnoreGuiInset"] = true;
G2L["1"]["DisplayOrder"] = 99999
G2L["1"]["ScreenInsets"] = Enum.ScreenInsets.None;
G2L["1"]["Name"] = [[HeartAdmin]];
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["BorderSizePixel"] = 0;
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2"]["AnchorPoint"] = Vector2.new(0.5, 1);
G2L["2"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["2"]["Size"] = UDim2.new(0, 150, 0, 30);
G2L["2"]["Position"] = UDim2.new(0.5, 0, 1, 0);
G2L["2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["Name"] = [[dockbar]];
G2L["2"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.dockbar.UICorner
G2L["3"] = Instance.new("UICorner", G2L["2"]);
G2L["3"]["CornerRadius"] = UDim.new(0, 10);


-- StarterGui.Heart Admin.dockbar.bapps
G2L["4"] = Instance.new("Frame", G2L["2"]);
G2L["4"]["BorderSizePixel"] = 0;
G2L["4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4"]["AnchorPoint"] = Vector2.new(0.5, 0);
G2L["4"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["4"]["Size"] = UDim2.new(0, 144, 1, 0);
G2L["4"]["Position"] = UDim2.new(0.5, 0, 0, 0);
G2L["4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4"]["Name"] = [[bapps]];
G2L["4"]["LayoutOrder"] = 2;
G2L["4"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.dockbar.bapps.UIListLayout
G2L["5"] = Instance.new("UIListLayout", G2L["4"]);
G2L["5"]["HorizontalAlignment"] = Enum.HorizontalAlignment.Left;
G2L["5"]["Padding"] = UDim.new(0, 3);
G2L["5"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["5"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["5"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.Heart Admin.dockbar.UIListLayout
G2L["6"] = Instance.new("UIListLayout", G2L["2"]);
G2L["6"]["HorizontalAlignment"] = Enum.HorizontalAlignment.Center;
G2L["6"]["Padding"] = UDim.new(0, 3);
G2L["6"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["6"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["6"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.Heart Admin.dockbar.aspace
G2L["7"] = Instance.new("Frame", G2L["2"]);
G2L["7"]["BorderSizePixel"] = 0;
G2L["7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7"]["Size"] = UDim2.new(0, 30, 1, 0);
G2L["7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7"]["Name"] = [[aspace]];
G2L["7"]["LayoutOrder"] = 1;
G2L["7"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.dockbar.cspace
G2L["8"] = Instance.new("Frame", G2L["2"]);
G2L["8"]["BorderSizePixel"] = 0;
G2L["8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8"]["Size"] = UDim2.new(0, 70, 1, 0);
G2L["8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8"]["Name"] = [[cspace]];
G2L["8"]["LayoutOrder"] = 3;
G2L["8"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main
G2L["9"] = Instance.new("Frame", G2L["1"]);
G2L["9"]["BorderSizePixel"] = 0;
G2L["9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["9"]["ClipsDescendants"] = true;
G2L["9"]["Size"] = UDim2.new(0, 500, 0, 300);
G2L["9"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);
G2L["9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9"]["Name"] = [[main]];
G2L['9'].Visible=false
G2L["9"]["BackgroundTransparency"] = 1;
G2L['9'].Draggable=true
G2L['9'].Active=true
-- StarterGui.Heart Admin.main.UICorner
G2L["a"] = Instance.new("UICorner", G2L["9"]);
G2L["a"]["CornerRadius"] = UDim.new(0, 10);


-- StarterGui.Heart Admin.main.sidebar
G2L["b"] = Instance.new("Frame", G2L["9"]);
G2L["b"]["BorderSizePixel"] = 0;
G2L["b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["b"]["Size"] = UDim2.new(0.2, 0, 0.9675, 0);
G2L["b"]["Position"] = UDim2.new(0.01, 0, 0.5, 0);
G2L["b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["Name"] = [[sidebar]];
G2L["b"]["BackgroundTransparency"] = 0.67;


-- StarterGui.Heart Admin.main.sidebar.UICorner
G2L["c"] = Instance.new("UICorner", G2L["b"]);
G2L["c"]["CornerRadius"] = UDim.new(0, 10);


-- StarterGui.Heart Admin.main.sidebar.logo
G2L["d"] = Instance.new("ImageLabel", G2L["b"]);
G2L["d"]["BorderSizePixel"] = 0;
G2L["d"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d"]["Image"] = [[rbxassetid://89166635083404]];
G2L["d"]["Size"] = UDim2.new(0.19487, 0, 0.06135, 0);
G2L["d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d"]["BackgroundTransparency"] = 1;
G2L["d"]["Rotation"] = 10;
G2L["d"]["Name"] = [[logo]];
G2L["d"]["Position"] = UDim2.new(0.06, 0, 0.02381, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs
G2L["e"] = Instance.new("Frame", G2L["b"]);
G2L["e"]["BorderSizePixel"] = 0;
G2L["e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e"]["Size"] = UDim2.new(0.9, 0, 0.85589, 0);
G2L["e"]["Position"] = UDim2.new(0.05, 0, 0.12325, 0);
G2L["e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e"]["Name"] = [[tabs]];
G2L["e"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.sidebar.tabs.UIListLayout
G2L["f"] = Instance.new("UIListLayout", G2L["e"]);
G2L["f"]["Padding"] = UDim.new(0, 2);
G2L["f"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.Heart Admin.main.sidebar.tabs.TextLabel
G2L["10"] = Instance.new("TextLabel", G2L["e"]);
G2L["10"]["TextWrapped"] = true;
G2L["10"]["BorderSizePixel"] = 0;
G2L["10"]["TextSize"] = 14;
G2L["10"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["10"]["TextTransparency"] = 0.15;
G2L["10"]["TextScaled"] = true;
G2L["10"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["10"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["10"]["TextColor3"] = Color3.fromRGB(37, 37, 37);
G2L["10"]["BackgroundTransparency"] = 1;
G2L["10"]["Size"] = UDim2.new(1, 0, 0.035, 0);
G2L["10"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["10"]["Text"] = [[Dashboard]];


-- StarterGui.Heart Admin.main.sidebar.tabs.aboutb
G2L["11"] = Instance.new("TextButton", G2L["e"]);
G2L["11"]["BorderSizePixel"] = 0;
G2L["11"]["TextSize"] = 14;
G2L["11"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["11"]["BackgroundColor3"] = Color3.fromRGB(88, 152, 255);
G2L["11"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["11"]["BackgroundTransparency"] = 1;
G2L["11"]["Size"] = UDim2.new(1, 0, 0.07, 0);
G2L["11"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["11"]["Text"] = [[]];
G2L["11"]["Name"] = [[aboutb]];


-- StarterGui.Heart Admin.main.sidebar.tabs.aboutb.UICorner
G2L["12"] = Instance.new("UICorner", G2L["11"]);
G2L["12"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.Heart Admin.main.sidebar.tabs.aboutb.TextLabel
G2L["13"] = Instance.new("TextLabel", G2L["11"]);
G2L["13"]["TextWrapped"] = true;
G2L["13"]["BorderSizePixel"] = 0;
G2L["13"]["TextSize"] = 14;
G2L["13"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["13"]["TextTransparency"] = 0.2;
G2L["13"]["TextScaled"] = true;
G2L["13"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["13"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["13"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["13"]["BackgroundTransparency"] = 1;
G2L["13"]["RichText"] = true;
G2L["13"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["13"]["Size"] = UDim2.new(0.7, 0, 0.45, 0);
G2L["13"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13"]["Text"] = [[About]];
G2L["13"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs.aboutb.ImageLabel
G2L["14"] = Instance.new("ImageLabel", G2L["11"]);
G2L["14"]["BorderSizePixel"] = 0;
G2L["14"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["14"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["14"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["14"]["Image"] = [[rbxassetid://70525685406551]];
G2L["14"]["Size"] = UDim2.new(0.135, 0, 0.7, 0);
G2L["14"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14"]["BackgroundTransparency"] = 1;
G2L["14"]["Position"] = UDim2.new(0.03, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs.mainb
G2L["15"] = Instance.new("TextButton", G2L["e"]);
G2L["15"]["BorderSizePixel"] = 0;
G2L["15"]["TextSize"] = 14;
G2L["15"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["15"]["BackgroundColor3"] = Color3.fromRGB(88, 152, 255);
G2L["15"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["15"]["BackgroundTransparency"] = 1;
G2L["15"]["Size"] = UDim2.new(1, 0, 0.07, 0);
G2L["15"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["15"]["Text"] = [[]];
G2L["15"]["Name"] = [[mainb]];


-- StarterGui.Heart Admin.main.sidebar.tabs.mainb.UICorner
G2L["16"] = Instance.new("UICorner", G2L["15"]);
G2L["16"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.Heart Admin.main.sidebar.tabs.mainb.ImageLabel
G2L["17"] = Instance.new("ImageLabel", G2L["15"]);
G2L["17"]["BorderSizePixel"] = 0;
G2L["17"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["17"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["17"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["17"]["Image"] = [[rbxassetid://137603239027050]];
G2L["17"]["Size"] = UDim2.new(0.135, 0, 0.7, 0);
G2L["17"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["17"]["BackgroundTransparency"] = 1;
G2L["17"]["Position"] = UDim2.new(0.03, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs.mainb.TextLabel
G2L["18"] = Instance.new("TextLabel", G2L["15"]);
G2L["18"]["TextWrapped"] = true;
G2L["18"]["BorderSizePixel"] = 0;
G2L["18"]["TextSize"] = 14;
G2L["18"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["18"]["TextTransparency"] = 0.2;
G2L["18"]["TextScaled"] = true;
G2L["18"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["18"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["18"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["18"]["BackgroundTransparency"] = 1;
G2L["18"]["RichText"] = true;
G2L["18"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["18"]["Size"] = UDim2.new(0.7, 0, 0.45, 0);
G2L["18"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["18"]["Text"] = [[Home]];
G2L["18"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs.cmdsb
G2L["19"] = Instance.new("TextButton", G2L["e"]);
G2L["19"]["BorderSizePixel"] = 0;
G2L["19"]["TextSize"] = 14;
G2L["19"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["19"]["BackgroundColor3"] = Color3.fromRGB(88, 152, 255);
G2L["19"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["19"]["BackgroundTransparency"] = 1;
G2L["19"]["Size"] = UDim2.new(1, 0, 0.07, 0);
G2L["19"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["19"]["Text"] = [[]];
G2L["19"]["Name"] = [[cmdsb]];


-- StarterGui.Heart Admin.main.sidebar.tabs.cmdsb.UICorner
G2L["1a"] = Instance.new("UICorner", G2L["19"]);
G2L["1a"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.Heart Admin.main.sidebar.tabs.cmdsb.ImageLabel
G2L["1b"] = Instance.new("ImageLabel", G2L["19"]);
G2L["1b"]["BorderSizePixel"] = 0;
G2L["1b"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["1b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1b"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["1b"]["Image"] = [[rbxassetid://106645777082288]];
G2L["1b"]["Size"] = UDim2.new(0.135, 0, 0.7, 0);
G2L["1b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1b"]["BackgroundTransparency"] = 1;
G2L["1b"]["Position"] = UDim2.new(0.03, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs.cmdsb.TextLabel
G2L["1c"] = Instance.new("TextLabel", G2L["19"]);
G2L["1c"]["TextWrapped"] = true;
G2L["1c"]["BorderSizePixel"] = 0;
G2L["1c"]["TextSize"] = 14;
G2L["1c"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1c"]["TextTransparency"] = 0.2;
G2L["1c"]["TextScaled"] = true;
G2L["1c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1c"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1c"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["1c"]["BackgroundTransparency"] = 1;
G2L["1c"]["RichText"] = true;
G2L["1c"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["1c"]["Size"] = UDim2.new(0.7, 0, 0.45, 0);
G2L["1c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1c"]["Text"] = [[Commands]];
G2L["1c"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs.utilsb
G2L["1d"] = Instance.new("TextButton", G2L["e"]);
G2L["1d"]["BorderSizePixel"] = 0;
G2L["1d"]["TextSize"] = 14;
G2L["1d"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1d"]["BackgroundColor3"] = Color3.fromRGB(88, 152, 255);
G2L["1d"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1d"]["BackgroundTransparency"] = 0.75;
G2L["1d"]["Size"] = UDim2.new(1, 0, 0.07, 0);
G2L["1d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1d"]["Text"] = [[]];
G2L["1d"]["Name"] = [[utilsb]];


-- StarterGui.Heart Admin.main.sidebar.tabs.utilsb.UICorner
G2L["1e"] = Instance.new("UICorner", G2L["1d"]);
G2L["1e"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.Heart Admin.main.sidebar.tabs.utilsb.ImageLabel
G2L["1f"] = Instance.new("ImageLabel", G2L["1d"]);
G2L["1f"]["BorderSizePixel"] = 0;
G2L["1f"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["1f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["1f"]["Image"] = [[rbxassetid://138228689227710]];
G2L["1f"]["Size"] = UDim2.new(0.135, 0, 0.7, 0);
G2L["1f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1f"]["BackgroundTransparency"] = 1;
G2L["1f"]["Position"] = UDim2.new(0.03, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs.utilsb.TextLabel
G2L["20"] = Instance.new("TextLabel", G2L["1d"]);
G2L["20"]["TextWrapped"] = true;
G2L["20"]["BorderSizePixel"] = 0;
G2L["20"]["TextSize"] = 14;
G2L["20"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["20"]["TextTransparency"] = 0.2;
G2L["20"]["TextScaled"] = true;
G2L["20"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["20"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["20"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["20"]["BackgroundTransparency"] = 1;
G2L["20"]["RichText"] = true;
G2L["20"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["20"]["Size"] = UDim2.new(0.7, 0, 0.45, 0);
G2L["20"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["20"]["Text"] = [[Utilities]];
G2L["20"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs.TextLabel
G2L["21"] = Instance.new("TextLabel", G2L["e"]);
G2L["21"]["TextWrapped"] = true;
G2L["21"]["BorderSizePixel"] = 0;
G2L["21"]["TextSize"] = 14;
G2L["21"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["21"]["TextTransparency"] = 0.15;
G2L["21"]["TextScaled"] = true;
G2L["21"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["21"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["21"]["TextColor3"] = Color3.fromRGB(37, 37, 37);
G2L["21"]["BackgroundTransparency"] = 1;
G2L["21"]["Size"] = UDim2.new(1, 0, 0.035, 0);
G2L["21"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["21"]["Text"] = [[Profile]];


-- StarterGui.Heart Admin.main.sidebar.tabs.userb
G2L["22"] = Instance.new("TextButton", G2L["e"]);
G2L["22"]["BorderSizePixel"] = 0;
G2L["22"]["TextSize"] = 14;
G2L["22"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["22"]["BackgroundColor3"] = Color3.fromRGB(88, 152, 255);
G2L["22"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["22"]["BackgroundTransparency"] = 1;
G2L["22"]["Size"] = UDim2.new(1, 0, 0.07, 0);
G2L["22"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["22"]["Text"] = [[]];
G2L["22"]["Name"] = [[userb]];


-- StarterGui.Heart Admin.main.sidebar.tabs.userb.UICorner
G2L["23"] = Instance.new("UICorner", G2L["22"]);
G2L["23"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.Heart Admin.main.sidebar.tabs.userb.ImageLabel
G2L["24"] = Instance.new("ImageLabel", G2L["22"]);
G2L["24"]["BorderSizePixel"] = 0;
G2L["24"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["24"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["24"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["24"]["Image"] = [[rbxassetid://121266429296276]];
G2L["24"]["Size"] = UDim2.new(0.135, 0, 0.7, 0);
G2L["24"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["24"]["BackgroundTransparency"] = 1;
G2L["24"]["Position"] = UDim2.new(0.03, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs.userb.TextLabel
G2L["25"] = Instance.new("TextLabel", G2L["22"]);
G2L["25"]["TextWrapped"] = true;
G2L["25"]["BorderSizePixel"] = 0;
G2L["25"]["TextSize"] = 14;
G2L["25"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["25"]["TextTransparency"] = 0.2;
G2L["25"]["TextScaled"] = true;
G2L["25"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["25"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["25"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["25"]["BackgroundTransparency"] = 1;
G2L["25"]["RichText"] = true;
G2L["25"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["25"]["Size"] = UDim2.new(0.7, 0, 0.45, 0);
G2L["25"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["25"]["Text"] = [[User]];
G2L["25"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs.themesb
G2L["26"] = Instance.new("TextButton", G2L["e"]);
G2L["26"]["BorderSizePixel"] = 0;
G2L["26"]["TextSize"] = 14;
G2L["26"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["26"]["BackgroundColor3"] = Color3.fromRGB(88, 152, 255);
G2L["26"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["26"]["BackgroundTransparency"] = 1;
G2L["26"]["Size"] = UDim2.new(1, 0, 0.07, 0);
G2L["26"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["26"]["Text"] = [[]];
G2L["26"]["Name"] = [[themesb]];


-- StarterGui.Heart Admin.main.sidebar.tabs.themesb.UICorner
G2L["27"] = Instance.new("UICorner", G2L["26"]);
G2L["27"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.Heart Admin.main.sidebar.tabs.themesb.ImageLabel
G2L["28"] = Instance.new("ImageLabel", G2L["26"]);
G2L["28"]["BorderSizePixel"] = 0;
G2L["28"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["28"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["28"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["28"]["Image"] = [[rbxassetid://112265336470839]];
G2L["28"]["Size"] = UDim2.new(0.135, 0, 0.7, 0);
G2L["28"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["28"]["BackgroundTransparency"] = 1;
G2L["28"]["Position"] = UDim2.new(0.03, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs.themesb.TextLabel
G2L["29"] = Instance.new("TextLabel", G2L["26"]);
G2L["29"]["TextWrapped"] = true;
G2L["29"]["BorderSizePixel"] = 0;
G2L["29"]["TextSize"] = 14;
G2L["29"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["29"]["TextTransparency"] = 0.2;
G2L["29"]["TextScaled"] = true;
G2L["29"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["29"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["29"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["29"]["BackgroundTransparency"] = 1;
G2L["29"]["RichText"] = true;
G2L["29"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["29"]["Size"] = UDim2.new(0.7, 0, 0.45, 0);
G2L["29"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["29"]["Text"] = [[Themes]];
G2L["29"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs.settingsb
G2L["2a"] = Instance.new("TextButton", G2L["e"]);
G2L["2a"]["BorderSizePixel"] = 0;
G2L["2a"]["TextSize"] = 14;
G2L["2a"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2a"]["BackgroundColor3"] = Color3.fromRGB(88, 152, 255);
G2L["2a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2a"]["BackgroundTransparency"] = 1;
G2L["2a"]["Size"] = UDim2.new(1, 0, 0.07, 0);
G2L["2a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2a"]["Text"] = [[]];
G2L["2a"]["Name"] = [[settingsb]];


-- StarterGui.Heart Admin.main.sidebar.tabs.settingsb.UICorner
G2L["2b"] = Instance.new("UICorner", G2L["2a"]);
G2L["2b"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.Heart Admin.main.sidebar.tabs.settingsb.ImageLabel
G2L["2c"] = Instance.new("ImageLabel", G2L["2a"]);
G2L["2c"]["BorderSizePixel"] = 0;
G2L["2c"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["2c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2c"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["2c"]["Image"] = [[rbxassetid://85002967318166]];
G2L["2c"]["Size"] = UDim2.new(0.135, 0, 0.7, 0);
G2L["2c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2c"]["BackgroundTransparency"] = 1;
G2L["2c"]["Position"] = UDim2.new(0.03, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.sidebar.tabs.settingsb.TextLabel
G2L["2d"] = Instance.new("TextLabel", G2L["2a"]);
G2L["2d"]["TextWrapped"] = true;
G2L["2d"]["BorderSizePixel"] = 0;
G2L["2d"]["TextSize"] = 14;
G2L["2d"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["2d"]["TextTransparency"] = 0.2;
G2L["2d"]["TextScaled"] = true;
G2L["2d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2d"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["2d"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["2d"]["BackgroundTransparency"] = 1;
G2L["2d"]["RichText"] = true;
G2L["2d"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["2d"]["Size"] = UDim2.new(0.7, 0, 0.45, 0);
G2L["2d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2d"]["Text"] = [[Settings]];
G2L["2d"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.actbar
G2L["2e"] = Instance.new("TextButton", G2L["9"]);
G2L["2e"]["Interactable"] = true;
G2L["2e"]["BorderSizePixel"] = 0;
G2L["2e"]["TextSize"] = 14;
G2L["2e"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2e"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2e"]["AnchorPoint"] = Vector2.new(1, 0);
G2L["2e"]["BackgroundTransparency"] = 0.8;
G2L["2e"]["Size"] = UDim2.new(0.07, 0, 0.05, 0);
G2L["2e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2e"]["Text"] = [[]];
G2L["2e"]["Name"] = [[actbar]];
G2L["2e"]["Position"] = UDim2.new(0.99, 0, 0.015, 0);


-- StarterGui.Heart Admin.main.actbar.UICorner
G2L["2f"] = Instance.new("UICorner", G2L["2e"]);
G2L["2f"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Heart Admin.main.actbar.fullsc
G2L["30"] = Instance.new("ImageButton", G2L["2e"]);
G2L["30"]["BorderSizePixel"] = 0;
G2L["30"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["30"]["ImageTransparency"] = 0.5;
G2L["30"]["BackgroundTransparency"] = 1;
G2L["30"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["30"]["ImageColor3"] = Color3.fromRGB(86, 255, 0);
G2L["30"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["30"]["Image"] = [[rbxassetid://97112648499121]];
G2L["30"]["Size"] = UDim2.new(0.3, 0, 0.6, 0);
G2L["30"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["30"]["Name"] = [[fullsc]];
G2L["30"]["Position"] = UDim2.new(0.04286, 0, 0.5, 0);

-- StarterGui.Heart Admin.main.actbar.mini
G2L["31"] = Instance.new("ImageButton", G2L["2e"]);
G2L["31"]["BorderSizePixel"] = 0;
G2L["31"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["31"]["ImageTransparency"] = 0.5;
G2L["31"]["BackgroundTransparency"] = 1;
G2L["31"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["31"]["ImageColor3"] = Color3.fromRGB(255, 255, 0);
G2L["31"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["31"]["Image"] = [[rbxassetid://97112648499121]];
G2L["31"]["Size"] = UDim2.new(0.3, 0, 0.6, 0);
G2L["31"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["31"]["Name"] = [[mini]];
G2L["31"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.actbar.close
G2L["32"] = Instance.new("ImageButton", G2L["2e"]);
G2L["32"]["BorderSizePixel"] = 0;
G2L["32"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["32"]["ImageTransparency"] = 0.5;
G2L["32"]["BackgroundTransparency"] = 1;
G2L["32"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["32"]["ImageColor3"] = Color3.fromRGB(255, 0, 0);
G2L["32"]["AnchorPoint"] = Vector2.new(1, 0.5);
G2L["32"]["Image"] = [[rbxassetid://97112648499121]];
G2L["32"]["Size"] = UDim2.new(0.3, 0, 0.6, 0);
G2L["32"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["32"]["Name"] = [[close]];
G2L["32"]["Position"] = UDim2.new(0.96, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.mainuiscale
G2L["33"] = Instance.new("UIScale", G2L["9"]);
G2L["33"]["Name"] = [[mainuiscale]];
G2L["33"]["Scale"] = 2;


-- StarterGui.Heart Admin.main.background
G2L["34"] = Instance.new("ImageLabel", G2L["9"]);
G2L["34"]["ZIndex"] = 0;
G2L["34"]["BorderSizePixel"] = 0;
G2L["34"]["BackgroundColor3"] = Color3.fromRGB(221, 221, 221);
G2L["34"]["ImageTransparency"] = 0.99;
G2L["34"]["Image"] = [[rbxassetid://103595521673250]];
G2L["34"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["34"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["34"]["BackgroundTransparency"] = 0;
G2L["34"]["Name"] = [[background]];


-- StarterGui.Heart Admin.main.background.UICorner
G2L["35"] = Instance.new("UICorner", G2L["34"]);
G2L["35"]["CornerRadius"] = UDim.new(0, 12);


-- StarterGui.Heart Admin.main.windows
G2L["36"] = Instance.new("CanvasGroup", G2L["9"]);
G2L["36"]["BorderSizePixel"] = 0;
G2L["36"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["36"]["AnchorPoint"] = Vector2.new(1, 0);
G2L["36"]["Size"] = UDim2.new(0.768, 0, 1, 0);
G2L["36"]["Position"] = UDim2.new(1, 0, 0, 0);
G2L["36"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["36"]["Name"] = [[windows]];
G2L["36"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.about
G2L["37"] = Instance.new("Frame", G2L["36"]);
G2L["37"]["Visible"] = false;
G2L["37"]["BorderSizePixel"] = 0;
G2L["37"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["37"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["37"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["37"]["Name"] = [[about]];
G2L["37"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.about.Frame
G2L["38"] = Instance.new("Frame", G2L["37"]);
G2L["38"]["BorderSizePixel"] = 0;
G2L["38"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["38"]["Size"] = UDim2.new(0.29565, 0, 0.1, 0);
G2L["38"]["Position"] = UDim2.new(0.00521, 0, 0.07333, 0);
G2L["38"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["38"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["39"] = Instance.new("TextLabel", G2L["38"]);
G2L["39"]["TextWrapped"] = true;
G2L["39"]["BorderSizePixel"] = 0;
G2L["39"]["TextSize"] = 14;
G2L["39"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["39"]["TextTransparency"] = 0.3;
G2L["39"]["TextScaled"] = true;
G2L["39"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["39"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.ExtraBold, Enum.FontStyle.Normal);
G2L["39"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["39"]["BackgroundTransparency"] = 1;
G2L["39"]["Size"] = UDim2.new(0.5537, 0, 0.26429, 0);
G2L["39"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["39"]["Text"] = [[Info]];
G2L["39"]["Position"] = UDim2.new(-0.0044, 0, -0.36667, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.UICorner
G2L["3a"] = Instance.new("UICorner", G2L["38"]);
G2L["3a"]["CornerRadius"] = UDim.new(0.15, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.ImageLabel
G2L["3b"] = Instance.new("ImageLabel", G2L["38"]);
G2L["3b"]["BorderSizePixel"] = 0;
G2L["3b"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["3b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3b"]["Image"] = [[rbxassetid://88541633209321]];
G2L["3b"]["Size"] = UDim2.new(0.25155, 0, 0.66667, 0);
G2L["3b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3b"]["BackgroundTransparency"] = 1;
G2L["3b"]["Position"] = UDim2.new(0.02643, 0, 0.16667, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.ImageLabel.UICorner
G2L["3c"] = Instance.new("UICorner", G2L["3b"]);
G2L["3c"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.ImageLabel.Script
G2L["3d"] = Instance.new("Script", G2L["3b"]);



-- StarterGui.Heart Admin.main.windows.about.Frame.S
G2L["3e"] = Instance.new("TextLabel", G2L["38"]);
G2L["3e"]["TextWrapped"] = true;
G2L["3e"]["BorderSizePixel"] = 0;
G2L["3e"]["TextSize"] = 14;
G2L["3e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["3e"]["TextTransparency"] = 0.3;
G2L["3e"]["TextScaled"] = true;
G2L["3e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3e"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["3e"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["3e"]["BackgroundTransparency"] = 1;
G2L["3e"]["Size"] = UDim2.new(0.554, 0, 0.32, 0);
G2L["3e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3e"]["Text"] = [[Shaxy]];
G2L["3e"]["Name"] = [[S]];
G2L["3e"]["Position"] = UDim2.new(0.27751, 0, 0.23333, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["3f"] = Instance.new("TextLabel", G2L["38"]);
G2L["3f"]["TextWrapped"] = true;
G2L["3f"]["BorderSizePixel"] = 0;
G2L["3f"]["TextSize"] = 14;
G2L["3f"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["3f"]["TextTransparency"] = 0.3;
G2L["3f"]["TextStrokeColor3"] = Color3.fromRGB(32, 32, 32);
G2L["3f"]["TextYAlignment"] = Enum.TextYAlignment.Top;
G2L["3f"]["TextScaled"] = true;
G2L["3f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3f"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["3f"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["3f"]["BackgroundTransparency"] = 1;
G2L["3f"]["Size"] = UDim2.new(0.5537, 0, 0.26429, 0);
G2L["3f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3f"]["Text"] = [[owner]];
G2L["3f"]["Position"] = UDim2.new(0.278, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["40"] = Instance.new("TextLabel", G2L["38"]);
G2L["40"]["TextWrapped"] = true;
G2L["40"]["BorderSizePixel"] = 0;
G2L["40"]["TextSize"] = 14;
G2L["40"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["40"]["TextTransparency"] = 0.3;
G2L["40"]["TextScaled"] = true;
G2L["40"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["40"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.ExtraBold, Enum.FontStyle.Normal);
G2L["40"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["40"]["BackgroundTransparency"] = 1;
G2L["40"]["Size"] = UDim2.new(0.5537, 0, 0.26429, 0);
G2L["40"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["40"]["Text"] = [[Server]];
G2L["40"]["Position"] = UDim2.new(1.70027, 0, -0.35, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["41"] = Instance.new("TextLabel", G2L["38"]);
G2L["41"]["TextWrapped"] = true;
G2L["41"]["BorderSizePixel"] = 0;
G2L["41"]["TextSize"] = 14;
G2L["41"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["41"]["TextTransparency"] = 0.3;
G2L["41"]["TextScaled"] = true;
G2L["41"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["41"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.ExtraBold, Enum.FontStyle.Normal);
G2L["41"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["41"]["BackgroundTransparency"] = 1;
G2L["41"]["Size"] = UDim2.new(0.5537, 0, 0.26429, 0);
G2L["41"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["41"]["Text"] = [[Art of month]];
G2L["41"]["Position"] = UDim2.new(1.03073, 0, -0.35, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame
G2L["42"] = Instance.new("Frame", G2L["37"]);
G2L["42"]["BorderSizePixel"] = 0;
G2L["42"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["42"]["Size"] = UDim2.new(0.29565, 0, 0.70667, 0);
G2L["42"]["Position"] = UDim2.new(0.00521, 0, 0.18833, 0);
G2L["42"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["42"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.main.windows.about.Frame.UICorner
G2L["43"] = Instance.new("UICorner", G2L["42"]);
G2L["43"]["CornerRadius"] = UDim.new(0.05, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["44"] = Instance.new("TextLabel", G2L["42"]);
G2L["44"]["TextWrapped"] = true;
G2L["44"]["BorderSizePixel"] = 0;
G2L["44"]["TextSize"] = 14;
G2L["44"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["44"]["TextTransparency"] = 0.3;
G2L["44"]["TextScaled"] = true;
G2L["44"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["44"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["44"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["44"]["BackgroundTransparency"] = 1;
G2L["44"]["Size"] = UDim2.new(0.34697, 0, 0.03979, 0);
G2L["44"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["44"]["Text"] = [[Socials]];
G2L["44"]["Position"] = UDim2.new(0.06167, 0, 0.02343, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.ImageLabel
G2L["45"] = Instance.new("ImageLabel", G2L["42"]);
G2L["45"]["BorderSizePixel"] = 0;
G2L["45"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["45"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["45"]["ImageTransparency"] = 0.2;
G2L["45"]["ImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["45"]["Image"] = [[rbxassetid://11419665243]];
G2L["45"]["Size"] = UDim2.new(0.12643, 0, 0.07642, 0);
G2L["45"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["45"]["BackgroundTransparency"] = 1;
G2L["45"]["Position"] = UDim2.new(0.06167, 0, 0.08884, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.ImageLabel.UICorner
G2L["46"] = Instance.new("UICorner", G2L["45"]);
G2L["46"]["CornerRadius"] = UDim.new(0.2, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["47"] = Instance.new("TextLabel", G2L["42"]);
G2L["47"]["TextWrapped"] = true;
G2L["47"]["BorderSizePixel"] = 0;
G2L["47"]["TextSize"] = 14;
G2L["47"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["47"]["TextTransparency"] = 0.3;
G2L["47"]["TextScaled"] = true;
G2L["47"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["47"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["47"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["47"]["BackgroundTransparency"] = 1;
G2L["47"]["Size"] = UDim2.new(0.34697, 0, 0.03979, 0);
G2L["47"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["47"]["Text"] = [[@shaxploit]];
G2L["47"]["Position"] = UDim2.new(0.23786, 0, 0.10597, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.youtube
G2L["48"] = Instance.new("TextButton", G2L["42"]);
G2L["48"]["TextWrapped"] = true;
G2L["48"]["BorderSizePixel"] = 0;
G2L["48"]["TextSize"] = 14;
G2L["48"]["TextScaled"] = true;
G2L["48"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["48"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["48"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["48"]["BackgroundTransparency"] = 0.7;
G2L["48"]["Size"] = UDim2.new(0.88847, 0, 0.04996, 0);
G2L["48"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["48"]["Text"] = [[ㅤㅤㅤㅤㅤㅤㅤㅤViewㅤㅤㅤㅤㅤㅤㅤㅤ]];
G2L["48"]["Name"] = [[youtube]];
G2L["48"]["Position"] = UDim2.new(0.06167, 0, 0.17925, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.youtube.UICorner
G2L["49"] = Instance.new("UICorner", G2L["48"]);
G2L["49"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.ImageLabel
G2L["4a"] = Instance.new("ImageLabel", G2L["42"]);
G2L["4a"]["BorderSizePixel"] = 0;
G2L["4a"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["4a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4a"]["ImageTransparency"] = 0.2;
G2L["4a"]["ImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["4a"]["Image"] = [[rbxassetid://11432850205]];
G2L["4a"]["Size"] = UDim2.new(0.12643, 0, 0.07642, 0);
G2L["4a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4a"]["BackgroundTransparency"] = 1;
G2L["4a"]["Position"] = UDim2.new(0.06167, 0, 0.24214, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.ImageLabel.UICorner
G2L["4b"] = Instance.new("UICorner", G2L["4a"]);
G2L["4b"]["CornerRadius"] = UDim.new(0.2, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["4c"] = Instance.new("TextLabel", G2L["42"]);
G2L["4c"]["TextWrapped"] = true;
G2L["4c"]["BorderSizePixel"] = 0;
G2L["4c"]["TextSize"] = 14;
G2L["4c"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["4c"]["TextTransparency"] = 0.3;
G2L["4c"]["TextScaled"] = true;
G2L["4c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4c"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["4c"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["4c"]["BackgroundTransparency"] = 1;
G2L["4c"]["Size"] = UDim2.new(0.34697, 0, 0.03979, 0);
G2L["4c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4c"]["Text"] = [[@shaxploit]];
G2L["4c"]["Position"] = UDim2.new(0.23786, 0, 0.25928, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.tiktok
G2L["4d"] = Instance.new("TextButton", G2L["42"]);
G2L["4d"]["TextWrapped"] = true;
G2L["4d"]["BorderSizePixel"] = 0;
G2L["4d"]["TextSize"] = 14;
G2L["4d"]["TextScaled"] = true;
G2L["4d"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["4d"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["4d"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["4d"]["BackgroundTransparency"] = 0.7;
G2L["4d"]["Size"] = UDim2.new(0.88847, 0, 0.04996, 0);
G2L["4d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4d"]["Text"] = [[ㅤㅤㅤㅤㅤㅤㅤㅤOpenㅤㅤㅤㅤㅤㅤㅤㅤ]];
G2L["4d"]["Name"] = [[tiktok]];
G2L["4d"]["Position"] = UDim2.new(0.06167, 0, 0.33019, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.tiktok.UICorner
G2L["4e"] = Instance.new("UICorner", G2L["4d"]);
G2L["4e"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["4f"] = Instance.new("TextLabel", G2L["42"]);
G2L["4f"]["TextWrapped"] = true;
G2L["4f"]["BorderSizePixel"] = 0;
G2L["4f"]["TextSize"] = 14;
G2L["4f"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["4f"]["TextTransparency"] = 0.3;
G2L["4f"]["TextScaled"] = true;
G2L["4f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4f"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["4f"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["4f"]["BackgroundTransparency"] = 1;
G2L["4f"]["Size"] = UDim2.new(0.185, 0, 0.03781, 0);
G2L["4f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4f"]["Text"] = [[TikTok]];
G2L["4f"]["Position"] = UDim2.new(0.76103, 0, 0.26125, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["50"] = Instance.new("TextLabel", G2L["42"]);
G2L["50"]["TextWrapped"] = true;
G2L["50"]["BorderSizePixel"] = 0;
G2L["50"]["TextSize"] = 14;
G2L["50"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["50"]["TextTransparency"] = 0.3;
G2L["50"]["TextScaled"] = true;
G2L["50"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["50"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["50"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["50"]["BackgroundTransparency"] = 1;
G2L["50"]["Size"] = UDim2.new(0.21143, 0, 0.03781, 0);
G2L["50"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["50"]["Text"] = [[YouTube]];
G2L["50"]["Position"] = UDim2.new(0.7346, 0, 0.10795, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.ImageLabel
G2L["51"] = Instance.new("ImageLabel", G2L["42"]);
G2L["51"]["BorderSizePixel"] = 0;
G2L["51"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["51"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["51"]["ImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["51"]["Image"] = [[rbxassetid://84339900607185]];
G2L["51"]["Size"] = UDim2.new(0.12643, 0, 0.07642, 0);
G2L["51"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["51"]["BackgroundTransparency"] = 1;
G2L["51"]["Position"] = UDim2.new(0.06167, 0, 0.39308, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.ImageLabel.UICorner
G2L["52"] = Instance.new("UICorner", G2L["51"]);
G2L["52"]["CornerRadius"] = UDim.new(0.2, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["53"] = Instance.new("TextLabel", G2L["42"]);
G2L["53"]["TextWrapped"] = true;
G2L["53"]["BorderSizePixel"] = 0;
G2L["53"]["TextSize"] = 14;
G2L["53"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["53"]["TextTransparency"] = 0.3;
G2L["53"]["TextScaled"] = true;
G2L["53"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["53"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["53"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["53"]["BackgroundTransparency"] = 1;
G2L["53"]["Size"] = UDim2.new(0.34697, 0, 0.03979, 0);
G2L["53"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["53"]["Text"] = [[@heartadmin]];
G2L["53"]["Position"] = UDim2.new(0.23786, 0, 0.41022, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["54"] = Instance.new("TextLabel", G2L["42"]);
G2L["54"]["TextWrapped"] = true;
G2L["54"]["BorderSizePixel"] = 0;
G2L["54"]["TextSize"] = 14;
G2L["54"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["54"]["TextTransparency"] = 0.3;
G2L["54"]["TextScaled"] = true;
G2L["54"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["54"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["54"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["54"]["BackgroundTransparency"] = 1;
G2L["54"]["Size"] = UDim2.new(0.21143, 0, 0.03781, 0);
G2L["54"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["54"]["Text"] = [[Discord]];
G2L["54"]["Position"] = UDim2.new(0.7346, 0, 0.40984, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.discord
G2L["55"] = Instance.new("TextButton", G2L["42"]);
G2L["55"]["TextWrapped"] = true;
G2L["55"]["BorderSizePixel"] = 0;
G2L["55"]["TextSize"] = 14;
G2L["55"]["TextScaled"] = true;
G2L["55"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["55"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["55"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["55"]["BackgroundTransparency"] = 0.7;
G2L["55"]["Size"] = UDim2.new(0.88847, 0, 0.04996, 0);
G2L["55"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["55"]["Text"] = [[ㅤㅤㅤㅤㅤㅤㅤㅤCopyㅤㅤㅤㅤㅤㅤㅤㅤ]];
G2L["55"]["Name"] = [[discord]];
G2L["55"]["Position"] = UDim2.new(0.06167, 0, 0.47406, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.discord.UICorner
G2L["56"] = Instance.new("UICorner", G2L["55"]);
G2L["56"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.ImageLabel
G2L["57"] = Instance.new("ImageLabel", G2L["42"]);
G2L["57"]["BorderSizePixel"] = 0;
G2L["57"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["57"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["57"]["ImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["57"]["Image"] = [[rbxassetid://11432840773]];
G2L["57"]["Size"] = UDim2.new(0.12643, 0, 0.07642, 0);
G2L["57"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["57"]["BackgroundTransparency"] = 1;
G2L["57"]["Position"] = UDim2.new(0.06167, 0, 0.8294, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.ImageLabel.UICorner
G2L["58"] = Instance.new("UICorner", G2L["57"]);
G2L["58"]["CornerRadius"] = UDim.new(0.2, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["59"] = Instance.new("TextLabel", G2L["42"]);
G2L["59"]["TextWrapped"] = true;
G2L["59"]["BorderSizePixel"] = 0;
G2L["59"]["TextSize"] = 14;
G2L["59"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["59"]["TextTransparency"] = 0.3;
G2L["59"]["TextScaled"] = true;
G2L["59"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["59"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["59"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["59"]["BackgroundTransparency"] = 1;
G2L["59"]["Size"] = UDim2.new(0.34697, 0, 0.03979, 0);
G2L["59"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["59"]["Text"] = [[shaxx234]];
G2L["59"]["Position"] = UDim2.new(0.23786, 0, 0.84654, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.telegram
G2L["5a"] = Instance.new("TextButton", G2L["42"]);
G2L["5a"]["TextWrapped"] = true;
G2L["5a"]["BorderSizePixel"] = 0;
G2L["5a"]["TextTransparency"] = 0.2;
G2L["5a"]["TextSize"] = 14;
G2L["5a"]["TextScaled"] = true;
G2L["5a"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["5a"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["5a"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5a"]["BackgroundTransparency"] = 0.7;
G2L["5a"]["Size"] = UDim2.new(0.88847, 0, 0.04996, 0);
G2L["5a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5a"]["Text"] = [[ㅤㅤㅤㅤㅤㅤㅤㅤMessageㅤㅤㅤㅤㅤㅤㅤㅤ]];
G2L["5a"]["Name"] = [[telegram]];
G2L["5a"]["Position"] = UDim2.new(0.05726, 0, 0.92453, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.telegram.UICorner
G2L["5b"] = Instance.new("UICorner", G2L["5a"]);
G2L["5b"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["5c"] = Instance.new("TextLabel", G2L["42"]);
G2L["5c"]["TextWrapped"] = true;
G2L["5c"]["BorderSizePixel"] = 0;
G2L["5c"]["TextSize"] = 14;
G2L["5c"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5c"]["TextTransparency"] = 0.3;
G2L["5c"]["TextScaled"] = true;
G2L["5c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5c"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["5c"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["5c"]["BackgroundTransparency"] = 1;
G2L["5c"]["Size"] = UDim2.new(0.21143, 0, 0.03781, 0);
G2L["5c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5c"]["Text"] = [[Telegram]];
G2L["5c"]["Position"] = UDim2.new(0.73019, 0, 0.84852, 0);


-- StarterGui.Heart Admin.main.windows.about.ImageLabel
G2L["5d"] = Instance.new("ImageLabel", G2L["37"]);
G2L["5d"]["BorderSizePixel"] = 0;
G2L["5d"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["5d"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["5d"]["ImageTransparency"] = 0.3;
G2L["5d"]["ImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["5d"]["Image"] = [[rbxassetid://11963371162]];
G2L["5d"]["Size"] = UDim2.new(0.03703, 0, 0.03594, 0);
G2L["5d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5d"]["BackgroundTransparency"] = 1;
G2L["5d"]["Position"] = UDim2.new(0.01302, 0, 0.93987, 0);


-- StarterGui.Heart Admin.main.windows.about.ImageLabel.UICorner
G2L["5e"] = Instance.new("UICorner", G2L["5d"]);
G2L["5e"]["CornerRadius"] = UDim.new(0.2, 0);


-- StarterGui.Heart Admin.main.windows.about.TextLabel
G2L["5f"] = Instance.new("TextLabel", G2L["37"]);
G2L["5f"]["TextWrapped"] = true;
G2L["5f"]["BorderSizePixel"] = 0;
G2L["5f"]["TextSize"] = 14;
G2L["5f"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5f"]["TextTransparency"] = 0.4;
G2L["5f"]["TextScaled"] = true;
G2L["5f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5f"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["5f"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["5f"]["BackgroundTransparency"] = 1;
G2L["5f"]["Size"] = UDim2.new(0.19981, 0, 0.02812, 0);
G2L["5f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5f"]["Text"] = [[3/2026]];
G2L["5f"]["Position"] = UDim2.new(0.05424, 0, 0.94654, 0);


-- StarterGui.Heart Admin.main.windows.about.ImageLabel
G2L["60"] = Instance.new("ImageLabel", G2L["37"]);
G2L["60"]["BorderSizePixel"] = 0;
G2L["60"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["60"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["60"]["ImageTransparency"] = 0.2;
G2L["60"]["Image"] = [[rbxassetid://117366888269884]];
G2L["60"]["Size"] = UDim2.new(0.18958, 0, 0.43134, 0);
G2L["60"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["60"]["BackgroundTransparency"] = 1;
G2L["60"]["Position"] = UDim2.new(0.30995, 0, 0.07333, 0);


-- StarterGui.Heart Admin.main.windows.about.ImageLabel.UICorner
G2L["61"] = Instance.new("UICorner", G2L["60"]);
G2L["61"]["CornerRadius"] = UDim.new(0.05, 0);


-- StarterGui.Heart Admin.main.windows.about.TextLabel
G2L["62"] = Instance.new("TextLabel", G2L["37"]);
G2L["62"]["TextWrapped"] = true;
G2L["62"]["BorderSizePixel"] = 0;
G2L["62"]["TextSize"] = 14;
G2L["62"]["TextTransparency"] = 0.4;
G2L["62"]["TextScaled"] = true;
G2L["62"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["62"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["62"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["62"]["BackgroundTransparency"] = 1;
G2L["62"]["Size"] = UDim2.new(0.19004, 0, 0.02812, 0);
G2L["62"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["62"]["Text"] = [[@mommy_shaxy]];
G2L["62"]["Position"] = UDim2.new(0.30949, 0, 0.51654, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame
G2L["63"] = Instance.new("Frame", G2L["37"]);
G2L["63"]["BorderSizePixel"] = 0;
G2L["63"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["63"]["Size"] = UDim2.new(0.47609, 0, 0.82167, 0);
G2L["63"]["Position"] = UDim2.new(0.5079, 0, 0.07333, 0);
G2L["63"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["63"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.main.windows.about.Frame.UICorner
G2L["64"] = Instance.new("UICorner", G2L["63"]);
G2L["64"]["CornerRadius"] = UDim.new(0.03, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["65"] = Instance.new("TextLabel", G2L["63"]);
G2L["65"]["TextWrapped"] = true;
G2L["65"]["BorderSizePixel"] = 0;
G2L["65"]["TextSize"] = 14;
G2L["65"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["65"]["TextTransparency"] = 0.3;
G2L["65"]["TextScaled"] = true;
G2L["65"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["65"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["65"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["65"]["BackgroundTransparency"] = 1;
G2L["65"]["Size"] = UDim2.new(0.18704, 0, 0.03742, 0);
G2L["65"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["65"]["Text"] = [[This game]];
G2L["65"]["Position"] = UDim2.new(0.03978, 0, 0.01937, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.gameimage
G2L["66"] = Instance.new("ImageLabel", G2L["63"]);
G2L["66"]["BorderSizePixel"] = 0;
G2L["66"]["ScaleType"] = Enum.ScaleType.Crop;
G2L["66"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["66"]["Image"] = 'rbxthumb://type=Asset&id='..game.PlaceId..'&w=768&h=432'
G2L["66"]["Size"] = UDim2.new(0.7397, 0, 0.27248, 0);
G2L["66"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["66"]["Name"] = [[gameimage]];
G2L["66"]["Position"] = UDim2.new(0.0389, 0, 0.07753, 0);
G2L['66'].ImageTransparency=0.2

-- StarterGui.Heart Admin.main.windows.about.Frame.gameimage.UICorner
G2L["67"] = Instance.new("UICorner", G2L["66"]);
G2L["67"]["CornerRadius"] = UDim.new(0.11, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.rejoin
G2L["68"] = Instance.new("TextButton", G2L["63"]);
G2L["68"]["SizeConstraint"] = Enum.SizeConstraint.RelativeYY;
G2L["68"]["BorderSizePixel"] = 0;
G2L["68"]["TextTransparency"] = 1;
G2L["68"]["TextSize"] = 14;
G2L["68"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["68"]["BackgroundColor3"] = Color3.fromRGB(0, 171, 255);
G2L["68"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["68"]["BackgroundTransparency"] = 0.7;
G2L["68"]["Size"] = UDim2.new(0.07, 0, 0.07, 0);
G2L["68"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["68"]["Name"] = [[rejoin]];
G2L["68"]["Position"] = UDim2.new(0.84358, 0, 0.07573, 0);
G2L['68'].MouseButton1Click:Connect(function()
game:GetService("TeleportService"):Teleport(game.PlaceId, game.Players.LocalPlayer)end)

-- StarterGui.Heart Admin.main.windows.about.Frame.rejoin.UICorner
G2L["69"] = Instance.new("UICorner", G2L["68"]);
G2L["69"]["CornerRadius"] = UDim.new(0.4, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.rejoin.ImageLabel
G2L["6a"] = Instance.new("ImageLabel", G2L["68"]);
G2L["6a"]["BorderSizePixel"] = 0;
G2L["6a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6a"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["6a"]["Image"] = [[rbxassetid://11963357970]];
G2L["6a"]["Size"] = UDim2.new(0.65, 0, 0.65, 0);
G2L["6a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6a"]["BackgroundTransparency"] = 1;
G2L["6a"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.serverhop
G2L["6b"] = Instance.new("TextButton", G2L["63"]);
G2L["6b"]["SizeConstraint"] = Enum.SizeConstraint.RelativeYY;
G2L["6b"]["BorderSizePixel"] = 0;
G2L["6b"]["TextTransparency"] = 1;
G2L["6b"]["TextSize"] = 14;
G2L["6b"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6b"]["BackgroundColor3"] = Color3.fromRGB(171, 86, 255);
G2L["6b"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6b"]["BackgroundTransparency"] = 0.7;
G2L["6b"]["Size"] = UDim2.new(0.07, 0, 0.07, 0);
G2L["6b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6b"]["Name"] = [[serverhop]];
G2L["6b"]["Position"] = UDim2.new(0.84358, 0, 0.1767, 0);
G2L['6b'].MouseButton1Click:Connect(function()
local servers,token={},nil
repeat
	local url="https://games.roblox.com/v1/games/"..game.PlaceId.."/servers/Public?sortOrder=Desc&limit=100&excludeFullGames=true"..(token and "&cursor="..token or "")
	local body=game:GetService("HttpService"):JSONDecode(game:HttpGet(url))
	for _,v in next,body.data or{} do
		if v.playing<v.maxPlayers and v.id~=game.JobId then
			servers[#servers+1]=v.id
		end
	end
	token=body.nextPageCursor
until not token

if #servers>0 then
	game:GetService("TeleportService"):TeleportToPlaceInstance(game.PlaceId,servers[math.random(1,#servers)],game.Players.LocalPlayer)
end
end)
-- StarterGui.Heart Admin.main.windows.about.Frame.serverhop.UICorner
G2L["6c"] = Instance.new("UICorner", G2L["6b"]);
G2L["6c"]["CornerRadius"] = UDim.new(0.4, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.serverhop.ImageLabel
G2L["6d"] = Instance.new("ImageLabel", G2L["6b"]);
G2L["6d"]["BorderSizePixel"] = 0;
G2L["6d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6d"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["6d"]["Image"] = [[rbxassetid://11419667031]];
G2L["6d"]["Size"] = UDim2.new(0.6, 0, 0.6, 0);
G2L["6d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6d"]["BackgroundTransparency"] = 1;
G2L["6d"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.leave
G2L["6e"] = Instance.new("TextButton", G2L["63"]);
G2L["6e"]["SizeConstraint"] = Enum.SizeConstraint.RelativeYY;
G2L["6e"]["BorderSizePixel"] = 0;
G2L["6e"]["TextTransparency"] = 1;
G2L["6e"]["TextSize"] = 14;
G2L["6e"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6e"]["BackgroundColor3"] = Color3.fromRGB(255, 0, 0);
G2L["6e"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6e"]["BackgroundTransparency"] = 0.7;
G2L["6e"]["Size"] = UDim2.new(0.07, 0, 0.07, 0);
G2L["6e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6e"]["Name"] = [[leave]];
G2L["6e"]["Position"] = UDim2.new(0.84358, 0, 0.28127, 0);
G2L['6e'].MouseButton1Click:Connect(function()
game:Shutdown()end)

-- StarterGui.Heart Admin.main.windows.about.Frame.leave.UICorner
G2L["6f"] = Instance.new("UICorner", G2L["6e"]);
G2L["6f"]["CornerRadius"] = UDim.new(0.4, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.leave.ImageLabel
G2L["70"] = Instance.new("ImageLabel", G2L["6e"]);
G2L["70"]["BorderSizePixel"] = 0;
G2L["70"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["70"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["70"]["Image"] = [[rbxassetid://12966849577]];
G2L["70"]["Size"] = UDim2.new(0.6, 0, 0.6, 0);
G2L["70"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["70"]["BackgroundTransparency"] = 1;
G2L["70"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["71"] = Instance.new("TextLabel", G2L["63"]);
G2L["71"]["TextWrapped"] = true;
G2L["71"]["BorderSizePixel"] = 0;
G2L["71"]["TextSize"] = 14;
G2L["71"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["71"]["TextTransparency"] = 0.25;
G2L["71"]["TextScaled"] = true;
G2L["71"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["71"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["71"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["71"]["BackgroundTransparency"] = 1;
G2L["71"]["Size"] = UDim2.new(0.71936, 0, 0.03742, 0);
G2L["71"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["71"]["Text"] = game:GetService("MarketplaceService"):GetProductInfo(game.PlaceId).Name
G2L["71"]["Position"] = UDim2.new(0.04708, 0, 0.36555, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.TextLabel
G2L["72"] = Instance.new("TextLabel", G2L["63"]);
G2L["72"]["TextWrapped"] = true;
G2L["72"]["BorderSizePixel"] = 0;
G2L["72"]["TextSize"] = 14;
G2L["72"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["72"]["TextTransparency"] = 0.25;
G2L["72"]["TextScaled"] = true;
G2L["72"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["72"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["72"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["72"]["BackgroundTransparency"] = 1;
G2L["72"]["Size"] = UDim2.new(0.71936, 0, 0.02846, 0);
G2L["72"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["72"]["Text"] = game:GetService("MarketplaceService"):GetProductInfo(game.PlaceId).Creator.Name
G2L["72"]["Position"] = UDim2.new(0.04708, 0, 0.40522, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.placeid
G2L["73"] = Instance.new("TextLabel", G2L["63"]);
G2L["73"]["TextWrapped"] = true;
G2L["73"]["BorderSizePixel"] = 0;
G2L["73"]["TextSize"] = 14;
G2L["73"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["73"]["TextTransparency"] = 0.25;
G2L["73"]["TextScaled"] = true;
G2L["73"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["73"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["73"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["73"]["BackgroundTransparency"] = 1;
G2L["73"]["Size"] = UDim2.new(0.42904, 0, 0.02846, 0);
G2L["73"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["73"]["Text"] = [[1234567890]];
G2L["73"]["Name"] = [[placeid]];
G2L["73"]["Position"] = UDim2.new(0.103, 0, 0.9475, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.copygameid
G2L["74"] = Instance.new("ImageButton", G2L["63"]);
G2L["74"]["SizeConstraint"] = Enum.SizeConstraint.RelativeYY;
G2L["74"]["BorderSizePixel"] = 0;
G2L["74"]["BackgroundTransparency"] = 1;
G2L["74"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["74"]["ImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["74"]["Image"] = [[rbxassetid://11419703203]];
G2L["74"]["Size"] = UDim2.new(0.03, 0, 0.03, 0);
G2L["74"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["74"]["Name"] = [[copygameid]];
G2L["74"]["Position"] = UDim2.new(0.04619, 0, 0.94659, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.HeartUniv1
G2L["75"] = Instance.new("TextButton", G2L["63"]);
G2L["75"]["TextWrapped"] = true;
G2L["75"]["BorderSizePixel"] = 0;
G2L["75"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["75"]["TextTransparency"] = 0.2;
G2L["75"]["TextSize"] = 14;
G2L["75"]["TextScaled"] = true;
G2L["75"]["TextColor3"] = Color3.fromRGB(19, 24, 44);
G2L["75"]["BackgroundColor3"] = Color3.fromRGB(88, 152, 255);
G2L["75"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["75"]["AnchorPoint"] = Vector2.new(1, 1);
G2L["75"]["BackgroundTransparency"] = 0.7;
G2L["75"]["Size"] = UDim2.new(0.44797, 0, 0.04491, 0);
G2L["75"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["75"]["Text"] = [[ㅤㅤㅤLaunch heart universalㅤ]];
G2L["75"]["Name"] = [[HeartUniv1]];
G2L["75"]["Position"] = UDim2.new(0.98, 0, 0.98, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.HeartUniv1.UICorner
G2L["76"] = Instance.new("UICorner", G2L["75"]);
G2L["76"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Heart Admin.main.windows.about.Frame.HeartUniv1.ImageLabel
G2L["77"] = Instance.new("ImageLabel", G2L["75"]);
G2L["77"]["SizeConstraint"] = Enum.SizeConstraint.RelativeYY;
G2L["77"]["BorderSizePixel"] = 0;
G2L["77"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["77"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["77"]["ImageColor3"] = Color3.fromRGB(19, 24, 44);
G2L["77"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["77"]["Image"] = [[rbxassetid://12974423137]];
G2L["77"]["Size"] = UDim2.new(0.6, 0, 0.6, 0);
G2L["77"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["77"]["BackgroundTransparency"] = 1;
G2L["77"]["Position"] = UDim2.new(0.045, 0, 0.525, 0);


-- StarterGui.Heart Admin.main.windows.commands
G2L["78"] = Instance.new("Frame", G2L["36"]);
G2L["78"]["BorderSizePixel"] = 0;
G2L["78"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["78"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["78"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["78"]["Name"] = [[commands]];
G2L["78"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.commands.commands
G2L["79"] = Instance.new("ScrollingFrame", G2L["78"]);
G2L["79"]["Active"] = true;
G2L["79"]["BorderSizePixel"] = 0;
G2L["79"]["Name"] = [[commands]];
G2L["79"]["ScrollBarImageTransparency"] = 0.5;
G2L["79"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["79"]["Size"] = UDim2.new(0.98256, 0, 0.89333, 0);
G2L["79"]["Position"] = UDim2.new(0.00232, 0, 0.10667, 0);
G2L["79"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["79"]["ScrollBarThickness"] = 1;
G2L["79"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.commands.commands.UIListLayout
G2L["7a"] = Instance.new("UIListLayout", G2L["79"]);
G2L["7a"]["Padding"] = UDim.new(0.005, 0);
G2L["7a"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.Heart Admin.main.windows.commands.searchbtn
G2L["7b"] = Instance.new("TextButton", G2L["78"]);
G2L["7b"]["BorderSizePixel"] = 0;
G2L["7b"]["TextSize"] = 14;
G2L["7b"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7b"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7b"]["BackgroundTransparency"] = 0.8;
G2L["7b"]["Size"] = UDim2.new(0.3, 0, 0.05019, 0);
G2L["7b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7b"]["Text"] = [[]];
G2L["7b"]["Name"] = [[searchbtn]];
G2L["7b"]["Position"] = UDim2.new(0.00232, 0, 0.01481, 0);


-- StarterGui.Heart Admin.main.windows.commands.searchbtn.UICorner
G2L["7c"] = Instance.new("UICorner", G2L["7b"]);
G2L["7c"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Heart Admin.main.windows.commands.searchbtn.search
G2L["7d"] = Instance.new("TextBox", G2L["7b"]);
G2L["7d"]["Name"] = [[search]];
G2L["7d"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["7d"]["PlaceholderColor3"] = Color3.fromRGB(32, 32, 32);
G2L["7d"]["BorderSizePixel"] = 0;
G2L["7d"]["TextWrapped"] = true;
G2L["7d"]["TextTransparency"] = 0.2;
G2L["7d"]["TextSize"] = 14;
G2L["7d"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["7d"]["TextScaled"] = true;
G2L["7d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7d"]["FontFace"] = Font.new([[rbxassetid://12187607287]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7d"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["7d"]["PlaceholderText"] = [[Search commands]];
G2L["7d"]["Size"] = UDim2.new(0.95, 0, 0.6, 0);
G2L["7d"]["Position"] = UDim2.new(0.525, 0, 0.5, 0);
G2L["7d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7d"]["Text"] = [[]];
G2L["7d"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.commands.TextButton
G2L["7e"] = Instance.new("TextButton", G2L["78"]);
G2L["7e"]["SizeConstraint"] = Enum.SizeConstraint.RelativeYY;
G2L["7e"]["BorderSizePixel"] = 0;
G2L["7e"]["TextSize"] = 14;
G2L["7e"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7e"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7e"]["BackgroundTransparency"] = 0.8;
G2L["7e"]["Size"] = UDim2.new(0.05, 0, 0.05, 0);
G2L["7e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7e"]["Text"] = [[]];
G2L["7e"]["Position"] = UDim2.new(0.31603, 0, 0.01481, 0);


-- StarterGui.Heart Admin.main.windows.commands.TextButton.UICorner
G2L["7f"] = Instance.new("UICorner", G2L["7e"]);
G2L["7f"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Heart Admin.main.windows.commands.TextButton.ImageLabel
G2L["80"] = Instance.new("ImageLabel", G2L["7e"]);
G2L["80"]["BorderSizePixel"] = 0;
G2L["80"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["80"]["ImageTransparency"] = 0.2;
G2L["80"]["ImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["80"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["80"]["Image"] = [[rbxassetid://11293981586]];
G2L["80"]["Size"] = UDim2.new(0.55, 0, 0.55, 0);
G2L["80"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["80"]["BackgroundTransparency"] = 1;
G2L["80"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.windows.home
G2L["81"] = Instance.new("Frame", G2L["36"]);
G2L["81"]["Visible"] = false;
G2L["81"]["BorderSizePixel"] = 0;
G2L["81"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["81"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["81"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["81"]["Name"] = [[home]];
G2L["81"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.home.Frame
G2L["82"] = Instance.new("Frame", G2L["81"]);
G2L["82"]["BorderSizePixel"] = 0;
G2L["82"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["82"]["Size"] = UDim2.new(0.49116, 0, 0.1, 0);
G2L["82"]["Position"] = UDim2.new(0.01302, 0, 0.08, 0);
G2L["82"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["82"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.main.windows.home.Frame.UICorner
G2L["83"] = Instance.new("UICorner", G2L["82"]);
G2L["83"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.ava
G2L["84"] = Instance.new("ImageLabel", G2L["82"]);
G2L["84"]["BorderSizePixel"] = 0;
G2L["84"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["84"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["84"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["84"]["Image"] = "https://www.roblox.com/headshot-thumbnail/image?userId="..game.Players.LocalPlayer.UserId.."&width=150&height=150&format=png"
G2L["84"]["Size"] = UDim2.new(0.14302, 0, 0.85, 0);
G2L["84"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["84"]["BackgroundTransparency"] = 1;
G2L["84"]["Name"] = [[ava]];
G2L["84"]["Position"] = UDim2.new(0.019, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.ava.UICorner
G2L["85"] = Instance.new("UICorner", G2L["84"]);
G2L["85"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.displayname1
G2L["86"] = Instance.new("TextLabel", G2L["82"]);
G2L["86"]["TextWrapped"] = true;
G2L["86"]["BorderSizePixel"] = 0;
G2L["86"]["TextSize"] = 14;
G2L["86"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["86"]["TextTransparency"] = 0.3;
G2L["86"]["TextScaled"] = true;
G2L["86"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["86"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["86"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["86"]["BackgroundTransparency"] = 1;
G2L["86"]["Size"] = UDim2.new(0.7, 0, 0.45, 0);
G2L["86"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["86"]["Text"] = game.Players.LocalPlayer.DisplayName
G2L["86"]["Name"] = [[displayname1]];
G2L["86"]["Position"] = UDim2.new(0.18097, 0, 0.38333, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.TextLabel
G2L["87"] = Instance.new("TextLabel", G2L["82"]);
G2L["87"]["TextWrapped"] = true;
G2L["87"]["BorderSizePixel"] = 0;
G2L["87"]["TextSize"] = 14;
G2L["87"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["87"]["TextTransparency"] = 0.5;
G2L["87"]["TextScaled"] = true;
G2L["87"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["87"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["87"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["87"]["BackgroundTransparency"] = 1;
G2L["87"]["Size"] = UDim2.new(0.44222, 0, 0.27, 0);
G2L["87"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["87"]["Text"] = [[Welcome back!]];
G2L["87"]["Position"] = UDim2.new(0.18097, 0, 0.16667, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.profile
G2L["88"] = Instance.new("TextButton", G2L["82"]);
G2L["88"]["TextWrapped"] = true;
G2L["88"]["BorderSizePixel"] = 0;
G2L["88"]["TextSize"] = 14;
G2L["88"]["TextScaled"] = true;
G2L["88"]["TextColor3"] = Color3.fromRGB(0, 86, 255);
G2L["88"]["BackgroundColor3"] = Color3.fromRGB(66, 126, 255);
G2L["88"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["88"]["BackgroundTransparency"] = 0.7;
G2L["88"]["Size"] = UDim2.new(0.26331, 0, 0.30833, 0);
G2L["88"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["88"]["Text"] = [[ㅤㅤProfileㅤㅤ]];
G2L["88"]["Name"] = [[profile]];
G2L["88"]["Position"] = UDim2.new(0.7, 0, 0.108, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.profile.UICorner
G2L["89"] = Instance.new("UICorner", G2L["88"]);
G2L["89"]["CornerRadius"] = UDim.new(0.4, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame
G2L["8a"] = Instance.new("Frame", G2L["81"]);
G2L["8a"]["BorderSizePixel"] = 0;
G2L["8a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8a"]["Size"] = UDim2.new(0.39934, 0, 0.73674, 0);
G2L["8a"]["Position"] = UDim2.new(0.51898, 0, 0.08, 0);
G2L["8a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8a"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.main.windows.home.Frame.UICorner
G2L["8b"] = Instance.new("UICorner", G2L["8a"]);
G2L["8b"]["CornerRadius"] = UDim.new(0.05, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.TextLabel
G2L["8c"] = Instance.new("TextLabel", G2L["8a"]);
G2L["8c"]["TextWrapped"] = true;
G2L["8c"]["BorderSizePixel"] = 0;
G2L["8c"]["TextSize"] = 14;
G2L["8c"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["8c"]["TextTransparency"] = 0.3;
G2L["8c"]["TextScaled"] = true;
G2L["8c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8c"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["8c"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["8c"]["BackgroundTransparency"] = 1;
G2L["8c"]["Size"] = UDim2.new(0.51723, 0, 0.0392, 0);
G2L["8c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8c"]["Text"] = [[Change Log]];
G2L["8c"]["Position"] = UDim2.new(0.05, 0, 0.022, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.icon1
G2L["8d"] = Instance.new("ImageLabel", G2L["8a"]);
G2L["8d"]["BorderSizePixel"] = 0;
G2L["8d"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["8d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8d"]["ImageTransparency"] = 0.3;
G2L["8d"]["ImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["8d"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["8d"]["Image"] = [[rbxassetid://12974219084]];
G2L["8d"]["Size"] = UDim2.new(0.07352, 0, 0.05334, 0);
G2L["8d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8d"]["BackgroundTransparency"] = 1;
G2L["8d"]["Name"] = [[icon1]];
G2L["8d"]["Position"] = UDim2.new(0.886, 0, 0.045, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.icon1.UICorner
G2L["8e"] = Instance.new("UICorner", G2L["8d"]);
G2L["8e"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.ScrollingFrame
G2L["8f"] = Instance.new("ScrollingFrame", G2L["8a"]);
G2L["8f"]["Active"] = true;
G2L["8f"]["ScrollingDirection"] = Enum.ScrollingDirection.Y;
G2L["8f"]["BorderSizePixel"] = 0;
G2L["8f"]["ScrollBarImageTransparency"] = 0.7;
G2L["8f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8f"]["Size"] = UDim2.new(0.9, 0, 0.92, 0);
G2L["8f"]["Position"] = UDim2.new(0.05, 0, 0.08, 0);
G2L["8f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8f"]["ScrollBarThickness"] = 0;
G2L["8f"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.home.Frame.ScrollingFrame.UIListLayout
G2L["90"] = Instance.new("UIListLayout", G2L["8f"]);
G2L["90"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.Heart Admin.main.windows.home.Frame
G2L["91"] = Instance.new("Frame", G2L["81"]);
G2L["91"]["BorderSizePixel"] = 0;
G2L["91"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["91"]["Size"] = UDim2.new(0.4, 0, 0.1, 0);
G2L["91"]["Position"] = UDim2.new(0.51832, 0, 0.85333, 0);
G2L["91"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["91"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.main.windows.home.Frame.UICorner
G2L["92"] = Instance.new("UICorner", G2L["91"]);
G2L["92"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.ava
G2L["93"] = Instance.new("ImageLabel", G2L["91"]);
G2L["93"]["BorderSizePixel"] = 0;
G2L["93"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["93"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["93"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["93"]["Image"] = [[rbxassetid://13539005002]];
G2L["93"]["Size"] = UDim2.new(0.167, 0, 0.85, 0);
G2L["93"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["93"]["BackgroundTransparency"] = 1;
G2L["93"]["Name"] = [[ava]];
G2L["93"]["Position"] = UDim2.new(0.03, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.ava.UICorner
G2L["94"] = Instance.new("UICorner", G2L["93"]);
G2L["94"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.TextLabel
G2L["95"] = Instance.new("TextLabel", G2L["91"]);
G2L["95"]["TextWrapped"] = true;
G2L["95"]["BorderSizePixel"] = 0;
G2L["95"]["TextSize"] = 14;
G2L["95"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["95"]["TextTransparency"] = 0.3;
G2L["95"]["TextStrokeColor3"] = Color3.fromRGB(32, 32, 32);
G2L["95"]["TextScaled"] = true;
G2L["95"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["95"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["95"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["95"]["BackgroundTransparency"] = 1;
G2L["95"]["Size"] = UDim2.new(0.7, 0, 0.45, 0);
G2L["95"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["95"]["Text"] = [[Heart Store]];
G2L["95"]["Position"] = UDim2.new(0.234, 0, 0.41667, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.TextLabel
G2L["96"] = Instance.new("TextLabel", G2L["91"]);
G2L["96"]["TextWrapped"] = true;
G2L["96"]["BorderSizePixel"] = 0;
G2L["96"]["TextSize"] = 14;
G2L["96"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["96"]["TextTransparency"] = 0.3;
G2L["96"]["TextStrokeColor3"] = Color3.fromRGB(32, 32, 32);
G2L["96"]["TextScaled"] = true;
G2L["96"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["96"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["96"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["96"]["BackgroundTransparency"] = 1;
G2L["96"]["Size"] = UDim2.new(0.44222, 0, 0.27, 0);
G2L["96"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["96"]["Text"] = [[new!]];
G2L["96"]["Position"] = UDim2.new(0.234, 0, 0.15, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.TextButton
G2L["97"] = Instance.new("TextButton", G2L["91"]);
G2L["97"]["TextWrapped"] = true;
G2L["97"]["BorderSizePixel"] = 0;
G2L["97"]["TextSize"] = 14;
G2L["97"]["TextScaled"] = true;
G2L["97"]["TextColor3"] = Color3.fromRGB(0, 86, 255);
G2L["97"]["BackgroundColor3"] = Color3.fromRGB(66, 126, 255);
G2L["97"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["97"]["BackgroundTransparency"] = 0.7;
G2L["97"]["Size"] = UDim2.new(0.26331, 0, 0.30833, 0);
G2L["97"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["97"]["Text"] = [[Open]];
G2L["97"]["Position"] = UDim2.new(0.7, 0, 0.108, 0);


-- StarterGui.Heart Admin.main.windows.home.Frame.TextButton.UICorner
G2L["98"] = Instance.new("UICorner", G2L["97"]);
G2L["98"]["CornerRadius"] = UDim.new(0.4, 0);


-- StarterGui.Heart Admin.main.windows.home.widgets
G2L["99"] = Instance.new("Frame", G2L["81"]);
G2L["99"]["BorderSizePixel"] = 0;
G2L["99"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["99"]["ClipsDescendants"] = true;
G2L["99"]["Size"] = UDim2.new(0.49116, 0, 0.74167, 0);
G2L["99"]["Position"] = UDim2.new(0.01302, 0, 0.21167, 0);
G2L["99"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["99"]["Name"] = [[widgets]];
G2L["99"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.main.windows.home.widgets.UICorner
G2L["9a"] = Instance.new("UICorner", G2L["99"]);
G2L["9a"]["CornerRadius"] = UDim.new(0.045, 0);


-- StarterGui.Heart Admin.main.windows.home.widgets.TextLabel
G2L["9b"] = Instance.new("TextLabel", G2L["99"]);
G2L["9b"]["TextWrapped"] = true;
G2L["9b"]["BorderSizePixel"] = 0;
G2L["9b"]["TextSize"] = 14;
G2L["9b"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["9b"]["TextTransparency"] = 0.3;
G2L["9b"]["TextScaled"] = true;
G2L["9b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9b"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["9b"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["9b"]["BackgroundTransparency"] = 1;
G2L["9b"]["RichText"] = true;
G2L["9b"]["Size"] = UDim2.new(0.51723, 0, 0.0392, 0);
G2L["9b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9b"]["Text"] = [[Heart Admin]];
G2L["9b"]["Position"] = UDim2.new(0.05, 0, 0.022, 0);


-- StarterGui.Heart Admin.main.windows.home.widgets.icon1
G2L["9c"] = Instance.new("ImageLabel", G2L["99"]);
G2L["9c"]["BorderSizePixel"] = 0;
G2L["9c"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["9c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9c"]["ImageTransparency"] = 0.3;
G2L["9c"]["ImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["9c"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["9c"]["Image"] = [[rbxassetid://14202377484]];
G2L["9c"]["Size"] = UDim2.new(0.05231, 0, 0.04867, 0);
G2L["9c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9c"]["BackgroundTransparency"] = 1;
G2L["9c"]["Name"] = [[icon1]];
G2L["9c"]["Position"] = UDim2.new(0.90986, 0, 0.04491, 0);


-- StarterGui.Heart Admin.main.windows.home.widgets.icon1.UICorner
G2L["9d"] = Instance.new("UICorner", G2L["9c"]);
G2L["9d"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.home.widgets.widgetname
G2L["9e"] = Instance.new("TextLabel", G2L["99"]);
G2L["9e"]["TextWrapped"] = true;
G2L["9e"]["BorderSizePixel"] = 0;
G2L["9e"]["TextSize"] = 14;
G2L["9e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["9e"]["TextTransparency"] = 0.2;
G2L["9e"]["TextScaled"] = true;
G2L["9e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9e"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["9e"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["9e"]["BackgroundTransparency"] = 1;
G2L["9e"]["RichText"] = true;
G2L["9e"]["Size"] = UDim2.new(0.51723, 0, 0.02814, 0);
G2L["9e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9e"]["Text"] = [[Add your widgets!]];
G2L["9e"]["Name"] = [[widgetname]];
G2L["9e"]["Position"] = UDim2.new(0.04983, 0, 0.06925, 0);


-- StarterGui.Heart Admin.main.windows.home.widgets.waifu1
G2L["9f"] = Instance.new("ImageLabel", G2L["99"]);
G2L["9f"]["BorderSizePixel"] = 0;
G2L["9f"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["9f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9f"]["ImageTransparency"] = 0.7;
G2L["9f"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["9f"]["Image"] = [[rbxassetid://95003567208261]];
G2L["9f"]["Size"] = UDim2.new(0.80016, 0, 1.09101, 0);
G2L["9f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9f"]["BackgroundTransparency"] = 1;
G2L["9f"]["Name"] = [[waifu1]];
G2L["9f"]["Position"] = UDim2.new(0.42982, 0, 0.66011, 0);


-- StarterGui.Heart Admin.main.windows.home.widgets.newwidget
G2L["a0"] = Instance.new("TextButton", G2L["99"]);
G2L["a0"]["TextWrapped"] = true;
G2L["a0"]["SizeConstraint"] = Enum.SizeConstraint.RelativeXX;
G2L["a0"]["BorderSizePixel"] = 0;
G2L["a0"]["TextSize"] = 14;
G2L["a0"]["TextScaled"] = true;
G2L["a0"]["TextColor3"] = Color3.fromRGB(0, 86, 255);
G2L["a0"]["BackgroundColor3"] = Color3.fromRGB(66, 126, 255);
G2L["a0"]["FontFace"] = Font.new([[rbxassetid://12187363887]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a0"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["a0"]["BackgroundTransparency"] = 0.85;
G2L["a0"]["Size"] = UDim2.new(0.3, 0, 0.3, 0);
G2L["a0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a0"]["Text"] = [[+]];
G2L["a0"]["Name"] = [[newwidget]];
G2L["a0"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.windows.home.widgets.newwidget.UICorner
G2L["a1"] = Instance.new("UICorner", G2L["a0"]);
G2L["a1"]["CornerRadius"] = UDim.new(0.2, 0);


-- StarterGui.Heart Admin.main.windows.settings2
G2L["a2"] = Instance.new("Frame", G2L["36"]);
G2L["a2"]["Visible"] = false;
G2L["a2"]["BorderSizePixel"] = 0;
G2L["a2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a2"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["a2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a2"]["Name"] = [[settings2]];
G2L["a2"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.settings2.settings
G2L["a3"] = Instance.new("ScrollingFrame", G2L["a2"]);
G2L["a3"]["Active"] = true;
G2L["a3"]["ScrollingDirection"] = Enum.ScrollingDirection.Y;
G2L["a3"]["BorderSizePixel"] = 0;
G2L["a3"]["Name"] = [[settings]];
G2L["a3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a3"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["a3"]["Size"] = UDim2.new(0.95609, 0, 0.90333, 0);
G2L["a3"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a3"]["Position"] = UDim2.new(0.01042, 0, 0.09667, 0);
G2L["a3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a3"]["ScrollBarThickness"] = 0;
G2L["a3"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.settings2.settings.UIListLayout
G2L["a4"] = Instance.new("UIListLayout", G2L["a3"]);
G2L["a4"]["Padding"] = UDim.new(0.01, 0);
G2L["a4"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.Heart Admin.main.windows.settings2.settings.TextLabel
G2L["a5"] = Instance.new("TextLabel", G2L["a3"]);
G2L["a5"]["TextWrapped"] = true;
G2L["a5"]["BorderSizePixel"] = 0;
G2L["a5"]["TextSize"] = 14;
G2L["a5"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["a5"]["TextTransparency"] = 0.3;
G2L["a5"]["TextScaled"] = true;
G2L["a5"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a5"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["a5"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["a5"]["BackgroundTransparency"] = 1;
G2L["a5"]["Size"] = UDim2.new(1, 0, 0.03, 0);
G2L["a5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a5"]["Text"] = [[Heart Admin]];


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame
G2L["a6"] = Instance.new("Frame", G2L["a3"]);
G2L["a6"]["BorderSizePixel"] = 0;
G2L["a6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a6"]["Size"] = UDim2.new(1, 0, 0.2, 0);
G2L["a6"]["Position"] = UDim2.new(0, 0, 0.0334, 0);
G2L["a6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a6"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.UICorner
G2L["a7"] = Instance.new("UICorner", G2L["a6"]);
G2L["a7"]["CornerRadius"] = UDim.new(0.1, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.TextLabel
G2L["a8"] = Instance.new("TextLabel", G2L["a6"]);
G2L["a8"]["TextWrapped"] = true;
G2L["a8"]["BorderSizePixel"] = 0;
G2L["a8"]["TextSize"] = 14;
G2L["a8"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["a8"]["TextTransparency"] = 0.6;
G2L["a8"]["TextScaled"] = true;
G2L["a8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a8"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["a8"]["TextColor3"] = Color3.fromRGB(33, 33, 33);
G2L["a8"]["BackgroundTransparency"] = 1;
G2L["a8"]["Size"] = UDim2.new(0.17286, 0, 0.12652, 0);
G2L["a8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a8"]["Text"] = [[Bloxtrap\Fishtrap Only]];
G2L["a8"]["Position"] = UDim2.new(0.6688, 0, 0.12915, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.rpcenabled
G2L["a9"] = Instance.new("TextButton", G2L["a6"]);
G2L["a9"]["TextWrapped"] = true;
G2L["a9"]["BorderSizePixel"] = 0;
G2L["a9"]["TextSize"] = 14;
G2L["a9"]["TextScaled"] = true;
G2L["a9"]["TextColor3"] = Color3.fromRGB(0, 88, 255);
G2L["a9"]["BackgroundColor3"] = Color3.fromRGB(88, 152, 255);
G2L["a9"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["a9"]["BackgroundTransparency"] = 0.7;
G2L["a9"]["Size"] = UDim2.new(0.13462, 0, 0.14388, 0);
G2L["a9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a9"]["Text"] = [[Enabled]];
G2L["a9"]["Name"] = [[rpcenabled]];
G2L["a9"]["Position"] = UDim2.new(0.85269, 0, 0.12915, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.rpcenabled.UICorner
G2L["aa"] = Instance.new("UICorner", G2L["a9"]);
G2L["aa"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.showsongs
G2L["ab"] = Instance.new("TextButton", G2L["a6"]);
G2L["ab"]["TextWrapped"] = true;
G2L["ab"]["SizeConstraint"] = Enum.SizeConstraint.RelativeXX;
G2L["ab"]["BorderSizePixel"] = 0;
G2L["ab"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["ab"]["TextTransparency"] = 0.3;
G2L["ab"]["TextSize"] = 14;
G2L["ab"]["TextScaled"] = true;
G2L["ab"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["ab"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["ab"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["ab"]["BackgroundTransparency"] = 1;
G2L["ab"]["Size"] = UDim2.new(0.018, 0, 0.018, 0);
G2L["ab"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ab"]["Text"] = [[✔]];
G2L["ab"]["Name"] = [[showsongs]];
G2L["ab"]["Position"] = UDim2.new(0.03242, 0, 0.37823, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.showsongs.UICorner
G2L["ac"] = Instance.new("UICorner", G2L["ab"]);
G2L["ac"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.showsongs.UIStroke
G2L["ad"] = Instance.new("UIStroke", G2L["ab"]);
G2L["ad"]["Transparency"] = 0.5;
G2L["ad"]["Thickness"] = 0.5;
G2L["ad"]["Color"] = Color3.fromRGB(32, 32, 32);
G2L["ad"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.TextLabel
G2L["ae"] = Instance.new("TextLabel", G2L["a6"]);
G2L["ae"]["TextWrapped"] = true;
G2L["ae"]["BorderSizePixel"] = 0;
G2L["ae"]["TextSize"] = 14;
G2L["ae"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["ae"]["TextTransparency"] = 0.3;
G2L["ae"]["TextScaled"] = true;
G2L["ae"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ae"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["ae"]["TextColor3"] = Color3.fromRGB(33, 33, 33);
G2L["ae"]["BackgroundTransparency"] = 1;
G2L["ae"]["Size"] = UDim2.new(0.55289, 0, 0.13545, 0);
G2L["ae"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ae"]["Text"] = [[Show songs]];
G2L["ae"]["Position"] = UDim2.new(0.06266, 0, 0.37823, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.TextLabel
G2L["af"] = Instance.new("TextLabel", G2L["a6"]);
G2L["af"]["TextWrapped"] = true;
G2L["af"]["BorderSizePixel"] = 0;
G2L["af"]["TextSize"] = 14;
G2L["af"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["af"]["TextTransparency"] = 0.3;
G2L["af"]["TextScaled"] = true;
G2L["af"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["af"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["af"]["TextColor3"] = Color3.fromRGB(33, 33, 33);
G2L["af"]["BackgroundTransparency"] = 1;
G2L["af"]["Size"] = UDim2.new(0.52429, 0, 0.13545, 0);
G2L["af"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["af"]["Text"] = [[Small Text]];
G2L["af"]["Position"] = UDim2.new(0.06402, 0, 0.64576, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.havingfun
G2L["b0"] = Instance.new("TextButton", G2L["a6"]);
G2L["b0"]["TextWrapped"] = true;
G2L["b0"]["BorderSizePixel"] = 0;
G2L["b0"]["TextSize"] = 14;
G2L["b0"]["TextScaled"] = true;
G2L["b0"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["b0"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["b0"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["b0"]["BackgroundTransparency"] = 0.8;
G2L["b0"]["Size"] = UDim2.new(0.08422, 0, 0.14388, 0);
G2L["b0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b0"]["Text"] = [["Having Fun"]];
G2L["b0"]["Name"] = [[havingfun]];
G2L["b0"]["Position"] = UDim2.new(0.38466, 0, 0.63653, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.havingfun.UICorner
G2L["b1"] = Instance.new("UICorner", G2L["b0"]);
G2L["b1"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.havingfun.UIStroke
G2L["b2"] = Instance.new("UIStroke", G2L["b0"]);
G2L["b2"]["Transparency"] = 0.7;
G2L["b2"]["Thickness"] = 0.5;
G2L["b2"]["Color"] = Color3.fromRGB(32, 32, 32);
G2L["b2"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.songname
G2L["b3"] = Instance.new("TextButton", G2L["a6"]);
G2L["b3"]["TextWrapped"] = true;
G2L["b3"]["BorderSizePixel"] = 0;
G2L["b3"]["TextSize"] = 14;
G2L["b3"]["TextScaled"] = true;
G2L["b3"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["b3"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["b3"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["b3"]["BackgroundTransparency"] = 1;
G2L["b3"]["Size"] = UDim2.new(0.08422, 0, 0.14388, 0);
G2L["b3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b3"]["Text"] = [[Song Name]];
G2L["b3"]["Name"] = [[songname]];
G2L["b3"]["Position"] = UDim2.new(0.28468, 0, 0.63653, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.songname.UICorner
G2L["b4"] = Instance.new("UICorner", G2L["b3"]);
G2L["b4"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.songname.UIStroke
G2L["b5"] = Instance.new("UIStroke", G2L["b3"]);
G2L["b5"]["Transparency"] = 0.7;
G2L["b5"]["Thickness"] = 0.5;
G2L["b5"]["Color"] = Color3.fromRGB(32, 32, 32);
G2L["b5"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.gamename
G2L["b6"] = Instance.new("TextButton", G2L["a6"]);
G2L["b6"]["TextWrapped"] = true;
G2L["b6"]["BorderSizePixel"] = 0;
G2L["b6"]["TextSize"] = 14;
G2L["b6"]["TextScaled"] = true;
G2L["b6"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["b6"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["b6"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["b6"]["BackgroundTransparency"] = 1;
G2L["b6"]["Size"] = UDim2.new(0.08435, 0, 0.14388, 0);
G2L["b6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b6"]["Text"] = [[Game Name]];
G2L["b6"]["Name"] = [[gamename]];
G2L["b6"]["Position"] = UDim2.new(0.18539, 0, 0.63653, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.gamename.UICorner
G2L["b7"] = Instance.new("UICorner", G2L["b6"]);
G2L["b7"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.gamename.UIStroke
G2L["b8"] = Instance.new("UIStroke", G2L["b6"]);
G2L["b8"]["Transparency"] = 0.7;
G2L["b8"]["Thickness"] = 0.5;
G2L["b8"]["Color"] = Color3.fromRGB(32, 32, 32);
G2L["b8"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.smalltext
G2L["b9"] = Instance.new("TextButton", G2L["a6"]);
G2L["b9"]["TextWrapped"] = true;
G2L["b9"]["SizeConstraint"] = Enum.SizeConstraint.RelativeXX;
G2L["b9"]["BorderSizePixel"] = 0;
G2L["b9"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["b9"]["TextTransparency"] = 0.3;
G2L["b9"]["TextSize"] = 14;
G2L["b9"]["TextScaled"] = true;
G2L["b9"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["b9"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["b9"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b9"]["BackgroundTransparency"] = 1;
G2L["b9"]["Size"] = UDim2.new(0.018, 0, 0.018, 0);
G2L["b9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b9"]["Text"] = [[✔]];
G2L["b9"]["Name"] = [[smalltext]];
G2L["b9"]["Position"] = UDim2.new(0.03269, 0, 0.64576, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.smalltext.UICorner
G2L["ba"] = Instance.new("UICorner", G2L["b9"]);
G2L["ba"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.smalltext.UIStroke
G2L["bb"] = Instance.new("UIStroke", G2L["b9"]);
G2L["bb"]["Transparency"] = 0.5;
G2L["bb"]["Thickness"] = 0.5;
G2L["bb"]["Color"] = Color3.fromRGB(32, 32, 32);
G2L["bb"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.decor
G2L["bc"] = Instance.new("Frame", G2L["a6"]);
G2L["bc"]["BorderSizePixel"] = 0;
G2L["bc"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["bc"]["Size"] = UDim2.new(0.002, 0, 0.15, 0);
G2L["bc"]["Position"] = UDim2.new(0.17181, 0, 0.63262, 0);
G2L["bc"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["bc"]["Name"] = [[decor]];
G2L["bc"]["BackgroundTransparency"] = 0.7;


-- StarterGui.Heart Admin.main.windows.settings2.settings.Frame.TextLabel
G2L["bd"] = Instance.new("TextLabel", G2L["a6"]);
G2L["bd"]["TextWrapped"] = true;
G2L["bd"]["BorderSizePixel"] = 0;
G2L["bd"]["TextSize"] = 14;
G2L["bd"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["bd"]["TextTransparency"] = 0.3;
G2L["bd"]["TextScaled"] = true;
G2L["bd"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["bd"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["bd"]["TextColor3"] = Color3.fromRGB(33, 33, 33);
G2L["bd"]["BackgroundTransparency"] = 1;
G2L["bd"]["Size"] = UDim2.new(0.55289, 0, 0.16342, 0);
G2L["bd"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["bd"]["Text"] = [[Discord RPC]];
G2L["bd"]["Position"] = UDim2.new(0.02316, 0, 0.12915, 0);


-- StarterGui.Heart Admin.main.windows.themes
G2L["be"] = Instance.new("Frame", G2L["36"]);
G2L["be"]["Visible"] = false;
G2L["be"]["BorderSizePixel"] = 0;
G2L["be"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["be"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["be"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["be"]["Name"] = [[themes]];
G2L["be"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.themes.TextLabel
G2L["bf"] = Instance.new("TextLabel", G2L["be"]);
G2L["bf"]["TextWrapped"] = true;
G2L["bf"]["BorderSizePixel"] = 0;
G2L["bf"]["TextSize"] = 14;
G2L["bf"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["bf"]["TextTransparency"] = 0.2;
G2L["bf"]["TextScaled"] = true;
G2L["bf"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["bf"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["bf"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["bf"]["BackgroundTransparency"] = 1;
G2L["bf"]["Size"] = UDim2.new(0.231, 0, 0.03, 0);
G2L["bf"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["bf"]["Text"] = [[Background Color]];
G2L["bf"]["Position"] = UDim2.new(0.00116, 0, 0.03389, 0);


-- StarterGui.Heart Admin.main.windows.themes.colors
G2L["c0"] = Instance.new("ScrollingFrame", G2L["be"]);
G2L["c0"]["Active"] = true;
G2L["c0"]["ScrollingDirection"] = Enum.ScrollingDirection.Y;
G2L["c0"]["BorderSizePixel"] = 0;
G2L["c0"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["c0"]["ElasticBehavior"] = Enum.ElasticBehavior.Never;
G2L["c0"]["Name"] = [[colors]];
G2L["c0"]["ScrollBarImageTransparency"] = 1;
G2L["c0"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c0"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["c0"]["Size"] = UDim2.new(0.98466, 0, 0.39407, 0);
G2L["c0"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c0"]["Position"] = UDim2.new(0.00231, 0, 0.08593, 0);
G2L["c0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c0"]["ScrollBarThickness"] = 0;
G2L["c0"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.themes.colors.colorslayout
G2L["c1"] = Instance.new("UIListLayout", G2L["c0"]);
G2L["c1"]["Wraps"] = true;
G2L["c1"]["Padding"] = UDim.new(0.05, 0);
G2L["c1"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["c1"]["Name"] = [[colorslayout]];
G2L["c1"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.Heart Admin.main.windows.themes.TextLabel
G2L["c2"] = Instance.new("TextLabel", G2L["be"]);
G2L["c2"]["TextWrapped"] = true;
G2L["c2"]["BorderSizePixel"] = 0;
G2L["c2"]["TextSize"] = 14;
G2L["c2"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["c2"]["TextTransparency"] = 0.2;
G2L["c2"]["TextScaled"] = true;
G2L["c2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c2"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["c2"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["c2"]["BackgroundTransparency"] = 1;
G2L["c2"]["Size"] = UDim2.new(0.231, 0, 0.03, 0);
G2L["c2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c2"]["Text"] = [[Wallpapers]];
G2L["c2"]["Position"] = UDim2.new(0.00116, 0, 0.50648, 0);


-- StarterGui.Heart Admin.main.windows.themes.wallpapers
G2L["c3"] = Instance.new("ScrollingFrame", G2L["be"]);
G2L["c3"]["Active"] = true;
G2L["c3"]["ScrollingDirection"] = Enum.ScrollingDirection.Y;
G2L["c3"]["BorderSizePixel"] = 0;
G2L["c3"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["c3"]["ElasticBehavior"] = Enum.ElasticBehavior.Never;
G2L["c3"]["Name"] = [[wallpapers]];
G2L["c3"]["ScrollBarImageTransparency"] = 1;
G2L["c3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c3"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["c3"]["Size"] = UDim2.new(0.98466, 0, 0.39407, 0);
G2L["c3"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c3"]["Position"] = UDim2.new(0.00231, 0, 0.55556, 0);
G2L["c3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c3"]["ScrollBarThickness"] = 0;
G2L["c3"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.themes.wallpapers.wallpaperslayout
G2L["c4"] = Instance.new("UIListLayout", G2L["c3"]);
G2L["c4"]["Wraps"] = true;
G2L["c4"]["Padding"] = UDim.new(0.05, 0);
G2L["c4"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["c4"]["Name"] = [[wallpaperslayout]];
G2L["c4"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.Heart Admin.main.windows.utilities
G2L["c5"] = Instance.new("Frame", G2L["36"]);
G2L["c5"]["Visible"] = false;
G2L["c5"]["BorderSizePixel"] = 0;
G2L["c5"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c5"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["c5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c5"]["Name"] = [[utilities]];
G2L["c5"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.utilities.Frame
G2L["c6"] = Instance.new("Frame", G2L["c5"]);
G2L["c6"]["BorderSizePixel"] = 0;
G2L["c6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c6"]["ClipsDescendants"] = true;
G2L["c6"]["Size"] = UDim2.new(0.57825, 0, 0.71167, 0);
G2L["c6"]["Position"] = UDim2.new(0.01302, 0, 0.08667, 0);
G2L["c6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c6"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.UICorner
G2L["c7"] = Instance.new("UICorner", G2L["c6"]);
G2L["c7"]["CornerRadius"] = UDim.new(0.033, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.ImageLabel
G2L["c8"] = Instance.new("ImageLabel", G2L["c6"]);
G2L["c8"]["BorderSizePixel"] = 0;
G2L["c8"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["c8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c8"]["ImageTransparency"] = 0.3;
G2L["c8"]["ImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["c8"]["Image"] = [[rbxassetid://11432847318]];
G2L["c8"]["Size"] = UDim2.new(0.07523, 0, 0.05405, 0);
G2L["c8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c8"]["BackgroundTransparency"] = 1;
G2L["c8"]["Position"] = UDim2.new(0.8986, 0, 0.0281, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.heartscripts
G2L["c9"] = Instance.new("Frame", G2L["c6"]);
G2L["c9"]["BorderSizePixel"] = 0;
G2L["c9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c9"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["c9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c9"]["Name"] = [[heartscripts]];
G2L["c9"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.heartscripts.bestscripts
G2L["ca"] = Instance.new("ScrollingFrame", G2L["c9"]);
G2L["ca"]["Active"] = true;
G2L["ca"]["ScrollingDirection"] = Enum.ScrollingDirection.X;
G2L["ca"]["BorderSizePixel"] = 0;
G2L["ca"]["CanvasSize"] = UDim2.new(-2, 0, 0, 0);
G2L["ca"]["Name"] = [[bestscripts]];
G2L["ca"]["ScrollBarImageTransparency"] = 1;
G2L["ca"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ca"]["AutomaticCanvasSize"] = Enum.AutomaticSize.X;
G2L["ca"]["Size"] = UDim2.new(0.93554, 0, 0.20406, 0);
G2L["ca"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ca"]["Position"] = UDim2.new(0.03829, 0, 0.10773, 0);
G2L["ca"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ca"]["ScrollBarThickness"] = 0;
G2L["ca"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.heartscripts.bestscripts.UIListLayout
G2L["cb"] = Instance.new("UIListLayout", G2L["ca"]);
G2L["cb"]["Padding"] = UDim.new(0, 3);
G2L["cb"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["cb"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["cb"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.heartscripts.savedscripts
G2L["cc"] = Instance.new("ScrollingFrame", G2L["c9"]);
G2L["cc"]["Active"] = true;
G2L["cc"]["ScrollingDirection"] = Enum.ScrollingDirection.X;
G2L["cc"]["BorderSizePixel"] = 0;
G2L["cc"]["CanvasSize"] = UDim2.new(-2, 0, 0, 0);
G2L["cc"]["Name"] = [[savedscripts]];
G2L["cc"]["ScrollBarImageTransparency"] = 1;
G2L["cc"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["cc"]["AutomaticCanvasSize"] = Enum.AutomaticSize.X;
G2L["cc"]["Size"] = UDim2.new(0.93554, 0, 0.631, 0);
G2L["cc"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["cc"]["Position"] = UDim2.new(0.038, 0, 0.369, 0);
G2L["cc"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["cc"]["ScrollBarThickness"] = 0;
G2L["cc"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.heartscripts.savedscripts.UIListLayout
G2L["cd"] = Instance.new("UIListLayout", G2L["cc"]);
G2L["cd"]["Wraps"] = true;
G2L["cd"]["Padding"] = UDim.new(0, 3);
G2L["cd"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["cd"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.heartscripts.TextLabel
G2L["ce"] = Instance.new("TextLabel", G2L["c9"]);
G2L["ce"]["TextWrapped"] = true;
G2L["ce"]["BorderSizePixel"] = 0;
G2L["ce"]["TextSize"] = 14;
G2L["ce"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["ce"]["TextTransparency"] = 0.4;
G2L["ce"]["TextScaled"] = true;
G2L["ce"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ce"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["ce"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["ce"]["BackgroundTransparency"] = 1;
G2L["ce"]["Size"] = UDim2.new(0.543, 0, 0.03, 0);
G2L["ce"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ce"]["Text"] = [[Your Scripts]];
G2L["ce"]["Position"] = UDim2.new(0.03829, 0, 0.32787, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.heartscripts.TextLabel
G2L["cf"] = Instance.new("TextLabel", G2L["c9"]);
G2L["cf"]["TextWrapped"] = true;
G2L["cf"]["BorderSizePixel"] = 0;
G2L["cf"]["TextSize"] = 14;
G2L["cf"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["cf"]["TextTransparency"] = 0.3;
G2L["cf"]["TextScaled"] = true;
G2L["cf"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["cf"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["cf"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["cf"]["BackgroundTransparency"] = 1;
G2L["cf"]["Size"] = UDim2.new(0.543, 0, 0.04, 0);
G2L["cf"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["cf"]["Text"] = [[Heart Scripts]];
G2L["cf"]["Position"] = UDim2.new(0.03829, 0, 0.03044, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.heartscripts.TextLabel
G2L["d0"] = Instance.new("TextLabel", G2L["c9"]);
G2L["d0"]["TextWrapped"] = true;
G2L["d0"]["BorderSizePixel"] = 0;
G2L["d0"]["TextSize"] = 14;
G2L["d0"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["d0"]["TextTransparency"] = 0.4;
G2L["d0"]["TextScaled"] = true;
G2L["d0"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d0"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["d0"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["d0"]["BackgroundTransparency"] = 1;
G2L["d0"]["Size"] = UDim2.new(0.543, 0, 0.03, 0);
G2L["d0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d0"]["Text"] = [[Best Scripts]];
G2L["d0"]["Position"] = UDim2.new(0.03829, 0, 0.07026, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits
G2L["d1"] = Instance.new("Frame", G2L["c6"]);
G2L["d1"]["BorderSizePixel"] = 0;
G2L["d1"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d1"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["d1"]["Position"] = UDim2.new(1, 0, 0, 0);
G2L["d1"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d1"]["Name"] = [[devkits]];
G2L["d1"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.TextLabel
G2L["d2"] = Instance.new("TextLabel", G2L["d1"]);
G2L["d2"]["TextWrapped"] = true;
G2L["d2"]["BorderSizePixel"] = 0;
G2L["d2"]["TextSize"] = 14;
G2L["d2"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["d2"]["TextTransparency"] = 0.3;
G2L["d2"]["TextScaled"] = true;
G2L["d2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d2"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["d2"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["d2"]["BackgroundTransparency"] = 1;
G2L["d2"]["Size"] = UDim2.new(0.543, 0, 0.04, 0);
G2L["d2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d2"]["Text"] = [[Developer Kits]];
G2L["d2"]["Position"] = UDim2.new(0.03829, 0, 0.03044, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.TextLabel
G2L["d3"] = Instance.new("TextLabel", G2L["d1"]);
G2L["d3"]["TextWrapped"] = true;
G2L["d3"]["BorderSizePixel"] = 0;
G2L["d3"]["TextSize"] = 14;
G2L["d3"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["d3"]["TextTransparency"] = 0.4;
G2L["d3"]["TextScaled"] = true;
G2L["d3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d3"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["d3"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["d3"]["BackgroundTransparency"] = 1;
G2L["d3"]["Size"] = UDim2.new(0.543, 0, 0.03, 0);
G2L["d3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d3"]["Text"] = [[Developer Tools]];
G2L["d3"]["Position"] = UDim2.new(0.03829, 0, 0.07026, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.devtools
G2L["d4"] = Instance.new("ScrollingFrame", G2L["d1"]);
G2L["d4"]["Active"] = true;
G2L["d4"]["ScrollingDirection"] = Enum.ScrollingDirection.X;
G2L["d4"]["BorderSizePixel"] = 0;
G2L["d4"]["CanvasSize"] = UDim2.new(-2, 0, 0, 0);
G2L["d4"]["Name"] = [[devtools]];
G2L["d4"]["ScrollBarImageTransparency"] = 1;
G2L["d4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d4"]["AutomaticCanvasSize"] = Enum.AutomaticSize.X;
G2L["d4"]["Size"] = UDim2.new(0.93554, 0, 0.20406, 0);
G2L["d4"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d4"]["Position"] = UDim2.new(0.03829, 0, 0.10773, 0);
G2L["d4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d4"]["ScrollBarThickness"] = 0;
G2L["d4"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.devtools.UIListLayout
G2L["d5"] = Instance.new("UIListLayout", G2L["d4"]);
G2L["d5"]["Padding"] = UDim.new(0, 3);
G2L["d5"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["d5"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["d5"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.TextLabel
G2L["d6"] = Instance.new("TextLabel", G2L["d1"]);
G2L["d6"]["TextWrapped"] = true;
G2L["d6"]["BorderSizePixel"] = 0;
G2L["d6"]["TextSize"] = 14;
G2L["d6"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["d6"]["TextTransparency"] = 0.4;
G2L["d6"]["TextScaled"] = true;
G2L["d6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d6"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["d6"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["d6"]["BackgroundTransparency"] = 1;
G2L["d6"]["Size"] = UDim2.new(0.543, 0, 0.03, 0);
G2L["d6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d6"]["Text"] = [[Code Templates]];
G2L["d6"]["Position"] = UDim2.new(0.03603, 0, 0.32318, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.codes
G2L["d7"] = Instance.new("ScrollingFrame", G2L["d1"]);
G2L["d7"]["Active"] = true;
G2L["d7"]["ScrollingDirection"] = Enum.ScrollingDirection.X;
G2L["d7"]["BorderSizePixel"] = 0;
G2L["d7"]["CanvasSize"] = UDim2.new(-2, 0, 0, 0);
G2L["d7"]["Name"] = [[codes]];
G2L["d7"]["ScrollBarImageTransparency"] = 1;
G2L["d7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d7"]["AutomaticCanvasSize"] = Enum.AutomaticSize.X;
G2L["d7"]["Size"] = UDim2.new(0.93554, 0, 0.20406, 0);
G2L["d7"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d7"]["Position"] = UDim2.new(0.038, 0, 0.367, 0);
G2L["d7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d7"]["ScrollBarThickness"] = 0;
G2L["d7"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.codes.UIListLayout
G2L["d8"] = Instance.new("UIListLayout", G2L["d7"]);
G2L["d8"]["Padding"] = UDim.new(0, 3);
G2L["d8"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["d8"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["d8"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.TextLabel
G2L["d9"] = Instance.new("TextLabel", G2L["d1"]);
G2L["d9"]["TextWrapped"] = true;
G2L["d9"]["BorderSizePixel"] = 0;
G2L["d9"]["TextSize"] = 14;
G2L["d9"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["d9"]["TextTransparency"] = 0.4;
G2L["d9"]["TextScaled"] = true;
G2L["d9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d9"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["d9"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["d9"]["BackgroundTransparency"] = 1;
G2L["d9"]["Size"] = UDim2.new(0.543, 0, 0.03, 0);
G2L["d9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d9"]["Text"] = [[Quick Executor]];
G2L["d9"]["Position"] = UDim2.new(0.03603, 0, 0.59016, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.Frame
G2L["da"] = Instance.new("Frame", G2L["d1"]);
G2L["da"]["BorderSizePixel"] = 0;
G2L["da"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["da"]["Size"] = UDim2.new(1, 0, 0.31798, 0);
G2L["da"]["Position"] = UDim2.new(0, 0, 0.68202, 0);
G2L["da"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["da"]["BackgroundTransparency"] = 0.7;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.Frame.UIGradient
G2L["db"] = Instance.new("UIGradient", G2L["da"]);
G2L["db"]["Rotation"] = 90;
G2L["db"]["Transparency"] = NumberSequence.new{NumberSequenceKeypoint.new(0.000, 0),NumberSequenceKeypoint.new(1.000, 1)};


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.Frame.codebox
G2L["dc"] = Instance.new("TextBox", G2L["da"]);
G2L["dc"]["Name"] = [[codebox]];
G2L["dc"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["dc"]["BorderSizePixel"] = 0;
G2L["dc"]["TextTransparency"] = 0.2;
G2L["dc"]["TextSize"] = 7;
G2L["dc"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["dc"]["TextYAlignment"] = Enum.TextYAlignment.Top;
G2L["dc"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["dc"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["dc"]["Size"] = UDim2.new(0.96171, 0, 0.9679, 0);
G2L["dc"]["Position"] = UDim2.new(0.03829, 0, 0.0321, 0);
G2L["dc"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["dc"]["Text"] = [[Print("Hello World")]];
G2L["dc"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.ScrollingFrame
G2L["dd"] = Instance.new("ScrollingFrame", G2L["d1"]);
G2L["dd"]["Active"] = true;
G2L["dd"]["ScrollingDirection"] = Enum.ScrollingDirection.X;
G2L["dd"]["BorderSizePixel"] = 0;
G2L["dd"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["dd"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["dd"]["AutomaticCanvasSize"] = Enum.AutomaticSize.X;
G2L["dd"]["Size"] = UDim2.new(0.96397, 0, 0.04736, 0);
G2L["dd"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["dd"]["Position"] = UDim2.new(0.03603, 0, 0.63466, 0);
G2L["dd"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["dd"]["ScrollBarThickness"] = 0;
G2L["dd"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.ScrollingFrame.UIListLayout
G2L["de"] = Instance.new("UIListLayout", G2L["dd"]);
G2L["de"]["Padding"] = UDim.new(0.01, 0);
G2L["de"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["de"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.devkits.ScrollingFrame.TextButton
G2L["df"] = Instance.new("TextButton", G2L["dd"]);
G2L["df"]["TextWrapped"] = true;
G2L["df"]["BorderSizePixel"] = 0;
G2L["df"]["TextSize"] = 14;
G2L["df"]["TextScaled"] = true;
G2L["df"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["df"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["df"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["df"]["BackgroundTransparency"] = 0.7;
G2L["df"]["Size"] = UDim2.new(0.2, 0, 1, 0);
G2L["df"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["df"]["Text"] = [[ㅤScript-1ㅤㅤㅤ]];


-- StarterGui.Heart Admin.main.windows.utilities.Frame
G2L["e0"] = Instance.new("Frame", G2L["c5"]);
G2L["e0"]["BorderSizePixel"] = 0;
G2L["e0"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e0"]["Size"] = UDim2.new(0.57825, 0, 0.1, 0);
G2L["e0"]["Position"] = UDim2.new(0.01302, 0, 0.835, 0);
G2L["e0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e0"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.UICorner
G2L["e1"] = Instance.new("UICorner", G2L["e0"]);
G2L["e1"]["CornerRadius"] = UDim.new(0.2, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.TextButton
G2L["e2"] = Instance.new("TextButton", G2L["e0"]);
G2L["e2"]["TextWrapped"] = true;
G2L["e2"]["BorderSizePixel"] = 0;
G2L["e2"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["e2"]["TextTransparency"] = 0.2;
G2L["e2"]["TextSize"] = 14;
G2L["e2"]["TextScaled"] = true;
G2L["e2"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["e2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e2"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["e2"]["BackgroundTransparency"] = 0.5;
G2L["e2"]["Size"] = UDim2.new(0.47207, 0, 0.63333, 0);
G2L["e2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e2"]["Text"] = [[ㅤHeart Scriptsㅤㅤㅤㅤㅤㅤ]];
G2L["e2"]["Position"] = UDim2.new(0.03603, 0, 0.18333, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.TextButton.UICorner
G2L["e3"] = Instance.new("UICorner", G2L["e2"]);
G2L["e3"]["CornerRadius"] = UDim.new(0.2, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.TextButton
G2L["e4"] = Instance.new("TextButton", G2L["e0"]);
G2L["e4"]["TextWrapped"] = true;
G2L["e4"]["BorderSizePixel"] = 0;
G2L["e4"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["e4"]["TextTransparency"] = 0.2;
G2L["e4"]["TextSize"] = 14;
G2L["e4"]["TextScaled"] = true;
G2L["e4"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e4"]["BackgroundColor3"] = Color3.fromRGB(32, 32, 32);
G2L["e4"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["e4"]["BackgroundTransparency"] = 0.8;
G2L["e4"]["Size"] = UDim2.new(0.44054, 0, 0.63333, 0);
G2L["e4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e4"]["Text"] = [[ㅤDev Kitsㅤㅤㅤㅤㅤㅤㅤㅤ]];
G2L["e4"]["Position"] = UDim2.new(0.54051, 0, 0.18333, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.TextButton.UICorner
G2L["e5"] = Instance.new("UICorner", G2L["e4"]);
G2L["e5"]["CornerRadius"] = UDim.new(0.2, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame
G2L["e6"] = Instance.new("Frame", G2L["c5"]);
G2L["e6"]["BorderSizePixel"] = 0;
G2L["e6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e6"]["Size"] = UDim2.new(0.37509, 0, 0.71167, 0);
G2L["e6"]["Position"] = UDim2.new(0.61078, 0, 0.08667, 0);
G2L["e6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e6"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.UICorner
G2L["e7"] = Instance.new("UICorner", G2L["e6"]);
G2L["e7"]["CornerRadius"] = UDim.new(0.045, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.TextLabel
G2L["e8"] = Instance.new("TextLabel", G2L["e6"]);
G2L["e8"]["TextWrapped"] = true;
G2L["e8"]["BorderSizePixel"] = 0;
G2L["e8"]["TextSize"] = 14;
G2L["e8"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["e8"]["TextTransparency"] = 0.3;
G2L["e8"]["TextScaled"] = true;
G2L["e8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e8"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["e8"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["e8"]["BackgroundTransparency"] = 1;
G2L["e8"]["Size"] = UDim2.new(0.543, 0, 0.04, 0);
G2L["e8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e8"]["Text"] = [[Music Player]];
G2L["e8"]["Position"] = UDim2.new(0.03829, 0, 0.03044, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.TextLabel
G2L["e9"] = Instance.new("TextLabel", G2L["e6"]);
G2L["e9"]["TextWrapped"] = true;
G2L["e9"]["BorderSizePixel"] = 0;
G2L["e9"]["TextSize"] = 14;
G2L["e9"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["e9"]["TextTransparency"] = 0.4;
G2L["e9"]["TextScaled"] = true;
G2L["e9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e9"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["e9"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["e9"]["BackgroundTransparency"] = 1;
G2L["e9"]["Size"] = UDim2.new(0.543, 0, 0.03, 0);
G2L["e9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e9"]["Text"] = [[workspace/songsfolder]];
G2L["e9"]["Position"] = UDim2.new(0.03829, 0, 0.07026, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.ImageLabel
G2L["ea"] = Instance.new("ImageLabel", G2L["e6"]);
G2L["ea"]["BorderSizePixel"] = 0;
G2L["ea"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["ea"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ea"]["ImageTransparency"] = 0.3;
G2L["ea"]["ImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["ea"]["Image"] = [[rbxassetid://11432850205]];
G2L["ea"]["Size"] = UDim2.new(0.07523, 0, 0.05405, 0);
G2L["ea"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ea"]["BackgroundTransparency"] = 1;
G2L["ea"]["Position"] = UDim2.new(0.8743, 0, 0.0281, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.ScrollingFrame
G2L["eb"] = Instance.new("ScrollingFrame", G2L["e6"]);
G2L["eb"]["Active"] = true;
G2L["eb"]["ScrollingDirection"] = Enum.ScrollingDirection.Y;
G2L["eb"]["BorderSizePixel"] = 0;
G2L["eb"]["CanvasSize"] = UDim2.new(0, 0, 1, 0);
G2L["eb"]["ScrollBarImageTransparency"] = 0.5;
G2L["eb"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["eb"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["eb"]["Size"] = UDim2.new(0.91133, 0, 0.89227, 0);
G2L["eb"]["ScrollBarImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["eb"]["Position"] = UDim2.new(0.03819, 0, 0.10773, 0);
G2L["eb"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["eb"]["ScrollBarThickness"] = 1;
G2L["eb"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.utilities.Frame
G2L["ec"] = Instance.new("Frame", G2L["c5"]);
G2L["ec"]["BorderSizePixel"] = 0;
G2L["ec"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ec"]["Size"] = UDim2.new(0.37379, 0, 0.1, 0);
G2L["ec"]["Position"] = UDim2.new(0.61078, 0, 0.835, 0);
G2L["ec"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ec"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.main.windows.utilities.Frame.UICorner
G2L["ed"] = Instance.new("UICorner", G2L["ec"]);
G2L["ed"]["CornerRadius"] = UDim.new(0.2, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.toggle
G2L["ee"] = Instance.new("ImageButton", G2L["ec"]);
G2L["ee"]["BorderSizePixel"] = 0;
G2L["ee"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["ee"]["ImageTransparency"] = 0.3;
G2L["ee"]["BackgroundTransparency"] = 1;
G2L["ee"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ee"]["ImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["ee"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["ee"]["Image"] = [[rbxassetid://11423157473]];
G2L["ee"]["Size"] = UDim2.new(0.162, 0, 0.4, 0);
G2L["ee"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ee"]["Name"] = [[toggle]];
G2L["ee"]["Position"] = UDim2.new(0.038, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.windows.utilities.Frame.TextLabel
G2L["ef"] = Instance.new("TextLabel", G2L["ec"]);
G2L["ef"]["TextWrapped"] = true;
G2L["ef"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["ef"]["BorderSizePixel"] = 0;
G2L["ef"]["TextSize"] = 14;
G2L["ef"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["ef"]["TextTransparency"] = 0.3;
G2L["ef"]["TextScaled"] = true;
G2L["ef"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ef"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["ef"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["ef"]["BackgroundTransparency"] = 1;
G2L["ef"]["Size"] = UDim2.new(0.80141, 0, 0.31667, 0);
G2L["ef"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ef"]["Text"] = [[(Song Name)]];
G2L["ef"]["Position"] = UDim2.new(0.20207, 0, 0.33333, 0);


-- StarterGui.Heart Admin.main.windows.user
G2L["f0"] = Instance.new("Frame", G2L["36"]);
G2L["f0"]["Visible"] = false;
G2L["f0"]["BorderSizePixel"] = 0;
G2L["f0"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f0"]["AnchorPoint"] = Vector2.new(1, 0);
G2L["f0"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["f0"]["Position"] = UDim2.new(1, 0, 0, 0);
G2L["f0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f0"]["Name"] = [[user]];
G2L["f0"]["BackgroundTransparency"] = 1;


-- StarterGui.Heart Admin.main.windows.user.Frame
G2L["f1"] = Instance.new("Frame", G2L["f0"]);
G2L["f1"]["BorderSizePixel"] = 0;
G2L["f1"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f1"]["Size"] = UDim2.new(0.49116, 0, 0.1, 0);
G2L["f1"]["Position"] = UDim2.new(0.01302, 0, 0.08, 0);
G2L["f1"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f1"]["BackgroundTransparency"] = 0.6;


-- StarterGui.Heart Admin.main.windows.user.Frame.UICorner
G2L["f2"] = Instance.new("UICorner", G2L["f1"]);
G2L["f2"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.ava
G2L["f3"] = Instance.new("ImageLabel", G2L["f1"]);
G2L["f3"]["BorderSizePixel"] = 0;
G2L["f3"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["f3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f3"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["f3"]["Image"] = "https://www.roblox.com/headshot-thumbnail/image?userId="..game.Players.LocalPlayer.UserId.."&width=150&height=150&format=png"
G2L["f3"]["Size"] = UDim2.new(0.14302, 0, 0.85, 0);
G2L["f3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f3"]["BackgroundTransparency"] = 1;
G2L["f3"]["Name"] = [[ava]];
G2L["f3"]["Position"] = UDim2.new(0.019, 0, 0.5, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.ava.UICorner
G2L["f4"] = Instance.new("UICorner", G2L["f3"]);
G2L["f4"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.TextLabel
G2L["f5"] = Instance.new("TextLabel", G2L["f1"]);
G2L["f5"]["TextWrapped"] = true;
G2L["f5"]["BorderSizePixel"] = 0;
G2L["f5"]["TextSize"] = 14;
G2L["f5"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["f5"]["TextTransparency"] = 0.3;
G2L["f5"]["TextScaled"] = true;
G2L["f5"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f5"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["f5"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["f5"]["BackgroundTransparency"] = 1;
G2L["f5"]["Size"] = UDim2.new(0.7, 0, 0.45, 0);
G2L["f5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f5"]["Text"] = game.Players.LocalPlayer.Name
G2L["f5"]["Position"] = UDim2.new(0.18097, 0, 0.38333, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.TextLabel
G2L["f6"] = Instance.new("TextLabel", G2L["f1"]);
G2L["f6"]["TextWrapped"] = true;
G2L["f6"]["BorderSizePixel"] = 0;
G2L["f6"]["TextSize"] = 14;
G2L["f6"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["f6"]["TextTransparency"] = 0.5;
G2L["f6"]["TextScaled"] = true;
G2L["f6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f6"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["f6"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["f6"]["BackgroundTransparency"] = 1;
G2L["f6"]["Size"] = UDim2.new(0.44222, 0, 0.27, 0);
G2L["f6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f6"]["Text"] = [[Its you!]];
G2L["f6"]["Position"] = UDim2.new(0.18097, 0, 0.16667, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame
G2L["f7"] = Instance.new("Frame", G2L["f0"]);
G2L["f7"]["BorderSizePixel"] = 0;
G2L["f7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f7"]["Size"] = UDim2.new(0.49116, 0, 0.78375, 0);
G2L["f7"]["Position"] = UDim2.new(0.01302, 0, 0.2, 0);
G2L["f7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f7"]["BackgroundTransparency"] = 0.7;


-- StarterGui.Heart Admin.main.windows.user.Frame.UICorner
G2L["f8"] = Instance.new("UICorner", G2L["f7"]);
G2L["f8"]["CornerRadius"] = UDim.new(0.05, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.ava
G2L["f9"] = Instance.new("ImageLabel", G2L["f7"]);
G2L["f9"]["BorderSizePixel"] = 0;
G2L["f9"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["f9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f9"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["f9"]["Image"] = [[rbxassetid://134764384833299]];
G2L["f9"]["Size"] = UDim2.new(0.14302, 0, 0.10673, 0);
G2L["f9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f9"]["BackgroundTransparency"] = 1;
G2L["f9"]["Name"] = [[ava]];
G2L["f9"]["Position"] = UDim2.new(0.019, 0, 0.06977, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.ava.UICorner
G2L["fa"] = Instance.new("UICorner", G2L["f9"]);
G2L["fa"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.TextLabel
G2L["fb"] = Instance.new("TextLabel", G2L["f7"]);
G2L["fb"]["TextWrapped"] = true;
G2L["fb"]["BorderSizePixel"] = 0;
G2L["fb"]["TextSize"] = 14;
G2L["fb"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["fb"]["TextTransparency"] = 0.3;
G2L["fb"]["TextScaled"] = true;
G2L["fb"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["fb"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["fb"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["fb"]["BackgroundTransparency"] = 1;
G2L["fb"]["Size"] = UDim2.new(0.7, 0, 0.05219, 0);
G2L["fb"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["fb"]["Text"] = [[User Profile]];
G2L["fb"]["Position"] = UDim2.new(0.18097, 0, 0.05632, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.TextLabel
G2L["fc"] = Instance.new("TextLabel", G2L["f7"]);
G2L["fc"]["TextWrapped"] = true;
G2L["fc"]["BorderSizePixel"] = 0;
G2L["fc"]["TextSize"] = 14;
G2L["fc"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["fc"]["TextTransparency"] = 0.5;
G2L["fc"]["TextScaled"] = true;
G2L["fc"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["fc"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["fc"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["fc"]["BackgroundTransparency"] = 1;
G2L["fc"]["Size"] = UDim2.new(0.44222, 0, 0.03373, 0);
G2L["fc"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["fc"]["Text"] = game.Players.LocalPlayer.Name
G2L["fc"]["Position"] = UDim2.new(0.18097, 0, 0.02301, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.profile
G2L["fd"] = Instance.new("Frame", G2L["f7"]);
G2L["fd"]["BorderSizePixel"] = 0;
G2L["fd"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["fd"]["Size"] = UDim2.new(0.95, 0, 0.34587, 0);
G2L["fd"]["Position"] = UDim2.new(0.02356, 0, 0.14744, 0);
G2L["fd"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["fd"]["Name"] = [[profile]];
G2L["fd"]["BackgroundTransparency"] = 0.8;


-- StarterGui.Heart Admin.main.windows.user.Frame.profile.UICorner
G2L["fe"] = Instance.new("UICorner", G2L["fd"]);
G2L["fe"]["CornerRadius"] = UDim.new(0.07, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.profile.displayname
G2L["ff"] = Instance.new("TextLabel", G2L["fd"]);
G2L["ff"]["TextWrapped"] = true;
G2L["ff"]["BorderSizePixel"] = 0;
G2L["ff"]["TextSize"] = 14;
G2L["ff"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["ff"]["TextTransparency"] = 0.3;
G2L["ff"]["TextScaled"] = true;
G2L["ff"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ff"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["ff"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["ff"]["BackgroundTransparency"] = 1;
G2L["ff"]["Size"] = UDim2.new(0.56357, 0, 0.15485, 0);
G2L["ff"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ff"]["Text"] = game.Players.LocalPlayer.DisplayName
G2L["ff"]["Name"] = [[displayname]];
G2L["ff"]["Position"] = UDim2.new(0.04095, 0, 0.12388, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.profile.useid
G2L["100"] = Instance.new("TextLabel", G2L["fd"]);
G2L["100"]["TextWrapped"] = true;
G2L["100"]["BorderSizePixel"] = 0;
G2L["100"]["TextSize"] = 14;
G2L["100"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["100"]["TextTransparency"] = 0.5;
G2L["100"]["TextScaled"] = true;
G2L["100"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["100"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["100"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["100"]["BackgroundTransparency"] = 1;
G2L["100"]["Size"] = UDim2.new(0.44222, 0, 0.08699, 0);
G2L["100"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["100"]["Text"] = [[1234567890]];
G2L["100"]["Name"] = [[useid]];
G2L["100"]["Position"] = UDim2.new(0.08671, 0, 0.27988, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.profile.copyid
G2L["101"] = Instance.new("ImageButton", G2L["fd"]);
G2L["101"]["SizeConstraint"] = Enum.SizeConstraint.RelativeXX;
G2L["101"]["BorderSizePixel"] = 0;
G2L["101"]["ImageTransparency"] = 0.3;
G2L["101"]["BackgroundTransparency"] = 1;
G2L["101"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["101"]["ImageColor3"] = Color3.fromRGB(32, 32, 32);
G2L["101"]["Image"] = [[rbxassetid://11419720347]];
G2L["101"]["Size"] = UDim2.new(0.04, 0, 0.04, 0);
G2L["101"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["101"]["Name"] = [[copyid]];
G2L["101"]["Position"] = UDim2.new(0.03969, 0, 0.27873, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.profile.accage
G2L["102"] = Instance.new("TextLabel", G2L["fd"]);
G2L["102"]["TextWrapped"] = true;
G2L["102"]["BorderSizePixel"] = 0;
G2L["102"]["TextSize"] = 14;
G2L["102"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["102"]["TextTransparency"] = 0.3;
G2L["102"]["TextScaled"] = true;
G2L["102"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["102"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["102"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["102"]["BackgroundTransparency"] = 1;
G2L["102"]["Size"] = UDim2.new(0.564, 0, 0.15, 0);
G2L["102"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["102"]["Text"] = [[67 Days]];
G2L["102"]["Name"] = [[accage]];
G2L["102"]["Position"] = UDim2.new(0.03847, 0, 0.52284, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.profile.useid
G2L["103"] = Instance.new("TextLabel", G2L["fd"]);
G2L["103"]["TextWrapped"] = true;
G2L["103"]["BorderSizePixel"] = 0;
G2L["103"]["TextSize"] = 14;
G2L["103"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["103"]["TextTransparency"] = 0.5;
G2L["103"]["TextScaled"] = true;
G2L["103"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["103"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["103"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["103"]["BackgroundTransparency"] = 1;
G2L["103"]["Size"] = UDim2.new(0.442, 0, 0.095, 0);
G2L["103"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["103"]["Text"] = [[Account age]];
G2L["103"]["Name"] = [[useid]];
G2L["103"]["Position"] = UDim2.new(0.03958, 0, 0.67884, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.profile.useid
G2L["104"] = Instance.new("TextLabel", G2L["fd"]);
G2L["104"]["TextWrapped"] = true;
G2L["104"]["BorderSizePixel"] = 0;
G2L["104"]["TextSize"] = 14;
G2L["104"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["104"]["TextTransparency"] = 0.5;
G2L["104"]["TextScaled"] = true;
G2L["104"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["104"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["104"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["104"]["BackgroundTransparency"] = 1;
G2L["104"]["Size"] = UDim2.new(0.25618, 0, 0.10087, 0);
G2L["104"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["104"]["Text"] = game.Players.LocalPlayer.Name
G2L["104"]["Name"] = [[useid]];
G2L["104"]["Position"] = UDim2.new(0.7118, 0, 0.87013, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.TextLabel
G2L["105"] = Instance.new("TextLabel", G2L["f7"]);
G2L["105"]["TextWrapped"] = true;
G2L["105"]["BorderSizePixel"] = 0;
G2L["105"]["TextSize"] = 14;
G2L["105"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["105"]["TextTransparency"] = 0.5;
G2L["105"]["TextScaled"] = true;
G2L["105"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["105"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["105"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["105"]["BackgroundTransparency"] = 1;
G2L["105"]["Size"] = UDim2.new(0.44222, 0, 0.03373, 0);
G2L["105"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["105"]["Text"] = [[Note(only visible to you)]];
G2L["105"]["Position"] = UDim2.new(0.03723, 0, 0.57874, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.TextLabel
G2L["106"] = Instance.new("TextLabel", G2L["f7"]);
G2L["106"]["TextWrapped"] = true;
G2L["106"]["BorderSizePixel"] = 0;
G2L["106"]["TextSize"] = 14;
G2L["106"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["106"]["TextTransparency"] = 0.3;
G2L["106"]["TextScaled"] = true;
G2L["106"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["106"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["106"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["106"]["BackgroundTransparency"] = 1;
G2L["106"]["Size"] = UDim2.new(0.7, 0, 0.05219, 0);
G2L["106"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["106"]["Text"] = [[Other]];
G2L["106"]["Position"] = UDim2.new(0.03723, 0, 0.5251, 0);


-- StarterGui.Heart Admin.main.windows.user.Frame.note
G2L["107"] = Instance.new("TextBox", G2L["f7"]);
G2L["107"]["CursorPosition"] = -1;
G2L["107"]["Name"] = [[note]];
G2L["107"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["107"]["PlaceholderColor3"] = Color3.fromRGB(32, 32, 32);
G2L["107"]["TextTransparency"] = 0.3;
G2L["107"]["TextSize"] = 7;
G2L["107"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["107"]["TextYAlignment"] = Enum.TextYAlignment.Top;
G2L["107"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["107"]["FontFace"] = Font.new([[rbxassetid://12187373327]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["107"]["MultiLine"] = true;
G2L["107"]["ClearTextOnFocus"] = false;
G2L["107"]["PlaceholderText"] = [[...]];
G2L["107"]["Size"] = UDim2.new(0.9, 0, 0.2, 0);
G2L["107"]["Position"] = UDim2.new(0.03535, 0, 0.62567, 0);
G2L["107"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["107"]["Text"] = [[]];
G2L["107"]["BackgroundTransparency"] = 1;
-- StarterGui.Heart Admin.main.windows.user.Frame.TextLabel
G2L["108"] = Instance.new("TextLabel", G2L["f7"]);
G2L["108"]["TextWrapped"] = true;
G2L["108"]["BorderSizePixel"] = 0;
G2L["108"]["TextSize"] = 14;
G2L["108"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["108"]["TextTransparency"] = 0.5;
G2L["108"]["TextScaled"] = true;
G2L["108"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["108"]["FontFace"] = Font.new([[rbxassetid://12187365977]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["108"]["TextColor3"] = Color3.fromRGB(32, 32, 32);
G2L["108"]["BackgroundTransparency"] = 1;
G2L["108"]["Size"] = UDim2.new(0.44222, 0, 0.03373, 0);
G2L["108"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["108"]["Text"] = [[User since 67/67/67]];
G2L["108"]["Position"] = UDim2.new(0.03723, 0, 0.94923, 0);
-- StarterGui.Heart Admin.main.windows.user.ViewportFrame
G2L["109"] = Instance.new("ViewportFrame", G2L["f0"]);
G2L["109"]["BorderSizePixel"] = 0;
G2L["109"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["109"]["Size"] = UDim2.new(0.46289, 0, 0.90375, 0);
G2L["109"]["Position"] = UDim2.new(0.52199, 0, 0.08, 0);
G2L["109"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["109"]["BackgroundTransparency"] = 1;
-- StarterGui.Heart Admin.main.windows.user.ViewportFrame.LocalScript
G2L["10a"] = Instance.new("LocalScript", G2L["109"]);
-- StarterGui.Heart Admin.LocalScript
G2L["10b"] = Instance.new("LocalScript", G2L["1"]);
-- StarterGui.Heart Admin.main.windows.user.ViewportFrame.LocalScript
local function C_10a()
local script = G2L["10a"];
	game.Players.LocalPlayer.Character.Archivable=true playerClone=game.Players.LocalPlayer.Character:Clone() game.Players.LocalPlayer.Character.Archivable=false worldModel=Instance.new("WorldModel",script.Parent) playerClone.Parent=worldModel cam=Instance.new("Camera",script.Parent) cam.FieldOfView=40 script.Parent.CurrentCamera=cam rootPart=playerClone:WaitForChild("HumanoidRootPart") cam.CFrame=CFrame.new(rootPart.Position+rootPart.CFrame.LookVector*10+Vector3.new(0,3,0),rootPart.Position) humanoid=playerClone:WaitForChild("Humanoid") animateScript=game.Players.LocalPlayer.Character:FindFirstChild("Animate") if animateScript then idleValue=animateScript:FindFirstChild("idle") if idleValue then animObject=idleValue:FindFirstChildOfClass("Animation") if animObject then track=humanoid:LoadAnimation(animObject) track.Looped=true track:Play() end end end
end;
task.spawn(C_10a);
-- StarterGui.Heart Admin.LocalScript
local function C_10b()
local script = G2L["10b"];
-->> no local=skill <<--
script.Parent.main.sidebar.tabs.aboutb.MouseButton1Click:Connect(function()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.aboutb,TweenInfo.new(0.7,Enum.EasingStyle.Cubic,Enum.EasingDirection.Out),{BackgroundTransparency=0.75}):Play()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.mainb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.GroupTransparency=1
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.cmdsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.about.Visible=true
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.settingsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.commands.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.themesb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.settings2.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.userb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.themes.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.utilsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.utilities.Visible=false
script.Parent.main.windows.home.Visible=false;script.Parent.main.windows.user.Visible=false
if math.random(2)==1 then script.Parent.main.windows.Position=UDim2.new(1,0,0);script.Parent.main.windows.AnchorPoint=Vector2.new(1,0)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,1)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,1)}):Play()
else script.Parent.main.windows.Position=UDim2.new(1,0,1);script.Parent.main.windows.AnchorPoint=Vector2.new(1,1)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,0)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,0)}):Play()end end)
script.Parent.main.sidebar.tabs.mainb.MouseButton1Click:Connect(function()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.mainb,TweenInfo.new(0.7,Enum.EasingStyle.Cubic,Enum.EasingDirection.Out),{BackgroundTransparency=0.75}):Play()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.aboutb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.GroupTransparency=1
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.cmdsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.home.Visible=true
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.settingsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.commands.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.themesb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.settings2.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.userb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.themes.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.utilsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.utilities.Visible=false
script.Parent.main.windows.about.Visible=false;script.Parent.main.windows.user.Visible=false
if math.random(2)==1 then script.Parent.main.windows.Position=UDim2.new(1,0,0);script.Parent.main.windows.AnchorPoint=Vector2.new(1,0)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,1)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,1)}):Play()
else script.Parent.main.windows.Position=UDim2.new(1,0,1);script.Parent.main.windows.AnchorPoint=Vector2.new(1,1)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,0)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,0)}):Play()end end)
script.Parent.main.sidebar.tabs.cmdsb.MouseButton1Click:Connect(function()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.cmdsb,TweenInfo.new(0.7,Enum.EasingStyle.Cubic,Enum.EasingDirection.Out),{BackgroundTransparency=0.75}):Play()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.mainb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.GroupTransparency=1
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.aboutb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.commands.Visible=true
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.settingsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.about.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.themesb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.settings2.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.userb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.themes.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.utilsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.utilities.Visible=false
script.Parent.main.windows.home.Visible=false;script.Parent.main.windows.user.Visible=false
if math.random(2)==1 then script.Parent.main.windows.Position=UDim2.new(1,0,0);script.Parent.main.windows.AnchorPoint=Vector2.new(1,0)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,1)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,1)}):Play()
else script.Parent.main.windows.Position=UDim2.new(1,0,1);script.Parent.main.windows.AnchorPoint=Vector2.new(1,1)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,0)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,0)}):Play()end end)
script.Parent.main.sidebar.tabs.settingsb.MouseButton1Click:Connect(function()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.settingsb,TweenInfo.new(0.7,Enum.EasingStyle.Cubic,Enum.EasingDirection.Out),{BackgroundTransparency=0.75}):Play()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.mainb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.GroupTransparency=1
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.aboutb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.settings2.Visible=true
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.cmdsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.about.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.themesb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.commands.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.userb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.themes.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.utilsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.utilities.Visible=false
script.Parent.main.windows.home.Visible=false;script.Parent.main.windows.user.Visible=false
if math.random(2)==1 then script.Parent.main.windows.Position=UDim2.new(1,0,0);script.Parent.main.windows.AnchorPoint=Vector2.new(1,0)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,1)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,1)}):Play()
else script.Parent.main.windows.Position=UDim2.new(1,0,1);script.Parent.main.windows.AnchorPoint=Vector2.new(1,1)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,0)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,0)}):Play()end end)
script.Parent.main.sidebar.tabs.themesb.MouseButton1Click:Connect(function()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.themesb,TweenInfo.new(0.7,Enum.EasingStyle.Cubic,Enum.EasingDirection.Out),{BackgroundTransparency=0.75}):Play()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.mainb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.GroupTransparency=1
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.aboutb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.themes.Visible=true
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.cmdsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.about.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.settingsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.commands.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.userb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.settings2.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.utilsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.utilities.Visible=false
script.Parent.main.windows.home.Visible=false;script.Parent.main.windows.user.Visible=false
if math.random(2)==1 then script.Parent.main.windows.Position=UDim2.new(1,0,0);script.Parent.main.windows.AnchorPoint=Vector2.new(1,0)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,1)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,1)}):Play()
else script.Parent.main.windows.Position=UDim2.new(1,0,1);script.Parent.main.windows.AnchorPoint=Vector2.new(1,1)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,0)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,0)}):Play()end end)
script.Parent.main.sidebar.tabs.userb.MouseButton1Click:Connect(function()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.userb,TweenInfo.new(0.7,Enum.EasingStyle.Cubic,Enum.EasingDirection.Out),{BackgroundTransparency=0.75}):Play()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.mainb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.GroupTransparency=1
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.aboutb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.user.Visible=true
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.cmdsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.about.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.settingsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.commands.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.themesb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.settings2.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.utilsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.themes.Visible=false
script.Parent.main.windows.home.Visible=false;script.Parent.main.windows.utilities.Visible=false
if math.random(2)==1 then script.Parent.main.windows.Position=UDim2.new(1,0,0);script.Parent.main.windows.AnchorPoint=Vector2.new(1,0)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,1)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,1)}):Play()
else script.Parent.main.windows.Position=UDim2.new(1,0,1);script.Parent.main.windows.AnchorPoint=Vector2.new(1,1)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,0)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,0)}):Play()end end)
script.Parent.main.sidebar.tabs.utilsb.MouseButton1Click:Connect(function()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.utilsb,TweenInfo.new(0.7,Enum.EasingStyle.Cubic,Enum.EasingDirection.Out),{BackgroundTransparency=0.75}):Play()
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.mainb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.GroupTransparency=1
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.aboutb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.utilities.Visible=true
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.cmdsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.about.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.settingsb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.commands.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.themesb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.settings2.Visible=false
game:GetService('TweenService'):Create(script.Parent.main.sidebar.tabs.userb,TweenInfo.new(0.3),{BackgroundTransparency=1}):Play();script.Parent.main.windows.themes.Visible=false
script.Parent.main.windows.home.Visible=false;script.Parent.main.windows.user.Visible=false
if math.random(2)==1 then script.Parent.main.windows.Position=UDim2.new(1,0,0);script.Parent.main.windows.AnchorPoint=Vector2.new(1,0)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,1)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,1)}):Play()
else script.Parent.main.windows.Position=UDim2.new(1,0,1);script.Parent.main.windows.AnchorPoint=Vector2.new(1,1)
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{GroupTransparency=0,Position=UDim2.new(1,0,0)}):Play()
game:GetService('TweenService'):Create(script.Parent.main.windows,TweenInfo.new(1.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{AnchorPoint=Vector2.new(1,0)}):Play()end end) end;task.spawn(C_10b);
if not isfolder('HeartAdmin')then makefolder('HeartAdmin')end
if not isfolder('HeartAdmin/Apps')then makefolder('HeartAdmin/Apps')end
if not isfolder('HeartAdmin/Scripts')then makefolder('HeartAdmin/Scripts')end
if not isfile('HeartAdmin/mainuiscale')then writefile('HeartAdmin/mainuiscale','2')end
if not isfile('HeartAdmin/wallpaper')then writefile('HeartAdmin/wallpaper','')end
if not isfile('HeartAdmin/pitch')then writefile('HeartAdmin/pitch','1')end
if not isfile('HeartAdmin/volume')then writefile('HeartAdmin/volume','1')end
if not isfile('HeartAdmin/appcolor')then writefile('HeartAdmin/appcolor','255,255,255')end
if not isfile('HeartAdmin/appimagecolor')then writefile('HeartAdmin/appimagecolor','255,255,255')end
if not isfolder("songs")then makefolder("songs")end
local currentSound=nil
local playing=false
local songButtons={}
local currentIndex=nil
local music = Instance.new("Frame")
local UICorner = Instance.new("UICorner")
local toggle = Instance.new("ImageButton")
local songname = Instance.new("TextLabel")
music.Name = "music"
music.Parent = G2L['8']
music.AnchorPoint = Vector2.new(0.5, 0.5)
music.BackgroundColor3 = Color3.fromRGB(31, 31, 31)
music.BackgroundTransparency = 0.800
music.BorderColor3 = Color3.fromRGB(0, 0, 0)
music.BorderSizePixel = 0
music.Position = UDim2.new(0.5, 0, 0.5, 0)
music.Size = UDim2.new(0.899999976, 0, 0.800000012, 0)
UICorner.CornerRadius = UDim.new(0.349999994, 0)
UICorner.Parent = music
toggle.Name = "toggle"
toggle.Parent = music
toggle.AnchorPoint = Vector2.new(0, 0.5)
toggle.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
toggle.BackgroundTransparency = 1.000
toggle.BorderColor3 = Color3.fromRGB(0, 0, 0)
toggle.BorderSizePixel = 0
toggle.Position = UDim2.new(0.0500000007, 0, 0.5, 0)
toggle.Size = UDim2.new(0.600000024, 0, 0.600000024, 0)
toggle.SizeConstraint = Enum.SizeConstraint.RelativeYY
toggle.Image = "rbxassetid://125745849779868"
toggle.ImageColor3 = Color3.fromRGB(87, 151, 255)
songname.Name = "songname"
songname.Parent = music
songname.AnchorPoint = Vector2.new(1, 0.5)
songname.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
songname.BackgroundTransparency = 1.000
songname.BorderColor3 = Color3.fromRGB(0, 0, 0)
songname.BorderSizePixel = 0
songname.Position = UDim2.new(1, 0, 0.5, 0)
songname.Size = UDim2.new(0.600000024, 0, 0.400000006, 0)
songname.Font = Enum.Font.Ubuntu
songname.TextTruncate=Enum.TextTruncate.AtEnd
songname.Text = "Song?"
songname.TextColor3 = Color3.fromRGB(31, 31, 31)
songname.TextSize = 10
songname.TextTransparency = 0.200
songname.TextXAlignment = Enum.TextXAlignment.Left
songname.TextYAlignment = Enum.TextYAlignment.Center
Instance.new('UIListLayout',G2L['eb'])
local function playSong(path,name,index)
	if currentSound then currentSound:Destroy() end
	local sound=Instance.new("Sound",workspace)
	sound.SoundId=getcustomasset(path)
	sound.Volume=tonumber(readfile('HeartAdmin/volume'))
	sound.PlaybackSpeed=tonumber(readfile('HeartAdmin/pitch'))
	sound:Play()
	currentSound=sound
	G2L['ef'].Text=name
	songname.Text=name
	playing=true
	currentIndex=index
	sound.Ended:Connect(function()
		if #songButtons>0 then
			local nextIndex=currentIndex+1
			if nextIndex>#songButtons then nextIndex=1 end
			local nextButton=songButtons[nextIndex]
			playSong("songs/"..nextButton.Text,nextButton.Text,nextIndex)
		end
	end)
end
for i,f in ipairs(listfiles("songs"))do
	if f:match("%.mp3$")or f:match("%.wav$")or f:match("%.ogg$")then
		local b=Instance.new("TextButton",G2L['eb'])
		b.Size=UDim2.new(1,0,0.06)
		b.BackgroundTransparency=1
		b.TextXAlignment=Enum.TextXAlignment.Left
		b.TextColor3=Color3.fromRGB(31,31,31)
		b.TextScaled=true
		b.Font=Enum.Font.ArialBold
		b.TextTransparency=0.2
		b.Text=string.match(f,"songs/(.+)")
		local decal=Instance.new('Frame',b)
		decal.Size=UDim2.new(1,0,0.1)
		decal.Position=UDim2.new(0,0,1)
		decal.Transparency=0.9
		decal.BorderSizePixel=0
		Instance.new('UICorner',decal).CornerRadius=UDim.new(1)
		decal.BackgroundColor3=Color3.fromRGB(31,31,31)	
		table.insert(songButtons,b)
		b.MouseButton1Click:Connect(function()
			playSong(f,b.Text,table.find(songButtons,b))
		end)
	end
end
G2L['ee'].MouseButton1Click:Connect(function()
	if currentSound then
		if playing then
			currentSound:Pause()
			playing=false
		else
			currentSound:Resume()
			playing=true
		end
	end
end)
toggle.MouseButton1Click:Connect(function()
	if currentSound then
		if playing then
			currentSound:Pause()
			playing=false
		else
			currentSound:Resume()
			playing=true
		end
	end
end)

cmdbtn=Instance.new("CanvasGroup",G2L['1'])
corner=Instance.new("UICorner",cmdbtn)
searchimage=Instance.new("ImageLabel",cmdbtn)
cmdbar=Instance.new("TextBox",cmdbtn)
cmdbtn.Name="cmdbtn"
cmdbtn.GroupTransparency=1
cmdbtn.AnchorPoint=Vector2.new(.5,.5)
cmdbtn.BackgroundColor3=Color3.fromRGB(255,255,255)
cmdbtn.BackgroundTransparency=.5
cmdbtn.BorderSizePixel=0
cmdbtn.Position=UDim2.new(.5,0,.3,0)
cmdbtn.Size=UDim2.new(0,0,0,0)
corner.CornerRadius=UDim.new(1,0)
searchimage.AnchorPoint=Vector2.new(0,.5)
searchimage.BackgroundTransparency=1
searchimage.BorderSizePixel=0
searchimage.Position=UDim2.new(.05,0,.5,0)
searchimage.Size=UDim2.new(.06,0,.06,0)
searchimage.SizeConstraint=Enum.SizeConstraint.RelativeXX
searchimage.Image="rbxassetid://11293977875"
searchimage.ImageColor3=Color3.fromRGB(31,31,31)
searchimage.ImageTransparency=.3
cmdbar.AnchorPoint=Vector2.new(1,.5)
cmdbar.BackgroundTransparency=1
cmdbar.BorderSizePixel=0
cmdbar.Position=UDim2.new(1,0,.5,0)
cmdbar.Size=UDim2.new(.83,0,.35,0)
cmdbar.Font=Enum.Font.Gotham
cmdbar.PlaceholderColor3=Color3.fromRGB(31,31,31)
cmdbar.PlaceholderText="Command Bar"
cmdbar.Text=""
cmdbar.TextColor3=Color3.fromRGB(0,0,0)
cmdbar.TextScaled=true
cmdbar.TextWrapped=true
cmdbar.TextXAlignment=Enum.TextXAlignment.Left
function focusit() wait(0.05);game:GetService("TweenService"):Create(cmdbtn,TweenInfo.new(.7,Enum.EasingStyle.Exponential),{Size=UDim2.new(.2,0,.05,0),GroupTransparency=0}):Play()end
function unfocusit()game:GetService("TweenService"):Create(cmdbtn,TweenInfo.new(.3,Enum.EasingStyle.Exponential),{Size=UDim2.new(0,0,0,0),GroupTransparency=1}):Play()end
cmdslist={}
function newcmd(n,f)
cmdslist[n:lower()]=f
frame=Instance.new('Frame',G2L['79'])
frame.Size=UDim2.new(1,0,.03,0)
frame.BackgroundTransparency=.7
frame.BackgroundColor3=Color3.new(1,1,1)
Instance.new('UICorner',frame).CornerRadius=UDim.new(.3)
cmdn=Instance.new("TextLabel",frame)
cmdn.Size=UDim2.new(.7,0,.5,0)
cmdn.Position=UDim2.new(.02,0,.5,0)
cmdn.AnchorPoint=Vector2.new(0,.5)
cmdn.BackgroundTransparency=1
cmdn.Text=n
cmdn.TextScaled=true
cmdn.TextColor3=Color3.fromRGB(31,31,31)
cmdn.TextTransparency=.3
cmdn.TextXAlignment=Enum.TextXAlignment.Left
cmdn.FontFace=Font.new("rbxassetid://12187607287",Enum.FontWeight.Regular,Enum.FontStyle.Normal)
Instance.new('TextButton',frame)
end
function findPlayer(n)
n=n:lower()
for _,p in pairs(game.Players:GetPlayers())do
if p.Name:lower():find("^"..n)or p.DisplayName:lower():find("^"..n)then return p end
end
end
game:GetService("UserInputService").InputBegan:Connect(function(i,g)
if g then return end
if i.KeyCode==Enum.KeyCode.Semicolon then focusit()cmdbar:CaptureFocus()end
end)
cmdbar.FocusLost:Connect(function()
unfocusit()
t=cmdbar.Text:lower():gsub("^%s+",""):gsub("%s+$","")
args={}
for w in t:gmatch("%S+")do table.insert(args,w)end
cmd=args[1]
table.remove(args,1)
if cmdslist[cmd]then cmdslist[cmd](args)end
cmdbar.Text=''
end)
local minimizedcounts=0
local menuicon=Instance.new('ImageButton',G2L['7'])
menuicon.Size=UDim2.new(0.55,0,0.55)
menuicon.Position=UDim2.new(0.5,0,0.5)
menuicon.AnchorPoint=Vector2.new(0.5,0.5)
menuicon.BackgroundColor3=Color3.new(1,1,1)
menuicon.BackgroundTransparency=1
menuicon.Image='rbxassetid://11422930956'
menuicon.ImageTransparency=0.3
menuicon.ImageColor3=Color3.fromRGB(31,31,31)
local menubg=Instance.new('ImageButton',G2L['1'])
menubg.Size=UDim2.new(1,0,1)
menubg.Position=UDim2.new(0,0,0)
menubg.Interactable=false
menubg.BackgroundColor3=Color3.new(1,1,1)
menubg.Image=readfile('HeartAdmin/wallpaper')
menubg.Transparency=1
menubg.ImageTransparency=1
local menu=Instance.new('ScrollingFrame',menubg)
menu.Size=UDim2.new(0.6,0,0.8)
menu.Position=UDim2.new(0.2,0,1)
menu.Transparency=1
menu.ScrollBarThickness=0
menu.AutomaticCanvasSize=Enum.AutomaticSize.Y
menu.ScrollingDirection=Enum.ScrollingDirection.Y
local menulayout = Instance.new("UIListLayout",menu)
menulayout.Name = "menulayout"
menulayout.FillDirection = Enum.FillDirection.Horizontal
menulayout.SortOrder = Enum.SortOrder.LayoutOrder
menulayout.Padding = UDim.new(0.06, 0)
menulayout.Wraps=true
menuicon.MouseButton1Click:Connect(function()
game:GetService("TweenService"):Create(menubg,TweenInfo.new(0.3),{ImageTransparency=0.7,BackgroundTransparency=0.7}):Play();menubg.Interactable=true
game:GetService("TweenService"):Create(menu,TweenInfo.new(0.6,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{Position=UDim2.new(0.2,0,0.2)}):Play()
end);menubg.MouseButton1Click:Connect(function()
game:GetService("TweenService"):Create(menubg,TweenInfo.new(0.3),{ImageTransparency=1,BackgroundTransparency=1}):Play();menubg.Interactable=false
game:GetService("TweenService"):Create(menu,TweenInfo.new(0.6,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{Position=UDim2.new(0.2,0,1)}):Play();end)
local offsets={0,-20,20,-40,40}
local off=offsets[minimizedcounts+1]or 0
local function newapp(place,title,icon,func)
local appspace=Instance.new('Frame',menu)
appspace.Size=UDim2.new(0.15,0,0.15)
appspace.Transparency=1
local app=Instance.new('ImageButton',appspace)
app.Size=UDim2.new(1,0,1)
app.Image=icon
appspace.SizeConstraint=Enum.SizeConstraint.RelativeYY
r,g,b=readfile('HeartAdmin/appcolor'):match("(%d+),(%d+),(%d+)")
app.BackgroundColor3=Color3.fromRGB(tonumber(r),tonumber(g),tonumber(b))
ir,ig,ib=readfile('HeartAdmin/appimagecolor'):match("(%d+),(%d+),(%d+)")
app.ImageColor3=Color3.fromRGB(tonumber(ir),tonumber(ig),tonumber(ib))
Instance.new('UICorner',app).CornerRadius=UDim.new(0.25)
menuicon.MouseButton1Click:Connect(function()
appspace.Size=UDim2.new(0.15,0,2)
app.Size=UDim2.new(1,0,0.1)
game:GetService("TweenService"):Create(appspace,TweenInfo.new(0.6,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{Size=UDim2.new(0.15,0,0.15)}):Play()
game:GetService("TweenService"):Create(app,TweenInfo.new(.3,Enum.EasingStyle.Exponential,Enum.EasingDirection.Out),{Size=UDim2.new(1,0,1)}):Play();end)
if place=='dockbar'then
local app2=Instance.new('ImageButton')
app2.Parent=G2L['4']
app2.Size=UDim2.new(0.8,0,0.8)
app2.SizeConstraint=Enum.SizeConstraint.RelativeYY
r,g,b=readfile('HeartAdmin/appcolor'):match("(%d+),(%d+),(%d+)")
app2.BackgroundColor3=Color3.fromRGB(tonumber(r),tonumber(g),tonumber(b))
app2.Image=icon
app2.MouseButton1Click:Connect(func)
Instance.new('UICorner',app2).CornerRadius=UDim.new(0.25)
else
end;app.MouseButton1Click:Connect(func)end
getgenv().newhawindow=function(size,icon,resizable)
local windoww = Instance.new('CanvasGroup', G2L['1'])
windoww.Size = size
windoww.GroupTransparency=1
windoww.Position = UDim2.new(0.5, 0, 0.5, 0)
windoww.AnchorPoint = Vector2.new(0.5, 0.5)
windoww.BackgroundColor3 = Color3.new(1, 1, 1)
windoww.BackgroundTransparency = 0.7
windoww.Active=true;windoww.Draggable=true
local winduisc=Instance.new('UIScale',windoww)
winduisc.Scale=0.5
game:GetService("TweenService"):Create(winduisc,TweenInfo.new(0.05),{Scale=1}):Play()
game:GetService("TweenService"):Create(windoww,TweenInfo.new(0.05),{GroupTransparency=0}):Play()
Instance.new('UICorner', windoww).CornerRadius = UDim.new(0, 7)
local topbarr = Instance.new('Frame', windoww)
topbarr.Size = UDim2.new(0, 50, 0, 20)
topbarr.Position = UDim2.new(1, -5, 0, 5)
topbarr.BackgroundColor3 = Color3.new(1, 1, 1)
topbarr.BackgroundTransparency = 0.9
topbarr.AnchorPoint = Vector2.new(1, 0);Instance.new('UICorner', topbarr).CornerRadius = UDim.new(1, 0)
local maximizee = Instance.new('TextButton', topbarr)
maximizee.Size = UDim2.new(0, 14, 0, 14)
maximizee.Position = UDim2.new(0, 4, 0, 3) 
maximizee.BackgroundColor3 = Color3.fromRGB(31,31,31)
maximizee.BackgroundTransparency = 0.5
maximizee.Text = '';Instance.new('UICorner', maximizee).CornerRadius = UDim.new(1, 0)
local winclose = Instance.new('TextButton', topbarr)
winclose.Size = UDim2.new(0, 14, 0, 14)
winclose.Position = UDim2.new(0, 32, 0, 3) 
winclose.BackgroundColor3 = Color3.new(1, 0, 0)
winclose.BackgroundTransparency = 0.5
topbarr.Size=UDim2.new(0,40,0,20)
maximizee.Position=UDim2.new(0,4,0,3)
winclose.Position=UDim2.new(0,22,0,3)
winclose.Text = '';Instance.new('UICorner', winclose).CornerRadius = UDim.new(1, 0)
maximizee.MouseButton1Click:Connect(function()
if windoww.Size==UDim2.new(1,0,1)then
windoww.Draggable=true
game:GetService("TweenService"):Create(windoww,TweenInfo.new(0.3,Enum.EasingStyle.Exponential),{Size=size}):Play()
else
windoww.Draggable=false
game:GetService("TweenService"):Create(windoww,TweenInfo.new(0.3,Enum.EasingStyle.Exponential),{Size=UDim2.new(1,0,1),Position=UDim2.new(0.5,0,0.5)}):Play()
end
end)
winclose.MouseButton1Click:Connect(function()
game:GetService("TweenService"):Create(windoww,TweenInfo.new(0.3,Enum.EasingStyle.Exponential),{Size=UDim2.new(0,0,0),Position=UDim2.new(0.5,0,1),GroupTransparency=1}):Play()
wait(0.3);windoww:Destroy()
end)
local forui=Instance.new('Frame',windoww)
forui.Size=UDim2.new(1,0,1,-26)
forui.Position=UDim2.new(0,0,0,26)
forui.Transparency=1
getgenv().window=forui
topbarr.Size=UDim2.new(0,60,0,20)
maximizee.Position=UDim2.new(0,4,0,3)
local minimize=Instance.new('TextButton',topbarr)
minimize.Size=UDim2.new(0,14,0,14)
minimize.Position=UDim2.new(0,22,0,3)
minimize.BackgroundColor3=Color3.fromRGB(255,204,0)
minimize.BackgroundTransparency=0.5
minimize.Text=''
Instance.new('UICorner',minimize).CornerRadius=UDim.new(1,0)
winclose.Position=UDim2.new(0,40,0,3)
minimize.MouseButton1Click:Connect(function()
    game:GetService("TweenService"):Create(windoww,TweenInfo.new(0.7,Enum.EasingStyle.Exponential),{Position=UDim2.new(0,0,0.5,off),Size=UDim2.new(0,50,0,30)}):Play()
    local uibtn=Instance.new('TextButton',windoww)
    minimizedcounts+=1
    local off=offsets[minimizedcounts+1]or 0
    uibtn.Size=UDim2.new(1,0,1)
    uibtn.Transparency=1
    uibtn.MouseButton1Click:Connect(function()
        minimizedcounts-=1
        local off=offsets[minimizedcounts+1]or 0
        game:GetService("TweenService"):Create(windoww,TweenInfo.new(0.3,Enum.EasingStyle.Exponential),{Size=size,Position=UDim2.new(0.5,0,0.5)}):Play()
        uibtn:Destroy()
    end)
end)
end
getgenv().newhawindow2=function(title,size,icon)
local windoww = Instance.new('CanvasGroup', G2L['1'])
windoww.Size = size
windoww.GroupTransparency=1
windoww.Position = UDim2.new(0.5, 0, 0.5, 0)
windoww.AnchorPoint = Vector2.new(0.5, 0.5)
windoww.BackgroundColor3 = Color3.new(1, 1, 1)
windoww.BackgroundTransparency = 0.7
windoww.Active=true;windoww.Draggable=true
local winduisc=Instance.new('UIScale',windoww)
winduisc.Scale=0.5
game:GetService("TweenService"):Create(winduisc,TweenInfo.new(0.05),{Scale=1}):Play()
game:GetService("TweenService"):Create(windoww,TweenInfo.new(0.05),{GroupTransparency=0}):Play()
Instance.new('UICorner', windoww).CornerRadius = UDim.new(0, 7)
local topbar=Instance.new('Frame',windoww)
topbar.Size=UDim2.new(1,0,0,26)
topbar.BackgroundColor3=Color3.fromRGB(31,31,31)
topbar.Transparency=0.3
local topbarr = Instance.new('Frame', windoww)
topbarr.Size = UDim2.new(0, 50, 0, 20)
topbarr.Position = UDim2.new(0, 3, 0, 3)
topbarr.BackgroundColor3 = Color3.new(1, 1, 1)
topbarr.BackgroundTransparency = 1
local titlee=Instance.new('TextLabel',topbarr)
titlee.Size=UDim2.new(2,0,0.6)
titlee.Position=UDim2.new(0,67,0.5)
titlee.AnchorPoint=Vector2.new(0,0.5)
titlee.BackgroundTransparency=1
titlee.TextTransparency=0.3
titlee.TextColor3=Color3.new(0.75,0.75,0.75)
titlee.TextScaled=true
titlee.TextXAlignment=Enum.TextXAlignment.Left
titlee.Text=title
titlee.Font=Enum.Font.Ubuntu
Instance.new('UICorner', topbarr).CornerRadius = UDim.new(1, 0)
local maximizee = Instance.new('TextButton', topbarr)
maximizee.Size = UDim2.new(0, 14, 0, 14)
maximizee.Position = UDim2.new(0, 4, 0, 3) 
maximizee.BackgroundColor3 = Color3.fromRGB(31,31,31)
maximizee.BackgroundTransparency = 0.5
maximizee.Text = '';Instance.new('UICorner', maximizee).CornerRadius = UDim.new(1, 0)
local winclose = Instance.new('TextButton', topbarr)
winclose.Size = UDim2.new(0, 14, 0, 14)
winclose.Position = UDim2.new(0, 32, 0, 3) 
winclose.BackgroundColor3 = Color3.new(1, 0, 0)
winclose.BackgroundTransparency = 0.5
local forui=Instance.new('Frame',windoww)
forui.Size=UDim2.new(1,0,1,-26)
forui.Position=UDim2.new(0,0,0,26)
forui.Transparency=1
topbarr.Size=UDim2.new(0,40,0,20)
getgenv().window=forui
maximizee.Position=UDim2.new(0,4,0,3)
winclose.Position=UDim2.new(0,22,0,3)
winclose.Text = '';Instance.new('UICorner', winclose).CornerRadius = UDim.new(1, 0)
maximizee.MouseButton1Click:Connect(function()
if windoww.Size==UDim2.new(1,0,1)then
windoww.Draggable=true
game:GetService("TweenService"):Create(windoww,TweenInfo.new(0.3,Enum.EasingStyle.Exponential),{Size=size}):Play()
else
windoww.Draggable=false
game:GetService("TweenService"):Create(windoww,TweenInfo.new(0.3,Enum.EasingStyle.Exponential),{Size=UDim2.new(1,0,1),Position=UDim2.new(0.5,0,0.5)}):Play()
end
end)
winclose.MouseButton1Click:Connect(function()
game:GetService("TweenService"):Create(windoww,TweenInfo.new(0.3,Enum.EasingStyle.Exponential),{Size=UDim2.new(0,0,0),Position=UDim2.new(0.5,0,1),GroupTransparency=1}):Play()
wait(0.3);windoww:Destroy()
end)
topbarr.Size=UDim2.new(0,60,0,20)
maximizee.Position=UDim2.new(0,40,0,3)
local minimize=Instance.new('TextButton',topbarr)
minimize.Size=UDim2.new(0,14,0,14)
minimize.Position=UDim2.new(0,22,0,3)
minimize.BackgroundColor3=Color3.fromRGB(255,204,0)
minimize.BackgroundTransparency=0.5
minimize.Text=''
Instance.new('UICorner',minimize).CornerRadius=UDim.new(1,0)
winclose.Position=UDim2.new(0,4,0,3)
minimize.MouseButton1Click:Connect(function()
    game:GetService("TweenService"):Create(windoww,TweenInfo.new(0.7,Enum.EasingStyle.Exponential),{Position=UDim2.new(0,0,0.5,off),Size=UDim2.new(0,50,0,30)}):Play()
    local uibtn=Instance.new('TextButton',windoww)
    minimizedcounts+=1
    local off=offsets[minimizedcounts+1]or 0
    uibtn.Size=UDim2.new(1,0,1)
    uibtn.Transparency=1
    uibtn.MouseButton1Click:Connect(function()
        minimizedcounts-=1
        local off=offsets[minimizedcounts+1]or 0
        game:GetService("TweenService"):Create(windoww,TweenInfo.new(0.3,Enum.EasingStyle.Exponential),{Size=size,Position=UDim2.new(0.5,0,0.5)}):Play()
        uibtn:Destroy()
    end)
end)
end

G2L['30'].MouseButton1Click:Connect(function()
if G2L['9'].Size~=UDim2.new(1,0,1)then
    game:GetService("TweenService"):Create(G2L['33'],TweenInfo.new(0.7,Enum.EasingStyle.Exponential),{Scale=1}):Play()
    game:GetService("TweenService"):Create(G2L['9'],TweenInfo.new(0.7,Enum.EasingStyle.Exponential),{Size=UDim2.new(1,0,1),Position=UDim2.new(0.5,0,0.5)}):Play()
else
    game:GetService("TweenService"):Create(G2L['33'],TweenInfo.new(0.7,Enum.EasingStyle.Exponential),{Scale=tonumber(readfile('HeartAdmin/mainuiscale'))}):Play()
    game:GetService("TweenService"):Create(G2L['9'],TweenInfo.new(0.7,Enum.EasingStyle.Exponential),{Size=UDim2.new(0,500,0,300)}):Play()
end
end)
G2L['31'].MouseButton1Click:Connect(function()
    minimizedcounts+=1
    local off=offsets[minimizedcounts+1]or 0
    game:GetService("TweenService"):Create(G2L['9'],TweenInfo.new(0.7,Enum.EasingStyle.Exponential),{Position=UDim2.new(0,0,0.5,off),Size=UDim2.new(0,50,0,30)}):Play()
    game:GetService("TweenService"):Create(G2L['33'],TweenInfo.new(0.7,Enum.EasingStyle.Exponential),{Scale=1}):Play()
    local uibtn=Instance.new('TextButton',G2L['9'])
    uibtn.Size=UDim2.new(1,0,1)
    uibtn.Transparency=1
    uibtn.MouseButton1Click:Connect(function()
        minimizedcounts-=1
        local off=offsets[minimizedcounts+1]or 0
        game:GetService("TweenService"):Create(G2L['33'],TweenInfo.new(0.7,Enum.EasingStyle.Exponential),{Scale=tonumber(readfile('HeartAdmin/mainuiscale'))}):Play()
        game:GetService("TweenService"):Create(G2L['9'],TweenInfo.new(0.3,Enum.EasingStyle.Exponential),{Size=UDim2.new(0,500,0,300),Position=UDim2.new(0.5,0,0.5)}):Play()
        uibtn:Destroy()
    end)
end)
G2L['32'].MouseButton1Click:Connect(function()
 G2L['9'].Visible=false
end)
newapp('dockbar','Menu','rbxassetid://83048956506121',function()
    G2L['9'].Visible=true
end)
newapp('dockbar','Files','rbxassetid://87155602352883',function()
    getgenv().newhawindow2('Title Test ABC',UDim2.new(0,500,0,300),'rbxassetid://13539005002',true)
    local frame=Instance.new('Frame',getgenv().window)
end)
--[[newapp('dockbar','Browser','rbxassetid://96239693848469',function()
    getgenv().newhawindow2('Heart Browser',UDim2.new(0,500,0,300),'rbxassetid://13539005002',true)
    -- Gui to Lua
-- Version: 3.2

-- Instances:

local bg = Instance.new("ImageLabel")
local searchbtn = Instance.new("TextButton")
local UICorner = Instance.new("UICorner")
local searchbox = Instance.new("TextBox")
local search = Instance.new("ImageButton")
local TextLabel = Instance.new("TextLabel")

--Properties:

bg.Name = "bg"
bg.Parent = getgenv().window
bg.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
bg.BackgroundTransparency = 1.000
bg.BorderColor3 = Color3.fromRGB(0, 0, 0)
bg.BorderSizePixel = 0
bg.Size = UDim2.new(1, 0, 1, 0)
bg.Image = "rbxassetid://129993543466509"
bg.ImageTransparency = 0.300

searchbtn.Name = "searchbtn"
searchbtn.Parent = bg
searchbtn.AnchorPoint = Vector2.new(0.5, 0.5)
searchbtn.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
searchbtn.BorderColor3 = Color3.fromRGB(0, 0, 0)
searchbtn.BorderSizePixel = 0
searchbtn.Position = UDim2.new(0.5, 0, 0.25, 0)
searchbtn.Size = UDim2.new(0.550000012, 0, 0.122000001, 0)
searchbtn.Font = Enum.Font.SourceSans
searchbtn.TextColor3 = Color3.fromRGB(0, 0, 0)
searchbtn.TextSize = 14.000
searchbtn.TextTransparency = 1.000

UICorner.CornerRadius = UDim.new(1, 0)
UICorner.Parent = searchbtn

searchbox.Name = "searchbox"
searchbox.Parent = searchbtn
searchbox.AnchorPoint = Vector2.new(0.5, 0.5)
searchbox.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
searchbox.BackgroundTransparency = 1.000
searchbox.BorderColor3 = Color3.fromRGB(0, 0, 0)
searchbox.BorderSizePixel = 0
searchbox.Position = UDim2.new(0.562999666, 0, 0.50000006, 0)
searchbox.Size = UDim2.new(0.84799999, 0, 0.400000006, 0)
searchbox.Font = Enum.Font.Gotham
searchbox.PlaceholderColor3 = Color3.fromRGB(255, 255, 255)
searchbox.PlaceholderText = "Search"
searchbox.Text = ""
searchbox.TextColor3 = Color3.fromRGB(255, 255, 255)
searchbox.TextScaled = true
searchbox.TextSize = 14.000
searchbox.TextWrapped = true
searchbox.TextXAlignment = Enum.TextXAlignment.Left

search.Name = "search"
search.Parent = searchbtn
search.AnchorPoint = Vector2.new(0, 0.5)
search.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
search.BackgroundTransparency = 1.000
search.BorderColor3 = Color3.fromRGB(0, 0, 0)
search.BorderSizePixel = 0
search.Position = UDim2.new(0.0399999991, 0, 0.5, 0)
search.Size = UDim2.new(0.449999988, 0, 0.449999988, 0)
search.SizeConstraint = Enum.SizeConstraint.RelativeYY
search.Image = "rbxassetid://11293977875"
searchbtn.MouseButton1Click:Connect(function()
searchbox:CaptureFocus()end)
searchbox.FocusLost:Connect(function()
    if searchbox.Text:find("%.com") or searchbox.Text:find("%.net") or searchbox.Text:find("%.lol") or searchbox.Text:find("%.app") then
        if not searchbox.Text:find("^https://") then
            searchbox.Text = "https://" .. searchbox.Text
        end
    else
        searchbox.Text = "https://www.google.com/search?q=" .. searchbox.Text
    end
    game:GetService("GuiService"):BroadcastNotification('{"presentationStyle":2,"url":"' .. searchbox.Text .. '","title":"Heart Browser","visible":true}', 20)
end)
TextLabel.Parent = bg
TextLabel.AnchorPoint = Vector2.new(0.5, 0)
TextLabel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.BackgroundTransparency = 1.000
TextLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel.BorderSizePixel = 0
TextLabel.Position = UDim2.new(0.5, 0, 0.903999984, 0)
TextLabel.Size = UDim2.new(0.593333304, 0, 0.0666666701, 0)
TextLabel.Font = Enum.Font.Unknown
TextLabel.Text = "Tip: almost all mobile ass executors doesnt support websites,so you better use suggested executors in launcher"
TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.TextScaled = true
TextLabel.TextSize = 14.000
TextLabel.TextTransparency = 0
TextLabel.TextWrapped = true
end)]]
newcmd("fly",function(a)
loadstring(game:HttpGet("https://raw.githubusercontent.com/shahknoza69/Heart/refs/heads/main/Fly.lua"))()
getgenv().horizontalSpeed=tonumber(a[1])
end)
newcmd('fling',function()
	loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-Fling-gui-troll-17597"))()
end)
newcmd("speed",function(a)
	game.Players.LocalPlayer.Character.Humanoid.WalkSpeed=tonumber(a[1])
end)
if espcon then espcon:Disconnect() end
local espcon
newcmd("esp",function()
	espcon=game:GetService("RunService").RenderStepped:Connect(function()
		for _,p in pairs(game.Players:GetPlayers()) do
			if p~=game.Players.LocalPlayer and p.Character then
				local hrp=p.Character:FindFirstChild("HumanoidRootPart")
				if hrp and not hrp:FindFirstChild("ESP") then
					local gui=Instance.new("BillboardGui",hrp)
					gui.Name="ESP"
					gui.AlwaysOnTop=true
					gui.Size=UDim2.new(0,50,0,50)
					gui.StudsOffset=Vector3.new(0,3,0)
					local txt=Instance.new("TextLabel",gui)
					txt.Size=UDim2.new(1,0,1,0)
					txt.BackgroundTransparency=1
					txt.Text=p.Name
					txt.TextColor3=Color3.new(1,1,1)
					txt.Font=Enum.Font.GothamBold
					txt.TextScaled=true
				end
			end
		end
	end)
end)

newcmd("unesp",function()
	if espcon then espcon:Disconnect() end
	for _,p in pairs(game.Players:GetPlayers()) do
		if p.Character then
			local hrp=p.Character:FindFirstChild("HumanoidRootPart")
			if hrp and hrp:FindFirstChild("ESP") then
				hrp.ESP:Destroy()
			end
		end
	end
end)
newcmd("tp",function(a)
	local target=findPlayer(a[1])
	if target and target.Character and target.Character:FindFirstChild("HumanoidRootPart") then
		game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame=target.Character.HumanoidRootPart.CFrame
	end
end)

newcmd("jump",function(a)
	game.Players.LocalPlayer.Character.Humanoid.JumpPower=tonumber(a[1])
end)
newcmd("sit",function()
	game.Players.LocalPlayer.Character.Humanoid.Sit=true
end)
newcmd("view",function(a)
	local target=findPlayer(a[1])
	if target and target.Character and target.Character:FindFirstChild("HumanoidRootPart") then
		game.Workspace.CurrentCamera.CameraSubject=target.Character.Humanoid
		notify('Spectating "'..a[1]..'"')
	end
end)

newcmd("unview",function()
	game.Workspace.CurrentCamera.CameraSubject=game.Players.LocalPlayer.Character.Humanoid
end)

newcmd("firstp",function()
	game.Players.LocalPlayer.CameraMode=Enum.CameraMode.LockFirstPerson
end)

newcmd("thirdp",function()
	game.Players.LocalPlayer.CameraMode=Enum.CameraMode.Classic
end)

newcmd("minzoom",function(a)
	game.Players.LocalPlayer.CameraMinZoomDistance=tonumber(a[1]) or 0
end)

newcmd("maxzoom",function(a)
	game.Players.LocalPlayer.CameraMaxZoomDistance=tonumber(a[1]) or 20
end)
newcmd("fov",function(a)
	game.Workspace.CurrentCamera.FieldOfView=tonumber(a[1]) or 70
end)

newcmd("fullbright",function()
	game.Lighting.Ambient=Color3.new(1,1,1)
	game.Lighting.Brightness=2
	game.Lighting.FogEnd=100000
end)

newcmd("nofog",function()
	game.Lighting.FogEnd=100000
end)

newcmd("day",function()
	game.Lighting.TimeOfDay="12:00:00"
end)

newcmd("night",function()
	game.Lighting.TimeOfDay="00:00:00"
end)
newcmd('dex',function()
	loadstring(game:HttpGet("https://raw.githubusercontent.com/ltseverydayyou/uuuuuuu/refs/heads/main/DexPlusBackup.luau"))()
end)
newcmd('cmds',function()
    cmdsf.Visible=true
end)
newcmd('serverhop',function()
game:GetService("TeleportService"):Teleport(game.PlaceId, game.Players.LocalPlayer)end)--shop not working in cmd idk why just click shop in about tab
newcmd('exit',function()game:Shutdown()end)
newcmd('rejoin',function()game:GetService("TeleportService"):Teleport(game.PlaceId, game.Players.LocalPlayer)end)
newcmd('close',function()G2L['1']:Destroy()end)
return G2L["1"], require; 
