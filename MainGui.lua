--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

-- Instances: 188 | Scripts: 22 | Modules: 0 | Tags: 0
local G2L = {};

-- StarterGui.Potonium V2
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["Name"] = [[Potonium V2]];
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- StarterGui.Potonium V2.MainGui
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["BorderSizePixel"] = 0;
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(21, 21, 21);
G2L["2"]["Size"] = UDim2.new(0, 657, 0, 445);
G2L["2"]["Position"] = UDim2.new(0.22107, 0, 0.14603, 0);
G2L["2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["Name"] = [[MainGui]];


-- StarterGui.Potonium V2.MainGui.DragScript
G2L["3"] = Instance.new("LocalScript", G2L["2"]);
G2L["3"]["Name"] = [[DragScript]];


-- StarterGui.Potonium V2.MainGui.Hide GUI
G2L["4"] = Instance.new("LocalScript", G2L["2"]);
G2L["4"]["Name"] = [[Hide GUI]];


-- StarterGui.Potonium V2.MainGui.UICorner
G2L["5"] = Instance.new("UICorner", G2L["2"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer
G2L["6"] = Instance.new("Frame", G2L["2"]);
G2L["6"]["BorderSizePixel"] = 0;
G2L["6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6"]["Size"] = UDim2.new(0, 582, 0, 385);
G2L["6"]["Position"] = UDim2.new(0.11416, 0, 0.13483, 0);
G2L["6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6"]["Name"] = [[ContentContainer]];
G2L["6"]["BackgroundTransparency"] = 1;


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab
G2L["7"] = Instance.new("Frame", G2L["6"]);
G2L["7"]["BorderSizePixel"] = 0;
G2L["7"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["7"]["Size"] = UDim2.new(0, 582, 0, 385);
G2L["7"]["Position"] = UDim2.new(-0.00097, 0, -0.00023, 0);
G2L["7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7"]["Name"] = [[HomeTab]];


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.UICorner
G2L["8"] = Instance.new("UICorner", G2L["7"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet
G2L["9"] = Instance.new("Frame", G2L["7"]);
G2L["9"]["BorderSizePixel"] = 0;
G2L["9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9"]["Size"] = UDim2.new(0, 531, 0, 103);
G2L["9"]["Position"] = UDim2.new(0.04274, 0, 0.0473, 0);
G2L["9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9"]["Name"] = [[PlayerGreet]];
G2L["9"]["BackgroundTransparency"] = 1;


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.Charakter
G2L["a"] = Instance.new("ImageLabel", G2L["9"]);
G2L["a"]["BorderSizePixel"] = 0;
G2L["a"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["a"]["Size"] = UDim2.new(0, 100, 0, 100);
G2L["a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a"]["Name"] = [[Charakter]];
G2L["a"]["Position"] = UDim2.new(-0.01143, 0, -0.00187, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.Charakter.ShowAvatar
G2L["b"] = Instance.new("LocalScript", G2L["a"]);
G2L["b"]["Name"] = [[ShowAvatar]];


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.Charakter.UICorner
G2L["c"] = Instance.new("UICorner", G2L["a"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.Charakter.UIStroke
G2L["d"] = Instance.new("UIStroke", G2L["a"]);
G2L["d"]["Color"] = Color3.fromRGB(81, 81, 81);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.Charakter.UIGradient
G2L["e"] = Instance.new("UIGradient", G2L["a"]);
G2L["e"]["Rotation"] = 90;
G2L["e"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(41, 41, 41)),ColorSequenceKeypoint.new(0.595, Color3.fromRGB(255, 255, 255)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.OutLine
G2L["f"] = Instance.new("TextLabel", G2L["9"]);
G2L["f"]["BorderSizePixel"] = 0;
G2L["f"]["TextSize"] = 14;
G2L["f"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["f"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["f"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f"]["Size"] = UDim2.new(0, 394, 0, 64);
G2L["f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f"]["Text"] = [[]];
G2L["f"]["Name"] = [[OutLine]];
G2L["f"]["Position"] = UDim2.new(0.22787, 0, 0.16505, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.OutLine.UICorner
G2L["10"] = Instance.new("UICorner", G2L["f"]);
G2L["10"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.OutLine.UIStroke
G2L["11"] = Instance.new("UIStroke", G2L["f"]);
G2L["11"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["11"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.OutLine.Greet
G2L["12"] = Instance.new("TextLabel", G2L["f"]);
G2L["12"]["BorderSizePixel"] = 0;
G2L["12"]["TextSize"] = 18;
G2L["12"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["12"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["12"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["12"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["12"]["BackgroundTransparency"] = 1;
G2L["12"]["Size"] = UDim2.new(0, 254, 0, 50);
G2L["12"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12"]["Text"] = [[nil]];
G2L["12"]["Name"] = [[Greet]];
G2L["12"]["Position"] = UDim2.new(0.03331, 0, -0.07813, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.OutLine.Greet.GreetUserScript
G2L["13"] = Instance.new("LocalScript", G2L["12"]);
G2L["13"]["Name"] = [[GreetUserScript]];


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.OutLine.VersionUsing
G2L["14"] = Instance.new("TextLabel", G2L["f"]);
G2L["14"]["BorderSizePixel"] = 0;
G2L["14"]["TextSize"] = 14;
G2L["14"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["14"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["14"]["TextColor3"] = Color3.fromRGB(140, 140, 140);
G2L["14"]["BackgroundTransparency"] = 1;
G2L["14"]["Size"] = UDim2.new(0, 208, 0, 50);
G2L["14"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14"]["Text"] = [[You are using]];
G2L["14"]["Name"] = [[VersionUsing]];
G2L["14"]["Position"] = UDim2.new(-0.11675, 0, 0.3125, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.OutLine.Version
G2L["15"] = Instance.new("TextLabel", G2L["f"]);
G2L["15"]["BorderSizePixel"] = 0;
G2L["15"]["TextSize"] = 14;
G2L["15"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["15"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["15"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["15"]["BackgroundTransparency"] = 1;
G2L["15"]["Size"] = UDim2.new(0, 208, 0, 44);
G2L["15"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["15"]["Text"] = [[Polonium V2 !]];
G2L["15"]["Name"] = [[Version]];
G2L["15"]["Position"] = UDim2.new(0.11421, 0, 0.35938, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.OutLine.UIGradient
G2L["16"] = Instance.new("UIGradient", G2L["f"]);
G2L["16"]["Rotation"] = 90;
G2L["16"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Executor
G2L["17"] = Instance.new("Frame", G2L["7"]);
G2L["17"]["BorderSizePixel"] = 0;
G2L["17"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["17"]["Size"] = UDim2.new(0, 256, 0, 84);
G2L["17"]["Position"] = UDim2.new(0.51375, 0, 0.36883, 0);
G2L["17"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["17"]["Name"] = [[Executor]];


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Executor.UICorner
G2L["18"] = Instance.new("UICorner", G2L["17"]);
G2L["18"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Executor.UIStroke
G2L["19"] = Instance.new("UIStroke", G2L["17"]);
G2L["19"]["Color"] = Color3.fromRGB(81, 81, 81);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Executor.DescriptionLabel
G2L["1a"] = Instance.new("TextLabel", G2L["17"]);
G2L["1a"]["BorderSizePixel"] = 0;
G2L["1a"]["TextSize"] = 15;
G2L["1a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1a"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1a"]["TextColor3"] = Color3.fromRGB(140, 140, 140);
G2L["1a"]["BackgroundTransparency"] = 1;
G2L["1a"]["Size"] = UDim2.new(0, 90, 0, 50);
G2L["1a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1a"]["Text"] = [[Cashz049]];
G2L["1a"]["Name"] = [[DescriptionLabel]];
G2L["1a"]["Position"] = UDim2.new(0.03467, 0, 0.29762, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Executor.UIGradient
G2L["1b"] = Instance.new("UIGradient", G2L["17"]);
G2L["1b"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Executor.Credits
G2L["1c"] = Instance.new("TextLabel", G2L["17"]);
G2L["1c"]["BorderSizePixel"] = 0;
G2L["1c"]["TextSize"] = 25;
G2L["1c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1c"]["BackgroundTransparency"] = 1;
G2L["1c"]["Size"] = UDim2.new(0, 128, 0, 50);
G2L["1c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1c"]["Text"] = [[Made by]];
G2L["1c"]["Name"] = [[Credits]];


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.UpdateLog
G2L["1d"] = Instance.new("Frame", G2L["7"]);
G2L["1d"]["BorderSizePixel"] = 0;
G2L["1d"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["1d"]["Size"] = UDim2.new(0, 537, 0, 119);
G2L["1d"]["Position"] = UDim2.new(0.03093, 0, 0.64156, 0);
G2L["1d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1d"]["Name"] = [[UpdateLog]];


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.UpdateLog.UICorner
G2L["1e"] = Instance.new("UICorner", G2L["1d"]);
G2L["1e"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.UpdateLog.UIStroke
G2L["1f"] = Instance.new("UIStroke", G2L["1d"]);
G2L["1f"]["Color"] = Color3.fromRGB(81, 81, 81);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.UpdateLog.DiscordLabel
G2L["20"] = Instance.new("TextLabel", G2L["1d"]);
G2L["20"]["BorderSizePixel"] = 0;
G2L["20"]["TextSize"] = 25;
G2L["20"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["20"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["20"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["20"]["BackgroundTransparency"] = 1;
G2L["20"]["Size"] = UDim2.new(0, 120, 0, 50);
G2L["20"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["20"]["Text"] = [[Update Log]];
G2L["20"]["Name"] = [[DiscordLabel]];
G2L["20"]["Position"] = UDim2.new(0.03911, 0, 0, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.UpdateLog.DescriptionLabel
G2L["21"] = Instance.new("TextLabel", G2L["1d"]);
G2L["21"]["BorderSizePixel"] = 0;
G2L["21"]["TextSize"] = 15;
G2L["21"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["21"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["21"]["TextColor3"] = Color3.fromRGB(140, 140, 140);
G2L["21"]["BackgroundTransparency"] = 1;
G2L["21"]["Size"] = UDim2.new(0, 126, 0, 50);
G2L["21"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["21"]["Text"] = [[- V2 Released]];
G2L["21"]["Name"] = [[DescriptionLabel]];
G2L["21"]["Position"] = UDim2.new(0.00589, 0, 0.28782, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.UpdateLog.UIGradient
G2L["22"] = Instance.new("UIGradient", G2L["1d"]);
G2L["22"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Discord
G2L["23"] = Instance.new("TextButton", G2L["7"]);
G2L["23"]["BorderSizePixel"] = 0;
G2L["23"]["TextSize"] = 14;
G2L["23"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["23"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["23"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["23"]["Size"] = UDim2.new(0, 256, 0, 84);
G2L["23"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["23"]["Text"] = [[]];
G2L["23"]["Name"] = [[Discord]];
G2L["23"]["Position"] = UDim2.new(0.031, 0, 0.369, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Discord.LocalScript
G2L["24"] = Instance.new("LocalScript", G2L["23"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Discord.UICorner
G2L["25"] = Instance.new("UICorner", G2L["23"]);
G2L["25"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Discord.UIGradient
G2L["26"] = Instance.new("UIGradient", G2L["23"]);
G2L["26"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Discord.UIStroke
G2L["27"] = Instance.new("UIStroke", G2L["23"]);
G2L["27"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["27"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Discord.DescriptionLabel
G2L["28"] = Instance.new("TextLabel", G2L["23"]);
G2L["28"]["BorderSizePixel"] = 0;
G2L["28"]["TextSize"] = 15;
G2L["28"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["28"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["28"]["TextColor3"] = Color3.fromRGB(140, 140, 140);
G2L["28"]["BackgroundTransparency"] = 1;
G2L["28"]["Size"] = UDim2.new(0, 129, 0, 50);
G2L["28"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["28"]["Text"] = [[Tap to join the Discord Server!]];
G2L["28"]["Name"] = [[DescriptionLabel]];
G2L["28"]["Position"] = UDim2.new(0.22191, 0, 0.29762, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Discord.DiscordLabel
G2L["29"] = Instance.new("TextLabel", G2L["23"]);
G2L["29"]["BorderSizePixel"] = 0;
G2L["29"]["TextSize"] = 25;
G2L["29"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["29"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["29"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["29"]["BackgroundTransparency"] = 1;
G2L["29"]["Size"] = UDim2.new(0, 116, 0, 50);
G2L["29"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["29"]["Text"] = [[Discord]];
G2L["29"]["Name"] = [[DiscordLabel]];


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab
G2L["2a"] = Instance.new("Frame", G2L["6"]);
G2L["2a"]["BorderSizePixel"] = 0;
G2L["2a"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["2a"]["Size"] = UDim2.new(0, 582, 0, 385);
G2L["2a"]["Position"] = UDim2.new(-0.00097, 0, -0.00023, 0);
G2L["2a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2a"]["Name"] = [[MainTab]];


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.UICorner
G2L["2b"] = Instance.new("UICorner", G2L["2a"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame
G2L["2c"] = Instance.new("ScrollingFrame", G2L["2a"]);
G2L["2c"]["Active"] = true;
G2L["2c"]["BorderSizePixel"] = 0;
-- [ERROR] cannot convert TopImageContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["2c"]["TopImage"] = [[]];
G2L["2c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2c"]["MidImage"] = [[]];
-- [ERROR] cannot convert MidImageContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
-- [ERROR] cannot convert BottomImageContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["2c"]["BottomImage"] = [[]];
G2L["2c"]["Size"] = UDim2.new(0, 557, 0, 347);
G2L["2c"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2c"]["Position"] = UDim2.new(0.03093, 0, 0.04817, 0);
G2L["2c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2c"]["BackgroundTransparency"] = 1;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.TabInfo
G2L["2d"] = Instance.new("TextLabel", G2L["2c"]);
G2L["2d"]["BorderSizePixel"] = 0;
G2L["2d"]["TextSize"] = 14;
G2L["2d"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["2d"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2d"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2d"]["Size"] = UDim2.new(0, 533, 0, 64);
G2L["2d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2d"]["Text"] = [[]];
G2L["2d"]["Name"] = [[TabInfo]];
G2L["2d"]["Position"] = UDim2.new(0.00243, 0, 0.00531, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.TabInfo.UICorner
G2L["2e"] = Instance.new("UICorner", G2L["2d"]);
G2L["2e"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.TabInfo.UIStroke
G2L["2f"] = Instance.new("UIStroke", G2L["2d"]);
G2L["2f"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["2f"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.TabInfo.TabLabel
G2L["30"] = Instance.new("TextLabel", G2L["2d"]);
G2L["30"]["BorderSizePixel"] = 0;
G2L["30"]["TextSize"] = 18;
G2L["30"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["30"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["30"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["30"]["BackgroundTransparency"] = 1;
G2L["30"]["Size"] = UDim2.new(0, 221, 0, 50);
G2L["30"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["30"]["Text"] = [[You are in the: Main Tab!]];
G2L["30"]["Name"] = [[TabLabel]];
G2L["30"]["Position"] = UDim2.new(0.00508, 0, -0.07813, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.TabInfo.InfoLabel
G2L["31"] = Instance.new("TextLabel", G2L["2d"]);
G2L["31"]["BorderSizePixel"] = 0;
G2L["31"]["TextSize"] = 14;
G2L["31"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["31"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["31"]["TextColor3"] = Color3.fromRGB(140, 140, 140);
G2L["31"]["BackgroundTransparency"] = 1;
G2L["31"]["Size"] = UDim2.new(0, 144, 0, 50);
G2L["31"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["31"]["Text"] = [[Made by Cashz049]];
G2L["31"]["Name"] = [[InfoLabel]];
G2L["31"]["Position"] = UDim2.new(0.00508, 0, 0.3125, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.TabInfo.UIGradient
G2L["32"] = Instance.new("UIGradient", G2L["2d"]);
G2L["32"]["Rotation"] = 90;
G2L["32"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.OpenSlotTPGui
G2L["33"] = Instance.new("TextButton", G2L["2c"]);
G2L["33"]["BorderSizePixel"] = 0;
G2L["33"]["TextSize"] = 14;
G2L["33"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["33"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["33"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["33"]["Size"] = UDim2.new(0, 256, 0, 84);
G2L["33"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["33"]["Text"] = [[]];
G2L["33"]["Name"] = [[OpenSlotTPGui]];
G2L["33"]["Position"] = UDim2.new(0.00411, 0, 0.10147, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.OpenSlotTPGui.LocalScript
G2L["34"] = Instance.new("LocalScript", G2L["33"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.OpenSlotTPGui.UICorner
G2L["35"] = Instance.new("UICorner", G2L["33"]);
G2L["35"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.OpenSlotTPGui.UIGradient
G2L["36"] = Instance.new("UIGradient", G2L["33"]);
G2L["36"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.OpenSlotTPGui.UIStroke
G2L["37"] = Instance.new("UIStroke", G2L["33"]);
G2L["37"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["37"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.OpenSlotTPGui.DescriptionLabel
G2L["38"] = Instance.new("TextLabel", G2L["33"]);
G2L["38"]["BorderSizePixel"] = 0;
G2L["38"]["TextSize"] = 15;
G2L["38"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["38"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["38"]["TextColor3"] = Color3.fromRGB(140, 140, 140);
G2L["38"]["BackgroundTransparency"] = 1;
G2L["38"]["Size"] = UDim2.new(0, 193, 0, 50);
G2L["38"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["38"]["Text"] = [[Open Slot to TP (Need carpet)]];
G2L["38"]["Name"] = [[DescriptionLabel]];
G2L["38"]["Position"] = UDim2.new(0.0891, 0, 0.30952, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.OpenSlotTPGui.FriendLabel
G2L["39"] = Instance.new("TextLabel", G2L["33"]);
G2L["39"]["BorderSizePixel"] = 0;
G2L["39"]["TextSize"] = 25;
G2L["39"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["39"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["39"]["TextDirection"] = Enum.TextDirection.LeftToRight;
G2L["39"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["39"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["39"]["BackgroundTransparency"] = 1;
G2L["39"]["Size"] = UDim2.new(0, 127, 0, 50);
G2L["39"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["39"]["Text"] = [[Open Slot]];
G2L["39"]["Name"] = [[FriendLabel]];
G2L["39"]["Position"] = UDim2.new(0.05747, 0, 0, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Toggle
G2L["3a"] = Instance.new("TextLabel", G2L["2c"]);
G2L["3a"]["BorderSizePixel"] = 0;
G2L["3a"]["TextSize"] = 14;
G2L["3a"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["3a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["3a"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3a"]["Size"] = UDim2.new(0, 260, 0, 82);
G2L["3a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3a"]["Text"] = [[]];
G2L["3a"]["Name"] = [[Toggle]];
G2L["3a"]["Position"] = UDim2.new(0.49256, 0, 0.10401, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Toggle.UICorner
G2L["3b"] = Instance.new("UICorner", G2L["3a"]);
G2L["3b"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Toggle.UIStroke
G2L["3c"] = Instance.new("UIStroke", G2L["3a"]);
G2L["3c"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["3c"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Toggle.TabLabel
G2L["3d"] = Instance.new("TextLabel", G2L["3a"]);
G2L["3d"]["BorderSizePixel"] = 0;
G2L["3d"]["TextSize"] = 25;
G2L["3d"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["3d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3d"]["TextDirection"] = Enum.TextDirection.LeftToRight;
G2L["3d"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["3d"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3d"]["BackgroundTransparency"] = 1;
G2L["3d"]["Size"] = UDim2.new(0, 157, 0, 50);
G2L["3d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3d"]["Text"] = [[Open Base]];
G2L["3d"]["Name"] = [[TabLabel]];
G2L["3d"]["Position"] = UDim2.new(0.0597, 0, -0.00495, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Toggle.InfoLabel
G2L["3e"] = Instance.new("TextLabel", G2L["3a"]);
G2L["3e"]["BorderSizePixel"] = 0;
G2L["3e"]["TextSize"] = 15;
G2L["3e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3e"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["3e"]["TextColor3"] = Color3.fromRGB(140, 140, 140);
G2L["3e"]["BackgroundTransparency"] = 1;
G2L["3e"]["Size"] = UDim2.new(0, 107, 0, 50);
G2L["3e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3e"]["Text"] = [[For Friends!]];
G2L["3e"]["Name"] = [[InfoLabel]];
G2L["3e"]["Position"] = UDim2.new(0.02556, 0, 0.3003, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Toggle.UIGradient
G2L["3f"] = Instance.new("UIGradient", G2L["3a"]);
G2L["3f"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Toggle.ToggleButton
G2L["40"] = Instance.new("TextButton", G2L["3a"]);
G2L["40"]["BorderSizePixel"] = 0;
G2L["40"]["TextSize"] = 14;
G2L["40"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["40"]["BackgroundColor3"] = Color3.fromRGB(51, 51, 51);
G2L["40"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["40"]["Size"] = UDim2.new(0, 37, 0, 30);
G2L["40"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["40"]["Text"] = [[]];
G2L["40"]["Name"] = [[ToggleButton]];
G2L["40"]["Position"] = UDim2.new(0.78313, 0, 0.41935, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Toggle.ToggleButton.ToggleScript
G2L["41"] = Instance.new("LocalScript", G2L["40"]);
G2L["41"]["Name"] = [[ToggleScript]];


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Toggle.ToggleButton.UICorner
G2L["42"] = Instance.new("UICorner", G2L["40"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Toggle.ToggleButton.UIStroke
G2L["43"] = Instance.new("UIStroke", G2L["40"]);
G2L["43"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["43"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Toggle.ToggleButton.UIGradient
G2L["44"] = Instance.new("UIGradient", G2L["40"]);
G2L["44"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(21, 21, 21)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Teleport
G2L["45"] = Instance.new("TextButton", G2L["2c"]);
G2L["45"]["BorderSizePixel"] = 0;
G2L["45"]["TextSize"] = 14;
G2L["45"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["45"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["45"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["45"]["Size"] = UDim2.new(0, 256, 0, 84);
G2L["45"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["45"]["Text"] = [[]];
G2L["45"]["Name"] = [[Teleport]];
G2L["45"]["Position"] = UDim2.new(0.0059, 0, 0.22484, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Teleport.LocalScript
G2L["46"] = Instance.new("LocalScript", G2L["45"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Teleport.UICorner
G2L["47"] = Instance.new("UICorner", G2L["45"]);
G2L["47"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Teleport.UIGradient
G2L["48"] = Instance.new("UIGradient", G2L["45"]);
G2L["48"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Teleport.UIStroke
G2L["49"] = Instance.new("UIStroke", G2L["45"]);
G2L["49"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["49"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Teleport.DescriptionLabel
G2L["4a"] = Instance.new("TextLabel", G2L["45"]);
G2L["4a"]["BorderSizePixel"] = 0;
G2L["4a"]["TextSize"] = 15;
G2L["4a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4a"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4a"]["TextColor3"] = Color3.fromRGB(140, 140, 140);
G2L["4a"]["BackgroundTransparency"] = 1;
G2L["4a"]["Size"] = UDim2.new(0, 201, 0, 50);
G2L["4a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4a"]["Text"] = [[Teleport to selected Slot!]];
G2L["4a"]["Name"] = [[DescriptionLabel]];
G2L["4a"]["Position"] = UDim2.new(0.02255, 0, 0.30952, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Teleport.FriendLabel
G2L["4b"] = Instance.new("TextLabel", G2L["45"]);
G2L["4b"]["BorderSizePixel"] = 0;
G2L["4b"]["TextSize"] = 25;
G2L["4b"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["4b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4b"]["TextDirection"] = Enum.TextDirection.LeftToRight;
G2L["4b"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4b"]["BackgroundTransparency"] = 1;
G2L["4b"]["Size"] = UDim2.new(0, 139, 0, 50);
G2L["4b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4b"]["Text"] = [[Teleport F]];
G2L["4b"]["Name"] = [[FriendLabel]];
G2L["4b"]["Position"] = UDim2.new(0.06552, 0, 0, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui
G2L["4c"] = Instance.new("Frame", G2L["2a"]);
G2L["4c"]["Visible"] = false;
G2L["4c"]["BorderSizePixel"] = 0;
G2L["4c"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["4c"]["Size"] = UDim2.new(0, 195, 0, 350);
G2L["4c"]["Position"] = UDim2.new(1.03608, 0, 0.01842, 0);
G2L["4c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4c"]["Name"] = [[SlotTPGui]];


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.UICorner
G2L["4d"] = Instance.new("UICorner", G2L["4c"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame
G2L["4e"] = Instance.new("ScrollingFrame", G2L["4c"]);
G2L["4e"]["Active"] = true;
G2L["4e"]["BorderSizePixel"] = 0;
-- [ERROR] cannot convert TopImageContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["4e"]["TopImage"] = [[]];
G2L["4e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4e"]["MidImage"] = [[]];
-- [ERROR] cannot convert MidImageContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
-- [ERROR] cannot convert BottomImageContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["4e"]["BottomImage"] = [[]];
G2L["4e"]["Size"] = UDim2.new(0, 195, 0, 343);
G2L["4e"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4e"]["Position"] = UDim2.new(0, 0, 0.0177, 0);
G2L["4e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4e"]["BackgroundTransparency"] = 1;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot1TP
G2L["4f"] = Instance.new("TextButton", G2L["4e"]);
G2L["4f"]["BorderSizePixel"] = 0;
G2L["4f"]["TextSize"] = 14;
G2L["4f"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4f"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["4f"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["4f"]["Size"] = UDim2.new(0, 141, 0, 41);
G2L["4f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4f"]["Text"] = [[]];
G2L["4f"]["Name"] = [[Slot1TP]];
G2L["4f"]["Position"] = UDim2.new(0.13744, 0, 0.0067, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot1TP.LocalScript
G2L["50"] = Instance.new("LocalScript", G2L["4f"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot1TP.UICorner
G2L["51"] = Instance.new("UICorner", G2L["4f"]);
G2L["51"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot1TP.UIGradient
G2L["52"] = Instance.new("UIGradient", G2L["4f"]);
G2L["52"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot1TP.UIStroke
G2L["53"] = Instance.new("UIStroke", G2L["4f"]);
G2L["53"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["53"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot1TP.SlotLabel
G2L["54"] = Instance.new("TextLabel", G2L["4f"]);
G2L["54"]["BorderSizePixel"] = 0;
G2L["54"]["TextSize"] = 20;
G2L["54"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["54"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["54"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["54"]["BackgroundTransparency"] = 1;
G2L["54"]["Size"] = UDim2.new(0, 122, 0, 50);
G2L["54"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["54"]["Text"] = [[Slot 1]];
G2L["54"]["Name"] = [[SlotLabel]];
G2L["54"]["Position"] = UDim2.new(0.0621, 0, -0.11469, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot2TP
G2L["55"] = Instance.new("TextButton", G2L["4e"]);
G2L["55"]["BorderSizePixel"] = 0;
G2L["55"]["TextSize"] = 14;
G2L["55"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["55"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["55"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["55"]["Size"] = UDim2.new(0, 141, 0, 41);
G2L["55"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["55"]["Text"] = [[]];
G2L["55"]["Name"] = [[Slot2TP]];
G2L["55"]["Position"] = UDim2.new(0.13231, 0, 0.08527, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot2TP.LocalScript
G2L["56"] = Instance.new("LocalScript", G2L["55"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot2TP.UICorner
G2L["57"] = Instance.new("UICorner", G2L["55"]);
G2L["57"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot2TP.UIGradient
G2L["58"] = Instance.new("UIGradient", G2L["55"]);
G2L["58"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot2TP.UIStroke
G2L["59"] = Instance.new("UIStroke", G2L["55"]);
G2L["59"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["59"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot2TP.SlotLabel
G2L["5a"] = Instance.new("TextLabel", G2L["55"]);
G2L["5a"]["BorderSizePixel"] = 0;
G2L["5a"]["TextSize"] = 20;
G2L["5a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5a"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5a"]["BackgroundTransparency"] = 1;
G2L["5a"]["Size"] = UDim2.new(0, 122, 0, 50);
G2L["5a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5a"]["Text"] = [[Slot 2]];
G2L["5a"]["Name"] = [[SlotLabel]];
G2L["5a"]["Position"] = UDim2.new(0.0621, 0, -0.11469, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot3TP
G2L["5b"] = Instance.new("TextButton", G2L["4e"]);
G2L["5b"]["BorderSizePixel"] = 0;
G2L["5b"]["TextSize"] = 14;
G2L["5b"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5b"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["5b"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["5b"]["Size"] = UDim2.new(0, 141, 0, 41);
G2L["5b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5b"]["Text"] = [[]];
G2L["5b"]["Name"] = [[Slot3TP]];
G2L["5b"]["Position"] = UDim2.new(0.13744, 0, 0.16241, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot3TP.LocalScript
G2L["5c"] = Instance.new("LocalScript", G2L["5b"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot3TP.UICorner
G2L["5d"] = Instance.new("UICorner", G2L["5b"]);
G2L["5d"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot3TP.UIGradient
G2L["5e"] = Instance.new("UIGradient", G2L["5b"]);
G2L["5e"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot3TP.UIStroke
G2L["5f"] = Instance.new("UIStroke", G2L["5b"]);
G2L["5f"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["5f"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot3TP.SlotLabel
G2L["60"] = Instance.new("TextLabel", G2L["5b"]);
G2L["60"]["BorderSizePixel"] = 0;
G2L["60"]["TextSize"] = 20;
G2L["60"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["60"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["60"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["60"]["BackgroundTransparency"] = 1;
G2L["60"]["Size"] = UDim2.new(0, 122, 0, 50);
G2L["60"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["60"]["Text"] = [[Slot 3]];
G2L["60"]["Name"] = [[SlotLabel]];
G2L["60"]["Position"] = UDim2.new(0.0621, 0, -0.11469, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot4TP
G2L["61"] = Instance.new("TextButton", G2L["4e"]);
G2L["61"]["BorderSizePixel"] = 0;
G2L["61"]["TextSize"] = 14;
G2L["61"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["61"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["61"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["61"]["Size"] = UDim2.new(0, 141, 0, 41);
G2L["61"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["61"]["Text"] = [[]];
G2L["61"]["Name"] = [[Slot4TP]];
G2L["61"]["Position"] = UDim2.new(0.13744, 0, 0.23813, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot4TP.LocalScript
G2L["62"] = Instance.new("LocalScript", G2L["61"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot4TP.UICorner
G2L["63"] = Instance.new("UICorner", G2L["61"]);
G2L["63"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot4TP.UIGradient
G2L["64"] = Instance.new("UIGradient", G2L["61"]);
G2L["64"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot4TP.UIStroke
G2L["65"] = Instance.new("UIStroke", G2L["61"]);
G2L["65"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["65"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot4TP.SlotLabel
G2L["66"] = Instance.new("TextLabel", G2L["61"]);
G2L["66"]["BorderSizePixel"] = 0;
G2L["66"]["TextSize"] = 20;
G2L["66"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["66"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["66"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["66"]["BackgroundTransparency"] = 1;
G2L["66"]["Size"] = UDim2.new(0, 122, 0, 50);
G2L["66"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["66"]["Text"] = [[Slot 4]];
G2L["66"]["Name"] = [[SlotLabel]];
G2L["66"]["Position"] = UDim2.new(0.0621, 0, -0.11469, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot5TP
G2L["67"] = Instance.new("TextButton", G2L["4e"]);
G2L["67"]["BorderSizePixel"] = 0;
G2L["67"]["TextSize"] = 14;
G2L["67"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["67"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["67"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["67"]["Size"] = UDim2.new(0, 141, 0, 41);
G2L["67"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["67"]["Text"] = [[]];
G2L["67"]["Name"] = [[Slot5TP]];
G2L["67"]["Position"] = UDim2.new(0.13231, 0, 0.3167, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot5TP.LocalScript
G2L["68"] = Instance.new("LocalScript", G2L["67"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot5TP.UICorner
G2L["69"] = Instance.new("UICorner", G2L["67"]);
G2L["69"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot5TP.UIGradient
G2L["6a"] = Instance.new("UIGradient", G2L["67"]);
G2L["6a"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot5TP.UIStroke
G2L["6b"] = Instance.new("UIStroke", G2L["67"]);
G2L["6b"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["6b"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot5TP.SlotLabel
G2L["6c"] = Instance.new("TextLabel", G2L["67"]);
G2L["6c"]["BorderSizePixel"] = 0;
G2L["6c"]["TextSize"] = 20;
G2L["6c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6c"]["BackgroundTransparency"] = 1;
G2L["6c"]["Size"] = UDim2.new(0, 122, 0, 50);
G2L["6c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6c"]["Text"] = [[Slot 5]];
G2L["6c"]["Name"] = [[SlotLabel]];
G2L["6c"]["Position"] = UDim2.new(0.0621, 0, -0.11469, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot6TP
G2L["6d"] = Instance.new("TextButton", G2L["4e"]);
G2L["6d"]["BorderSizePixel"] = 0;
G2L["6d"]["TextSize"] = 14;
G2L["6d"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6d"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["6d"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6d"]["Size"] = UDim2.new(0, 141, 0, 41);
G2L["6d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6d"]["Text"] = [[]];
G2L["6d"]["Name"] = [[Slot6TP]];
G2L["6d"]["Position"] = UDim2.new(0.13744, 0, 0.39384, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot6TP.LocalScript
G2L["6e"] = Instance.new("LocalScript", G2L["6d"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot6TP.UICorner
G2L["6f"] = Instance.new("UICorner", G2L["6d"]);
G2L["6f"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot6TP.UIGradient
G2L["70"] = Instance.new("UIGradient", G2L["6d"]);
G2L["70"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot6TP.UIStroke
G2L["71"] = Instance.new("UIStroke", G2L["6d"]);
G2L["71"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["71"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot6TP.SlotLabel
G2L["72"] = Instance.new("TextLabel", G2L["6d"]);
G2L["72"]["BorderSizePixel"] = 0;
G2L["72"]["TextSize"] = 20;
G2L["72"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["72"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["72"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["72"]["BackgroundTransparency"] = 1;
G2L["72"]["Size"] = UDim2.new(0, 122, 0, 50);
G2L["72"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["72"]["Text"] = [[Slot 6]];
G2L["72"]["Name"] = [[SlotLabel]];
G2L["72"]["Position"] = UDim2.new(0.0621, 0, -0.11469, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot7TP
G2L["73"] = Instance.new("TextButton", G2L["4e"]);
G2L["73"]["BorderSizePixel"] = 0;
G2L["73"]["TextSize"] = 14;
G2L["73"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["73"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["73"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["73"]["Size"] = UDim2.new(0, 141, 0, 41);
G2L["73"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["73"]["Text"] = [[]];
G2L["73"]["Name"] = [[Slot7TP]];
G2L["73"]["Position"] = UDim2.new(0.14257, 0, 0.47241, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot7TP.LocalScript
G2L["74"] = Instance.new("LocalScript", G2L["73"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot7TP.UICorner
G2L["75"] = Instance.new("UICorner", G2L["73"]);
G2L["75"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot7TP.UIGradient
G2L["76"] = Instance.new("UIGradient", G2L["73"]);
G2L["76"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot7TP.UIStroke
G2L["77"] = Instance.new("UIStroke", G2L["73"]);
G2L["77"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["77"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot7TP.SlotLabel
G2L["78"] = Instance.new("TextLabel", G2L["73"]);
G2L["78"]["BorderSizePixel"] = 0;
G2L["78"]["TextSize"] = 20;
G2L["78"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["78"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["78"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["78"]["BackgroundTransparency"] = 1;
G2L["78"]["Size"] = UDim2.new(0, 122, 0, 50);
G2L["78"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["78"]["Text"] = [[Slot 7]];
G2L["78"]["Name"] = [[SlotLabel]];
G2L["78"]["Position"] = UDim2.new(0.0621, 0, -0.11469, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot8TP
G2L["79"] = Instance.new("TextButton", G2L["4e"]);
G2L["79"]["BorderSizePixel"] = 0;
G2L["79"]["TextSize"] = 14;
G2L["79"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["79"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["79"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["79"]["Size"] = UDim2.new(0, 141, 0, 41);
G2L["79"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["79"]["Text"] = [[]];
G2L["79"]["Name"] = [[Slot8TP]];
G2L["79"]["Position"] = UDim2.new(0.14257, 0, 0.54813, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot8TP.LocalScript
G2L["7a"] = Instance.new("LocalScript", G2L["79"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot8TP.UICorner
G2L["7b"] = Instance.new("UICorner", G2L["79"]);
G2L["7b"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot8TP.UIGradient
G2L["7c"] = Instance.new("UIGradient", G2L["79"]);
G2L["7c"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot8TP.UIStroke
G2L["7d"] = Instance.new("UIStroke", G2L["79"]);
G2L["7d"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["7d"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot8TP.SlotLabel
G2L["7e"] = Instance.new("TextLabel", G2L["79"]);
G2L["7e"]["BorderSizePixel"] = 0;
G2L["7e"]["TextSize"] = 20;
G2L["7e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7e"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["7e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7e"]["BackgroundTransparency"] = 1;
G2L["7e"]["Size"] = UDim2.new(0, 122, 0, 50);
G2L["7e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7e"]["Text"] = [[Slot 8]];
G2L["7e"]["Name"] = [[SlotLabel]];
G2L["7e"]["Position"] = UDim2.new(0.0621, 0, -0.11469, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot9TP
G2L["7f"] = Instance.new("TextButton", G2L["4e"]);
G2L["7f"]["BorderSizePixel"] = 0;
G2L["7f"]["TextSize"] = 14;
G2L["7f"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7f"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["7f"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7f"]["Size"] = UDim2.new(0, 141, 0, 41);
G2L["7f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7f"]["Text"] = [[]];
G2L["7f"]["Name"] = [[Slot9TP]];
G2L["7f"]["Position"] = UDim2.new(0.13744, 0, 0.6267, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot9TP.LocalScript
G2L["80"] = Instance.new("LocalScript", G2L["7f"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot9TP.UICorner
G2L["81"] = Instance.new("UICorner", G2L["7f"]);
G2L["81"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot9TP.UIGradient
G2L["82"] = Instance.new("UIGradient", G2L["7f"]);
G2L["82"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot9TP.UIStroke
G2L["83"] = Instance.new("UIStroke", G2L["7f"]);
G2L["83"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["83"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot9TP.SlotLabel
G2L["84"] = Instance.new("TextLabel", G2L["7f"]);
G2L["84"]["BorderSizePixel"] = 0;
G2L["84"]["TextSize"] = 20;
G2L["84"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["84"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["84"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["84"]["BackgroundTransparency"] = 1;
G2L["84"]["Size"] = UDim2.new(0, 122, 0, 50);
G2L["84"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["84"]["Text"] = [[Slot 9]];
G2L["84"]["Name"] = [[SlotLabel]];
G2L["84"]["Position"] = UDim2.new(0.0621, 0, -0.11469, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot10TP
G2L["85"] = Instance.new("TextButton", G2L["4e"]);
G2L["85"]["BorderSizePixel"] = 0;
G2L["85"]["TextSize"] = 14;
G2L["85"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["85"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["85"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["85"]["Size"] = UDim2.new(0, 141, 0, 41);
G2L["85"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["85"]["Text"] = [[]];
G2L["85"]["Name"] = [[Slot10TP]];
G2L["85"]["Position"] = UDim2.new(0.14257, 0, 0.70384, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot10TP.LocalScript
G2L["86"] = Instance.new("LocalScript", G2L["85"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot10TP.UICorner
G2L["87"] = Instance.new("UICorner", G2L["85"]);
G2L["87"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot10TP.UIGradient
G2L["88"] = Instance.new("UIGradient", G2L["85"]);
G2L["88"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(0.990, Color3.fromRGB(144, 144, 144)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot10TP.UIStroke
G2L["89"] = Instance.new("UIStroke", G2L["85"]);
G2L["89"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["89"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot10TP.SlotLabel
G2L["8a"] = Instance.new("TextLabel", G2L["85"]);
G2L["8a"]["BorderSizePixel"] = 0;
G2L["8a"]["TextSize"] = 20;
G2L["8a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8a"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["8a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8a"]["BackgroundTransparency"] = 1;
G2L["8a"]["Size"] = UDim2.new(0, 122, 0, 50);
G2L["8a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8a"]["Text"] = [[Slot 10]];
G2L["8a"]["Name"] = [[SlotLabel]];
G2L["8a"]["Position"] = UDim2.new(0.0621, 0, -0.11469, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.UIStroke
G2L["8b"] = Instance.new("UIStroke", G2L["4c"]);
G2L["8b"]["Thickness"] = 5;
G2L["8b"]["Color"] = Color3.fromRGB(21, 21, 21);
G2L["8b"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab
G2L["8c"] = Instance.new("Frame", G2L["6"]);
G2L["8c"]["BorderSizePixel"] = 0;
G2L["8c"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["8c"]["Size"] = UDim2.new(0, 582, 0, 385);
G2L["8c"]["Position"] = UDim2.new(-0.00097, 0, -0.00023, 0);
G2L["8c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8c"]["Name"] = [[EspTab]];


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.UICorner
G2L["8d"] = Instance.new("UICorner", G2L["8c"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame
G2L["8e"] = Instance.new("ScrollingFrame", G2L["8c"]);
G2L["8e"]["Active"] = true;
G2L["8e"]["BorderSizePixel"] = 0;
-- [ERROR] cannot convert TopImageContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["8e"]["TopImage"] = [[]];
G2L["8e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8e"]["MidImage"] = [[]];
-- [ERROR] cannot convert MidImageContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
-- [ERROR] cannot convert BottomImageContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["8e"]["BottomImage"] = [[]];
G2L["8e"]["Size"] = UDim2.new(0, 557, 0, 347);
G2L["8e"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8e"]["Position"] = UDim2.new(0.03093, 0, 0.04817, 0);
G2L["8e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8e"]["BackgroundTransparency"] = 1;


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.TabInfo
G2L["8f"] = Instance.new("TextLabel", G2L["8e"]);
G2L["8f"]["BorderSizePixel"] = 0;
G2L["8f"]["TextSize"] = 14;
G2L["8f"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["8f"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["8f"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8f"]["Size"] = UDim2.new(0, 533, 0, 64);
G2L["8f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8f"]["Text"] = [[]];
G2L["8f"]["Name"] = [[TabInfo]];
G2L["8f"]["Position"] = UDim2.new(0.00243, 0, 0.00531, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.TabInfo.UICorner
G2L["90"] = Instance.new("UICorner", G2L["8f"]);
G2L["90"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.TabInfo.UIStroke
G2L["91"] = Instance.new("UIStroke", G2L["8f"]);
G2L["91"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["91"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.TabInfo.TabLabel
G2L["92"] = Instance.new("TextLabel", G2L["8f"]);
G2L["92"]["BorderSizePixel"] = 0;
G2L["92"]["TextSize"] = 18;
G2L["92"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["92"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["92"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["92"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["92"]["BackgroundTransparency"] = 1;
G2L["92"]["Size"] = UDim2.new(0, 221, 0, 50);
G2L["92"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["92"]["Text"] = [[You are in the: Esp Tab!]];
G2L["92"]["Name"] = [[TabLabel]];
G2L["92"]["Position"] = UDim2.new(0.02759, 0, -0.07813, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.TabInfo.InfoLabel
G2L["93"] = Instance.new("TextLabel", G2L["8f"]);
G2L["93"]["BorderSizePixel"] = 0;
G2L["93"]["TextSize"] = 14;
G2L["93"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["93"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["93"]["TextColor3"] = Color3.fromRGB(140, 140, 140);
G2L["93"]["BackgroundTransparency"] = 1;
G2L["93"]["Size"] = UDim2.new(0, 144, 0, 50);
G2L["93"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["93"]["Text"] = [[Made by Cashz049]];
G2L["93"]["Name"] = [[InfoLabel]];
G2L["93"]["Position"] = UDim2.new(0.00508, 0, 0.3125, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.TabInfo.UIGradient
G2L["94"] = Instance.new("UIGradient", G2L["8f"]);
G2L["94"]["Rotation"] = 90;
G2L["94"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.Toggle
G2L["95"] = Instance.new("TextLabel", G2L["8e"]);
G2L["95"]["BorderSizePixel"] = 0;
G2L["95"]["TextSize"] = 14;
G2L["95"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["95"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["95"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["95"]["Size"] = UDim2.new(0, 260, 0, 82);
G2L["95"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["95"]["Text"] = [[]];
G2L["95"]["Name"] = [[Toggle]];
G2L["95"]["Position"] = UDim2.new(0.004, 0, 0.101, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.Toggle.UICorner
G2L["96"] = Instance.new("UICorner", G2L["95"]);
G2L["96"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.Toggle.UIStroke
G2L["97"] = Instance.new("UIStroke", G2L["95"]);
G2L["97"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["97"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.Toggle.TabLabel
G2L["98"] = Instance.new("TextLabel", G2L["95"]);
G2L["98"]["BorderSizePixel"] = 0;
G2L["98"]["TextSize"] = 25;
G2L["98"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["98"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["98"]["TextDirection"] = Enum.TextDirection.LeftToRight;
G2L["98"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["98"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["98"]["BackgroundTransparency"] = 1;
G2L["98"]["Size"] = UDim2.new(0, 157, 0, 50);
G2L["98"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["98"]["Text"] = [[Base Timer ESP]];
G2L["98"]["Name"] = [[TabLabel]];
G2L["98"]["Position"] = UDim2.new(0.0597, 0, -0.00495, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.Toggle.InfoLabel
G2L["99"] = Instance.new("TextLabel", G2L["95"]);
G2L["99"]["BorderSizePixel"] = 0;
G2L["99"]["TextSize"] = 15;
G2L["99"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["99"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["99"]["TextColor3"] = Color3.fromRGB(140, 140, 140);
G2L["99"]["BackgroundTransparency"] = 1;
G2L["99"]["Size"] = UDim2.new(0, 95, 0, 50);
G2L["99"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["99"]["Text"] = [[View the base time!]];
G2L["99"]["Name"] = [[InfoLabel]];
G2L["99"]["Position"] = UDim2.new(0.13796, 0, 0.28811, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.Toggle.UIGradient
G2L["9a"] = Instance.new("UIGradient", G2L["95"]);
G2L["9a"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(48, 48, 48)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.Toggle.ToggleButton
G2L["9b"] = Instance.new("TextButton", G2L["95"]);
G2L["9b"]["BorderSizePixel"] = 0;
G2L["9b"]["TextSize"] = 14;
G2L["9b"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9b"]["BackgroundColor3"] = Color3.fromRGB(51, 51, 51);
G2L["9b"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["9b"]["Size"] = UDim2.new(0, 37, 0, 30);
G2L["9b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9b"]["Text"] = [[]];
G2L["9b"]["Name"] = [[ToggleButton]];
G2L["9b"]["Position"] = UDim2.new(0.78313, 0, 0.41935, 0);


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.Toggle.ToggleButton.ToggleScript
G2L["9c"] = Instance.new("LocalScript", G2L["9b"]);
G2L["9c"]["Name"] = [[ToggleScript]];


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.Toggle.ToggleButton.UICorner
G2L["9d"] = Instance.new("UICorner", G2L["9b"]);



-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.Toggle.ToggleButton.UIStroke
G2L["9e"] = Instance.new("UIStroke", G2L["9b"]);
G2L["9e"]["Color"] = Color3.fromRGB(81, 81, 81);
G2L["9e"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.Toggle.ToggleButton.UIGradient
G2L["9f"] = Instance.new("UIGradient", G2L["9b"]);
G2L["9f"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(21, 21, 21)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.Navigation
G2L["a0"] = Instance.new("Frame", G2L["2"]);
G2L["a0"]["BorderSizePixel"] = 0;
G2L["a0"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a0"]["Size"] = UDim2.new(0, 74, 0, 385);
G2L["a0"]["Position"] = UDim2.new(0, 0, 0.13258, 0);
G2L["a0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a0"]["Name"] = [[Navigation]];
G2L["a0"]["BackgroundTransparency"] = 1;


-- StarterGui.Potonium V2.MainGui.Navigation.OpenTabScript
G2L["a1"] = Instance.new("LocalScript", G2L["a0"]);
G2L["a1"]["Name"] = [[OpenTabScript]];


-- StarterGui.Potonium V2.MainGui.Navigation.HomeTabButton
G2L["a2"] = Instance.new("TextButton", G2L["a0"]);
G2L["a2"]["BorderSizePixel"] = 0;
G2L["a2"]["TextSize"] = 14;
G2L["a2"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a2"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a2"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a2"]["BackgroundTransparency"] = 0.75;
G2L["a2"]["Size"] = UDim2.new(0, 50, 0, 50);
G2L["a2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a2"]["Text"] = [[]];
G2L["a2"]["Name"] = [[HomeTabButton]];
G2L["a2"]["Position"] = UDim2.new(0.16216, 0, 0.02078, 0);


-- StarterGui.Potonium V2.MainGui.Navigation.HomeTabButton.UICorner
G2L["a3"] = Instance.new("UICorner", G2L["a2"]);
G2L["a3"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.Navigation.HomeTabButton.ImageLabel
G2L["a4"] = Instance.new("ImageLabel", G2L["a2"]);
G2L["a4"]["BorderSizePixel"] = 0;
G2L["a4"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["a4"]["Image"] = [[rbxassetid://10723404337]];
G2L["a4"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["a4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a4"]["BackgroundTransparency"] = 1;
G2L["a4"]["Position"] = UDim2.new(0.23632, 0, 0.23556, 0);


-- StarterGui.Potonium V2.MainGui.Navigation.HomeTabButton.UIStroke
G2L["a5"] = Instance.new("UIStroke", G2L["a2"]);
G2L["a5"]["Thickness"] = 0.5;
G2L["a5"]["Color"] = Color3.fromRGB(151, 151, 151);
G2L["a5"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.Navigation.Charakter
G2L["a6"] = Instance.new("ImageLabel", G2L["a0"]);
G2L["a6"]["BorderSizePixel"] = 0;
G2L["a6"]["BackgroundColor3"] = Color3.fromRGB(21, 21, 21);
G2L["a6"]["Size"] = UDim2.new(0, 50, 0, 50);
G2L["a6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a6"]["Name"] = [[Charakter]];
G2L["a6"]["Position"] = UDim2.new(0.14865, 0, 0.82338, 0);


-- StarterGui.Potonium V2.MainGui.Navigation.Charakter.ShowAvatar
G2L["a7"] = Instance.new("LocalScript", G2L["a6"]);
G2L["a7"]["Name"] = [[ShowAvatar]];


-- StarterGui.Potonium V2.MainGui.Navigation.Charakter.UICorner
G2L["a8"] = Instance.new("UICorner", G2L["a6"]);



-- StarterGui.Potonium V2.MainGui.Navigation.Charakter.UIStroke
G2L["a9"] = Instance.new("UIStroke", G2L["a6"]);
G2L["a9"]["Color"] = Color3.fromRGB(81, 81, 81);


-- StarterGui.Potonium V2.MainGui.Navigation.Charakter.UIGradient
G2L["aa"] = Instance.new("UIGradient", G2L["a6"]);
G2L["aa"]["Rotation"] = 90;
G2L["aa"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(41, 41, 41)),ColorSequenceKeypoint.new(0.595, Color3.fromRGB(255, 255, 255)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.Potonium V2.MainGui.Navigation.MainTabButton
G2L["ab"] = Instance.new("TextButton", G2L["a0"]);
G2L["ab"]["BorderSizePixel"] = 0;
G2L["ab"]["TextSize"] = 14;
G2L["ab"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ab"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ab"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["ab"]["BackgroundTransparency"] = 0.75;
G2L["ab"]["Size"] = UDim2.new(0, 50, 0, 50);
G2L["ab"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ab"]["Text"] = [[]];
G2L["ab"]["Name"] = [[MainTabButton]];
G2L["ab"]["Position"] = UDim2.new(0.16216, 0, 0.18182, 0);


-- StarterGui.Potonium V2.MainGui.Navigation.MainTabButton.UICorner
G2L["ac"] = Instance.new("UICorner", G2L["ab"]);
G2L["ac"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.Navigation.MainTabButton.UIStroke
G2L["ad"] = Instance.new("UIStroke", G2L["ab"]);
G2L["ad"]["Thickness"] = 0.5;
G2L["ad"]["Color"] = Color3.fromRGB(151, 151, 151);
G2L["ad"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.Navigation.MainTabButton.HomeImage
G2L["ae"] = Instance.new("ImageLabel", G2L["ab"]);
G2L["ae"]["BorderSizePixel"] = 0;
G2L["ae"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["ae"]["Image"] = [[rbxassetid://10734896881]];
G2L["ae"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["ae"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ae"]["BackgroundTransparency"] = 1;
G2L["ae"]["Name"] = [[HomeImage]];
G2L["ae"]["Position"] = UDim2.new(0.23632, 0, 0.23556, 0);


-- StarterGui.Potonium V2.MainGui.Navigation.EspTabButton
G2L["af"] = Instance.new("TextButton", G2L["a0"]);
G2L["af"]["BorderSizePixel"] = 0;
G2L["af"]["TextSize"] = 14;
G2L["af"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["af"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["af"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["af"]["BackgroundTransparency"] = 0.75;
G2L["af"]["Size"] = UDim2.new(0, 50, 0, 50);
G2L["af"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["af"]["Text"] = [[]];
G2L["af"]["Name"] = [[EspTabButton]];
G2L["af"]["Position"] = UDim2.new(0.16216, 0, 0.34286, 0);


-- StarterGui.Potonium V2.MainGui.Navigation.EspTabButton.UICorner
G2L["b0"] = Instance.new("UICorner", G2L["af"]);
G2L["b0"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.Navigation.EspTabButton.UIStroke
G2L["b1"] = Instance.new("UIStroke", G2L["af"]);
G2L["b1"]["Thickness"] = 0.5;
G2L["b1"]["Color"] = Color3.fromRGB(151, 151, 151);
G2L["b1"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.Navigation.EspTabButton.HomeImage
G2L["b2"] = Instance.new("ImageLabel", G2L["af"]);
G2L["b2"]["BorderSizePixel"] = 0;
G2L["b2"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["b2"]["Image"] = [[rbxassetid://10723346959]];
G2L["b2"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["b2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b2"]["BackgroundTransparency"] = 1;
G2L["b2"]["Name"] = [[HomeImage]];
G2L["b2"]["Position"] = UDim2.new(0.23632, 0, 0.23556, 0);


-- StarterGui.Potonium V2.MainGui.TopBar
G2L["b3"] = Instance.new("Frame", G2L["2"]);
G2L["b3"]["BorderSizePixel"] = 0;
G2L["b3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b3"]["Size"] = UDim2.new(0, 656, 0, 59);
G2L["b3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b3"]["Name"] = [[TopBar]];
G2L["b3"]["BackgroundTransparency"] = 1;


-- StarterGui.Potonium V2.MainGui.TopBar.Line
G2L["b4"] = Instance.new("Frame", G2L["b3"]);
G2L["b4"]["BorderSizePixel"] = 0;
G2L["b4"]["BackgroundColor3"] = Color3.fromRGB(81, 81, 81);
G2L["b4"]["Size"] = UDim2.new(0, 656, 0, 3);
G2L["b4"]["Position"] = UDim2.new(0.00152, 0, 0.94915, 0);
G2L["b4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b4"]["Name"] = [[Line]];


-- StarterGui.Potonium V2.MainGui.TopBar.Logo
G2L["b5"] = Instance.new("ImageLabel", G2L["b3"]);
G2L["b5"]["BorderSizePixel"] = 0;
G2L["b5"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b5"]["Image"] = [[rbxassetid://10734909016]];
G2L["b5"]["Size"] = UDim2.new(0, 35, 0, 35);
G2L["b5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b5"]["BackgroundTransparency"] = 1;
G2L["b5"]["Name"] = [[Logo]];
G2L["b5"]["Position"] = UDim2.new(0.02822, 0, 0.17931, 0);


-- StarterGui.Potonium V2.MainGui.TopBar.Logo.UICorner
G2L["b6"] = Instance.new("UICorner", G2L["b5"]);



-- StarterGui.Potonium V2.MainGui.TopBar.GUIName
G2L["b7"] = Instance.new("TextLabel", G2L["b3"]);
G2L["b7"]["TextWrapped"] = true;
G2L["b7"]["BorderSizePixel"] = 0;
G2L["b7"]["TextSize"] = 23;
G2L["b7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b7"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["b7"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b7"]["BackgroundTransparency"] = 1;
G2L["b7"]["Size"] = UDim2.new(0, 257, 0, 50);
G2L["b7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b7"]["Text"] = [[Polonium V2]];
G2L["b7"]["Name"] = [[GUIName]];
G2L["b7"]["Position"] = UDim2.new(0.0005, 0, 0.04052, 0);


-- StarterGui.Potonium V2.MainGui.TopBar.CloseButton
G2L["b8"] = Instance.new("TextButton", G2L["b3"]);
G2L["b8"]["BorderSizePixel"] = 0;
G2L["b8"]["TextSize"] = 14;
G2L["b8"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b8"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b8"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b8"]["BackgroundTransparency"] = 0.75;
G2L["b8"]["Size"] = UDim2.new(0, 40, 0, 40);
G2L["b8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b8"]["Text"] = [[]];
G2L["b8"]["Name"] = [[CloseButton]];
G2L["b8"]["Position"] = UDim2.new(0.91826, 0, 0.12247, 0);


-- StarterGui.Potonium V2.MainGui.TopBar.CloseButton.DestroyGUI
G2L["b9"] = Instance.new("LocalScript", G2L["b8"]);
G2L["b9"]["Name"] = [[DestroyGUI]];


-- StarterGui.Potonium V2.MainGui.TopBar.CloseButton.UICorner
G2L["ba"] = Instance.new("UICorner", G2L["b8"]);
G2L["ba"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.Potonium V2.MainGui.TopBar.CloseButton.ImageLabel
G2L["bb"] = Instance.new("ImageLabel", G2L["b8"]);
G2L["bb"]["BorderSizePixel"] = 0;
G2L["bb"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
G2L["bb"]["Image"] = [[rbxassetid://10723434906]];
G2L["bb"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["bb"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["bb"]["BackgroundTransparency"] = 1;
G2L["bb"]["Position"] = UDim2.new(0.18632, 0, 0.18556, 0);


-- StarterGui.Potonium V2.MainGui.TopBar.CloseButton.UIStroke
G2L["bc"] = Instance.new("UIStroke", G2L["b8"]);
G2L["bc"]["Thickness"] = 0.5;
G2L["bc"]["Color"] = Color3.fromRGB(151, 151, 151);
G2L["bc"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Potonium V2.MainGui.DragScript
local function C_3()
local script = G2L["3"];
	local UIS = game:GetService("UserInputService")
	local TweenService = game:GetService("TweenService")
	
	local frame = script.Parent -- Das Haupt-Objekt, das alles umschließt
	
	local dragging
	local dragInput
	local dragStart
	local startPos
	
	local function update(input)
		local delta = input.Position - dragStart
		-- Berechnet die neue Position basierend auf dem Versatz
		local targetPos = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
	
		-- Tweening für die flüssige Bewegung des gesamten GUIs
		local tweenInfo = TweenInfo.new(0.15, Enum.EasingStyle.Quart, Enum.EasingDirection.Out)
		TweenService:Create(frame, tweenInfo, {Position = targetPos}):Play()
	end
	
	frame.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			dragging = true
			dragStart = input.Position
			startPos = frame.Position
	
			-- Stoppt das Dragging, wenn die Taste losgelassen wird
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragging = false
				end
			end)
		end
	end)
	
	frame.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			dragInput = input
		end
	end)
	
	UIS.InputChanged:Connect(function(input)
		if input == dragInput and dragging then
			update(input)
		end
	end)
end;
task.spawn(C_3);
-- StarterGui.Potonium V2.MainGui.Hide GUI
local function C_4()
local script = G2L["4"];
	local UserInputService = game:GetService("UserInputService")
	local playerGui = game.Players.LocalPlayer:WaitForChild("PlayerGui")
	
	-- Pfad zu deinem MainGui-Frame (der schwarze Kasten)
	-- Basierend auf deinem Explorer in Bild 1:
	local mainFrame = playerGui:WaitForChild("Potonium V2"):WaitForChild("MainGui")
	
	UserInputService.InputBegan:Connect(function(input, gameProcessed)
		-- gameProcessed verhindert, dass das UI toggelt, wenn du gerade im Chat schreibst
		if not gameProcessed then
			if input.KeyCode == Enum.KeyCode.V then
				mainFrame.Visible = not mainFrame.Visible
			end
		end
	end)
end;
task.spawn(C_4);
-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.Charakter.ShowAvatar
local function C_b()
local script = G2L["b"];
	-- LocalScript innerhalb von 'Charakter' (ImageLabel)
	local player = game.Players.LocalPlayer
	local characterImage = script.Parent
	
	-- Funktion zum Aktualisieren des Bildes
	local function updateAvatar()
		local userId = player.UserId
		local thumbType = Enum.ThumbnailType.HeadShot -- Zeigt nur den Kopf
		local thumbSize = Enum.ThumbnailSize.Size150x150
	
		-- Holt die Inhalts-URL des Avatars
		local content, isReady = game.Players:GetUserThumbnailAsync(userId, thumbType, thumbSize)
	
		if isReady then
			characterImage.Image = content
		end
	end
	
	-- Initial ausführen
	updateAvatar()
end;
task.spawn(C_b);
-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.PlayerGreet.OutLine.Greet.GreetUserScript
local function C_13()
local script = G2L["13"];
	local player = game.Players.LocalPlayer
	local greetLabel = script.Parent
	
	-- Funktion für die passende Begrüßung
	local function getGreeting()
		local hour = os.date("*t").hour
	
		if hour >= 5 and hour < 12 then
			return "Good Morning"
		elseif hour >= 12 and hour < 18 then
			return "Good Afternoon"
		else
			return "Good Evening"
		end
	end
	
	-- Text setzen: Begrüßung + Username
	greetLabel.Text = getGreeting() .. ", " .. player.Name .. " !"
end;
task.spawn(C_13);
-- StarterGui.Potonium V2.MainGui.ContentContainer.HomeTab.Discord.LocalScript
local function C_24()
local script = G2L["24"];
	function Click(Mouse)
		print("weork")
	end
	
	script.Parent.MouseButton1Down:Connect(Click)
end;
task.spawn(C_24);
-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.OpenSlotTPGui.LocalScript
local function C_34()
local script = G2L["34"];
	local button = script.Parent
	-- Wir gehen im Pfad nach oben, um das SlotTPGui-Frame zu finden
	local frameToOpen = button.Parent.Parent.SlotTPGui 
	
	button.MouseButton1Click:Connect(function()
		-- Dies schaltet die Sichtbarkeit um (An/Aus)
		frameToOpen.Visible = not frameToOpen.Visible
	end)
end;
task.spawn(C_34);
-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Toggle.ToggleButton.ToggleScript
local function C_41()
local script = G2L["41"];
	local button = script.Parent -- Das ToggleButton Objekt
	local gradient = button:WaitForChild("UIGradient") -- Das UIGradient unter dem Button
	
	local isOn = false 
	
	-- Farben definieren
	local colorOn = Color3.fromRGB(80, 80, 80)
	local colorOff = Color3.fromRGB(50, 50, 50)
	
	local function toggle()
		isOn = not isOn
	
		if isOn then
			-- AN-ZUSTAND
			button.BackgroundColor3 = colorOn
			gradient.Rotation = 180 -- Dreht das Gradient um 180 Grad
			local Event = game:GetService("ReplicatedStorage").Packages.Net["RE/PlotService/ToggleFriends"]
			Event:FireServer()
	
			-- Hier kannst du zusätzlichen Code für "AN" einfügen
		else
			-- AUS-ZUSTAND
			button.BackgroundColor3 = colorOff
			gradient.Rotation = 0 -- Setzt die Rotation auf den Standardwert zurück
			local Event = game:GetService("ReplicatedStorage").Packages.Net["RE/PlotService/ToggleFriends"]
			Event:FireServer()
	
			-- Hier kannst du zusätzlichen Code für "AUS" einfügen
		end
	end
	
	button.MouseButton1Click:Connect(toggle)
	
	
end;
task.spawn(C_41);
-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.ScrollingFrame.Teleport.LocalScript
local function C_46()
local script = G2L["46"];
	local button = script.Parent
	local player = game.Players.LocalPlayer
	local uis = game:GetService("UserInputService") -- Service für Tastatureingaben
	
	-- 1. Speicher für den ausgewählten Slot (Standard: Slot 10)
	local selectedCFrame = CFrame.new(-301, -4, -11)
	
	-- 2. Pfade definieren (Basierend auf deiner Struktur)
	local mainTab = button:FindFirstAncestor("MainTab")
	local scrollingFrame = mainTab:WaitForChild("SlotTPGui"):WaitForChild("ScrollingFrame")
	
	-- Koordinaten aus dem Original
	local slotCoords = {
		["Slot1TP"] = CFrame.new(-331, -4, 23),
		["Slot2TP"] = CFrame.new(-324, -4, 24),
		["Slot3TP"] = CFrame.new(-316, -4, 23),
		["Slot4TP"] = CFrame.new(-308, -4, 23),
		["Slot5TP"] = CFrame.new(-301, -4, 25),
		["Slot6TP"] = CFrame.new(-331, -4, -9),
		["Slot7TP"] = CFrame.new(-325, -4, -11),
		["Slot8TP"] = CFrame.new(-316, -4, -10),
		["Slot9TP"] = CFrame.new(-308, -4, -11),
		["Slot10TP"] = CFrame.new(-301, -4, -11)
	}
	
	-- 3. Slot-Auswahl-Logik
	for btnName, coords in pairs(slotCoords) do
		local slotBtn = scrollingFrame:FindFirstChild(btnName)
		if slotBtn then
			slotBtn.MouseButton1Click:Connect(function()
				selectedCFrame = coords
				print("Ziel für [F] gesetzt auf: " .. btnName)
			end)
		end
	end
	
	-- 4. Die zentrale Teleport-Funktion
	local function startTeleport()
		local character = player.Character
		if not character then return end
	
		local rootPart = character:FindFirstChild("HumanoidRootPart")
		local humanoid = character:FindFirstChild("Humanoid")
		local carpet = player.Backpack:FindFirstChild("Flying Carpet") or character:FindFirstChild("Flying Carpet")
	
		if rootPart and humanoid and carpet then
			humanoid:EquipTool(carpet)
			task.wait(0.1)
	
			-- Teleport-Sequenz
			rootPart.CFrame = CFrame.new(-367, -6, 120)
			task.wait(0.15)
			rootPart.CFrame = CFrame.new(-361, -6, 12)
			task.wait(0.15)
	
			-- Finale Zielposition (mit Höhenkorrektur)
			rootPart.CFrame = selectedCFrame + Vector3.new(0, 3, 0)
		else
			warn("Flying Carpet wird benötigt!")
		end
	end
	
	-- 5. Klick-Event für den Button
	button.MouseButton1Click:Connect(startTeleport)
	
	-- 6. Tastatur-Event für die Taste "F"
	uis.InputBegan:Connect(function(input, gameProcessed)
		-- gameProcessed verhindert, dass der Teleport auslöst, wenn du gerade im Chat schreibst
		if not gameProcessed and input.KeyCode == Enum.KeyCode.F then 
			startTeleport()
		end
	end)
end;
task.spawn(C_46);
-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot1TP.LocalScript
local function C_50()
local script = G2L["50"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local part = Instance.new("Part", workspace)
		part.Anchored = true
		part.CanCollide = false
		part.Size = Vector3.new(5, 8, 5)
		-- Hier die Koordinate für den jeweiligen Slot anpassen:
		part.CFrame = (CFrame.new(-331, -4, 23) + Vector3.new(0, 4, 0)) 
		part.Transparency = 1
	
		local selectionBox = Instance.new("SelectionBox", part)
		selectionBox.Adornee = part
		selectionBox.LineThickness = 0.12
		selectionBox.Color3 = Color3.fromRGB(0, 170, 255)
	
		task.delay(3, function()
			part:Destroy()
		end)
	end)
end;
task.spawn(C_50);
-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot2TP.LocalScript
local function C_56()
local script = G2L["56"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local part = Instance.new("Part", workspace)
		part.Anchored = true
		part.CanCollide = false
		part.Size = Vector3.new(5, 8, 5)
		-- Hier die Koordinate für den jeweiligen Slot anpassen:
		part.CFrame = (CFrame.new(-324, -4, 25) + Vector3.new(0, 4, 0)) 
		part.Transparency = 1
	
		local selectionBox = Instance.new("SelectionBox", part)
		selectionBox.Adornee = part
		selectionBox.LineThickness = 0.12
		selectionBox.Color3 = Color3.fromRGB(0, 170, 255)
	
		task.delay(3, function()
			part:Destroy()
		end)
	end)
end;
task.spawn(C_56);
-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot3TP.LocalScript
local function C_5c()
local script = G2L["5c"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local part = Instance.new("Part", workspace)
		part.Anchored = true
		part.CanCollide = false
		part.Size = Vector3.new(5, 8, 5)
		-- Hier die Koordinate für den jeweiligen Slot anpassen:
		part.CFrame = (CFrame.new(-316, -4, 25) + Vector3.new(0, 4, 0)) 
		part.Transparency = 1
	
		local selectionBox = Instance.new("SelectionBox", part)
		selectionBox.Adornee = part
		selectionBox.LineThickness = 0.12
		selectionBox.Color3 = Color3.fromRGB(0, 170, 255)
	
		task.delay(3, function()
			part:Destroy()
		end)
	end)
end;
task.spawn(C_5c);
-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot4TP.LocalScript
local function C_62()
local script = G2L["62"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local part = Instance.new("Part", workspace)
		part.Anchored = true
		part.CanCollide = false
		part.Size = Vector3.new(5, 8, 5)
		-- Hier die Koordinate für den jeweiligen Slot anpassen:
		part.CFrame = (CFrame.new(-308, -4, 25) + Vector3.new(0, 4, 0)) 
		part.Transparency = 1
	
		local selectionBox = Instance.new("SelectionBox", part)
		selectionBox.Adornee = part
		selectionBox.LineThickness = 0.12
		selectionBox.Color3 = Color3.fromRGB(0, 170, 255)
	
		task.delay(3, function()
			part:Destroy()
		end)
	end)
end;
task.spawn(C_62);
-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot5TP.LocalScript
local function C_68()
local script = G2L["68"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local part = Instance.new("Part", workspace)
		part.Anchored = true
		part.CanCollide = false
		part.Size = Vector3.new(5, 8, 5)
		-- Hier die Koordinate für den jeweiligen Slot anpassen:
		part.CFrame = (CFrame.new(-301, -4, 25) + Vector3.new(0, 4, 0)) 
		part.Transparency = 1
	
		local selectionBox = Instance.new("SelectionBox", part)
		selectionBox.Adornee = part
		selectionBox.LineThickness = 0.12
		selectionBox.Color3 = Color3.fromRGB(0, 170, 255)
	
		task.delay(3, function()
			part:Destroy()
		end)
	end)
end;
task.spawn(C_68);
-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot6TP.LocalScript
local function C_6e()
local script = G2L["6e"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local part = Instance.new("Part", workspace)
		part.Anchored = true
		part.CanCollide = false
		part.Size = Vector3.new(5, 8, 5)
		-- Hier die Koordinate für den jeweiligen Slot anpassen:
		part.CFrame = (CFrame.new(-331, -4, -11) + Vector3.new(0, 4, 0)) 
		part.Transparency = 1
	
		local selectionBox = Instance.new("SelectionBox", part)
		selectionBox.Adornee = part
		selectionBox.LineThickness = 0.12
		selectionBox.Color3 = Color3.fromRGB(0, 170, 255)
	
		task.delay(3, function()
			part:Destroy()
		end)
	end)
end;
task.spawn(C_6e);
-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot7TP.LocalScript
local function C_74()
local script = G2L["74"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local part = Instance.new("Part", workspace)
		part.Anchored = true
		part.CanCollide = false
		part.Size = Vector3.new(5, 8, 5)
		-- Hier die Koordinate für den jeweiligen Slot anpassen:
		part.CFrame = (CFrame.new(-325, -4, -11) + Vector3.new(0, 4, 0)) 
		part.Transparency = 1
	
		local selectionBox = Instance.new("SelectionBox", part)
		selectionBox.Adornee = part
		selectionBox.LineThickness = 0.12
		selectionBox.Color3 = Color3.fromRGB(0, 170, 255)
	
		task.delay(3, function()
			part:Destroy()
		end)
	end)
end;
task.spawn(C_74);
-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot8TP.LocalScript
local function C_7a()
local script = G2L["7a"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local part = Instance.new("Part", workspace)
		part.Anchored = true
		part.CanCollide = false
		part.Size = Vector3.new(5, 8, 5)
		-- Hier die Koordinate für den jeweiligen Slot anpassen:
		part.CFrame = (CFrame.new(-316, -4, -11) + Vector3.new(0, 4, 0)) 
		part.Transparency = 1
	
		local selectionBox = Instance.new("SelectionBox", part)
		selectionBox.Adornee = part
		selectionBox.LineThickness = 0.12
		selectionBox.Color3 = Color3.fromRGB(0, 170, 255)
	
		task.delay(3, function()
			part:Destroy()
		end)
	end)
end;
task.spawn(C_7a);
-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot9TP.LocalScript
local function C_80()
local script = G2L["80"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local part = Instance.new("Part", workspace)
		part.Anchored = true
		part.CanCollide = false
		part.Size = Vector3.new(5, 8, 5)
		-- Hier die Koordinate für den jeweiligen Slot anpassen:
		part.CFrame = (CFrame.new(-308, -4, -11) + Vector3.new(0, 4, 0)) 
		part.Transparency = 1
	
		local selectionBox = Instance.new("SelectionBox", part)
		selectionBox.Adornee = part
		selectionBox.LineThickness = 0.12
		selectionBox.Color3 = Color3.fromRGB(0, 170, 255)
	
		task.delay(3, function()
			part:Destroy()
		end)
	end)
end;
task.spawn(C_80);
-- StarterGui.Potonium V2.MainGui.ContentContainer.MainTab.SlotTPGui.ScrollingFrame.Slot10TP.LocalScript
local function C_86()
local script = G2L["86"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local part = Instance.new("Part", workspace)
		part.Anchored = true
		part.CanCollide = false
		part.Size = Vector3.new(5, 8, 5)
		-- Hier die Koordinate für den jeweiligen Slot anpassen:
		part.CFrame = (CFrame.new(-301, -4, -11) + Vector3.new(0, 4, 0)) 
		part.Transparency = 1
	
		local selectionBox = Instance.new("SelectionBox", part)
		selectionBox.Adornee = part
		selectionBox.LineThickness = 0.12
		selectionBox.Color3 = Color3.fromRGB(0, 170, 255)
	
		task.delay(3, function()
			part:Destroy()
		end)
	end)
end;
task.spawn(C_86);
-- StarterGui.Potonium V2.MainGui.ContentContainer.EspTab.ScrollingFrame.Toggle.ToggleButton.ToggleScript
local function C_9c()
local script = G2L["9c"];
	local button = script.Parent
	local gradient = button:WaitForChild("UIGradient")
	
	local isOn = false
	local Players = game:GetService("Players")
	local Player = Players.LocalPlayer
	
	-- Farben für den Button
	local colorOn = Color3.fromRGB(80, 80, 80)
	local colorOff = Color3.fromRGB(50, 50, 50)
	
	-- --- ESP LOGIK ---
	local activeESPs = {} -- Tabelle zum Speichern der erstellten ESPs
	
	local function createTimerESP(billboardGui)
		local mainPart = billboardGui.Parent
		if not mainPart or not mainPart:IsA("BasePart") then return end
		if mainPart:FindFirstChild("TimerESP") then return end
	
		local espFrame = Instance.new("BillboardGui")
		espFrame.Name = "TimerESP"
		espFrame.Adornee = mainPart
		espFrame.Size = UDim2.new(0, 100, 0, 50)
		espFrame.StudsOffset = Vector3.new(0, 3, 0)
		espFrame.AlwaysOnTop = true
		espFrame.Enabled = isOn 
		espFrame.Parent = mainPart
	
		table.insert(activeESPs, espFrame)
	
		local textLabel = Instance.new("TextLabel")
		textLabel.Size = UDim2.new(1, 0, 1, 0)
		textLabel.BackgroundTransparency = 1
		textLabel.TextColor3 = Color3.fromRGB(255, 255, 0)
		textLabel.Font = Enum.Font.GothamBold
		textLabel.TextSize = 14
		textLabel.TextStrokeTransparency = 0
		textLabel.Parent = espFrame
	
		local originalLabel = billboardGui:FindFirstChild("RemainingTime")
	
		task.spawn(function()
			-- Die Schleife stoppt automatisch, wenn das ESP-Objekt zerstört wird
			while espFrame and espFrame.Parent and mainPart and mainPart.Parent do
				if originalLabel then
					textLabel.Text = "TIMER: " .. originalLabel.Text
				else
					textLabel.Text = "WAITING..."
				end
				task.wait(0.5)
			end
		end)
	end
	
	local function scanPlots()
		if not script:IsDescendantOf(game) then return end -- Stoppt Scan, wenn Script gelöscht wurde
		local plotsFolder = workspace:FindFirstChild("Plots")
		if not plotsFolder then return end
	
		for _, plot in pairs(plotsFolder:GetChildren()) do
			local purchases = plot:FindFirstChild("Purchases")
			if purchases then
				for _, plotBlock in pairs(purchases:GetChildren()) do
					local mainPart = plotBlock:FindFirstChild("Main")
					if mainPart then
						local bbGui = mainPart:FindFirstChild("BillboardGui")
						if bbGui then
							createTimerESP(bbGui)
						end
					end
				end
			end
		end
	end
	
	-- Hintergrund-Scanner
	local scannerThread = task.spawn(function()
		while true do
			scanPlots()
			task.wait(2)
		end
	end)
	
	-- --- CLEANUP FUNKTION (WICHTIG) ---
	local function cleanupESP()
		print("GUI zerstört - ESP wird bereinigt...")
		isOn = false
		task.cancel(scannerThread) -- Stoppt den Scan-Loop
	
		for _, esp in ipairs(activeESPs) do
			if esp then
				esp:Destroy() -- Löscht alle gelben Texte aus der Welt
			end
		end
		activeESPs = {}
	end
	
	-- Erkennt, wenn das Script oder das übergeordnete GUI gelöscht wird
	script.Destroying:Connect(cleanupESP)
	
	-- --- TOGGLE FUNKTION ---
	local function toggle()
		isOn = not isOn
	
		if isOn then
			button.BackgroundColor3 = colorOn
			gradient.Rotation = 180
		else
			button.BackgroundColor3 = colorOff
			gradient.Rotation = 0
		end
	
		for i = #activeESPs, 1, -1 do
			local esp = activeESPs[i]
			if esp and esp.Parent then
				esp.Enabled = isOn
			else
				table.remove(activeESPs, i)
			end
		end
	end
	
	button.MouseButton1Click:Connect(toggle)
end;
task.spawn(C_9c);
-- StarterGui.Potonium V2.MainGui.Navigation.OpenTabScript
local function C_a1()
local script = G2L["a1"];
	local player = game.Players.LocalPlayer
	local gui = player:WaitForChild("PlayerGui"):WaitForChild("Potonium V2")
	local main = gui:WaitForChild("MainGui")
	
	-- Tabs
	local homeTab = main.ContentContainer.HomeTab
	local mainTab = main.ContentContainer.MainTab
	local espTab = main.ContentContainer.EspTab
	
	-- Buttons (Script ist IM inneren ButtonHolder!)
	local buttonHolder = script.Parent
	local homeButton = buttonHolder:WaitForChild("HomeTabButton")
	local mainButton = buttonHolder:WaitForChild("MainTabButton")
	local espButton = buttonHolder:WaitForChild("EspTabButton")
	
	-- Tab Funktion
	local function showTab(tab)
		homeTab.Visible = false
		mainTab.Visible = false
		espTab.Visible = false
		tab.Visible = true
	end
	
	-- Klicks
	homeButton.MouseButton1Click:Connect(function()
		showTab(homeTab)
	end)
	
	mainButton.MouseButton1Click:Connect(function()
		showTab(mainTab)
	end)
	
	espButton.MouseButton1Click:Connect(function()
		showTab(espTab)
	end)
	-- Start
	showTab(homeTab)
	
end;
task.spawn(C_a1);
-- StarterGui.Potonium V2.MainGui.Navigation.Charakter.ShowAvatar
local function C_a7()
local script = G2L["a7"];
	-- LocalScript innerhalb von 'Charakter' (ImageLabel)
	local player = game.Players.LocalPlayer
	local characterImage = script.Parent
	
	-- Funktion zum Aktualisieren des Bildes
	local function updateAvatar()
		local userId = player.UserId
		local thumbType = Enum.ThumbnailType.HeadShot -- Zeigt nur den Kopf
		local thumbSize = Enum.ThumbnailSize.Size150x150
	
		-- Holt die Inhalts-URL des Avatars
		local content, isReady = game.Players:GetUserThumbnailAsync(userId, thumbType, thumbSize)
	
		if isReady then
			characterImage.Image = content
		end
	end
	
	-- Initial ausführen
	updateAvatar()
end;
task.spawn(C_a7);
-- StarterGui.Potonium V2.MainGui.TopBar.CloseButton.DestroyGUI
local function C_b9()
local script = G2L["b9"];
	local button = script.Parent
	local gui = button:FindFirstAncestor("Potonium V2") -- Findet das Haupt-ScreenGui
	
	button.MouseButton1Click:Connect(function()
		gui:Destroy()
	end)
end;
task.spawn(C_b9);

return G2L["1"], require;
