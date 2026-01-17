wait(1)

--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

-- Instances: 382 | Scripts: 35 | Modules: 0 | Tags: 0
local G2L = {};

-- StarterGui.Exp_MPdemo
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"].Destroying:Connect(function()
	script.Parent:Destroy()
end)
G2L["1"]["DisplayOrder"] = 999999999;
G2L["1"]["Name"] = [[Exp_MPdemo]];
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- StarterGui.Exp_MPdemo.Main
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["Visible"] = false;
G2L["2"]["BorderSizePixel"] = 0;
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(41, 40, 55);
G2L["2"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["2"]["Size"] = UDim2.new(0.45215, 0, 0.36675, 0);
G2L["2"]["Position"] = UDim2.new(0.49962, 0, 0.5, 0);
G2L["2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["Name"] = [[Main]];


-- StarterGui.Exp_MPdemo.Main.UICorner
G2L["3"] = Instance.new("UICorner", G2L["2"]);
G2L["3"]["CornerRadius"] = UDim.new(0.2, 0);


-- StarterGui.Exp_MPdemo.Main.Main2
G2L["4"] = Instance.new("Frame", G2L["2"]);
G2L["4"]["BorderSizePixel"] = 0;
G2L["4"]["BackgroundColor3"] = Color3.fromRGB(81, 78, 101);
G2L["4"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["4"]["Size"] = UDim2.new(1, 0, 0.89558, 0);
G2L["4"]["Position"] = UDim2.new(0.5, 0, 0.55221, 0);
G2L["4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4"]["Name"] = [[Main2]];


-- StarterGui.Exp_MPdemo.Main.Main2.UICorner
G2L["5"] = Instance.new("UICorner", G2L["4"]);
G2L["5"]["CornerRadius"] = UDim.new(0.025, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog
G2L["6"] = Instance.new("ScrollingFrame", G2L["4"]);
G2L["6"]["Active"] = true;
G2L["6"]["BorderSizePixel"] = 0;
G2L["6"]["Name"] = [[Catalog]];
G2L["6"]["BackgroundColor3"] = Color3.fromRGB(38, 35, 54);
G2L["6"]["Size"] = UDim2.new(0.2, 0, 0.93794, 0);
G2L["6"]["ScrollBarImageColor3"] = Color3.fromRGB(196, 194, 255);
G2L["6"]["Position"] = UDim2.new(0.02, 0, 0.02951, 0);
G2L["6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6"]["ScrollBarThickness"] = 3;
G2L["6"]["BackgroundTransparency"] = 0.25;


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.UICorner
G2L["7"] = Instance.new("UICorner", G2L["6"]);
G2L["7"]["CornerRadius"] = UDim.new(0.05, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Aim
G2L["8"] = Instance.new("TextButton", G2L["6"]);
G2L["8"]["TextWrapped"] = true;
G2L["8"]["BorderSizePixel"] = 0;
G2L["8"]["TextSize"] = 14;
G2L["8"]["TextScaled"] = true;
G2L["8"]["TextColor3"] = Color3.fromRGB(204, 197, 255);
G2L["8"]["BackgroundColor3"] = Color3.fromRGB(34, 33, 45);
G2L["8"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["8"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["8"]["Size"] = UDim2.new(0.9, 0, 0.05, 0);
G2L["8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8"]["Text"] = [[Aim]];
G2L["8"]["Name"] = [[Aim]];
G2L["8"]["Position"] = UDim2.new(0, 0, 0, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Aim.LocalScript
G2L["9"] = Instance.new("LocalScript", G2L["8"]);



-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Aim.UICorner
G2L["a"] = Instance.new("UICorner", G2L["8"]);
G2L["a"]["CornerRadius"] = UDim.new(0.25, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Aim.UIStroke
G2L["b"] = Instance.new("UIStroke", G2L["8"]);
G2L["b"]["Thickness"] = 0.05;
G2L["b"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["b"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["b"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.ESP
G2L["c"] = Instance.new("TextButton", G2L["6"]);
G2L["c"]["TextWrapped"] = true;
G2L["c"]["BorderSizePixel"] = 0;
G2L["c"]["TextSize"] = 14;
G2L["c"]["TextScaled"] = true;
G2L["c"]["TextColor3"] = Color3.fromRGB(204, 197, 255);
G2L["c"]["BackgroundColor3"] = Color3.fromRGB(34, 33, 45);
G2L["c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["c"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["c"]["Size"] = UDim2.new(0.9, 0, 0.05, 0);
G2L["c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c"]["Text"] = [[ESP]];
G2L["c"]["Name"] = [[ESP]];
G2L["c"]["Position"] = UDim2.new(0, 0, 0.20099, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.ESP.LocalScript
G2L["d"] = Instance.new("LocalScript", G2L["c"]);



-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.ESP.UICorner
G2L["e"] = Instance.new("UICorner", G2L["c"]);
G2L["e"]["CornerRadius"] = UDim.new(0.25, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.ESP.UIStroke
G2L["f"] = Instance.new("UIStroke", G2L["c"]);
G2L["f"]["Thickness"] = 0.05;
G2L["f"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["f"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["f"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.AutoWarns
G2L["10"] = Instance.new("TextButton", G2L["6"]);
G2L["10"]["TextWrapped"] = true;
G2L["10"]["BorderSizePixel"] = 0;
G2L["10"]["TextSize"] = 14;
G2L["10"]["TextScaled"] = true;
G2L["10"]["TextColor3"] = Color3.fromRGB(204, 197, 255);
G2L["10"]["BackgroundColor3"] = Color3.fromRGB(34, 33, 45);
G2L["10"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["10"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["10"]["Size"] = UDim2.new(0.9, 0, 0.05, 0);
G2L["10"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["10"]["Text"] = [[AutoWarns]];
G2L["10"]["Name"] = [[AutoWarns]];
G2L["10"]["Position"] = UDim2.new(0, 0, 0.34242, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.AutoWarns.UICorner
G2L["11"] = Instance.new("UICorner", G2L["10"]);
G2L["11"]["CornerRadius"] = UDim.new(0.25, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.AutoWarns.UIStroke
G2L["12"] = Instance.new("UIStroke", G2L["10"]);
G2L["12"]["Thickness"] = 0.05;
G2L["12"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["12"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["12"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.AutoWarns.LocalScript
G2L["13"] = Instance.new("LocalScript", G2L["10"]);



-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Credits
G2L["14"] = Instance.new("TextButton", G2L["6"]);
G2L["14"]["TextWrapped"] = true;
G2L["14"]["BorderSizePixel"] = 0;
G2L["14"]["TextSize"] = 14;
G2L["14"]["TextScaled"] = true;
G2L["14"]["TextColor3"] = Color3.fromRGB(204, 197, 255);
G2L["14"]["BackgroundColor3"] = Color3.fromRGB(34, 33, 45);
G2L["14"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["14"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["14"]["Size"] = UDim2.new(0.9, 0, 0.05, 0);
G2L["14"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14"]["Text"] = [[Credits]];
G2L["14"]["Name"] = [[Credits]];
G2L["14"]["Position"] = UDim2.new(0, 0, 0.79278, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Credits.UICorner
G2L["15"] = Instance.new("UICorner", G2L["14"]);
G2L["15"]["CornerRadius"] = UDim.new(0.25, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Credits.UIStroke
G2L["16"] = Instance.new("UIStroke", G2L["14"]);
G2L["16"]["Thickness"] = 0.05;
G2L["16"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["16"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["16"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Credits.LocalScript
G2L["17"] = Instance.new("LocalScript", G2L["14"]);



-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Camera
G2L["18"] = Instance.new("TextButton", G2L["6"]);
G2L["18"]["TextWrapped"] = true;
G2L["18"]["BorderSizePixel"] = 0;
G2L["18"]["TextSize"] = 14;
G2L["18"]["TextScaled"] = true;
G2L["18"]["TextColor3"] = Color3.fromRGB(204, 197, 255);
G2L["18"]["BackgroundColor3"] = Color3.fromRGB(34, 33, 45);
G2L["18"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["18"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["18"]["Size"] = UDim2.new(0.9, 0, 0.05, 0);
G2L["18"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["18"]["Text"] = [[Camera]];
G2L["18"]["Name"] = [[Camera]];
G2L["18"]["Position"] = UDim2.new(0, 0, 0.48386, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Camera.UICorner
G2L["19"] = Instance.new("UICorner", G2L["18"]);
G2L["19"]["CornerRadius"] = UDim.new(0.25, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Camera.UIStroke
G2L["1a"] = Instance.new("UIStroke", G2L["18"]);
G2L["1a"]["Thickness"] = 0.05;
G2L["1a"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["1a"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["1a"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Camera.LocalScript
G2L["1b"] = Instance.new("LocalScript", G2L["18"]);



-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.UI
G2L["1c"] = Instance.new("TextButton", G2L["6"]);
G2L["1c"]["TextWrapped"] = true;
G2L["1c"]["BorderSizePixel"] = 0;
G2L["1c"]["TextSize"] = 14;
G2L["1c"]["TextScaled"] = true;
G2L["1c"]["TextColor3"] = Color3.fromRGB(204, 197, 255);
G2L["1c"]["BackgroundColor3"] = Color3.fromRGB(34, 33, 45);
G2L["1c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1c"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["1c"]["Size"] = UDim2.new(0.9, 0, 0.05, 0);
G2L["1c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1c"]["Text"] = [[UI]];
G2L["1c"]["Name"] = [[UI]];
G2L["1c"]["Position"] = UDim2.new(0, 0, 0.62529, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.UI.UICorner
G2L["1d"] = Instance.new("UICorner", G2L["1c"]);
G2L["1d"]["CornerRadius"] = UDim.new(0.25, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.UI.UIStroke
G2L["1e"] = Instance.new("UIStroke", G2L["1c"]);
G2L["1e"]["Thickness"] = 0.05;
G2L["1e"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["1e"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["1e"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.UI.LocalScript
G2L["1f"] = Instance.new("LocalScript", G2L["1c"]);



-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.UIListLayout
G2L["20"] = Instance.new("UIListLayout", G2L["6"]);
G2L["20"]["HorizontalAlignment"] = Enum.HorizontalAlignment.Center;
G2L["20"]["Wraps"] = true;
G2L["20"]["Padding"] = UDim.new(0.015, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface
G2L["21"] = Instance.new("Folder", G2L["4"]);
G2L["21"]["Name"] = [[ScrollableInterface]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim
G2L["22"] = Instance.new("ScrollingFrame", G2L["21"]);
G2L["22"]["Visible"] = false;
G2L["22"]["Active"] = true;
G2L["22"]["ScrollingDirection"] = Enum.ScrollingDirection.Y;
G2L["22"]["BorderSizePixel"] = 0;
G2L["22"]["Name"] = [[SIaim]];
G2L["22"]["BackgroundColor3"] = Color3.fromRGB(38, 35, 54);
G2L["22"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["22"]["Size"] = UDim2.new(0.75833, 0, 0.93794, 0);
G2L["22"]["ScrollBarImageColor3"] = Color3.fromRGB(196, 194, 255);
G2L["22"]["Position"] = UDim2.new(0.23167, 0, 0.02951, 0);
G2L["22"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["22"]["BackgroundTransparency"] = 0.25;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.UICorner
G2L["23"] = Instance.new("UICorner", G2L["22"]);
G2L["23"]["CornerRadius"] = UDim.new(0.05, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.UIListLayout
G2L["24"] = Instance.new("UIListLayout", G2L["22"]);
G2L["24"]["HorizontalFlex"] = Enum.UIFlexAlignment.Fill;
G2L["24"]["Padding"] = UDim.new(0.03, 0);
G2L["24"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["24"]["ItemLineAlignment"] = Enum.ItemLineAlignment.Stretch;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot
G2L["25"] = Instance.new("Frame", G2L["22"]);
G2L["25"]["BorderSizePixel"] = 0;
G2L["25"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["25"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["25"]["Size"] = UDim2.new(0, 457, 0, 59);
G2L["25"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["25"]["Name"] = [[Aimbot]];
G2L["25"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.Main
G2L["26"] = Instance.new("LocalScript", G2L["25"]);
G2L["26"]["Name"] = [[Main]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.Aimbot_T
G2L["27"] = Instance.new("TextLabel", G2L["25"]);
G2L["27"]["TextWrapped"] = true;
G2L["27"]["BorderSizePixel"] = 0;
G2L["27"]["TextSize"] = 14;
G2L["27"]["TextScaled"] = true;
G2L["27"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["27"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["27"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["27"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["27"]["Size"] = UDim2.new(0.38858, 0, 0.81356, 0);
G2L["27"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["27"]["Text"] = [[Aimbot]];
G2L["27"]["Name"] = [[Aimbot_T]];
G2L["27"]["Position"] = UDim2.new(0.21111, 0, 0.72881, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.Aimbot_T.UICorner
G2L["28"] = Instance.new("UICorner", G2L["27"]);
G2L["28"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.Aimbot_T.UIStroke
G2L["29"] = Instance.new("UIStroke", G2L["27"]);
G2L["29"]["Thickness"] = 0.05;
G2L["29"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["29"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["29"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.Aimbot_T.UIStrokeT
G2L["2a"] = Instance.new("UIStroke", G2L["27"]);
G2L["2a"]["Thickness"] = 0.05;
G2L["2a"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["2a"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["2a"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.OffOn
G2L["2b"] = Instance.new("TextLabel", G2L["25"]);
G2L["2b"]["TextWrapped"] = true;
G2L["2b"]["BorderSizePixel"] = 0;
G2L["2b"]["TextSize"] = 14;
G2L["2b"]["TextScaled"] = true;
G2L["2b"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["2b"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2b"]["TextColor3"] = Color3.fromRGB(255, 94, 94);
G2L["2b"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["2b"]["Size"] = UDim2.new(0.14654, 0, 1.0339, 0);
G2L["2b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2b"]["Text"] = [[OFF]];
G2L["2b"]["Name"] = [[OffOn]];
G2L["2b"]["Position"] = UDim2.new(0.83843, 0, 0.71186, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.OffOn.UICorner
G2L["2c"] = Instance.new("UICorner", G2L["2b"]);
G2L["2c"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.OffOn.UIStroke
G2L["2d"] = Instance.new("UIStroke", G2L["2b"]);
G2L["2d"]["Thickness"] = 0.05;
G2L["2d"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["2d"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["2d"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.OffOn.UIStrokeT
G2L["2e"] = Instance.new("UIStroke", G2L["2b"]);
G2L["2e"]["Thickness"] = 0.05;
G2L["2e"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["2e"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["2e"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.OffOn.UIAspectRatioConstraint
G2L["2f"] = Instance.new("UIAspectRatioConstraint", G2L["2b"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.Button
G2L["30"] = Instance.new("ImageButton", G2L["25"]);
G2L["30"]["BorderSizePixel"] = 0;
G2L["30"]["Modal"] = true;
G2L["30"]["ImageTransparency"] = 1;
G2L["30"]["BackgroundTransparency"] = 1;
G2L["30"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["30"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["30"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
G2L["30"]["Size"] = UDim2.new(0.18739, 0, 1.32203, 0);
G2L["30"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["30"]["Name"] = [[Button]];
G2L["30"]["Position"] = UDim2.new(0.81921, 0, 0.59322, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.Button.OfOn
G2L["31"] = Instance.new("LocalScript", G2L["30"]);
G2L["31"]["Name"] = [[OfOn]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.Button.UIAspectRatioConstraint
G2L["32"] = Instance.new("UIAspectRatioConstraint", G2L["30"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.123
G2L["33"] = Instance.new("TextLabel", G2L["25"]);
G2L["33"]["TextWrapped"] = true;
G2L["33"]["BorderSizePixel"] = 0;
G2L["33"]["TextSize"] = 14;
G2L["33"]["TextScaled"] = true;
G2L["33"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["33"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["33"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["33"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["33"]["Size"] = UDim2.new(0.24892, 0, 0.81356, 0);
G2L["33"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["33"]["Text"] = [[RightAlt to turn]];
G2L["33"]["Name"] = [[123]];
G2L["33"]["Position"] = UDim2.new(0.55061, 0, 0.72881, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.123.UICorner
G2L["34"] = Instance.new("UICorner", G2L["33"]);
G2L["34"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.123.UIStroke
G2L["35"] = Instance.new("UIStroke", G2L["33"]);
G2L["35"]["Thickness"] = 0.05;
G2L["35"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["35"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["35"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.123.UIStrokeT
G2L["36"] = Instance.new("UIStroke", G2L["33"]);
G2L["36"]["Thickness"] = 0.05;
G2L["36"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["36"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["36"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot
G2L["37"] = Instance.new("Frame", G2L["22"]);
G2L["37"]["BorderSizePixel"] = 0;
G2L["37"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["37"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["37"]["Size"] = UDim2.new(0, 457, 0, 59);
G2L["37"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["37"]["Name"] = [[SmoothAimBot]];
G2L["37"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot.OffOn
G2L["38"] = Instance.new("TextLabel", G2L["37"]);
G2L["38"]["TextWrapped"] = true;
G2L["38"]["Active"] = true;
G2L["38"]["BorderSizePixel"] = 0;
G2L["38"]["TextSize"] = 14;
G2L["38"]["TextScaled"] = true;
G2L["38"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["38"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["38"]["TextColor3"] = Color3.fromRGB(154, 255, 131);
G2L["38"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["38"]["Size"] = UDim2.new(0.11051, 0, 0.77966, 0);
G2L["38"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["38"]["Text"] = [[ON]];
G2L["38"]["Name"] = [[OffOn]];
G2L["38"]["Position"] = UDim2.new(0.83603, 0, 0.64407, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot.OffOn.UICorner
G2L["39"] = Instance.new("UICorner", G2L["38"]);
G2L["39"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot.OffOn.UIStroke
G2L["3a"] = Instance.new("UIStroke", G2L["38"]);
G2L["3a"]["Thickness"] = 0.05;
G2L["3a"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["3a"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["3a"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot.OffOn.UIStrokeT
G2L["3b"] = Instance.new("UIStroke", G2L["38"]);
G2L["3b"]["Thickness"] = 0.05;
G2L["3b"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["3b"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["3b"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot.OffOn.UIAspectRatioConstraint
G2L["3c"] = Instance.new("UIAspectRatioConstraint", G2L["38"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot.Button
G2L["3d"] = Instance.new("ImageButton", G2L["37"]);
G2L["3d"]["BorderSizePixel"] = 0;
G2L["3d"]["ImageTransparency"] = 1;
G2L["3d"]["BackgroundTransparency"] = 1;
G2L["3d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3d"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["3d"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
G2L["3d"]["Size"] = UDim2.new(0.13453, 0, 0.94915, 0);
G2L["3d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3d"]["Name"] = [[Button]];
G2L["3d"]["Position"] = UDim2.new(0.83603, 0, 0.59322, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot.Button.OfOn
G2L["3e"] = Instance.new("LocalScript", G2L["3d"]);
G2L["3e"]["Name"] = [[OfOn]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot.Button.UIAspectRatioConstraint
G2L["3f"] = Instance.new("UIAspectRatioConstraint", G2L["3d"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot.Aimbot_T
G2L["40"] = Instance.new("TextLabel", G2L["37"]);
G2L["40"]["TextWrapped"] = true;
G2L["40"]["Active"] = true;
G2L["40"]["BorderSizePixel"] = 0;
G2L["40"]["TextSize"] = 14;
G2L["40"]["TextScaled"] = true;
G2L["40"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["40"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["40"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["40"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["40"]["Size"] = UDim2.new(0.65345, 0, 0.61017, 0);
G2L["40"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["40"]["Text"] = [[Smooth]];
G2L["40"]["Name"] = [[Aimbot_T]];
G2L["40"]["Position"] = UDim2.new(0.34834, 0, 0.61017, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot.Aimbot_T.UICorner
G2L["41"] = Instance.new("UICorner", G2L["40"]);
G2L["41"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot.Aimbot_T.UIStroke
G2L["42"] = Instance.new("UIStroke", G2L["40"]);
G2L["42"]["Thickness"] = 0.05;
G2L["42"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["42"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["42"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot.Aimbot_T.UIStrokeT
G2L["43"] = Instance.new("UIStroke", G2L["40"]);
G2L["43"]["Thickness"] = 0.05;
G2L["43"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["43"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["43"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.AimBot
G2L["44"] = Instance.new("BoolValue", G2L["22"]);
G2L["44"]["Name"] = [[AimBot]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Smooth
G2L["45"] = Instance.new("BoolValue", G2L["22"]);
G2L["45"]["Name"] = [[Smooth]];
G2L["45"]["Value"] = true;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitRNG
G2L["46"] = Instance.new("BoolValue", G2L["22"]);
G2L["46"]["Name"] = [[LegitRNG]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG
G2L["47"] = Instance.new("BoolValue", G2L["22"]);
G2L["47"]["Name"] = [[BodyPartsRNG]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode
G2L["48"] = Instance.new("Frame", G2L["22"]);
G2L["48"]["BorderSizePixel"] = 0;
G2L["48"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["48"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["48"]["Size"] = UDim2.new(0, 457, 0, 59);
G2L["48"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["48"]["Name"] = [[LegitMode]];
G2L["48"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode.OffOn
G2L["49"] = Instance.new("TextLabel", G2L["48"]);
G2L["49"]["TextWrapped"] = true;
G2L["49"]["Active"] = true;
G2L["49"]["BorderSizePixel"] = 0;
G2L["49"]["TextSize"] = 14;
G2L["49"]["TextScaled"] = true;
G2L["49"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["49"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["49"]["TextColor3"] = Color3.fromRGB(255, 121, 121);
G2L["49"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["49"]["Size"] = UDim2.new(0.11051, 0, 0.77966, 0);
G2L["49"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["49"]["Text"] = [[OFF]];
G2L["49"]["Name"] = [[OffOn]];
G2L["49"]["Position"] = UDim2.new(0.83603, 0, 0.64407, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode.OffOn.UICorner
G2L["4a"] = Instance.new("UICorner", G2L["49"]);
G2L["4a"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode.OffOn.UIStroke
G2L["4b"] = Instance.new("UIStroke", G2L["49"]);
G2L["4b"]["Thickness"] = 0.05;
G2L["4b"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["4b"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["4b"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode.OffOn.UIStrokeT
G2L["4c"] = Instance.new("UIStroke", G2L["49"]);
G2L["4c"]["Thickness"] = 0.05;
G2L["4c"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["4c"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["4c"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode.OffOn.UIAspectRatioConstraint
G2L["4d"] = Instance.new("UIAspectRatioConstraint", G2L["49"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode.Button
G2L["4e"] = Instance.new("ImageButton", G2L["48"]);
G2L["4e"]["BorderSizePixel"] = 0;
G2L["4e"]["ImageTransparency"] = 1;
G2L["4e"]["BackgroundTransparency"] = 1;
G2L["4e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4e"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["4e"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
G2L["4e"]["Size"] = UDim2.new(0.13453, 0, 0.94915, 0);
G2L["4e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4e"]["Name"] = [[Button]];
G2L["4e"]["Position"] = UDim2.new(0.83603, 0, 0.59322, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode.Button.OfOn
G2L["4f"] = Instance.new("LocalScript", G2L["4e"]);
G2L["4f"]["Name"] = [[OfOn]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode.Button.UIAspectRatioConstraint
G2L["50"] = Instance.new("UIAspectRatioConstraint", G2L["4e"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode.Aimbot_T
G2L["51"] = Instance.new("TextLabel", G2L["48"]);
G2L["51"]["TextWrapped"] = true;
G2L["51"]["Active"] = true;
G2L["51"]["BorderSizePixel"] = 0;
G2L["51"]["TextSize"] = 14;
G2L["51"]["TextScaled"] = true;
G2L["51"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["51"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["51"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["51"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["51"]["Size"] = UDim2.new(0.65345, 0, 0.61017, 0);
G2L["51"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["51"]["Text"] = [[Legit Offset]];
G2L["51"]["Name"] = [[Aimbot_T]];
G2L["51"]["Position"] = UDim2.new(0.34834, 0, 0.61017, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode.Aimbot_T.UICorner
G2L["52"] = Instance.new("UICorner", G2L["51"]);
G2L["52"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode.Aimbot_T.UIStroke
G2L["53"] = Instance.new("UIStroke", G2L["51"]);
G2L["53"]["Thickness"] = 0.05;
G2L["53"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["53"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["53"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode.Aimbot_T.UIStrokeT
G2L["54"] = Instance.new("UIStroke", G2L["51"]);
G2L["54"]["Thickness"] = 0.05;
G2L["54"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["54"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["54"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG
G2L["55"] = Instance.new("Frame", G2L["22"]);
G2L["55"]["BorderSizePixel"] = 0;
G2L["55"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["55"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["55"]["Size"] = UDim2.new(0, 457, 0, 59);
G2L["55"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["55"]["Name"] = [[BodyPartsRNG]];
G2L["55"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG.OffOn
G2L["56"] = Instance.new("TextLabel", G2L["55"]);
G2L["56"]["TextWrapped"] = true;
G2L["56"]["Active"] = true;
G2L["56"]["BorderSizePixel"] = 0;
G2L["56"]["TextSize"] = 14;
G2L["56"]["TextScaled"] = true;
G2L["56"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["56"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["56"]["TextColor3"] = Color3.fromRGB(255, 124, 124);
G2L["56"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["56"]["Size"] = UDim2.new(0.11051, 0, 0.77966, 0);
G2L["56"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["56"]["Text"] = [[OFF]];
G2L["56"]["Name"] = [[OffOn]];
G2L["56"]["Position"] = UDim2.new(0.83603, 0, 0.64407, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG.OffOn.UICorner
G2L["57"] = Instance.new("UICorner", G2L["56"]);
G2L["57"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG.OffOn.UIStroke
G2L["58"] = Instance.new("UIStroke", G2L["56"]);
G2L["58"]["Thickness"] = 0.05;
G2L["58"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["58"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["58"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG.OffOn.UIStrokeT
G2L["59"] = Instance.new("UIStroke", G2L["56"]);
G2L["59"]["Thickness"] = 0.05;
G2L["59"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["59"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["59"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG.OffOn.UIAspectRatioConstraint
G2L["5a"] = Instance.new("UIAspectRatioConstraint", G2L["56"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG.Button
G2L["5b"] = Instance.new("ImageButton", G2L["55"]);
G2L["5b"]["BorderSizePixel"] = 0;
G2L["5b"]["ImageTransparency"] = 1;
G2L["5b"]["BackgroundTransparency"] = 1;
G2L["5b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5b"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["5b"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
G2L["5b"]["Size"] = UDim2.new(0.13453, 0, 0.94915, 0);
G2L["5b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5b"]["Name"] = [[Button]];
G2L["5b"]["Position"] = UDim2.new(0.83603, 0, 0.59322, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG.Button.OfOn
G2L["5c"] = Instance.new("LocalScript", G2L["5b"]);
G2L["5c"]["Name"] = [[OfOn]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG.Button.UIAspectRatioConstraint
G2L["5d"] = Instance.new("UIAspectRatioConstraint", G2L["5b"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG.Aimbot_T
G2L["5e"] = Instance.new("TextLabel", G2L["55"]);
G2L["5e"]["TextWrapped"] = true;
G2L["5e"]["Active"] = true;
G2L["5e"]["BorderSizePixel"] = 0;
G2L["5e"]["TextSize"] = 14;
G2L["5e"]["TextScaled"] = true;
G2L["5e"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["5e"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["5e"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["5e"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["5e"]["Size"] = UDim2.new(0.65345, 0, 0.61017, 0);
G2L["5e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5e"]["Text"] = [[Body parts RNG]];
G2L["5e"]["Name"] = [[Aimbot_T]];
G2L["5e"]["Position"] = UDim2.new(0.34834, 0, 0.61017, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG.Aimbot_T.UICorner
G2L["5f"] = Instance.new("UICorner", G2L["5e"]);
G2L["5f"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG.Aimbot_T.UIStroke
G2L["60"] = Instance.new("UIStroke", G2L["5e"]);
G2L["60"]["Thickness"] = 0.05;
G2L["60"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["60"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["60"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG.Aimbot_T.UIStrokeT
G2L["61"] = Instance.new("UIStroke", G2L["5e"]);
G2L["61"]["Thickness"] = 0.05;
G2L["61"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["61"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["61"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow
G2L["62"] = Instance.new("BoolValue", G2L["22"]);
G2L["62"]["Name"] = [[PartToFollow]];
G2L["62"]["Value"] = true;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2
G2L["63"] = Instance.new("Frame", G2L["22"]);
G2L["63"]["BorderSizePixel"] = 0;
G2L["63"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["63"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["63"]["Size"] = UDim2.new(0, 457, 0, 59);
G2L["63"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["63"]["Name"] = [[PartToFollow2]];
G2L["63"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.OffOn
G2L["64"] = Instance.new("TextLabel", G2L["63"]);
G2L["64"]["TextWrapped"] = true;
G2L["64"]["Active"] = true;
G2L["64"]["BorderSizePixel"] = 0;
G2L["64"]["TextSize"] = 14;
G2L["64"]["TextScaled"] = true;
G2L["64"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["64"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["64"]["TextColor3"] = Color3.fromRGB(154, 255, 131);
G2L["64"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["64"]["Size"] = UDim2.new(0.11051, 0, 0.77966, 0);
G2L["64"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["64"]["Text"] = [[HEAD]];
G2L["64"]["Name"] = [[OffOn]];
G2L["64"]["Position"] = UDim2.new(0.83603, 0, 0.64407, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.OffOn.UICorner
G2L["65"] = Instance.new("UICorner", G2L["64"]);
G2L["65"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.OffOn.UIStroke
G2L["66"] = Instance.new("UIStroke", G2L["64"]);
G2L["66"]["Thickness"] = 0.05;
G2L["66"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["66"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["66"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.OffOn.UIStrokeT
G2L["67"] = Instance.new("UIStroke", G2L["64"]);
G2L["67"]["Thickness"] = 0.05;
G2L["67"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["67"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["67"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.OffOn.UIAspectRatioConstraint
G2L["68"] = Instance.new("UIAspectRatioConstraint", G2L["64"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.Button
G2L["69"] = Instance.new("ImageButton", G2L["63"]);
G2L["69"]["BorderSizePixel"] = 0;
G2L["69"]["ImageTransparency"] = 1;
G2L["69"]["BackgroundTransparency"] = 1;
G2L["69"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["69"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["69"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
G2L["69"]["Size"] = UDim2.new(0.13453, 0, 0.94915, 0);
G2L["69"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["69"]["Name"] = [[Button]];
G2L["69"]["Position"] = UDim2.new(0.83603, 0, 0.59322, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.Button.OfOn
G2L["6a"] = Instance.new("LocalScript", G2L["69"]);
G2L["6a"]["Name"] = [[OfOn]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.Button.UIAspectRatioConstraint
G2L["6b"] = Instance.new("UIAspectRatioConstraint", G2L["69"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.PartToFollow
G2L["6c"] = Instance.new("TextLabel", G2L["63"]);
G2L["6c"]["TextWrapped"] = true;
G2L["6c"]["Active"] = true;
G2L["6c"]["BorderSizePixel"] = 0;
G2L["6c"]["TextSize"] = 14;
G2L["6c"]["TextScaled"] = true;
G2L["6c"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["6c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6c"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["6c"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["6c"]["Size"] = UDim2.new(0.42726, 0, 0.61017, 0);
G2L["6c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6c"]["Text"] = [[Part2Follow]];
G2L["6c"]["Name"] = [[PartToFollow]];
G2L["6c"]["Position"] = UDim2.new(0.23525, 0, 0.61017, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.PartToFollow.UICorner
G2L["6d"] = Instance.new("UICorner", G2L["6c"]);
G2L["6d"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.PartToFollow.UIStroke
G2L["6e"] = Instance.new("UIStroke", G2L["6c"]);
G2L["6e"]["Thickness"] = 0.05;
G2L["6e"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["6e"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["6e"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.PartToFollow.UIStrokeT
G2L["6f"] = Instance.new("UIStroke", G2L["6c"]);
G2L["6f"]["Thickness"] = 0.05;
G2L["6f"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["6f"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["6f"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.PartToFollow
G2L["70"] = Instance.new("TextLabel", G2L["63"]);
G2L["70"]["TextWrapped"] = true;
G2L["70"]["LineHeight"] = 0.98;
G2L["70"]["Active"] = true;
G2L["70"]["BorderSizePixel"] = 0;
G2L["70"]["TextSize"] = 10;
G2L["70"]["TextScaled"] = true;
G2L["70"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["70"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["70"]["TextColor3"] = Color3.fromRGB(255, 115, 115);
G2L["70"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["70"]["Size"] = UDim2.new(0.27131, 0, 0.61017, 0);
G2L["70"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["70"]["Text"] = [[NOT WORKS WITH ⬆️]];
G2L["70"]["Name"] = [[PartToFollow]];
G2L["70"]["Position"] = UDim2.new(0.60978, 0, 0.64407, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.PartToFollow.UICorner
G2L["71"] = Instance.new("UICorner", G2L["70"]);
G2L["71"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.PartToFollow.UIStroke
G2L["72"] = Instance.new("UIStroke", G2L["70"]);
G2L["72"]["Thickness"] = 0.05;
G2L["72"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["72"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["72"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.PartToFollow.UIStrokeT
G2L["73"] = Instance.new("UIStroke", G2L["70"]);
G2L["73"]["Thickness"] = 0.2;
G2L["73"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["73"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["73"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV
G2L["74"] = Instance.new("Frame", G2L["22"]);
G2L["74"]["BorderSizePixel"] = 0;
G2L["74"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["74"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["74"]["Size"] = UDim2.new(0, 457, 0, 59);
G2L["74"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["74"]["Name"] = [[Aimbot FOV]];
G2L["74"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.PartToFollow
G2L["75"] = Instance.new("TextLabel", G2L["74"]);
G2L["75"]["TextWrapped"] = true;
G2L["75"]["Active"] = true;
G2L["75"]["BorderSizePixel"] = 0;
G2L["75"]["TextSize"] = 14;
G2L["75"]["TextScaled"] = true;
G2L["75"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["75"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["75"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["75"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["75"]["Size"] = UDim2.new(0.42726, 0, 0.61017, 0);
G2L["75"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["75"]["Text"] = [[Aimbot FOV]];
G2L["75"]["Name"] = [[PartToFollow]];
G2L["75"]["Position"] = UDim2.new(0.23525, 0, 0.61017, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.PartToFollow.UICorner
G2L["76"] = Instance.new("UICorner", G2L["75"]);
G2L["76"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.PartToFollow.UIStroke
G2L["77"] = Instance.new("UIStroke", G2L["75"]);
G2L["77"]["Thickness"] = 0.05;
G2L["77"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["77"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["77"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.PartToFollow.UIStrokeT
G2L["78"] = Instance.new("UIStroke", G2L["75"]);
G2L["78"]["Thickness"] = 0.05;
G2L["78"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["78"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["78"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Space
G2L["79"] = Instance.new("Frame", G2L["74"]);
G2L["79"]["ZIndex"] = -1;
G2L["79"]["BorderSizePixel"] = 0;
G2L["79"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["79"]["Size"] = UDim2.new(0.41105, 0, 0.50847, 0);
G2L["79"]["Position"] = UDim2.new(0.47412, 0, 0.36441, 0);
G2L["79"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["79"]["Name"] = [[Space]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Space.UIStroke
G2L["7a"] = Instance.new("UIStroke", G2L["79"]);
G2L["7a"]["Thickness"] = 0.05;
G2L["7a"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["7a"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["7a"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Space.UICorner
G2L["7b"] = Instance.new("UICorner", G2L["79"]);
G2L["7b"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Space.Drag
G2L["7c"] = Instance.new("TextLabel", G2L["79"]);
G2L["7c"]["TextWrapped"] = true;
G2L["7c"]["Active"] = true;
G2L["7c"]["BorderSizePixel"] = 0;
G2L["7c"]["TextSize"] = 14;
G2L["7c"]["TextScaled"] = true;
G2L["7c"]["BackgroundColor3"] = Color3.fromRGB(98, 96, 132);
G2L["7c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7c"]["TextColor3"] = Color3.fromRGB(154, 255, 131);
G2L["7c"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["7c"]["Size"] = UDim2.new(-0.15073, 0, -1, 0);
G2L["7c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7c"]["Text"] = [[DRAG]];
G2L["7c"]["Name"] = [[Drag]];
G2L["7c"]["Position"] = UDim2.new(0.23313, 0, 0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Space.Drag.UICorner
G2L["7d"] = Instance.new("UICorner", G2L["7c"]);
G2L["7d"]["CornerRadius"] = UDim.new(5551, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Space.Drag.UIStroke
G2L["7e"] = Instance.new("UIStroke", G2L["7c"]);
G2L["7e"]["Thickness"] = 0.05;
G2L["7e"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["7e"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["7e"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Space.Drag.UIStrokeT
G2L["7f"] = Instance.new("UIStroke", G2L["7c"]);
G2L["7f"]["Thickness"] = 0.05;
G2L["7f"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["7f"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["7f"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Space.Drag.UIAspectRatioConstraint
G2L["80"] = Instance.new("UIAspectRatioConstraint", G2L["7c"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Space.Drag.Scroller
G2L["81"] = Instance.new("LocalScript", G2L["7c"]);
G2L["81"]["Name"] = [[Scroller]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Frame
G2L["82"] = Instance.new("Frame", G2L["74"]);
G2L["82"]["ZIndex"] = -1;
G2L["82"]["BorderSizePixel"] = 0;
G2L["82"]["BackgroundColor3"] = Color3.fromRGB(161, 151, 196);
G2L["82"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["82"]["Size"] = UDim2.new(0.0696, 0, 0.54237, 0);
G2L["82"]["Position"] = UDim2.new(0.93704, 0, 0.61864, 0);
G2L["82"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Frame.UIStroke
G2L["83"] = Instance.new("UIStroke", G2L["82"]);
G2L["83"]["Thickness"] = 0.05;
G2L["83"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["83"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["83"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Frame.UICorner
G2L["84"] = Instance.new("UICorner", G2L["82"]);
G2L["84"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Frame.UIAspectRatioConstraint
G2L["85"] = Instance.new("UIAspectRatioConstraint", G2L["82"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.FovT
G2L["86"] = Instance.new("TextLabel", G2L["74"]);
G2L["86"]["TextWrapped"] = true;
G2L["86"]["Active"] = true;
G2L["86"]["BorderSizePixel"] = 0;
G2L["86"]["TextSize"] = 14;
G2L["86"]["TextScaled"] = true;
G2L["86"]["BackgroundColor3"] = Color3.fromRGB(98, 96, 132);
G2L["86"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["86"]["TextColor3"] = Color3.fromRGB(154, 255, 131);
G2L["86"]["BackgroundTransparency"] = 1;
G2L["86"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["86"]["Size"] = UDim2.new(0.06833, 0, 0.53146, 0);
G2L["86"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["86"]["Text"] = [[8]];
G2L["86"]["Name"] = [[FovT]];
G2L["86"]["Position"] = UDim2.new(0.93898, 0, 0.61319, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.FovT.UIAspectRatioConstraint
G2L["87"] = Instance.new("UIAspectRatioConstraint", G2L["86"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.FovT.UIStrokeT
G2L["88"] = Instance.new("UIStroke", G2L["86"]);
G2L["88"]["Thickness"] = 0.05;
G2L["88"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["88"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["88"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.FOVaim
G2L["89"] = Instance.new("NumberValue", G2L["22"]);
G2L["89"]["Name"] = [[FOVaim]];
G2L["89"]["Value"] = 8;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp
G2L["8a"] = Instance.new("ScrollingFrame", G2L["21"]);
G2L["8a"]["Visible"] = false;
G2L["8a"]["Active"] = true;
G2L["8a"]["BorderSizePixel"] = 0;
G2L["8a"]["Name"] = [[SIesp]];
G2L["8a"]["BackgroundColor3"] = Color3.fromRGB(38, 35, 54);
G2L["8a"]["Size"] = UDim2.new(0.75833, 0, 0.93794, 0);
G2L["8a"]["ScrollBarImageColor3"] = Color3.fromRGB(196, 194, 255);
G2L["8a"]["Position"] = UDim2.new(0.23167, 0, 0.02951, 0);
G2L["8a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8a"]["BackgroundTransparency"] = 0.25;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.UICorner
G2L["8b"] = Instance.new("UICorner", G2L["8a"]);
G2L["8b"]["CornerRadius"] = UDim.new(0.05, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.UIListLayout
G2L["8c"] = Instance.new("UIListLayout", G2L["8a"]);
G2L["8c"]["HorizontalFlex"] = Enum.UIFlexAlignment.Fill;
G2L["8c"]["Padding"] = UDim.new(0.03, 0);
G2L["8c"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP
G2L["8d"] = Instance.new("Frame", G2L["8a"]);
G2L["8d"]["BorderSizePixel"] = 0;
G2L["8d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8d"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["8d"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["8d"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["8d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8d"]["Name"] = [[ESP]];
G2L["8d"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main
G2L["8e"] = Instance.new("LocalScript", G2L["8d"]);
G2L["8e"]["Name"] = [[Main]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardScalingFFF
G2L["8f"] = Instance.new("BillboardGui", G2L["8e"]);
G2L["8f"]["Active"] = true;
G2L["8f"]["Size"] = UDim2.new(0, 69, 0, 107);
G2L["8f"]["Enabled"] = false;
G2L["8f"]["ClipsDescendants"] = true;
G2L["8f"]["AlwaysOnTop"] = true;
G2L["8f"]["MaxDistance"] = 400;
G2L["8f"]["Name"] = [[BillboardScalingFFF]];
G2L["8f"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardScalingFFF.Frame
G2L["90"] = Instance.new("Frame", G2L["8f"]);
G2L["90"]["BorderSizePixel"] = 0;
G2L["90"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["90"]["Size"] = UDim2.new(0, 69, 0, 106);
G2L["90"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["90"]["BackgroundTransparency"] = 1;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardScalingFFF.Frame.Namem
G2L["91"] = Instance.new("TextLabel", G2L["90"]);
G2L["91"]["TextWrapped"] = true;
G2L["91"]["BorderSizePixel"] = 0;
G2L["91"]["TextSize"] = 14;
G2L["91"]["TextScaled"] = true;
G2L["91"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["91"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["91"]["TextColor3"] = Color3.fromRGB(172, 255, 175);
G2L["91"]["BackgroundTransparency"] = 1;
G2L["91"]["Size"] = UDim2.new(0, 69, 0, 40);
G2L["91"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["91"]["Text"] = [[Namem]];
G2L["91"]["Name"] = [[Namem]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardScalingFFF.Frame.Namem.UICorner
G2L["92"] = Instance.new("UICorner", G2L["91"]);
G2L["92"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardScalingFFF.Frame.Namem.UIStroke
G2L["93"] = Instance.new("UIStroke", G2L["91"]);
G2L["93"]["Thickness"] = 0.05;
G2L["93"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["93"]["Color"] = Color3.fromRGB(39, 39, 51);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardScalingFFF.Frame.HPp
G2L["94"] = Instance.new("TextLabel", G2L["90"]);
G2L["94"]["TextWrapped"] = true;
G2L["94"]["BorderSizePixel"] = 0;
G2L["94"]["TextSize"] = 14;
G2L["94"]["TextScaled"] = true;
G2L["94"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["94"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["94"]["TextColor3"] = Color3.fromRGB(255, 49, 49);
G2L["94"]["BackgroundTransparency"] = 1;
G2L["94"]["Size"] = UDim2.new(0, 69, 0, 20);
G2L["94"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["94"]["Text"] = [[100]];
G2L["94"]["Name"] = [[HPp]];
G2L["94"]["Position"] = UDim2.new(0, 0, 0, 76);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardScalingFFF.Frame.HPp.UIStroke
G2L["95"] = Instance.new("UIStroke", G2L["94"]);
G2L["95"]["Thickness"] = 0.1;
G2L["95"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["95"]["Color"] = Color3.fromRGB(39, 39, 51);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardScalingFFF.Frame.HPp.UICorner
G2L["96"] = Instance.new("UICorner", G2L["94"]);
G2L["96"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardGuiFFF
G2L["97"] = Instance.new("BillboardGui", G2L["8e"]);
G2L["97"]["Active"] = true;
G2L["97"]["Size"] = UDim2.new(4.545, 0, 7, 0);
G2L["97"]["Enabled"] = false;
G2L["97"]["ClipsDescendants"] = true;
G2L["97"]["AlwaysOnTop"] = true;
G2L["97"]["Name"] = [[BillboardGuiFFF]];
G2L["97"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardGuiFFF.Frame
G2L["98"] = Instance.new("Frame", G2L["97"]);
G2L["98"]["BorderSizePixel"] = 0;
G2L["98"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["98"]["Size"] = UDim2.new(1, 0, 0.99725, 0);
G2L["98"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["98"]["BackgroundTransparency"] = 1;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardGuiFFF.Frame.Box
G2L["99"] = Instance.new("ImageLabel", G2L["98"]);
G2L["99"]["BorderSizePixel"] = 0;
G2L["99"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["99"]["Image"] = [[rbxassetid://7142136429]];
G2L["99"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["99"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["99"]["BackgroundTransparency"] = 1;
G2L["99"]["Name"] = [[Box]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardGuiFFF.Frame.Namem
G2L["9a"] = Instance.new("TextLabel", G2L["98"]);
G2L["9a"]["TextWrapped"] = true;
G2L["9a"]["BorderSizePixel"] = 0;
G2L["9a"]["TextSize"] = 14;
G2L["9a"]["TextScaled"] = true;
G2L["9a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["9a"]["TextColor3"] = Color3.fromRGB(195, 199, 255);
G2L["9a"]["Size"] = UDim2.new(1, 0, 0.1, 0);
G2L["9a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9a"]["Text"] = [[Name]];
G2L["9a"]["Name"] = [[Namem]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardGuiFFF.Frame.Namem.UIStroke
G2L["9b"] = Instance.new("UIStroke", G2L["9a"]);
G2L["9b"]["Thickness"] = 0.1;
G2L["9b"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["9b"]["Color"] = Color3.fromRGB(39, 39, 51);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardGuiFFF.Frame.Namem.UICorner
G2L["9c"] = Instance.new("UICorner", G2L["9a"]);
G2L["9c"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardGuiFFF.Frame.HPp
G2L["9d"] = Instance.new("TextLabel", G2L["98"]);
G2L["9d"]["TextWrapped"] = true;
G2L["9d"]["BorderSizePixel"] = 0;
G2L["9d"]["TextSize"] = 14;
G2L["9d"]["TextScaled"] = true;
G2L["9d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9d"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["9d"]["TextColor3"] = Color3.fromRGB(195, 199, 255);
G2L["9d"]["Size"] = UDim2.new(1, 0, 0.1, 0);
G2L["9d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9d"]["Text"] = [[100]];
G2L["9d"]["Name"] = [[HPp]];
G2L["9d"]["Position"] = UDim2.new(0, 0, 0.9, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardGuiFFF.Frame.HPp.UIStroke
G2L["9e"] = Instance.new("UIStroke", G2L["9d"]);
G2L["9e"]["Thickness"] = 0.1;
G2L["9e"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["9e"]["Color"] = Color3.fromRGB(39, 39, 51);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main.BillboardGuiFFF.Frame.HPp.UICorner
G2L["9f"] = Instance.new("UICorner", G2L["9d"]);
G2L["9f"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.ESP
G2L["a0"] = Instance.new("TextLabel", G2L["8d"]);
G2L["a0"]["TextWrapped"] = true;
G2L["a0"]["BorderSizePixel"] = 0;
G2L["a0"]["TextSize"] = 14;
G2L["a0"]["TextScaled"] = true;
G2L["a0"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["a0"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a0"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["a0"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["a0"]["Size"] = UDim2.new(0.61009, 0, 0.81356, 0);
G2L["a0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a0"]["Text"] = [[ESP]];
G2L["a0"]["Name"] = [[ESP]];
G2L["a0"]["Position"] = UDim2.new(0.31948, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.ESP.UICorner
G2L["a1"] = Instance.new("UICorner", G2L["a0"]);
G2L["a1"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.ESP.UIStroke
G2L["a2"] = Instance.new("UIStroke", G2L["a0"]);
G2L["a2"]["Thickness"] = 0.05;
G2L["a2"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["a2"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["a2"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.ESP.UIStrokeT
G2L["a3"] = Instance.new("UIStroke", G2L["a0"]);
G2L["a3"]["Thickness"] = 0.05;
G2L["a3"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["a3"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["a3"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.OffOn
G2L["a4"] = Instance.new("TextLabel", G2L["8d"]);
G2L["a4"]["TextWrapped"] = true;
G2L["a4"]["BorderSizePixel"] = 0;
G2L["a4"]["TextSize"] = 14;
G2L["a4"]["TextScaled"] = true;
G2L["a4"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["a4"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a4"]["TextColor3"] = Color3.fromRGB(255, 94, 94);
G2L["a4"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["a4"]["Size"] = UDim2.new(0.1422, 0, 1.05085, 0);
G2L["a4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a4"]["Text"] = [[OFF]];
G2L["a4"]["Name"] = [[OffOn]];
G2L["a4"]["Position"] = UDim2.new(0.7673, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.OffOn.UICorner
G2L["a5"] = Instance.new("UICorner", G2L["a4"]);
G2L["a5"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.OffOn.UIStroke
G2L["a6"] = Instance.new("UIStroke", G2L["a4"]);
G2L["a6"]["Thickness"] = 0.05;
G2L["a6"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["a6"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["a6"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.OffOn.UIStrokeT
G2L["a7"] = Instance.new("UIStroke", G2L["a4"]);
G2L["a7"]["Thickness"] = 0.05;
G2L["a7"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["a7"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["a7"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.OffOn.UIAspectRatioConstraint
G2L["a8"] = Instance.new("UIAspectRatioConstraint", G2L["a4"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Button
G2L["a9"] = Instance.new("ImageButton", G2L["8d"]);
G2L["a9"]["BorderSizePixel"] = 0;
G2L["a9"]["ImageTransparency"] = 1;
G2L["a9"]["BackgroundTransparency"] = 1;
G2L["a9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a9"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["a9"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
G2L["a9"]["Size"] = UDim2.new(0.1789, 0, 1.32203, 0);
G2L["a9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a9"]["Name"] = [[Button]];
G2L["a9"]["Position"] = UDim2.new(0.74677, 0, 0.59322, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Button.OfOn
G2L["aa"] = Instance.new("LocalScript", G2L["a9"]);
G2L["aa"]["Name"] = [[OfOn]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Button.UIAspectRatioConstraint
G2L["ab"] = Instance.new("UIAspectRatioConstraint", G2L["a9"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESPp
G2L["ac"] = Instance.new("BoolValue", G2L["8a"]);
G2L["ac"]["Name"] = [[ESPp]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow
G2L["ad"] = Instance.new("Frame", G2L["8a"]);
G2L["ad"]["BorderSizePixel"] = 0;
G2L["ad"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ad"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["ad"]["Size"] = UDim2.new(0, 469, 0, 38);
G2L["ad"]["Position"] = UDim2.new(0.49994, 0, 0.17308, 0);
G2L["ad"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ad"]["Name"] = [[Rainbow]];
G2L["ad"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.Rainbow
G2L["ae"] = Instance.new("TextLabel", G2L["ad"]);
G2L["ae"]["TextWrapped"] = true;
G2L["ae"]["BorderSizePixel"] = 0;
G2L["ae"]["TextSize"] = 14;
G2L["ae"]["TextScaled"] = true;
G2L["ae"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["ae"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["ae"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["ae"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["ae"]["Size"] = UDim2.new(0.61009, 0, 0.81356, 0);
G2L["ae"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ae"]["Text"] = [[Rainbow]];
G2L["ae"]["Name"] = [[Rainbow]];
G2L["ae"]["Position"] = UDim2.new(0.31948, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.Rainbow.UICorner
G2L["af"] = Instance.new("UICorner", G2L["ae"]);
G2L["af"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.Rainbow.UIStroke
G2L["b0"] = Instance.new("UIStroke", G2L["ae"]);
G2L["b0"]["Thickness"] = 0.05;
G2L["b0"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["b0"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["b0"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.Rainbow.UIStrokeT
G2L["b1"] = Instance.new("UIStroke", G2L["ae"]);
G2L["b1"]["Thickness"] = 0.05;
G2L["b1"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["b1"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["b1"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.Rainbow.UIGradient
G2L["b2"] = Instance.new("UIGradient", G2L["ae"]);
G2L["b2"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(175, 176, 255)),ColorSequenceKeypoint.new(0.173, Color3.fromRGB(255, 186, 253)),ColorSequenceKeypoint.new(0.313, Color3.fromRGB(255, 198, 199)),ColorSequenceKeypoint.new(0.481, Color3.fromRGB(255, 153, 153)),ColorSequenceKeypoint.new(0.578, Color3.fromRGB(173, 255, 179)),ColorSequenceKeypoint.new(0.754, Color3.fromRGB(198, 202, 255)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(185, 255, 254))};


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.OffOn
G2L["b3"] = Instance.new("TextLabel", G2L["ad"]);
G2L["b3"]["TextWrapped"] = true;
G2L["b3"]["BorderSizePixel"] = 0;
G2L["b3"]["TextSize"] = 14;
G2L["b3"]["TextScaled"] = true;
G2L["b3"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["b3"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b3"]["TextColor3"] = Color3.fromRGB(255, 94, 94);
G2L["b3"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["b3"]["Size"] = UDim2.new(0.1422, 0, 1.05085, 0);
G2L["b3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b3"]["Text"] = [[OFF]];
G2L["b3"]["Name"] = [[OffOn]];
G2L["b3"]["Position"] = UDim2.new(0.7673, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.OffOn.UICorner
G2L["b4"] = Instance.new("UICorner", G2L["b3"]);
G2L["b4"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.OffOn.UIStroke
G2L["b5"] = Instance.new("UIStroke", G2L["b3"]);
G2L["b5"]["Thickness"] = 0.05;
G2L["b5"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["b5"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["b5"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.OffOn.UIStrokeT
G2L["b6"] = Instance.new("UIStroke", G2L["b3"]);
G2L["b6"]["Thickness"] = 0.05;
G2L["b6"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["b6"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["b6"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.OffOn.UIAspectRatioConstraint
G2L["b7"] = Instance.new("UIAspectRatioConstraint", G2L["b3"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.Button
G2L["b8"] = Instance.new("ImageButton", G2L["ad"]);
G2L["b8"]["BorderSizePixel"] = 0;
G2L["b8"]["ImageTransparency"] = 1;
G2L["b8"]["BackgroundTransparency"] = 1;
G2L["b8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b8"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["b8"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
G2L["b8"]["Size"] = UDim2.new(0.1789, 0, 1.32203, 0);
G2L["b8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b8"]["Name"] = [[Button]];
G2L["b8"]["Position"] = UDim2.new(0.74677, 0, 0.59322, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.Button.OfOn
G2L["b9"] = Instance.new("LocalScript", G2L["b8"]);
G2L["b9"]["Name"] = [[OfOn]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.Button.UIAspectRatioConstraint
G2L["ba"] = Instance.new("UIAspectRatioConstraint", G2L["b8"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.rain
G2L["bb"] = Instance.new("BoolValue", G2L["8a"]);
G2L["bb"]["Name"] = [[rain]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type
G2L["bc"] = Instance.new("Frame", G2L["8a"]);
G2L["bc"]["BorderSizePixel"] = 0;
G2L["bc"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["bc"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["bc"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["bc"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["bc"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["bc"]["Name"] = [[Type]];
G2L["bc"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type.Type
G2L["bd"] = Instance.new("TextLabel", G2L["bc"]);
G2L["bd"]["TextWrapped"] = true;
G2L["bd"]["BorderSizePixel"] = 0;
G2L["bd"]["TextSize"] = 14;
G2L["bd"]["TextScaled"] = true;
G2L["bd"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["bd"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["bd"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["bd"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["bd"]["Size"] = UDim2.new(0.61009, 0, 0.81356, 0);
G2L["bd"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["bd"]["Text"] = [[Esp'ing method]];
G2L["bd"]["Name"] = [[Type]];
G2L["bd"]["Position"] = UDim2.new(0.31948, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type.Type.UICorner
G2L["be"] = Instance.new("UICorner", G2L["bd"]);
G2L["be"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type.Type.UIStroke
G2L["bf"] = Instance.new("UIStroke", G2L["bd"]);
G2L["bf"]["Thickness"] = 0.05;
G2L["bf"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["bf"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["bf"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type.Type.UIStrokeT
G2L["c0"] = Instance.new("UIStroke", G2L["bd"]);
G2L["c0"]["Thickness"] = 0.05;
G2L["c0"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["c0"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["c0"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type.OffOn
G2L["c1"] = Instance.new("TextLabel", G2L["bc"]);
G2L["c1"]["TextWrapped"] = true;
G2L["c1"]["BorderSizePixel"] = 0;
G2L["c1"]["TextSize"] = 14;
G2L["c1"]["TextScaled"] = true;
G2L["c1"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["c1"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["c1"]["TextColor3"] = Color3.fromRGB(255, 94, 94);
G2L["c1"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["c1"]["Size"] = UDim2.new(0.1422, 0, 1.05085, 0);
G2L["c1"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c1"]["Text"] = [[BOX]];
G2L["c1"]["Name"] = [[OffOn]];
G2L["c1"]["Position"] = UDim2.new(0.7673, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type.OffOn.UICorner
G2L["c2"] = Instance.new("UICorner", G2L["c1"]);
G2L["c2"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type.OffOn.UIStroke
G2L["c3"] = Instance.new("UIStroke", G2L["c1"]);
G2L["c3"]["Thickness"] = 0.05;
G2L["c3"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["c3"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["c3"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type.OffOn.UIStrokeT
G2L["c4"] = Instance.new("UIStroke", G2L["c1"]);
G2L["c4"]["Thickness"] = 0.05;
G2L["c4"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["c4"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["c4"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type.OffOn.UIAspectRatioConstraint
G2L["c5"] = Instance.new("UIAspectRatioConstraint", G2L["c1"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type.Button
G2L["c6"] = Instance.new("ImageButton", G2L["bc"]);
G2L["c6"]["BorderSizePixel"] = 0;
G2L["c6"]["ImageTransparency"] = 1;
G2L["c6"]["BackgroundTransparency"] = 1;
G2L["c6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c6"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["c6"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
G2L["c6"]["Size"] = UDim2.new(0.1789, 0, 1.32203, 0);
G2L["c6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c6"]["Name"] = [[Button]];
G2L["c6"]["Position"] = UDim2.new(0.74677, 0, 0.59322, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type.Button.OfOn
G2L["c7"] = Instance.new("LocalScript", G2L["c6"]);
G2L["c7"]["Name"] = [[OfOn]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type.Button.UIAspectRatioConstraint
G2L["c8"] = Instance.new("UIAspectRatioConstraint", G2L["c6"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Typet
G2L["c9"] = Instance.new("BoolValue", G2L["8a"]);
G2L["c9"]["Name"] = [[Typet]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW
G2L["ca"] = Instance.new("ScrollingFrame", G2L["21"]);
G2L["ca"]["Visible"] = false;
G2L["ca"]["Active"] = true;
G2L["ca"]["BorderSizePixel"] = 0;
G2L["ca"]["Name"] = [[SIAW]];
G2L["ca"]["BackgroundColor3"] = Color3.fromRGB(38, 35, 54);
G2L["ca"]["Size"] = UDim2.new(0.75833, 0, 0.93794, 0);
G2L["ca"]["ScrollBarImageColor3"] = Color3.fromRGB(196, 194, 255);
G2L["ca"]["Position"] = UDim2.new(0.23167, 0, 0.02951, 0);
G2L["ca"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ca"]["BackgroundTransparency"] = 0.25;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.UICorner
G2L["cb"] = Instance.new("UICorner", G2L["ca"]);
G2L["cb"]["CornerRadius"] = UDim.new(0.05, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.UIListLayout
G2L["cc"] = Instance.new("UIListLayout", G2L["ca"]);
G2L["cc"]["HorizontalFlex"] = Enum.UIFlexAlignment.Fill;
G2L["cc"]["Padding"] = UDim.new(0.03, 0);
G2L["cc"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN
G2L["cd"] = Instance.new("Frame", G2L["ca"]);
G2L["cd"]["BorderSizePixel"] = 0;
G2L["cd"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["cd"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["cd"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["cd"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["cd"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["cd"]["Name"] = [[PN]];
G2L["cd"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.Main
G2L["ce"] = Instance.new("LocalScript", G2L["cd"]);
G2L["ce"]["Name"] = [[Main]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.ESP
G2L["cf"] = Instance.new("TextLabel", G2L["cd"]);
G2L["cf"]["TextWrapped"] = true;
G2L["cf"]["BorderSizePixel"] = 0;
G2L["cf"]["TextSize"] = 14;
G2L["cf"]["TextScaled"] = true;
G2L["cf"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["cf"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["cf"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["cf"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["cf"]["Size"] = UDim2.new(0.61009, 0, 0.81356, 0);
G2L["cf"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["cf"]["Text"] = [[Player near warns]];
G2L["cf"]["Name"] = [[ESP]];
G2L["cf"]["Position"] = UDim2.new(0.31948, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.ESP.UICorner
G2L["d0"] = Instance.new("UICorner", G2L["cf"]);
G2L["d0"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.ESP.UIStroke
G2L["d1"] = Instance.new("UIStroke", G2L["cf"]);
G2L["d1"]["Thickness"] = 0.05;
G2L["d1"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["d1"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["d1"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.ESP.UIStrokeT
G2L["d2"] = Instance.new("UIStroke", G2L["cf"]);
G2L["d2"]["Thickness"] = 0.05;
G2L["d2"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["d2"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["d2"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.OffOn
G2L["d3"] = Instance.new("TextLabel", G2L["cd"]);
G2L["d3"]["TextWrapped"] = true;
G2L["d3"]["BorderSizePixel"] = 0;
G2L["d3"]["TextSize"] = 14;
G2L["d3"]["TextScaled"] = true;
G2L["d3"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["d3"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["d3"]["TextColor3"] = Color3.fromRGB(255, 94, 94);
G2L["d3"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["d3"]["Size"] = UDim2.new(0.1422, 0, 1.05085, 0);
G2L["d3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d3"]["Text"] = [[OFF]];
G2L["d3"]["Name"] = [[OffOn]];
G2L["d3"]["Position"] = UDim2.new(0.7673, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.OffOn.UICorner
G2L["d4"] = Instance.new("UICorner", G2L["d3"]);
G2L["d4"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.OffOn.UIStroke
G2L["d5"] = Instance.new("UIStroke", G2L["d3"]);
G2L["d5"]["Thickness"] = 0.05;
G2L["d5"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["d5"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["d5"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.OffOn.UIStrokeT
G2L["d6"] = Instance.new("UIStroke", G2L["d3"]);
G2L["d6"]["Thickness"] = 0.05;
G2L["d6"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["d6"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["d6"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.OffOn.UIAspectRatioConstraint
G2L["d7"] = Instance.new("UIAspectRatioConstraint", G2L["d3"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.Button
G2L["d8"] = Instance.new("ImageButton", G2L["cd"]);
G2L["d8"]["BorderSizePixel"] = 0;
G2L["d8"]["ImageTransparency"] = 1;
G2L["d8"]["BackgroundTransparency"] = 1;
G2L["d8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d8"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["d8"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
G2L["d8"]["Size"] = UDim2.new(0.1789, 0, 1.32203, 0);
G2L["d8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d8"]["Name"] = [[Button]];
G2L["d8"]["Position"] = UDim2.new(0.74677, 0, 0.59322, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.Button.OfOn
G2L["d9"] = Instance.new("LocalScript", G2L["d8"]);
G2L["d9"]["Name"] = [[OfOn]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.Button.UIAspectRatioConstraint
G2L["da"] = Instance.new("UIAspectRatioConstraint", G2L["d8"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PlayerNear
G2L["db"] = Instance.new("BoolValue", G2L["ca"]);
G2L["db"]["Name"] = [[PlayerNear]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw
G2L["dc"] = Instance.new("Frame", G2L["ca"]);
G2L["dc"]["BorderSizePixel"] = 0;
G2L["dc"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["dc"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["dc"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["dc"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["dc"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["dc"]["Name"] = [[LHPw]];
G2L["dc"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.Main
G2L["dd"] = Instance.new("LocalScript", G2L["dc"]);
G2L["dd"]["Name"] = [[Main]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.ESP
G2L["de"] = Instance.new("TextLabel", G2L["dc"]);
G2L["de"]["TextWrapped"] = true;
G2L["de"]["BorderSizePixel"] = 0;
G2L["de"]["TextSize"] = 14;
G2L["de"]["TextScaled"] = true;
G2L["de"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["de"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["de"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["de"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["de"]["Size"] = UDim2.new(0.61009, 0, 0.81356, 0);
G2L["de"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["de"]["Text"] = [[LHP warn]];
G2L["de"]["Name"] = [[ESP]];
G2L["de"]["Position"] = UDim2.new(0.31948, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.ESP.UICorner
G2L["df"] = Instance.new("UICorner", G2L["de"]);
G2L["df"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.ESP.UIStroke
G2L["e0"] = Instance.new("UIStroke", G2L["de"]);
G2L["e0"]["Thickness"] = 0.05;
G2L["e0"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["e0"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["e0"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.ESP.UIStrokeT
G2L["e1"] = Instance.new("UIStroke", G2L["de"]);
G2L["e1"]["Thickness"] = 0.05;
G2L["e1"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["e1"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["e1"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.OffOn
G2L["e2"] = Instance.new("TextLabel", G2L["dc"]);
G2L["e2"]["TextWrapped"] = true;
G2L["e2"]["BorderSizePixel"] = 0;
G2L["e2"]["TextSize"] = 14;
G2L["e2"]["TextScaled"] = true;
G2L["e2"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["e2"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["e2"]["TextColor3"] = Color3.fromRGB(255, 94, 94);
G2L["e2"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["e2"]["Size"] = UDim2.new(0.1422, 0, 1.05085, 0);
G2L["e2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e2"]["Text"] = [[OFF]];
G2L["e2"]["Name"] = [[OffOn]];
G2L["e2"]["Position"] = UDim2.new(0.7673, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.OffOn.UICorner
G2L["e3"] = Instance.new("UICorner", G2L["e2"]);
G2L["e3"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.OffOn.UIStroke
G2L["e4"] = Instance.new("UIStroke", G2L["e2"]);
G2L["e4"]["Thickness"] = 0.05;
G2L["e4"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["e4"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["e4"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.OffOn.UIStrokeT
G2L["e5"] = Instance.new("UIStroke", G2L["e2"]);
G2L["e5"]["Thickness"] = 0.05;
G2L["e5"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["e5"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["e5"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.OffOn.UIAspectRatioConstraint
G2L["e6"] = Instance.new("UIAspectRatioConstraint", G2L["e2"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.Button
G2L["e7"] = Instance.new("ImageButton", G2L["dc"]);
G2L["e7"]["BorderSizePixel"] = 0;
G2L["e7"]["ImageTransparency"] = 1;
G2L["e7"]["BackgroundTransparency"] = 1;
G2L["e7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e7"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["e7"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
G2L["e7"]["Size"] = UDim2.new(0.1789, 0, 1.32203, 0);
G2L["e7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e7"]["Name"] = [[Button]];
G2L["e7"]["Position"] = UDim2.new(0.74677, 0, 0.59322, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.Button.OfOn
G2L["e8"] = Instance.new("LocalScript", G2L["e7"]);
G2L["e8"]["Name"] = [[OfOn]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.Button.UIAspectRatioConstraint
G2L["e9"] = Instance.new("UIAspectRatioConstraint", G2L["e7"]);



-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHP
G2L["ea"] = Instance.new("BoolValue", G2L["ca"]);
G2L["ea"]["Name"] = [[LHP]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam
G2L["eb"] = Instance.new("ScrollingFrame", G2L["21"]);
G2L["eb"]["Visible"] = false;
G2L["eb"]["Active"] = true;
G2L["eb"]["BorderSizePixel"] = 0;
G2L["eb"]["Name"] = [[SIcam]];
G2L["eb"]["BackgroundColor3"] = Color3.fromRGB(38, 35, 54);
G2L["eb"]["Size"] = UDim2.new(0.75833, 0, 0.93794, 0);
G2L["eb"]["ScrollBarImageColor3"] = Color3.fromRGB(196, 194, 255);
G2L["eb"]["Position"] = UDim2.new(0.23167, 0, 0.02951, 0);
G2L["eb"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["eb"]["BackgroundTransparency"] = 0.25;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.UICorner
G2L["ec"] = Instance.new("UICorner", G2L["eb"]);
G2L["ec"]["CornerRadius"] = UDim.new(0.05, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.UIListLayout
G2L["ed"] = Instance.new("UIListLayout", G2L["eb"]);
G2L["ed"]["HorizontalFlex"] = Enum.UIFlexAlignment.Fill;
G2L["ed"]["Padding"] = UDim.new(0.03, 0);
G2L["ed"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.primuer
G2L["ee"] = Instance.new("BoolValue", G2L["eb"]);
G2L["ee"]["Name"] = [[primuer]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN
G2L["ef"] = Instance.new("Frame", G2L["eb"]);
G2L["ef"]["BorderSizePixel"] = 0;
G2L["ef"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ef"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["ef"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["ef"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["ef"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ef"]["Name"] = [[PN]];
G2L["ef"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.Main
G2L["f0"] = Instance.new("LocalScript", G2L["ef"]);
G2L["f0"]["Enabled"] = false;
G2L["f0"]["Name"] = [[Main]];
G2L["f0"]["Disabled"] = true;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP
G2L["f1"] = Instance.new("TextLabel", G2L["ef"]);
G2L["f1"]["TextWrapped"] = true;
G2L["f1"]["BorderSizePixel"] = 0;
G2L["f1"]["TextSize"] = 14;
G2L["f1"]["TextScaled"] = true;
G2L["f1"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["f1"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["f1"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["f1"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["f1"]["Size"] = UDim2.new(0.94265, 0, 0.81356, 0);
G2L["f1"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f1"]["Text"] = [[Nothing here for now...]];
G2L["f1"]["Name"] = [[ESP]];
G2L["f1"]["Position"] = UDim2.new(0.48576, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UICorner
G2L["f2"] = Instance.new("UICorner", G2L["f1"]);
G2L["f2"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStroke
G2L["f3"] = Instance.new("UIStroke", G2L["f1"]);
G2L["f3"]["Thickness"] = 0.05;
G2L["f3"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["f3"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["f3"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStrokeT
G2L["f4"] = Instance.new("UIStroke", G2L["f1"]);
G2L["f4"]["Thickness"] = 0.05;
G2L["f4"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["f4"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["f4"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN
G2L["f5"] = Instance.new("Frame", G2L["eb"]);
G2L["f5"]["BorderSizePixel"] = 0;
G2L["f5"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f5"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["f5"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["f5"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["f5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f5"]["Name"] = [[PN]];
G2L["f5"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.Main
G2L["f6"] = Instance.new("LocalScript", G2L["f5"]);
G2L["f6"]["Enabled"] = false;
G2L["f6"]["Name"] = [[Main]];
G2L["f6"]["Disabled"] = true;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP
G2L["f7"] = Instance.new("TextLabel", G2L["f5"]);
G2L["f7"]["TextWrapped"] = true;
G2L["f7"]["BorderSizePixel"] = 0;
G2L["f7"]["TextSize"] = 14;
G2L["f7"]["TextScaled"] = true;
G2L["f7"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["f7"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["f7"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["f7"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["f7"]["Size"] = UDim2.new(0.94265, 0, 0.81356, 0);
G2L["f7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f7"]["Text"] = [[Nothing here for now...]];
G2L["f7"]["Name"] = [[ESP]];
G2L["f7"]["Position"] = UDim2.new(0.48576, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UICorner
G2L["f8"] = Instance.new("UICorner", G2L["f7"]);
G2L["f8"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStroke
G2L["f9"] = Instance.new("UIStroke", G2L["f7"]);
G2L["f9"]["Thickness"] = 0.05;
G2L["f9"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["f9"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["f9"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStrokeT
G2L["fa"] = Instance.new("UIStroke", G2L["f7"]);
G2L["fa"]["Thickness"] = 0.05;
G2L["fa"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["fa"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["fa"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN
G2L["fb"] = Instance.new("Frame", G2L["eb"]);
G2L["fb"]["BorderSizePixel"] = 0;
G2L["fb"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["fb"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["fb"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["fb"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["fb"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["fb"]["Name"] = [[PN]];
G2L["fb"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.Main
G2L["fc"] = Instance.new("LocalScript", G2L["fb"]);
G2L["fc"]["Enabled"] = false;
G2L["fc"]["Name"] = [[Main]];
G2L["fc"]["Disabled"] = true;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP
G2L["fd"] = Instance.new("TextLabel", G2L["fb"]);
G2L["fd"]["TextWrapped"] = true;
G2L["fd"]["BorderSizePixel"] = 0;
G2L["fd"]["TextSize"] = 14;
G2L["fd"]["TextScaled"] = true;
G2L["fd"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["fd"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["fd"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["fd"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["fd"]["Size"] = UDim2.new(0.94265, 0, 0.81356, 0);
G2L["fd"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["fd"]["Text"] = [[Nothing here for now...]];
G2L["fd"]["Name"] = [[ESP]];
G2L["fd"]["Position"] = UDim2.new(0.48576, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UICorner
G2L["fe"] = Instance.new("UICorner", G2L["fd"]);
G2L["fe"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStroke
G2L["ff"] = Instance.new("UIStroke", G2L["fd"]);
G2L["ff"]["Thickness"] = 0.05;
G2L["ff"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["ff"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["ff"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStrokeT
G2L["100"] = Instance.new("UIStroke", G2L["fd"]);
G2L["100"]["Thickness"] = 0.05;
G2L["100"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["100"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["100"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN
G2L["101"] = Instance.new("Frame", G2L["eb"]);
G2L["101"]["BorderSizePixel"] = 0;
G2L["101"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["101"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["101"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["101"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["101"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["101"]["Name"] = [[PN]];
G2L["101"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.Main
G2L["102"] = Instance.new("LocalScript", G2L["101"]);
G2L["102"]["Enabled"] = false;
G2L["102"]["Name"] = [[Main]];
G2L["102"]["Disabled"] = true;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP
G2L["103"] = Instance.new("TextLabel", G2L["101"]);
G2L["103"]["TextWrapped"] = true;
G2L["103"]["BorderSizePixel"] = 0;
G2L["103"]["TextSize"] = 14;
G2L["103"]["TextScaled"] = true;
G2L["103"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["103"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["103"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["103"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["103"]["Size"] = UDim2.new(0.94265, 0, 0.81356, 0);
G2L["103"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["103"]["Text"] = [[Nothing here for now...]];
G2L["103"]["Name"] = [[ESP]];
G2L["103"]["Position"] = UDim2.new(0.48576, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UICorner
G2L["104"] = Instance.new("UICorner", G2L["103"]);
G2L["104"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStroke
G2L["105"] = Instance.new("UIStroke", G2L["103"]);
G2L["105"]["Thickness"] = 0.05;
G2L["105"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["105"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["105"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStrokeT
G2L["106"] = Instance.new("UIStroke", G2L["103"]);
G2L["106"]["Thickness"] = 0.05;
G2L["106"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["106"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["106"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN
G2L["107"] = Instance.new("Frame", G2L["eb"]);
G2L["107"]["BorderSizePixel"] = 0;
G2L["107"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["107"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["107"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["107"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["107"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["107"]["Name"] = [[PN]];
G2L["107"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.Main
G2L["108"] = Instance.new("LocalScript", G2L["107"]);
G2L["108"]["Enabled"] = false;
G2L["108"]["Name"] = [[Main]];
G2L["108"]["Disabled"] = true;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP
G2L["109"] = Instance.new("TextLabel", G2L["107"]);
G2L["109"]["TextWrapped"] = true;
G2L["109"]["BorderSizePixel"] = 0;
G2L["109"]["TextSize"] = 14;
G2L["109"]["TextScaled"] = true;
G2L["109"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["109"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["109"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["109"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["109"]["Size"] = UDim2.new(0.94265, 0, 0.81356, 0);
G2L["109"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["109"]["Text"] = [[Nothing here for now...]];
G2L["109"]["Name"] = [[ESP]];
G2L["109"]["Position"] = UDim2.new(0.48576, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UICorner
G2L["10a"] = Instance.new("UICorner", G2L["109"]);
G2L["10a"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStroke
G2L["10b"] = Instance.new("UIStroke", G2L["109"]);
G2L["10b"]["Thickness"] = 0.05;
G2L["10b"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["10b"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["10b"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStrokeT
G2L["10c"] = Instance.new("UIStroke", G2L["109"]);
G2L["10c"]["Thickness"] = 0.05;
G2L["10c"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["10c"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["10c"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN
G2L["10d"] = Instance.new("Frame", G2L["eb"]);
G2L["10d"]["BorderSizePixel"] = 0;
G2L["10d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["10d"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["10d"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["10d"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["10d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["10d"]["Name"] = [[PN]];
G2L["10d"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.Main
G2L["10e"] = Instance.new("LocalScript", G2L["10d"]);
G2L["10e"]["Enabled"] = false;
G2L["10e"]["Name"] = [[Main]];
G2L["10e"]["Disabled"] = true;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP
G2L["10f"] = Instance.new("TextLabel", G2L["10d"]);
G2L["10f"]["TextWrapped"] = true;
G2L["10f"]["BorderSizePixel"] = 0;
G2L["10f"]["TextSize"] = 14;
G2L["10f"]["TextScaled"] = true;
G2L["10f"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["10f"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["10f"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["10f"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["10f"]["Size"] = UDim2.new(0.94265, 0, 0.81356, 0);
G2L["10f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["10f"]["Text"] = [[Nothing here for now...]];
G2L["10f"]["Name"] = [[ESP]];
G2L["10f"]["Position"] = UDim2.new(0.48576, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UICorner
G2L["110"] = Instance.new("UICorner", G2L["10f"]);
G2L["110"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStroke
G2L["111"] = Instance.new("UIStroke", G2L["10f"]);
G2L["111"]["Thickness"] = 0.05;
G2L["111"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["111"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["111"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStrokeT
G2L["112"] = Instance.new("UIStroke", G2L["10f"]);
G2L["112"]["Thickness"] = 0.05;
G2L["112"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["112"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["112"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN
G2L["113"] = Instance.new("Frame", G2L["eb"]);
G2L["113"]["BorderSizePixel"] = 0;
G2L["113"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["113"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["113"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["113"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["113"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["113"]["Name"] = [[PN]];
G2L["113"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.Main
G2L["114"] = Instance.new("LocalScript", G2L["113"]);
G2L["114"]["Enabled"] = false;
G2L["114"]["Name"] = [[Main]];
G2L["114"]["Disabled"] = true;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP
G2L["115"] = Instance.new("TextLabel", G2L["113"]);
G2L["115"]["TextWrapped"] = true;
G2L["115"]["BorderSizePixel"] = 0;
G2L["115"]["TextSize"] = 14;
G2L["115"]["TextScaled"] = true;
G2L["115"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["115"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["115"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["115"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["115"]["Size"] = UDim2.new(0.94265, 0, 0.81356, 0);
G2L["115"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["115"]["Text"] = [[Nothing here for now...]];
G2L["115"]["Name"] = [[ESP]];
G2L["115"]["Position"] = UDim2.new(0.48576, 0, 0.74576, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UICorner
G2L["116"] = Instance.new("UICorner", G2L["115"]);
G2L["116"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStroke
G2L["117"] = Instance.new("UIStroke", G2L["115"]);
G2L["117"]["Thickness"] = 0.05;
G2L["117"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["117"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["117"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcam.PN.ESP.UIStrokeT
G2L["118"] = Instance.new("UIStroke", G2L["115"]);
G2L["118"]["Thickness"] = 0.05;
G2L["118"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["118"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["118"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred
G2L["119"] = Instance.new("ScrollingFrame", G2L["21"]);
G2L["119"]["Visible"] = false;
G2L["119"]["Active"] = true;
G2L["119"]["BorderSizePixel"] = 0;
G2L["119"]["Name"] = [[SIcred]];
G2L["119"]["BackgroundColor3"] = Color3.fromRGB(38, 35, 54);
G2L["119"]["Size"] = UDim2.new(0.75833, 0, 0.93794, 0);
G2L["119"]["ScrollBarImageColor3"] = Color3.fromRGB(196, 194, 255);
G2L["119"]["Position"] = UDim2.new(0.23167, 0, 0.02951, 0);
G2L["119"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["119"]["BackgroundTransparency"] = 0.25;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.UICorner
G2L["11a"] = Instance.new("UICorner", G2L["119"]);
G2L["11a"]["CornerRadius"] = UDim.new(0.05, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.UIListLayout
G2L["11b"] = Instance.new("UIListLayout", G2L["119"]);
G2L["11b"]["HorizontalFlex"] = Enum.UIFlexAlignment.Fill;
G2L["11b"]["Padding"] = UDim.new(0.03, 0);
G2L["11b"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.primuer
G2L["11c"] = Instance.new("BoolValue", G2L["119"]);
G2L["11c"]["Name"] = [[primuer]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN
G2L["11d"] = Instance.new("Frame", G2L["119"]);
G2L["11d"]["BorderSizePixel"] = 0;
G2L["11d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["11d"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["11d"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["11d"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["11d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["11d"]["Name"] = [[PN]];
G2L["11d"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP
G2L["11e"] = Instance.new("TextLabel", G2L["11d"]);
G2L["11e"]["TextWrapped"] = true;
G2L["11e"]["BorderSizePixel"] = 0;
G2L["11e"]["TextSize"] = 14;
G2L["11e"]["TextScaled"] = true;
G2L["11e"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["11e"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["11e"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["11e"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["11e"]["Size"] = UDim2.new(0.94265, 0, 0.54237, 0);
G2L["11e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["11e"]["Text"] = [[Made by F-Lame studios]];
G2L["11e"]["Name"] = [[ESP]];
G2L["11e"]["Position"] = UDim2.new(0.48576, 0, 0.61017, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP.UICorner
G2L["11f"] = Instance.new("UICorner", G2L["11e"]);
G2L["11f"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP.UIStroke
G2L["120"] = Instance.new("UIStroke", G2L["11e"]);
G2L["120"]["Thickness"] = 0.05;
G2L["120"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["120"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["120"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP.UIStrokeT
G2L["121"] = Instance.new("UIStroke", G2L["11e"]);
G2L["121"]["Thickness"] = 0.05;
G2L["121"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["121"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["121"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN
G2L["122"] = Instance.new("Frame", G2L["119"]);
G2L["122"]["BorderSizePixel"] = 0;
G2L["122"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["122"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["122"]["Size"] = UDim2.new(0, 457, 0, 29);
G2L["122"]["Position"] = UDim2.new(0.49994, 0, 0.16438, 0);
G2L["122"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["122"]["Name"] = [[PN]];
G2L["122"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP
G2L["123"] = Instance.new("TextLabel", G2L["122"]);
G2L["123"]["TextWrapped"] = true;
G2L["123"]["BorderSizePixel"] = 0;
G2L["123"]["TextSize"] = 14;
G2L["123"]["TextScaled"] = true;
G2L["123"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["123"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["123"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["123"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["123"]["Size"] = UDim2.new(0.94265, 0, 1.77791, 0);
G2L["123"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["123"]["Text"] = [[owner (not gonna say who) doesn't use hacks, hes just CREATES them for friends or selling.]];
G2L["123"]["Name"] = [[ESP]];
G2L["123"]["Position"] = UDim2.new(0.48576, 0, 0.88895, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP.UICorner
G2L["124"] = Instance.new("UICorner", G2L["123"]);
G2L["124"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP.UIStroke
G2L["125"] = Instance.new("UIStroke", G2L["123"]);
G2L["125"]["Thickness"] = 0.05;
G2L["125"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["125"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["125"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP.UIStrokeT
G2L["126"] = Instance.new("UIStroke", G2L["123"]);
G2L["126"]["Thickness"] = 0.05;
G2L["126"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["126"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["126"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN
G2L["127"] = Instance.new("Frame", G2L["119"]);
G2L["127"]["BorderSizePixel"] = 0;
G2L["127"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["127"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["127"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["127"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["127"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["127"]["Name"] = [[PN]];
G2L["127"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP
G2L["128"] = Instance.new("TextLabel", G2L["127"]);
G2L["128"]["TextWrapped"] = true;
G2L["128"]["BorderSizePixel"] = 0;
G2L["128"]["TextSize"] = 14;
G2L["128"]["TextScaled"] = true;
G2L["128"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["128"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["128"]["TextColor3"] = Color3.fromRGB(255, 247, 144);
G2L["128"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["128"]["Size"] = UDim2.new(0.94265, 0, 0.54237, 0);
G2L["128"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["128"]["Text"] = [[This gui made without a single hub!]];
G2L["128"]["Name"] = [[ESP]];
G2L["128"]["Position"] = UDim2.new(0.48576, 0, 0.61017, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP.UICorner
G2L["129"] = Instance.new("UICorner", G2L["128"]);
G2L["129"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP.UIStroke
G2L["12a"] = Instance.new("UIStroke", G2L["128"]);
G2L["12a"]["Thickness"] = 0.05;
G2L["12a"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["12a"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["12a"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP.UIStrokeT
G2L["12b"] = Instance.new("UIStroke", G2L["128"]);
G2L["12b"]["Thickness"] = 0.05;
G2L["12b"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["12b"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["12b"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN
G2L["12c"] = Instance.new("Frame", G2L["119"]);
G2L["12c"]["BorderSizePixel"] = 0;
G2L["12c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["12c"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["12c"]["Size"] = UDim2.new(0, 436, 0, 59);
G2L["12c"]["Position"] = UDim2.new(0, 0, 0, 0);
G2L["12c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12c"]["Name"] = [[PN]];
G2L["12c"]["BackgroundTransparency"] = 0.95;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP
G2L["12d"] = Instance.new("TextLabel", G2L["12c"]);
G2L["12d"]["TextWrapped"] = true;
G2L["12d"]["BorderSizePixel"] = 0;
G2L["12d"]["TextSize"] = 14;
G2L["12d"]["TextScaled"] = true;
G2L["12d"]["BackgroundColor3"] = Color3.fromRGB(123, 115, 149);
G2L["12d"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["12d"]["TextColor3"] = Color3.fromRGB(207, 212, 255);
G2L["12d"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["12d"]["Size"] = UDim2.new(0.94265, 0, 0.84746, 0);
G2L["12d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12d"]["Text"] = [[Aslo ik autoscale in this gui is REALLY BUGGY]];
G2L["12d"]["Name"] = [[ESP]];
G2L["12d"]["Position"] = UDim2.new(0.48576, 0, 0.45763, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP.UICorner
G2L["12e"] = Instance.new("UICorner", G2L["12d"]);
G2L["12e"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP.UIStroke
G2L["12f"] = Instance.new("UIStroke", G2L["12d"]);
G2L["12f"]["Thickness"] = 0.05;
G2L["12f"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["12f"]["Color"] = Color3.fromRGB(194, 194, 255);
G2L["12f"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIcred.PN.ESP.UIStrokeT
G2L["130"] = Instance.new("UIStroke", G2L["12d"]);
G2L["130"]["Thickness"] = 0.05;
G2L["130"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["130"]["Color"] = Color3.fromRGB(49, 49, 64);
G2L["130"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.Main.Main2.ImageLabel
G2L["131"] = Instance.new("ImageLabel", G2L["4"]);
G2L["131"]["ZIndex"] = -2;
G2L["131"]["BorderSizePixel"] = 0;
G2L["131"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["131"]["ImageTransparency"] = 0.39;
G2L["131"]["ImageColor3"] = Color3.fromRGB(44, 43, 58);
G2L["131"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["131"]["Image"] = [[rbxassetid://132670525992176]];
G2L["131"]["Size"] = UDim2.new(0.6335, 0, 0.97933, 0);
G2L["131"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["131"]["BackgroundTransparency"] = 1;
G2L["131"]["Position"] = UDim2.new(0.58796, 0, 0.4691, 0);


-- StarterGui.Exp_MPdemo.Main.Main2.ImageLabel.UIAspectRatioConstraint
G2L["132"] = Instance.new("UIAspectRatioConstraint", G2L["131"]);



-- StarterGui.Exp_MPdemo.Main.Cross
G2L["133"] = Instance.new("Frame", G2L["2"]);
G2L["133"]["BorderSizePixel"] = 0;
G2L["133"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["133"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["133"]["Size"] = UDim2.new(0.05718, 0, 0.10442, 0);
G2L["133"]["Position"] = UDim2.new(0.98284, 0, 0.05145, 0);
G2L["133"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["133"]["Name"] = [[Cross]];
G2L["133"]["BackgroundTransparency"] = 1;


-- StarterGui.Exp_MPdemo.Main.Cross.ImageLabel
G2L["134"] = Instance.new("ImageLabel", G2L["133"]);
G2L["134"]["BorderSizePixel"] = 0;
G2L["134"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["134"]["ImageColor3"] = Color3.fromRGB(217, 216, 255);
G2L["134"]["Image"] = [[rbxassetid://264596039]];
G2L["134"]["Size"] = UDim2.new(0.74074, 0, 0.64516, 0);
G2L["134"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["134"]["BackgroundTransparency"] = 1;
G2L["134"]["Position"] = UDim2.new(-0.22222, 0, 0.19355, 0);


-- StarterGui.Exp_MPdemo.Main.Cross.ImageLabel.UIAspectRatioConstraint
G2L["135"] = Instance.new("UIAspectRatioConstraint", G2L["134"]);



-- StarterGui.Exp_MPdemo.Main.Cross.ImageLabel.Cross
G2L["136"] = Instance.new("TextButton", G2L["134"]);
G2L["136"]["BorderSizePixel"] = 0;
G2L["136"]["TextSize"] = 14;
G2L["136"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["136"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["136"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["136"]["BackgroundTransparency"] = 1;
G2L["136"]["Size"] = UDim2.new(1.5, 0, 1.5, 0);
G2L["136"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["136"]["Text"] = [[]];
G2L["136"]["Name"] = [[Cross]];
G2L["136"]["Position"] = UDim2.new(-0.0365, 0, -0.3, 0);


-- StarterGui.Exp_MPdemo.Main.Cross.ImageLabel.Cross.LocalScript
G2L["137"] = Instance.new("LocalScript", G2L["136"]);



-- StarterGui.Exp_MPdemo.Main.Cross.ImageLabel.Cross.UIAspectRatioConstraint
G2L["138"] = Instance.new("UIAspectRatioConstraint", G2L["136"]);



-- StarterGui.Exp_MPdemo.Main.Cross.UIAspectRatioConstraint
G2L["139"] = Instance.new("UIAspectRatioConstraint", G2L["133"]);



-- StarterGui.Exp_MPdemo.Main.downSign
G2L["13a"] = Instance.new("Frame", G2L["2"]);
G2L["13a"]["BorderSizePixel"] = 0;
G2L["13a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["13a"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["13a"]["Size"] = UDim2.new(0.045, 0, 0.10333, 0);
G2L["13a"]["Position"] = UDim2.new(0.90953, 0, 0.04842, 0);
G2L["13a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13a"]["Name"] = [[downSign]];
G2L["13a"]["BackgroundTransparency"] = 1;


-- StarterGui.Exp_MPdemo.Main.downSign.downsign
G2L["13b"] = Instance.new("TextLabel", G2L["13a"]);
G2L["13b"]["TextWrapped"] = true;
G2L["13b"]["BorderSizePixel"] = 0;
G2L["13b"]["TextSize"] = 14;
G2L["13b"]["TextScaled"] = true;
G2L["13b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["13b"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["13b"]["TextColor3"] = Color3.fromRGB(207, 203, 255);
G2L["13b"]["BackgroundTransparency"] = 1;
G2L["13b"]["Size"] = UDim2.new(1.74074, 0, 1.51613, 0);
G2L["13b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13b"]["Text"] = [[_]];
G2L["13b"]["Name"] = [[downsign]];
G2L["13b"]["Position"] = UDim2.new(-0.76778, 0, -0.52839, 0);


-- StarterGui.Exp_MPdemo.Main.downSign.DS
G2L["13c"] = Instance.new("TextButton", G2L["13a"]);
G2L["13c"]["BorderSizePixel"] = 0;
G2L["13c"]["TextSize"] = 14;
G2L["13c"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["13c"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["13c"]["ZIndex"] = 555;
G2L["13c"]["BackgroundTransparency"] = 1;
G2L["13c"]["Size"] = UDim2.new(1.38384, 0, 1.58187, 0);
G2L["13c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13c"]["Text"] = [[]];
G2L["13c"]["Name"] = [[DS]];
G2L["13c"]["Position"] = UDim2.new(-0.76778, 0, 0, 0);


-- StarterGui.Exp_MPdemo.Main.downSign.DS.Dragify
G2L["13d"] = Instance.new("LocalScript", G2L["13c"]);
G2L["13d"]["Name"] = [[Dragify]];


-- StarterGui.Exp_MPdemo.Main.downSign.DS.Hide
G2L["13e"] = Instance.new("LocalScript", G2L["13c"]);
G2L["13e"]["Name"] = [[Hide]];


-- StarterGui.Exp_MPdemo.Main.downSign.DS.UIAspectRatioConstraint
G2L["13f"] = Instance.new("UIAspectRatioConstraint", G2L["13c"]);



-- StarterGui.Exp_MPdemo.Main.downSign.UIAspectRatioConstraint
G2L["140"] = Instance.new("UIAspectRatioConstraint", G2L["13a"]);



-- StarterGui.Exp_MPdemo.Main.FlamyUI
G2L["141"] = Instance.new("TextLabel", G2L["2"]);
G2L["141"]["TextWrapped"] = true;
G2L["141"]["BorderSizePixel"] = 0;
G2L["141"]["TextSize"] = 14;
G2L["141"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["141"]["TextScaled"] = true;
G2L["141"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["141"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["141"]["TextColor3"] = Color3.fromRGB(207, 203, 255);
G2L["141"]["BackgroundTransparency"] = 1;
G2L["141"]["Size"] = UDim2.new(0.26833, 0, 0.08333, 0);
G2L["141"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["141"]["Text"] = [[FlamyUI.luau]];
G2L["141"]["Name"] = [[FlamyUI]];
G2L["141"]["Position"] = UDim2.new(0.01, 0, 0.02, 0);


-- StarterGui.Exp_MPdemo.Main.BG
G2L["142"] = Instance.new("Frame", G2L["2"]);
G2L["142"]["Interactable"] = false;
G2L["142"]["ZIndex"] = -1;
G2L["142"]["BorderSizePixel"] = 0;
G2L["142"]["BackgroundColor3"] = Color3.fromRGB(19, 19, 26);
G2L["142"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["142"]["AutomaticSize"] = Enum.AutomaticSize.XY;
G2L["142"]["Size"] = UDim2.new(0.14977, 0, 0.10333, 0);
G2L["142"]["Position"] = UDim2.new(0.92511, 0, 0.05145, 0);
G2L["142"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["142"]["Name"] = [[BG]];


-- StarterGui.Exp_MPdemo.Main.BG.UICorner
G2L["143"] = Instance.new("UICorner", G2L["142"]);
G2L["143"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.Main.Warning
G2L["144"] = Instance.new("Folder", G2L["2"]);
G2L["144"]["Name"] = [[Warning]];


-- StarterGui.Exp_MPdemo.Main.Warning.Frame
G2L["145"] = Instance.new("Frame", G2L["144"]);
G2L["145"]["Visible"] = false;
G2L["145"]["ZIndex"] = 555;
G2L["145"]["BorderSizePixel"] = 0;
G2L["145"]["BackgroundColor3"] = Color3.fromRGB(69, 37, 37);
G2L["145"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["145"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["145"]["Position"] = UDim2.new(0.50024, 0, 0.49933, 0);
G2L["145"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.UIGradient
G2L["146"] = Instance.new("UIGradient", G2L["145"]);
G2L["146"]["Rotation"] = -27;
G2L["146"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(133, 89, 89))};


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.UICorner
G2L["147"] = Instance.new("UICorner", G2L["145"]);
G2L["147"]["CornerRadius"] = UDim.new(0.1, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.Warn0
G2L["148"] = Instance.new("TextLabel", G2L["145"]);
G2L["148"]["TextWrapped"] = true;
G2L["148"]["BorderSizePixel"] = 0;
G2L["148"]["TextSize"] = 14;
G2L["148"]["TextScaled"] = true;
G2L["148"]["BackgroundColor3"] = Color3.fromRGB(80, 58, 58);
G2L["148"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["148"]["TextColor3"] = Color3.fromRGB(215, 171, 171);
G2L["148"]["Size"] = UDim2.new(0.99833, 0, 0.10667, 0);
G2L["148"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["148"]["Text"] = [[WARNING]];
G2L["148"]["Name"] = [[Warn0]];
G2L["148"]["Position"] = UDim2.new(0, 0, 0.10333, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.Warn0.UICorner
G2L["149"] = Instance.new("UICorner", G2L["148"]);
G2L["149"]["CornerRadius"] = UDim.new(0.1, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.Warn
G2L["14a"] = Instance.new("TextLabel", G2L["145"]);
G2L["14a"]["TextWrapped"] = true;
G2L["14a"]["BorderSizePixel"] = 0;
G2L["14a"]["TextSize"] = 14;
G2L["14a"]["TextScaled"] = true;
G2L["14a"]["BackgroundColor3"] = Color3.fromRGB(80, 58, 58);
G2L["14a"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["14a"]["TextColor3"] = Color3.fromRGB(215, 171, 171);
G2L["14a"]["Size"] = UDim2.new(0.99833, 0, 0.13667, 0);
G2L["14a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14a"]["Text"] = [[This button PERMAMENTLY deletes the script]];
G2L["14a"]["Name"] = [[Warn]];
G2L["14a"]["Position"] = UDim2.new(0, 0, 0.24, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.Warn.UICorner
G2L["14b"] = Instance.new("UICorner", G2L["14a"]);
G2L["14b"]["CornerRadius"] = UDim.new(0.1, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.Del
G2L["14c"] = Instance.new("TextLabel", G2L["145"]);
G2L["14c"]["TextWrapped"] = true;
G2L["14c"]["BorderSizePixel"] = 0;
G2L["14c"]["TextSize"] = 14;
G2L["14c"]["TextScaled"] = true;
G2L["14c"]["BackgroundColor3"] = Color3.fromRGB(80, 58, 58);
G2L["14c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["14c"]["TextColor3"] = Color3.fromRGB(255, 112, 112);
G2L["14c"]["Size"] = UDim2.new(0.99833, 0, 0.13667, 0);
G2L["14c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14c"]["Text"] = [[Delete]];
G2L["14c"]["Name"] = [[Del]];
G2L["14c"]["Position"] = UDim2.new(0.00167, 0, 0.48333, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.Del.UICorner
G2L["14d"] = Instance.new("UICorner", G2L["14c"]);
G2L["14d"]["CornerRadius"] = UDim.new(0.1, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.NVM
G2L["14e"] = Instance.new("TextLabel", G2L["145"]);
G2L["14e"]["TextWrapped"] = true;
G2L["14e"]["BorderSizePixel"] = 0;
G2L["14e"]["TextSize"] = 14;
G2L["14e"]["TextScaled"] = true;
G2L["14e"]["BackgroundColor3"] = Color3.fromRGB(80, 58, 58);
G2L["14e"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["14e"]["TextColor3"] = Color3.fromRGB(155, 189, 215);
G2L["14e"]["Size"] = UDim2.new(0.99833, 0, 0.13667, 0);
G2L["14e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14e"]["Text"] = [[Nevermind]];
G2L["14e"]["Name"] = [[NVM]];
G2L["14e"]["Position"] = UDim2.new(0, 0, 0.70667, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.NVM.UICorner
G2L["14f"] = Instance.new("UICorner", G2L["14e"]);
G2L["14f"]["CornerRadius"] = UDim.new(0.1, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.W
G2L["150"] = Instance.new("ImageLabel", G2L["145"]);
G2L["150"]["BorderSizePixel"] = 0;
G2L["150"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["150"]["Image"] = [[rbxassetid://12157932302]];
G2L["150"]["Size"] = UDim2.new(0.1, 0, 0.2, 0);
G2L["150"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["150"]["BackgroundTransparency"] = 1;
G2L["150"]["Name"] = [[W]];
G2L["150"]["Position"] = UDim2.new(0.45, 0, -0.11333, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.W.UICorner
G2L["151"] = Instance.new("UICorner", G2L["150"]);
G2L["151"]["CornerRadius"] = UDim.new(0.1, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.W.UIGradient
G2L["152"] = Instance.new("UIGradient", G2L["150"]);
G2L["152"]["Rotation"] = -27;
G2L["152"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(133, 89, 89))};


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.W.UIAspectRatioConstraint
G2L["153"] = Instance.new("UIAspectRatioConstraint", G2L["150"]);



-- StarterGui.Exp_MPdemo.Main.Warning.Frame.DelBox
G2L["154"] = Instance.new("TextButton", G2L["145"]);
G2L["154"]["BorderSizePixel"] = 0;
G2L["154"]["TextSize"] = 14;
G2L["154"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["154"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["154"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["154"]["BackgroundTransparency"] = 1;
G2L["154"]["Size"] = UDim2.new(0.99667, 0, 0.13667, 0);
G2L["154"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["154"]["Text"] = [[]];
G2L["154"]["Name"] = [[DelBox]];
G2L["154"]["Position"] = UDim2.new(0.00167, 0, 0.48333, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.DelBox.Delete
G2L["155"] = Instance.new("LocalScript", G2L["154"]);
G2L["155"]["Name"] = [[Delete]];


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.KeepBox
G2L["156"] = Instance.new("TextButton", G2L["145"]);
G2L["156"]["BorderSizePixel"] = 0;
G2L["156"]["TextSize"] = 14;
G2L["156"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["156"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["156"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["156"]["BackgroundTransparency"] = 1;
G2L["156"]["Size"] = UDim2.new(0.99667, 0, 0.13667, 0);
G2L["156"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["156"]["Text"] = [[]];
G2L["156"]["Name"] = [[KeepBox]];
G2L["156"]["Position"] = UDim2.new(0, 0, 0.70667, 0);


-- StarterGui.Exp_MPdemo.Main.Warning.Frame.KeepBox.Keep
G2L["157"] = Instance.new("LocalScript", G2L["156"]);
G2L["157"]["Name"] = [[Keep]];


-- StarterGui.Exp_MPdemo.Main.Sounds
G2L["158"] = Instance.new("Folder", G2L["2"]);
G2L["158"]["Name"] = [[Sounds]];


-- StarterGui.Exp_MPdemo.Main.Sounds.Warn
G2L["159"] = Instance.new("Sound", G2L["158"]);
G2L["159"]["RollOffMode"] = Enum.RollOffMode.InverseTapered;
G2L["159"]["Name"] = [[Warn]];
-- [ERROR] cannot convert AudioContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["159"]["SoundId"] = [[rbxassetid://124951621656853]];


-- StarterGui.Exp_MPdemo.Main.Sounds.Process
G2L["15a"] = Instance.new("Sound", G2L["158"]);
G2L["15a"]["RollOffMode"] = Enum.RollOffMode.InverseTapered;
G2L["15a"]["Name"] = [[Process]];
-- [ERROR] cannot convert AudioContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["15a"]["SoundId"] = [[rbxassetid://17692186249]];


-- StarterGui.Exp_MPdemo.Main.Sounds.Turn
G2L["15b"] = Instance.new("Sound", G2L["158"]);
G2L["15b"]["RollOffMode"] = Enum.RollOffMode.InverseTapered;
G2L["15b"]["Name"] = [[Turn]];
-- [ERROR] cannot convert AudioContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["15b"]["SoundId"] = [[rbxassetid://87437544236708]];


-- StarterGui.Exp_MPdemo.Main.Sounds.Off
G2L["15c"] = Instance.new("Sound", G2L["158"]);
G2L["15c"]["PlaybackSpeed"] = 0.662;
G2L["15c"]["Volume"] = 0.745;
G2L["15c"]["RollOffMode"] = Enum.RollOffMode.InverseTapered;
G2L["15c"]["Name"] = [[Off]];
-- [ERROR] cannot convert AudioContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["15c"]["SoundId"] = [[rbxassetid://87437544236708]];


-- StarterGui.Exp_MPdemo.Main.Sounds.GotSMTH
G2L["15d"] = Instance.new("Sound", G2L["158"]);
G2L["15d"]["Volume"] = 0.331;
G2L["15d"]["RollOffMode"] = Enum.RollOffMode.InverseTapered;
G2L["15d"]["Name"] = [[GotSMTH]];
-- [ERROR] cannot convert AudioContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["15d"]["SoundId"] = [[rbxassetid://8486683243]];


-- StarterGui.Exp_MPdemo.Main.Sounds.UImove
G2L["15e"] = Instance.new("Sound", G2L["158"]);
G2L["15e"]["Volume"] = 0.331;
G2L["15e"]["RollOffMode"] = Enum.RollOffMode.InverseTapered;
G2L["15e"]["Name"] = [[UImove]];
-- [ERROR] cannot convert AudioContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["15e"]["SoundId"] = [[rbxassetid://17779566040]];


-- StarterGui.Exp_MPdemo.Main.Sounds.Error
G2L["15f"] = Instance.new("Sound", G2L["158"]);
G2L["15f"]["Volume"] = 0.829;
G2L["15f"]["RollOffMode"] = Enum.RollOffMode.InverseTapered;
G2L["15f"]["Name"] = [[Error]];
-- [ERROR] cannot convert AudioContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["15f"]["SoundId"] = [[rbxassetid://80099403859001]];


-- StarterGui.Exp_MPdemo.Main.Sounds.ErrorLOUD
G2L["160"] = Instance.new("Sound", G2L["158"]);
G2L["160"]["Volume"] = 0.829;
G2L["160"]["RollOffMode"] = Enum.RollOffMode.InverseTapered;
G2L["160"]["Name"] = [[ErrorLOUD]];
-- [ERROR] cannot convert AudioContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["160"]["SoundId"] = [[rbxassetid://91660275693179]];


-- StarterGui.Exp_MPdemo.Main.Sounds.On
G2L["161"] = Instance.new("Sound", G2L["158"]);
G2L["161"]["Volume"] = 0.745;
G2L["161"]["RollOffMode"] = Enum.RollOffMode.InverseTapered;
G2L["161"]["Name"] = [[On]];
-- [ERROR] cannot convert AudioContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["161"]["SoundId"] = [[rbxassetid://87437544236708]];


-- StarterGui.Exp_MPdemo.Main.Sounds.GotSMTHmin
G2L["162"] = Instance.new("Sound", G2L["158"]);
G2L["162"]["PlaybackSpeed"] = 0.592;
G2L["162"]["Volume"] = 0.331;
G2L["162"]["RollOffMode"] = Enum.RollOffMode.InverseTapered;
G2L["162"]["Name"] = [[GotSMTHmin]];
-- [ERROR] cannot convert AudioContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["162"]["SoundId"] = [[rbxassetid://8486683243]];


-- StarterGui.Exp_MPdemo.Main.Thingy
G2L["163"] = Instance.new("Frame", G2L["2"]);
G2L["163"]["ZIndex"] = -4;
G2L["163"]["BorderSizePixel"] = 0;
G2L["163"]["BackgroundColor3"] = Color3.fromRGB(41, 40, 55);
G2L["163"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["163"]["Size"] = UDim2.new(1, 0, 0.13432, 0);
G2L["163"]["Position"] = UDim2.new(0.5, 0, 0.06491, 0);
G2L["163"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["163"]["Name"] = [[Thingy]];


-- StarterGui.Exp_MPdemo.Main.Thingy.UICorner
G2L["164"] = Instance.new("UICorner", G2L["163"]);
G2L["164"]["CornerRadius"] = UDim.new(0.2, 0);


-- StarterGui.Exp_MPdemo.Main.UIAspectRatioConstraint
G2L["165"] = Instance.new("UIAspectRatioConstraint", G2L["2"]);
G2L["165"]["AspectRatio"] = 1.82397;


-- StarterGui.Exp_MPdemo.ScalingFullscreen
G2L["166"] = Instance.new("Frame", G2L["1"]);
G2L["166"]["ZIndex"] = 889;
G2L["166"]["BorderSizePixel"] = 0;
G2L["166"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["166"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["166"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["166"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);
G2L["166"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["166"]["Name"] = [[ScalingFullscreen]];
G2L["166"]["BackgroundTransparency"] = 1;


-- StarterGui.Exp_MPdemo.ScalingFullscreen.AimbotCircle
G2L["167"] = Instance.new("ImageLabel", G2L["166"]);
G2L["167"]["Interactable"] = false;
G2L["167"]["BorderSizePixel"] = 0;
G2L["167"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["167"]["ImageTransparency"] = 0.3;
G2L["167"]["ImageColor3"] = Color3.fromRGB(0, 255, 9);
G2L["167"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["167"]["Image"] = [[rbxassetid://15007675067]];
G2L["167"]["Size"] = UDim2.new(0.2, 0, 0.1, 0);
G2L["167"]["Visible"] = false;
G2L["167"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["167"]["BackgroundTransparency"] = 1;
G2L["167"]["Name"] = [[AimbotCircle]];
G2L["167"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);


-- StarterGui.Exp_MPdemo.ScalingFullscreen.AimbotCircle.UIAspectRatioConstraint
G2L["168"] = Instance.new("UIAspectRatioConstraint", G2L["167"]);



-- StarterGui.Exp_MPdemo.ScalingFullscreen.AimbotCircle.LocalScript
G2L["169"] = Instance.new("LocalScript", G2L["167"]);



-- StarterGui.Exp_MPdemo.ScalingFullscreen.WarnPLR
G2L["16a"] = Instance.new("TextLabel", G2L["166"]);
G2L["16a"]["TextWrapped"] = true;
G2L["16a"]["BorderSizePixel"] = 0;
G2L["16a"]["TextSize"] = 14;
G2L["16a"]["TextScaled"] = true;
G2L["16a"]["BackgroundColor3"] = Color3.fromRGB(204, 127, 127);
G2L["16a"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["16a"]["TextColor3"] = Color3.fromRGB(255, 216, 175);
G2L["16a"]["BackgroundTransparency"] = 0.15;
G2L["16a"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["16a"]["Size"] = UDim2.new(0.33177, 0, 0.07216, 0);
G2L["16a"]["Visible"] = false;
G2L["16a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["16a"]["Text"] = [["Name" is near to you!]];
G2L["16a"]["Name"] = [[WarnPLR]];
G2L["16a"]["Position"] = UDim2.new(0.4999, 0, 0.07207, 0);


-- StarterGui.Exp_MPdemo.ScalingFullscreen.WarnPLR.UICorner
G2L["16b"] = Instance.new("UICorner", G2L["16a"]);
G2L["16b"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.ScalingFullscreen.WarnPLR.UIStroke
G2L["16c"] = Instance.new("UIStroke", G2L["16a"]);
G2L["16c"]["Thickness"] = 0.05;
G2L["16c"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["16c"]["Color"] = Color3.fromRGB(255, 144, 144);
G2L["16c"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.ScalingFullscreen.WarnPLR.UIStrokeT
G2L["16d"] = Instance.new("UIStroke", G2L["16a"]);
G2L["16d"]["Thickness"] = 0.05;
G2L["16d"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["16d"]["Color"] = Color3.fromRGB(64, 44, 44);
G2L["16d"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.ScalingFullscreen.WarnPLR.UIGradient
G2L["16e"] = Instance.new("UIGradient", G2L["16a"]);
G2L["16e"]["Rotation"] = 84;
G2L["16e"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(173, 129, 129))};


-- StarterGui.Exp_MPdemo.ScalingFullscreen.WarnPLRhp
G2L["16f"] = Instance.new("TextLabel", G2L["166"]);
G2L["16f"]["TextWrapped"] = true;
G2L["16f"]["BorderSizePixel"] = 0;
G2L["16f"]["TextSize"] = 14;
G2L["16f"]["TextScaled"] = true;
G2L["16f"]["BackgroundColor3"] = Color3.fromRGB(204, 127, 127);
G2L["16f"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["16f"]["TextColor3"] = Color3.fromRGB(255, 216, 175);
G2L["16f"]["BackgroundTransparency"] = 0.15;
G2L["16f"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["16f"]["Size"] = UDim2.new(0.33177, 0, 0.07216, 0);
G2L["16f"]["Visible"] = false;
G2L["16f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["16f"]["Text"] = [[Low health! Better hide.]];
G2L["16f"]["Name"] = [[WarnPLRhp]];
G2L["16f"]["Position"] = UDim2.new(0.4999, 0, 0.79349, 0);


-- StarterGui.Exp_MPdemo.ScalingFullscreen.WarnPLRhp.UICorner
G2L["170"] = Instance.new("UICorner", G2L["16f"]);
G2L["170"]["CornerRadius"] = UDim.new(0.5, 0);


-- StarterGui.Exp_MPdemo.ScalingFullscreen.WarnPLRhp.UIStroke
G2L["171"] = Instance.new("UIStroke", G2L["16f"]);
G2L["171"]["Thickness"] = 0.05;
G2L["171"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["171"]["Color"] = Color3.fromRGB(255, 144, 144);
G2L["171"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Exp_MPdemo.ScalingFullscreen.WarnPLRhp.UIStrokeT
G2L["172"] = Instance.new("UIStroke", G2L["16f"]);
G2L["172"]["Thickness"] = 0.05;
G2L["172"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["172"]["Color"] = Color3.fromRGB(64, 44, 44);
G2L["172"]["Name"] = [[UIStrokeT]];


-- StarterGui.Exp_MPdemo.ScalingFullscreen.WarnPLRhp.UIGradient
G2L["173"] = Instance.new("UIGradient", G2L["16f"]);
G2L["173"]["Rotation"] = 84;
G2L["173"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(173, 129, 129))};


-- StarterGui.Exp_MPdemo.Popup
G2L["174"] = Instance.new("Frame", G2L["1"]);
G2L["174"]["BorderSizePixel"] = 0;
G2L["174"]["BackgroundColor3"] = Color3.fromRGB(67, 66, 89);
G2L["174"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["174"]["Size"] = UDim2.new(0.47, 0, 0.001, 0);
G2L["174"]["Position"] = UDim2.new(0.49962, 0, 0.49945, 0);
G2L["174"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["174"]["Name"] = [[Popup]];
G2L["174"]["BackgroundTransparency"] = 0.2;


-- StarterGui.Exp_MPdemo.Popup.UIAspectRatioConstraint
G2L["175"] = Instance.new("UIAspectRatioConstraint", G2L["174"]);



-- StarterGui.Exp_MPdemo.Popup.UICorner
G2L["176"] = Instance.new("UICorner", G2L["174"]);
G2L["176"]["CornerRadius"] = UDim.new(0.3, 0);


-- StarterGui.Exp_MPdemo.Popup.UIStroke
G2L["177"] = Instance.new("UIStroke", G2L["174"]);
G2L["177"]["Thickness"] = 0.01;
G2L["177"]["StrokeSizingMode"] = Enum.StrokeSizingMode.ScaledSize;
G2L["177"]["Color"] = Color3.fromRGB(154, 172, 222);


-- StarterGui.Exp_MPdemo.Popup.UIStroke.UIGradient
G2L["178"] = Instance.new("UIGradient", G2L["177"]);
G2L["178"]["Rotation"] = 37;
G2L["178"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(111, 109, 132))};


-- StarterGui.Exp_MPdemo.Popup.UIGradient
G2L["179"] = Instance.new("UIGradient", G2L["174"]);
G2L["179"]["Rotation"] = -106;
G2L["179"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(174, 176, 195))};


-- StarterGui.Exp_MPdemo.Popup.LocalScript
G2L["17a"] = Instance.new("LocalScript", G2L["174"]);



-- StarterGui.Exp_MPdemo.Popup.PopUpSound
G2L["17b"] = Instance.new("Sound", G2L["174"]);
G2L["17b"]["Volume"] = 0.552;
G2L["17b"]["RollOffMode"] = Enum.RollOffMode.InverseTapered;
G2L["17b"]["Name"] = [[PopUpSound]];
-- [ERROR] cannot convert AudioContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["17b"]["SoundId"] = [[rbxassetid://136489888824290]];


-- StarterGui.Exp_MPdemo.Popup.ImageLabel
G2L["17c"] = Instance.new("ImageLabel", G2L["174"]);
G2L["17c"]["BorderSizePixel"] = 0;
G2L["17c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["17c"]["ImageColor3"] = Color3.fromRGB(195, 198, 255);
G2L["17c"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["17c"]["Image"] = [[rbxassetid://132670525992176]];
G2L["17c"]["Size"] = UDim2.new(0.54754, 0, 0.54754, 0);
G2L["17c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["17c"]["BackgroundTransparency"] = 1;
G2L["17c"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);


-- StarterGui.Exp_MPdemo.Popup.ImageLabel.UIAspectRatioConstraint
G2L["17d"] = Instance.new("UIAspectRatioConstraint", G2L["17c"]);



-- StarterGui.Exp_MPdemo.Popup.StartUp
G2L["17e"] = Instance.new("Sound", G2L["174"]);
G2L["17e"]["Volume"] = 0.392;
G2L["17e"]["RollOffMode"] = Enum.RollOffMode.InverseTapered;
G2L["17e"]["Name"] = [[StartUp]];
-- [ERROR] cannot convert AudioContent, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["17e"]["SoundId"] = [[rbxassetid://103787844804077]];


-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Aim.LocalScript
local function C_9()
local script = G2L["9"];
	local s = script.Parent.Parent.Parent.Parent.Sounds
	local interfaces = script.Parent.Parent.Parent.ScrollableInterface
	
	script.Parent.MouseButton1Click:Connect(function()
		s.UImove:Play()
		interfaces.SIaim.Visible = true
		interfaces.SIesp.Visible = false
		interfaces.SIAW.Visible = false
		interfaces.SIcam.Visible = false
		interfaces.SIcred.Visible = false
	end)
end;
task.spawn(C_9);
-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.ESP.LocalScript
local function C_d()
local script = G2L["d"];
	local s = script.Parent.Parent.Parent.Parent.Sounds
	local interfaces = script.Parent.Parent.Parent.ScrollableInterface
	
	script.Parent.MouseButton1Click:Connect(function()
		s.UImove:Play()
		interfaces.SIaim.Visible = false
		interfaces.SIesp.Visible = true
		interfaces.SIAW.Visible = false
		interfaces.SIcam.Visible = false
		interfaces.SIcred.Visible = false
	end)
end;
task.spawn(C_d);
-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.AutoWarns.LocalScript
local function C_13()
local script = G2L["13"];
	local s = script.Parent.Parent.Parent.Parent.Sounds
	local interfaces = script.Parent.Parent.Parent.ScrollableInterface
	
	script.Parent.MouseButton1Click:Connect(function()
		s.UImove:Play()
		interfaces.SIaim.Visible = false
		interfaces.SIesp.Visible = false
		interfaces.SIAW.Visible = true
		interfaces.SIcam.Visible = false
		interfaces.SIcred.Visible = false
	end)
end;
task.spawn(C_13);
-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Credits.LocalScript
local function C_17()
local script = G2L["17"];
	local s = script.Parent.Parent.Parent.Parent.Sounds
	local interfaces = script.Parent.Parent.Parent.ScrollableInterface
	
	script.Parent.MouseButton1Click:Connect(function()
		s.UImove:Play()
		interfaces.SIaim.Visible = false
		interfaces.SIesp.Visible = false
		interfaces.SIAW.Visible = false
		interfaces.SIcam.Visible = false
		interfaces.SIcred.Visible = true
	end)
end;
task.spawn(C_17);
-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.Camera.LocalScript
local function C_1b()
local script = G2L["1b"];
	local s = script.Parent.Parent.Parent.Parent.Sounds
	local interfaces = script.Parent.Parent.Parent.ScrollableInterface
	
	script.Parent.MouseButton1Click:Connect(function()
		s.UImove:Play()
		interfaces.SIaim.Visible = false
		interfaces.SIesp.Visible = false
		interfaces.SIAW.Visible = false
		interfaces.SIcam.Visible = true
		interfaces.SIcred.Visible = false
	end)
end;
task.spawn(C_1b);
-- StarterGui.Exp_MPdemo.Main.Main2.Catalog.UI.LocalScript
local function C_1f()
local script = G2L["1f"];
	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.Parent.Sounds.Warn:Play()
		game.TweenService:Create(script.Parent, TweenInfo.new(0.5, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut,0,true), {BackgroundColor3 = Color3.new(1, 0.376471, 0.376471)}):Play()
		wait(0.6)
	end)
end;
task.spawn(C_1f);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.Main
local function C_26()
local script = G2L["26"];
	local Settings = {
		Enabled = false,
		AimSmoothness = 0.15,
		MaxDistance = 1250,
		FieldOfView = 8,
		AimAt = "Head",
		TeamCheck = false,
		WallCheck = true,
		AutoAim = false,
		NoKillList = {},
		LegitMode = false,
		LegitChance = 3,
		LegitOffset = 150,
		TargetNPCs = true,
		AllowMouseMovement = true,
		ToggleAimPart = false,
		CurrentAimPart = "Head",
		ToggleTimer = 0,
		LegitOffsetDuration = 0.4,
		LegitOffsetActive = false,
		LegitOffsetEndTime = 0,
		CurrentLegitOffset = Vector3.new(0, 0, 0),
		MouseResistanceStrength = 0.3, 
		Key4pc = Enum.KeyCode.I
	}
	
	script.Parent['123'].Text = "To toggle, press I"
	
	local IsRnging = false
	
	function autoscaleAimbotCircle(val)
		local aimbotCircle = script.Parent.Parent.Parent.Parent.Parent.Parent.ScalingFullscreen.AimbotCircle
		local EightFovSize = UDim2.new(0.2, 0, 0.1, 0)
		local OneFovSize = UDim2.new(0.2, 0, 0.05, 0)
		local MaxFovSize = UDim2.new(0.8, 0, 1.25, 0)
	
		local clampedVal = math.clamp(val, 1, 120)
	
		local resultSize
	
		if clampedVal <= 8 then
			local t = (clampedVal - 1) / (8 - 1)
			local scaleX = OneFovSize.X.Scale + (EightFovSize.X.Scale - OneFovSize.X.Scale) * t
			local scaleY = OneFovSize.Y.Scale + (EightFovSize.Y.Scale - OneFovSize.Y.Scale) * t
	
			resultSize = UDim2.new(scaleX, 0, scaleY, 0)
	
		else
			local t = (clampedVal - 8) / (120 - 8)
			local scaleX = EightFovSize.X.Scale + (MaxFovSize.X.Scale - EightFovSize.X.Scale) * t
			local scaleY = EightFovSize.Y.Scale + (MaxFovSize.Y.Scale - EightFovSize.Y.Scale) * t
	
			resultSize = UDim2.new(scaleX, 0, scaleY, 0)
		end
	
		aimbotCircle.Size = resultSize
		--print(string.format("FOV: %d -> Size: X=%.3f, Y=%.3f", clampedVal, resultSize.X.Scale, resultSize.Y.Scale))
		return resultSize
	end
	
	autoscaleAimbotCircle(Settings.FieldOfView)
	
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local Workspace = game:GetService("Workspace")
	local UserInputService = game:GetService("UserInputService")
	local Camera = Workspace.CurrentCamera
	local LocalPlayer = Players.LocalPlayer
	local Mouse = LocalPlayer:GetMouse()
	Settings.NoKillList[LocalPlayer.Name] = true
	
	local boolsmooth = script.Parent.Parent.Smooth
	local boolAimBot = script.Parent.Parent.AimBot
	
	local mouseDelta = Vector2.new(0, 0)
	local lastMouseUpdate = tick()
	local rightMouseDown = false
	local aimKeyActive = false
	local currentTarget = nil
	
	script.Parent.Parent.FOVaim.Changed:Connect(function()
		Settings.FieldOfView = script.Parent.Parent.FOVaim.Value
		autoscaleAimbotCircle(script.Parent.Parent.FOVaim.Value)
	end)
	
	--[[task.spawn(function()
		while true do
			task.wait(0.5)
			if IsRnging == true then
	
			local rng = math.random(0, 3)
			if rng ~= 0 then
				Settings.CurrentAimPart = "Head"
				print("H")
			else
				Settings.CurrentAimPart = "Torso"
				print("T")
				end
			end
		end
	end)]]
	
	
	local function updateSettingsFromBools()
		if boolAimBot.Value == true then
			Settings.Enabled = true
			script.Parent.Parent.Parent.Parent.Parent.Parent.ScalingFullscreen.AimbotCircle.Visible = true
		else
			script.Parent.Parent.Parent.Parent.Parent.Parent.ScalingFullscreen.AimbotCircle.Visible = false
			Settings.Enabled = false
		end
	
		if boolsmooth.Value == true then
			Settings.AimSmoothness = 0.35
		else
			Settings.AimSmoothness = 0.025
		end
		
		if script.Parent.Parent.LegitRNG.Value == false then
			Settings.LegitMode = false
			print("Legit = false")	
		else
			Settings.LegitMode = true
			print("Legit = true")
		end
		
		if script.Parent.Parent.BodyPartsRNG.Value == false then
			print("RNG = false")
			Settings.ToggleAimPart = false
		else
			Settings.ToggleAimPart = true
			print("RNG = true")
		end
		
		if script.Parent.Parent.PartToFollow.Value == true then
			Settings.AimAt = "Head"
		else
			Settings.AimAt = "Torso"
		end
		
	end
	
	boolAimBot.Changed:Connect(updateSettingsFromBools)
	boolsmooth.Changed:Connect(updateSettingsFromBools)
	script.Parent.Parent.LegitRNG.Changed:Connect(updateSettingsFromBools)
	script.Parent.Parent.BodyPartsRNG.Changed:Connect(updateSettingsFromBools)
	script.Parent.Parent.PartToFollow.Changed:Connect(updateSettingsFromBools)
	
	
	updateSettingsFromBools()
	
	local function GetTargetPosition(character)
		if not character or not character:FindFirstChild("HumanoidRootPart") then
			return nil
		end
	
		local hrp = character.HumanoidRootPart
		local aimPart = Settings.CurrentAimPart
	
		if aimPart == "Head" then
			local head = character:FindFirstChild("Head")
			return head and head.Position or (hrp.Position + Vector3.new(0, 1.5, 0))
		elseif aimPart == "Torso" then
			local torso = character:FindFirstChild("Torso") or character:FindFirstChild("UpperTorso")
			return torso and torso.Position or hrp.Position
		elseif aimPart == "Neck" then
			return hrp.Position + Vector3.new(0, 1, 0)
		else
			return hrp.Position
		end
	end
	
	local function UpdateToggleAimPart(deltaTime)
		if Settings.ToggleAimPart then
			Settings.ToggleTimer = Settings.ToggleTimer + deltaTime
			if Settings.ToggleTimer >= 1.0 then
				if Settings.CurrentAimPart == "Head" then
					Settings.CurrentAimPart = "Torso"
				else
					Settings.CurrentAimPart = "Head"
				end
				Settings.ToggleTimer = 0
			end
		else
			Settings.CurrentAimPart = Settings.AimAt
			Settings.ToggleTimer = 0
		end
	end
	
	local function ApplyLegitOffset(position, character)
		if not Settings.LegitMode then return position end
	
		local currentTime = tick()
	
		if Settings.LegitOffsetActive and currentTime < Settings.LegitOffsetEndTime then
			return position + Settings.CurrentLegitOffset
		end
	
		local chance = math.random(1, 100)
		if chance <= Settings.LegitChance then
			local offsetX = math.random(-Settings.LegitOffset, Settings.LegitOffset) / 100
			local offsetY = math.random(-Settings.LegitOffset, Settings.LegitOffset) / 100
	
			if character then
				local hrp = character:FindFirstChild("HumanoidRootPart")
				if hrp then
					local cameraPos = Camera.CFrame.Position
					local right = Camera.CFrame.RightVector
					local up = Camera.CFrame.UpVector
	
					Settings.CurrentLegitOffset = (right * offsetX) + (up * offsetY)
					Settings.LegitOffsetActive = true
					Settings.LegitOffsetEndTime = currentTime + Settings.LegitOffsetDuration
	
					return position + Settings.CurrentLegitOffset
				end
			end
		end
	
		Settings.LegitOffsetActive = false
		return position
	end
	
	local function CheckLegitOffsetExpiry()
		local currentTime = tick()
		if Settings.LegitOffsetActive and currentTime >= Settings.LegitOffsetEndTime then
			Settings.LegitOffsetActive = false
			Settings.CurrentLegitOffset = Vector3.new(0, 0, 0)
		end
	end
	
	local function IsVisible(targetPos, character)
		if not Settings.WallCheck then return true end
	
		local origin = Camera.CFrame.Position
		local direction = (targetPos - origin).Unit
		local distance = (targetPos - origin).Magnitude
	
		local raycastParams = RaycastParams.new()
		raycastParams.FilterDescendantsInstances = {Camera, LocalPlayer.Character}
		raycastParams.FilterType = Enum.RaycastFilterType.Blacklist
		raycastParams.IgnoreWater = true
	
		local result = Workspace:Raycast(origin, direction * distance, raycastParams)
	
		if result then
			local hitPart = result.Instance
			local targetModel = hitPart:FindFirstAncestorOfClass("Model")
			return targetModel == character
		end
	
		return true
	end
	
	local function GetTargets()
		local targets = {}
	
		if Settings.TargetNPCs then
			for _, npc in pairs(Workspace:GetChildren()) do
				if npc:IsA("Model") and npc:FindFirstChildOfClass("Humanoid") then
					if npc:FindFirstChild("HumanoidRootPart") and npc:FindFirstChildOfClass("Humanoid").Health > 0 then
						if not Settings.NoKillList[npc.Name] then
							table.insert(targets, {
								Name = npc.Name,
								Character = npc,
								IsNPC = true
							})
						end
					end
				end
			end
		end
	
		for _, player in pairs(Players:GetPlayers()) do
			if player ~= LocalPlayer then
				if Settings.TeamCheck and player.Team and LocalPlayer.Team then
					if player.Team == LocalPlayer.Team then continue end
				end
	
				if Settings.NoKillList[player.Name] then continue end
	
				local character = player.Character
				if character and character:FindFirstChildOfClass("Humanoid") then
					if character:FindFirstChild("HumanoidRootPart") and character:FindFirstChildOfClass("Humanoid").Health > 0 then
						table.insert(targets, {
							Player = player,
							Name = player.Name,
							Character = character,
							IsNPC = false
						})
					end
				end
			end
		end
	
		return targets
	end
	
	local function FindTarget()
		if not Settings.Enabled then return nil end
	
		local cameraPos = Camera.CFrame.Position
		local cameraLook = Camera.CFrame.LookVector
		local bestTarget = nil
		local bestDot = -1
	
		local targets = GetTargets()
	
		for _, targetInfo in pairs(targets) do
			local character = targetInfo.Character
	
			if character:FindFirstChild("ForceField") then continue end
	
			local targetPos = GetTargetPosition(character)
			if not targetPos then continue end
	
			local distance = (targetPos - cameraPos).Magnitude
			if distance > Settings.MaxDistance then continue end
	
			local directionToTarget = (targetPos - cameraPos).Unit
			local dotProduct = directionToTarget:Dot(cameraLook)
			local angle = math.deg(math.acos(dotProduct))
	
			if angle > Settings.FieldOfView / 2 then continue end
	
			if not IsVisible(targetPos, character) then continue end
	
			if dotProduct > bestDot then
				bestDot = dotProduct
	
				targetPos = ApplyLegitOffset(targetPos, character)
	
				bestTarget = {
					Info = targetInfo,
					Position = targetPos,
					Distance = distance,
					DotProduct = dotProduct
				}
			end
		end
	
		return bestTarget
	end
	
	local SmoothAim = {
		TargetPosition = nil,
		CurrentCFrame = nil,
		LastUpdate = tick(),
		LerpAlpha = 0,
		MouseDeltaAccumulated = Vector2.new(0, 0)
	}
	
	local function SmoothLerp(startCFrame, targetPos, alpha)
		if not startCFrame or not targetPos then return nil end
	
		local startPos = startCFrame.Position
		local startLook = startCFrame.LookVector
	
		local desiredLook = (targetPos - startPos).Unit
		local currentRotation = startCFrame - startCFrame.Position
		local desiredRotation = CFrame.lookAt(Vector3.new(), desiredLook) - Vector3.new()
	
		local lerpedRotation = currentRotation:Lerp(desiredRotation, alpha)
	
		return CFrame.new(startPos) * lerpedRotation
	end
	
	-- Накопление движения мыши
	local totalMouseDelta = Vector2.new(0, 0)
	
	UserInputService.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement then
			local currentTime = tick()
			local deltaTime = currentTime - lastMouseUpdate
	
			if deltaTime > 0 then
				local mouseDeltaScreen = input.Delta
				-- Накопление общего движения мыши
				totalMouseDelta = totalMouseDelta + Vector2.new(mouseDeltaScreen.X, mouseDeltaScreen.Y)
			end
	
			lastMouseUpdate = currentTime
		end
	end)
	--[[-- Правая кнопка мыши
	Mouse.Button2Down:Connect(function()
		rightMouseDown = true
	end)
	
	Mouse.Button2Up:Connect(function()
		rightMouseDown = false
	end)]]
	
	UserInputService.InputBegan:Connect(function(input)
		if input.KeyCode == Settings.Key4pc then
			print('input k4pc')
			rightMouseDown = not rightMouseDown
		end
	end)
	
	-- Клавиша M для вкл/выкл
	--[[Mouse.KeyDown:Connect(function(key)
		if key == "m" then
			aimKeyActive = not aimKeyActive
		end
	end)]]
	
	RunService.RenderStepped:Connect(function(deltaTime)
		if not Settings.Enabled then return end
	
		UpdateToggleAimPart(deltaTime)
		CheckLegitOffsetExpiry()
	
		local currentTime = tick()
		local aimActive = rightMouseDown or aimKeyActive or Settings.AutoAim
	
		local target = FindTarget()
	
		if target then
			currentTarget = target
		else
			currentTarget = nil
		end
	
		if not aimActive then
			SmoothAim.TargetPosition = nil
			SmoothAim.CurrentCFrame = nil
			SmoothAim.LerpAlpha = 0
			totalMouseDelta = Vector2.new(0, 0)
			return
		end
	
		if currentTarget then
			if SmoothAim.TargetPosition == nil then
				SmoothAim.TargetPosition = currentTarget.Position
				SmoothAim.LerpAlpha = 0
			else
				SmoothAim.TargetPosition = currentTarget.Position
			end
	
			if totalMouseDelta.Magnitude > 0 then
				local mouseInfluence3D = Camera.CFrame.RightVector * totalMouseDelta.X * Settings.MouseResistanceStrength * 0.01 + 
					Camera.CFrame.UpVector * totalMouseDelta.Y * Settings.MouseResistanceStrength * 0.01
				local adjustedTargetPos = SmoothAim.TargetPosition + mouseInfluence3D
	
				totalMouseDelta = Vector2.new(totalMouseDelta.X * 0.8, totalMouseDelta.Y * 0.8)
	
				if Settings.AimSmoothness < 0.1 then
					local currentCFrame = Camera.CFrame
					local desiredCFrame = CFrame.new(currentCFrame.Position, adjustedTargetPos)
					Camera.CFrame = desiredCFrame
				else
					if SmoothAim.CurrentCFrame == nil then
						SmoothAim.CurrentCFrame = Camera.CFrame
					end
	
					SmoothAim.LerpAlpha = math.min(SmoothAim.LerpAlpha + (Settings.AimSmoothness * deltaTime * 10), 1)
	
					local smoothAlpha = math.pow(SmoothAim.LerpAlpha, 1.5)
	
					local newCFrame = SmoothLerp(Camera.CFrame, adjustedTargetPos, smoothAlpha)
	
					if newCFrame then
						Camera.CFrame = newCFrame
						SmoothAim.CurrentCFrame = newCFrame
					end
				end
			else
				if Settings.AimSmoothness < 0.1 then
					local currentCFrame = Camera.CFrame
					local desiredCFrame = CFrame.new(currentCFrame.Position, SmoothAim.TargetPosition)
					Camera.CFrame = desiredCFrame
				else
					if SmoothAim.CurrentCFrame == nil then
						SmoothAim.CurrentCFrame = Camera.CFrame
					end
	
					SmoothAim.LerpAlpha = math.min(SmoothAim.LerpAlpha + (Settings.AimSmoothness * deltaTime * 10), 1)
	
					local smoothAlpha = math.pow(SmoothAim.LerpAlpha, 1.5)
	
					local newCFrame = SmoothLerp(Camera.CFrame, SmoothAim.TargetPosition, smoothAlpha)
	
					if newCFrame then
						Camera.CFrame = newCFrame
						SmoothAim.CurrentCFrame = newCFrame
					end
				end
			end
	
			SmoothAim.LastUpdate = currentTime
		else
			SmoothAim.TargetPosition = nil
			SmoothAim.CurrentCFrame = nil
			SmoothAim.LerpAlpha = 0
			totalMouseDelta = Vector2.new(0, 0)
		end
	end)
	
	local AimBotAPI = {}
	
	function AimBotAPI:SetEnabled(state)
		Settings.Enabled = state
		boolAimBot.Value = state
		return Settings.Enabled
	end
	
	function AimBotAPI:SetSmoothness(value)
		Settings.AimSmoothness = math.clamp(value, 0.01, 1)
		boolsmooth.Value = value >= 0.1
		return Settings.AimSmoothness
	end
	
	function AimBotAPI:SetAimPart(partName)
		if partName == "Head" or partName == "Torso" or partName == "Neck" then
			Settings.AimAt = partName
			Settings.CurrentAimPart = partName
		end
		return Settings.AimAt
	end
	
	function AimBotAPI:SetTeamCheck(state)
		Settings.TeamCheck = state
		return Settings.TeamCheck
	end
	
	function AimBotAPI:SetWallCheck(state)
		Settings.WallCheck = state
		return Settings.WallCheck
	end
	
	function AimBotAPI:SetAutoAim(state)
		Settings.AutoAim = state
		return Settings.AutoAim
	end
	
	function AimBotAPI:SetLegitMode(state)
		Settings.LegitMode = state
		return Settings.LegitMode
	end
	
	function AimBotAPI:SetLegitChance(chance)
		Settings.LegitChance = math.clamp(chance, 0, 100)
		return Settings.LegitChance
	end
	
	function AimBotAPI:SetLegitOffset(offset)
		Settings.LegitOffset = math.clamp(offset, 0, 500)
		return Settings.LegitOffset
	end
	
	function AimBotAPI:SetLegitOffsetDuration(duration)
		Settings.LegitOffsetDuration = math.clamp(duration, 0.1, 2)
		return Settings.LegitOffsetDuration
	end
	
	function AimBotAPI:SetTargetNPCs(state)
		Settings.TargetNPCs = state
		return Settings.TargetNPCs
	end
	
	function AimBotAPI:SetToggleAimPart(state)
		Settings.ToggleAimPart = state
		return Settings.ToggleAimPart
	end
	
	function AimBotAPI:SetMouseResistanceStrength(strength)
		Settings.MouseResistanceStrength = math.clamp(strength, 0, 1)
		return Settings.MouseResistanceStrength
	end
	
	function AimBotAPI:AddToNoKillList(name)
		Settings.NoKillList[name] = true
		return true
	end
	
	function AimBotAPI:RemoveFromNoKillList(name)
		Settings.NoKillList[name] = nil
		return true
	end
	
	function AimBotAPI:SetAllowMouseMovement(state)
		Settings.AllowMouseMovement = state
		return Settings.AllowMouseMovement
	end
	
	function AimBotAPI:GetSettings()
		local copy = {}
		for key, value in pairs(Settings) do
			if type(value) == "table" then
				copy[key] = table.clone(value)
			else
				copy[key] = value
			end
		end
		return copy
	end
	
	function AimBotAPI:ToggleLegitMode()
		Settings.LegitMode = not Settings.LegitMode
		return Settings.LegitMode
	end
	
	function AimBotAPI:ToggleTargetNPCs()
		Settings.TargetNPCs = not Settings.TargetNPCs
		return Settings.TargetNPCs
	end
	
	function AimBotAPI:ToggleToggleAimPart()
		Settings.ToggleAimPart = not Settings.ToggleAimPart
		return Settings.ToggleAimPart
	end
	
	function AimBotAPI:SetFOV(fov)
		Settings.FieldOfView = math.clamp(fov, 1, 360)
		return Settings.FieldOfView
	end
	
	function AimBotAPI:SetMaxDistance(distance)
		Settings.MaxDistance = math.clamp(distance, 0, 10000)
		return Settings.MaxDistance
	end
	
	function AimBotAPI:ResetSmoothAim()
		SmoothAim.TargetPosition = nil
		SmoothAim.CurrentCFrame = nil
		SmoothAim.LerpAlpha = 0
		totalMouseDelta = Vector2.new(0, 0)
		return true
	end
	
	function AimBotAPI:TriggerLegitOffset()
		Settings.LegitOffsetActive = false
		Settings.LegitOffsetEndTime = 0
		return true
	end
	
	function AimBotAPI:ToggleAimKey()
		aimKeyActive = not aimKeyActive
		return aimKeyActive
	end
	
	return AimBotAPI
end;
task.spawn(C_26);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot.Button.OfOn
local function C_31()
local script = G2L["31"];
	local sounds = script.Parent.Parent.Parent.Parent.Parent.Parent.Sounds
	
	script.Parent.MouseButton1Click:Connect(function()
		if script.Parent.Parent.OffOn.Text == "OFF" then
			script.Parent.Parent.OffOn.Text = "ON"
			sounds.On:Play()
			script.Parent.Parent.Parent.AimBot.Value = true
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(138, 255, 148)
			wait()
		else
			sounds.Off:Play()
			script.Parent.Parent.OffOn.Text = "OFF"
			script.Parent.Parent.Parent.AimBot.Value = false
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(255, 107, 109)
			wait()
		end
	end)
end;
task.spawn(C_31);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.SmoothAimBot.Button.OfOn
local function C_3e()
local script = G2L["3e"];
	local sounds = script.Parent.Parent.Parent.Parent.Parent.Parent.Sounds
	
	script.Parent.MouseButton1Click:Connect(function()
		if script.Parent.Parent.OffOn.Text == "OFF" then
			script.Parent.Parent.OffOn.Text = "ON"
			sounds.On:Play()
			script.Parent.Parent.Parent.Smooth.Value = true
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(138, 255, 148)
			wait()
		else
			sounds.Off:Play()
			script.Parent.Parent.OffOn.Text = "OFF"
			script.Parent.Parent.Parent.Smooth.Value = false
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(255, 107, 109)
			wait()
		end
	end)
end;
task.spawn(C_3e);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.LegitMode.Button.OfOn
local function C_4f()
local script = G2L["4f"];
	local sounds = script.Parent.Parent.Parent.Parent.Parent.Parent.Sounds
	
	script.Parent.MouseButton1Click:Connect(function()
		if script.Parent.Parent.OffOn.Text == "OFF" then
			script.Parent.Parent.OffOn.Text = "ON"
			sounds.On:Play()
			script.Parent.Parent.Parent.LegitRNG.Value = true
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(138, 255, 148)
			wait()
		else
			sounds.Off:Play()
			script.Parent.Parent.OffOn.Text = "OFF"
			script.Parent.Parent.Parent.LegitRNG.Value = false
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(255, 107, 109)
			wait()
		end
	end)
end;
task.spawn(C_4f);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.BodyPartsRNG.Button.OfOn
local function C_5c()
local script = G2L["5c"];
	local sounds = script.Parent.Parent.Parent.Parent.Parent.Parent.Sounds
	
	script.Parent.MouseButton1Click:Connect(function()
		if script.Parent.Parent.OffOn.Text == "OFF" then
			script.Parent.Parent.OffOn.Text = "ON"
			sounds.On:Play()
			script.Parent.Parent.Parent.BodyPartsRNG.Value = true
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(138, 255, 148)
			wait()
		else
			sounds.Off:Play()
			script.Parent.Parent.OffOn.Text = "OFF"
			script.Parent.Parent.Parent.BodyPartsRNG.Value = false
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(255, 107, 109)
			wait()
		end
	end)
end;
task.spawn(C_5c);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.PartToFollow2.Button.OfOn
local function C_6a()
local script = G2L["6a"];
	local sounds = script.Parent.Parent.Parent.Parent.Parent.Parent.Sounds
	
	script.Parent.MouseButton1Click:Connect(function()
		if script.Parent.Parent.OffOn.Text == "BODY" then
			script.Parent.Parent.OffOn.Text = "HEAD"
			sounds.On:Play()
			script.Parent.Parent.Parent.PartToFollow.Value = true
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(138, 255, 148)
			wait()
		else
			sounds.Off:Play()
			script.Parent.Parent.OffOn.Text = "BODY"
			script.Parent.Parent.Parent.PartToFollow.Value = false
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(121, 134, 255)
			wait()
		end
	end)
end;
task.spawn(C_6a);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIaim.Aimbot FOV.Space.Drag.Scroller
local function C_81()
local script = G2L["81"];
	local slider = script.Parent
	local bar = slider.Parent
	local mouse = game.Players.LocalPlayer:GetMouse()
	
	local minValue = 1
	local maxValue = 120
	local currentValue = 8
	local isDragging = false
	
	slider.AnchorPoint = Vector2.new(0.5, 0.5)
	slider.Position = UDim2.new(0.233, 0, 0.5, 0)
	slider.Visible = true
	
	local function getMouseScalePosition()
		local barStart = bar.AbsolutePosition.X
		local barEnd = barStart + bar.AbsoluteSize.X
		local mouseX = math.clamp(mouse.X, barStart, barEnd)
	
		return (mouseX - barStart) / (barEnd - barStart)
	end
	
	local function updateSlider(scalePosition)
		slider.Position = UDim2.new(scalePosition, 0, 0.5, 0)
	
		local value = minValue + scalePosition * (maxValue - minValue)
		currentValue = math.floor(math.clamp(value, minValue, maxValue) + 0.5)
	
		script.Parent.Parent.Parent.FovT.Text = tostring(currentValue)
		script.Parent.Parent.Parent.Parent.FOVaim.Value = currentValue
	end
	
	slider.InputBegan:Connect(function(input)
		script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Sounds.UImove:Play()
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			isDragging = true
	
			local scalePos = getMouseScalePosition()
			updateSlider(scalePos)
		end
	end)
	
	slider.InputEnded:Connect(function(input)
		script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Sounds.On:Play()
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			isDragging = false
		end
	end)
	
	mouse.Move:Connect(function()
		if isDragging then
			local scalePos = getMouseScalePosition()
			updateSlider(scalePos)
		end
	end)
	
	task.wait(0.1)
	updateSlider(0.233)
	
	print("Slider ready. Position:", slider.Position)
end;
task.spawn(C_81);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Main
local function C_8e()
local script = G2L["8e"];
	local Settings = {
		Enabled = false,
		TeamCheck = false,
		MaxDistance = 1000,
		BoxColor = Color3.fromRGB(123, 123, 255),
		BoxThickness = 1,
		AlwaysOnTop = true,
		DisplayName = true,
		Rainbow = false,
		IsBox = false
	}
	
	local bools = script.Parent.Parent
	
	
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local LocalPlayer = Players.LocalPlayer
	local Camera = workspace.CurrentCamera
	
	local mainBox = script.BillboardGuiFFF
	local scalingBox = script.BillboardScalingFFF
	
	local ESPTable = {}
	
	local function GetRainbowColor()
		local hue = tick() % 5 / 5
		return Color3.fromHSV(hue, 1, 1)
	end
	
	local function ClearESP()
		for playerName, espData in pairs(ESPTable) do
			if espData.Highlight then
				espData.Highlight:Destroy()
			end
			if espData.MainBox then
				espData.MainBox:Destroy()
			end
			if espData.ScalingBox then
				espData.ScalingBox:Destroy()
			end
		end
		ESPTable = {}
	end
	
	local function RemoveESP(player)
		local playerName = player.Name
		local espData = ESPTable[playerName]
	
		if espData then
			if espData.Highlight then
				espData.Highlight:Destroy()
			end
			if espData.MainBox then
				espData.MainBox:Destroy()
			end
			if espData.ScalingBox then
				espData.ScalingBox:Destroy()
			end
	
			ESPTable[playerName] = nil
		end
	end
	
	local function CreateESPForCharacter(player, character)
		if player == LocalPlayer then return end
		if not Settings.Enabled then return end
	
		local playerName = player.Name
		local humanoidRootPart = character:WaitForChild("HumanoidRootPart", 5)
		local humanoid = character:FindFirstChildOfClass("Humanoid")
	
		if not humanoidRootPart then return end
	
		RemoveESP(player)
	
		local espData = {
			Player = player,
			Character = character,
			Highlight = nil,
			MainBox = nil,
			ScalingBox = nil
		}
	
		ESPTable[playerName] = espData
	
		if Settings.IsBox then
			local highlight = Instance.new('Highlight')
			highlight.Name = "ESP_Highlight_" .. playerName
			highlight.FillTransparency = 0.6
			highlight.FillColor = Settings.BoxColor
			highlight.OutlineTransparency = 0.7
			highlight.OutlineColor = Settings.BoxColor
			highlight.DepthMode = Settings.AlwaysOnTop and Enum.HighlightDepthMode.AlwaysOnTop or Enum.HighlightDepthMode.Occluded
			highlight.Adornee = character
			highlight.Parent = character
			highlight.Enabled = true
	
			espData.Highlight = highlight
	
			local mainBoxClone = mainBox:Clone()
			mainBoxClone.Name = "ESP_MainBox_" .. playerName
			mainBoxClone.Enabled = true
			mainBoxClone.Parent = humanoidRootPart
			mainBoxClone.Frame.Box.ImageColor3 = Settings.BoxColor
	
			if Settings.DisplayName then
				mainBoxClone.Frame.Namem.Text = player.DisplayName or player.Name
			else
				mainBoxClone.Frame.Namem.Text = ""
			end
	
			if humanoid then
				mainBoxClone.Frame.HPp.Text = tostring(math.floor(humanoid.Health))
	
				humanoid:GetPropertyChangedSignal("Health"):Connect(function()
					if mainBoxClone and mainBoxClone.Parent then
						mainBoxClone.Frame.HPp.Text = tostring(math.floor(humanoid.Health))
					end
				end)
			end
	
			mainBoxClone.Frame.HPp.BackgroundColor3 = Settings.BoxColor
			mainBoxClone.Frame.Namem.BackgroundColor3 = Settings.BoxColor
	
			espData.MainBox = mainBoxClone
		else
			local mainBoxClone = mainBox:Clone()
			mainBoxClone.Name = "ESP_MainBox_" .. playerName
			mainBoxClone.Enabled = true
			mainBoxClone.Parent = humanoidRootPart
			mainBoxClone.Frame.Box.ImageColor3 = Settings.BoxColor
	
			if Settings.DisplayName then
				mainBoxClone.Frame.Namem.Text = player.DisplayName or player.Name
			else
				mainBoxClone.Frame.Namem.Text = ""
			end
	
			if humanoid then
				mainBoxClone.Frame.HPp.Text = tostring(math.floor(humanoid.Health))
	
				humanoid:GetPropertyChangedSignal("Health"):Connect(function()
					if mainBoxClone and mainBoxClone.Parent then
						mainBoxClone.Frame.HPp.Text = tostring(math.floor(humanoid.Health))
					end
				end)
			end
	
			mainBoxClone.Frame.HPp.BackgroundColor3 = Settings.BoxColor
			mainBoxClone.Frame.Namem.BackgroundColor3 = Settings.BoxColor
	
			espData.MainBox = mainBoxClone
	
			local scalingBoxClone = scalingBox:Clone()
			scalingBoxClone.Name = "ESP_ScalingBox_" .. playerName
			scalingBoxClone.Enabled = true
			scalingBoxClone.Parent = humanoidRootPart
	
			if Settings.DisplayName then
				scalingBoxClone.Frame.Namem.Text = player.DisplayName or player.Name
			else
				scalingBoxClone.Frame.Namem.Text = ""
			end
	
			if humanoid then
				scalingBoxClone.Frame.HPp.Text = tostring(math.floor(humanoid.Health))
	
				humanoid:GetPropertyChangedSignal("Health"):Connect(function()
					if scalingBoxClone and scalingBoxClone.Parent then
						scalingBoxClone.Frame.HPp.Text = tostring(math.floor(humanoid.Health))
					end
				end)
			end
	
			espData.ScalingBox = scalingBoxClone
		end
	
		if humanoid then
			humanoid.Died:Connect(function()
				RemoveESP(player)
			end)
		end
	
		character.AncestryChanged:Connect(function(_, parent)
			if not parent then
				RemoveESP(player)
			end
		end)
	end
	
	local function CreateESP(player)
		if player == LocalPlayer then return end
	
		local function OnCharacterAdded(character)
			task.wait(0.1)
			CreateESPForCharacter(player, character)
		end
	
		player.CharacterAdded:Connect(OnCharacterAdded)
	
		if player.Character then
			OnCharacterAdded(player.Character)
		end
	end
	
	local function UpdateAllESP()
		if not Settings.Enabled then 
			ClearESP()
			return 
		end
	
		local currentColor = Settings.Rainbow and GetRainbowColor() or Settings.BoxColor
	
		for playerName, espData in pairs(ESPTable) do
			local player = espData.Player
			local character = espData.Character
	
			if not character then
				if espData.Highlight then espData.Highlight.Enabled = false end
				if espData.MainBox then espData.MainBox.Enabled = false end
				if espData.ScalingBox then espData.ScalingBox.Enabled = false end
				continue
			end
	
			local hrp = character:FindFirstChild("HumanoidRootPart")
			if hrp and Settings.MaxDistance > 0 then
				local distance = (hrp.Position - Camera.CFrame.Position).Magnitude
				local shouldShow = distance <= Settings.MaxDistance
	
				if espData.Highlight then espData.Highlight.Enabled = shouldShow end
				if espData.MainBox then espData.MainBox.Enabled = shouldShow end
				if espData.ScalingBox then espData.ScalingBox.Enabled = shouldShow end
	
				if not shouldShow then continue end
			end
	
			if espData.Highlight then
				espData.Highlight.FillColor = currentColor
				espData.Highlight.OutlineColor = currentColor
			end
	
			if espData.MainBox then
				espData.MainBox.Frame.Box.ImageColor3 = currentColor
				espData.MainBox.Frame.HPp.BackgroundColor3 = currentColor
				espData.MainBox.Frame.Namem.BackgroundColor3 = currentColor
			end
	
			if espData.ScalingBox then
				--espData.ScalingBox.Frame.Box.ImageColor3 = currentColor
				espData.ScalingBox.Frame.HPp.BackgroundColor3 = currentColor
				espData.ScalingBox.Frame.Namem.BackgroundColor3 = currentColor
			end
		end
	end
	
	local function CreateESPForAllPlayers()
		ClearESP()
	
		for _, player in pairs(Players:GetPlayers()) do
			if player ~= LocalPlayer then
				CreateESP(player)
			end
		end
	end
	
	Players.PlayerAdded:Connect(function(player)
		task.wait(0.5)
		CreateESP(player)
	end)
	
	Players.PlayerRemoving:Connect(function(player)
		RemoveESP(player)
	end)
	
	RunService.RenderStepped:Connect(UpdateAllESP)
	
	local function UpdateSettings()
		Settings.Enabled = bools.ESPp.Value
		Settings.Rainbow = bools.rain.Value
		Settings.IsBox = bools.Typet.Value
		if Settings.Enabled then
			CreateESPForAllPlayers()
		else
			ClearESP()
		end
	end
	
	bools.rain.Changed:Connect(UpdateSettings)
	bools.ESPp.Changed:Connect(UpdateSettings)
	bools.Typet.Changed:Connect(UpdateSettings)
	
	UpdateSettings()
	
	
	task.wait(1)
	if Settings.Enabled then
		CreateESPForAllPlayers()
	end
end;
task.spawn(C_8e);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.ESP.Button.OfOn
local function C_aa()
local script = G2L["aa"];
	local sounds = script.Parent.Parent.Parent.Parent.Parent.Parent.Sounds
	
	script.Parent.MouseButton1Click:Connect(function()
		if script.Parent.Parent.OffOn.Text == "OFF" then
			script.Parent.Parent.OffOn.Text = "ON"
			sounds.On:Play()
			script.Parent.Parent.Parent.ESPp.Value = true
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(138, 255, 148)
			wait()
		else
			sounds.Off:Play()
			script.Parent.Parent.OffOn.Text = "OFF"
			script.Parent.Parent.Parent.ESPp.Value = false
			script.Parent.Parent.OffOn.TextColor3 =  Color3.fromRGB(255, 107, 109)
			wait()
		end
	end)
end;
task.spawn(C_aa);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Rainbow.Button.OfOn
local function C_b9()
local script = G2L["b9"];
	local sounds = script.Parent.Parent.Parent.Parent.Parent.Parent.Sounds
	
	script.Parent.MouseButton1Click:Connect(function()
		if script.Parent.Parent.OffOn.Text == "OFF" then
			script.Parent.Parent.OffOn.Text = "ON"
			sounds.On:Play()
			script.Parent.Parent.Parent.rain.Value = true
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(138, 255, 148)
			wait()
		else
			sounds.Off:Play()
			script.Parent.Parent.OffOn.Text = "OFF"
			script.Parent.Parent.Parent.rain.Value = false
			script.Parent.Parent.OffOn.TextColor3 =  Color3.fromRGB(255, 107, 109)
			wait()
		end
	end)
end;
task.spawn(C_b9);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIesp.Type.Button.OfOn
local function C_c7()
local script = G2L["c7"];
	local sounds = script.Parent.Parent.Parent.Parent.Parent.Parent.Sounds
	
	script.Parent.MouseButton1Click:Connect(function()
		if script.Parent.Parent.OffOn.Text == "BOX" then
			script.Parent.Parent.OffOn.Text = "HIGHLIGHT"
			sounds.On:Play()
			script.Parent.Parent.Parent.Typet.Value = true
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(138, 255, 148)
			wait()
		else
			sounds.Off:Play()
			script.Parent.Parent.OffOn.Text = "BOX"
			script.Parent.Parent.Parent.Typet.Value = false
			script.Parent.Parent.OffOn.TextColor3 =  Color3.fromRGB(255, 107, 109)
			wait()
		end
	end)
end;
task.spawn(C_c7);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.Main
local function C_ce()
local script = G2L["ce"];
	local Players = game:GetService("Players")
	local LocalPlayer = Players.LocalPlayer
	local TweenService = game:GetService("TweenService")
	local RunService = game:GetService("RunService")
	
	-- Ссылки на элементы
	local warnTemplate = script.Parent.Parent.Parent.Parent.Parent.Parent.ScalingFullscreen.WarnPLR
	local sounds = script.Parent.Parent.Parent.Parent.Parent.Sounds
	local bool = script.Parent.Parent.PlayerNear
	
	-- Настройки
	local Settings = {
		DistanceToWarn = 125,
		WarnSize = UDim2.new(0.332, 0, 0.072, 0),
		VerticalSpacing = 0.08,
		AnimationDuration = 0.3,
		CheckInterval = 0.3,
		MaxWarnings = 8,  -- Максимальное количество одновременно отображаемых предупреждений
	}
	
	-- Скрываем шаблон
	warnTemplate.Visible = false
	warnTemplate.Size = Settings.WarnSize
	
	-- Создаем контейнер для предупреждений
	local warnContainer = Instance.new("Frame")
	warnContainer.Name = "WarnContainer"
	warnContainer.BackgroundTransparency = 1
	warnContainer.Size = UDim2.new(1, 0, 1, 0)
	warnContainer.ClipsDescendants = true  -- Обрезаем выходящие за пределы
	warnContainer.Parent = warnTemplate.Parent
	
	-- Пул и активные предупреждения
	local warnPool = {}
	local activeWarns = {}
	local warnQueue = {}  -- Очередь для отложенного появления
	
	-- Создание экземпляра предупреждения
	local function createWarnInstance()
		local newWarn = warnTemplate:Clone()
		newWarn.Visible = false
		newWarn.Parent = warnContainer
	
		-- Добавляем эффекты
		local glow = Instance.new("UIStroke")
		glow.Name = "GlowEffect"
		glow.Color = Color3.fromRGB(255, 50, 50)
		glow.Thickness = 2
		glow.Transparency = 0.7
		glow.Parent = newWarn
	
		return newWarn
	end
	
	-- Получение предупреждения из пула
	local function getWarnFromPool()
		if #warnPool > 0 then
			return table.remove(warnPool)
		else
			return createWarnInstance()
		end
	end
	
	-- Возврат предупреждения в пул
	local function returnWarnToPool(warn)
		warn.Visible = false
		warn.Position = UDim2.new(0.5, 0, -0.1, 0)
		warn.BackgroundTransparency = 0.5
		warn.TextTransparency = 0
		table.insert(warnPool, warn)
	end
	
	-- Эффект мигания при появлении
	local function blinkEffect(warn)
		for i = 1, 3 do
			local t1 = TweenService:Create(warn, TweenInfo.new(0.1), {
				BackgroundColor3 = Color3.fromRGB(255, 100, 100)
			})
			local t2 = TweenService:Create(warn, TweenInfo.new(0.1), {
				BackgroundColor3 = warn:GetAttribute("OriginalColor") or Color3.fromRGB(255, 50, 50)
			})
	
			t1:Play()
			t1.Completed:Wait()
			t2:Play()
			t2.Completed:Wait()
		end
	end
	
	-- Показ предупреждения с анимацией
	local function showWarn(warn, playerName, index)
		warn.Text = "!Warning, " ..playerName.. "is near!!!"
		warn.Visible = true
	
		warn:SetAttribute("OriginalColor", warn.BackgroundColor3)
	
		-- Позиция с учетом индекса
		local targetY = 0.072 + (index * Settings.VerticalSpacing)
		local targetPosition = UDim2.new(0.5, 0, targetY, 0)
	
		local dropTween = TweenService:Create(warn, TweenInfo.new(
			Settings.AnimationDuration,
			Enum.EasingStyle.Bounce,
			Enum.EasingDirection.Out
			), {
				Position = targetPosition,
				BackgroundTransparency = 0.5
			})
	
		dropTween:Play()
	
		task.spawn(function()
			task.wait(Settings.AnimationDuration)
			blinkEffect(warn)
		end)
	
		return dropTween
		end
	
		-- Скрытие предупреждения с анимацией
	local function hideWarn(warn, callback)
		local tween = TweenService:Create(warn, TweenInfo.new(
			Settings.AnimationDuration * 0.7,
			Enum.EasingStyle.Quad,
			Enum.EasingDirection.In
			), {
				Position = UDim2.new(0.5, 0, -0.1, 0),
				BackgroundTransparency = 1,
				TextTransparency = 1
			})
	
		tween:Play()
	
		if callback then
			tween.Completed:Connect(callback)
		end
	
		return tween
	end
	
	-- Обновление позиций всех предупреждений
	local function updateAllWarnPositions()
		local index = 0
		local players = {}
	
		-- Собираем всех активных игроков
		for player, warn in pairs(activeWarns) do
			if warn and warn:IsDescendantOf(game) then
				table.insert(players, {player = player, warn = warn})
			end
		end
	
		-- Сортируем по имени
		table.sort(players, function(a, b)
			return a.player.Name < b.player.Name
		end)
	
		-- Обновляем позиции
		for i, data in ipairs(players) do
			local warn = data.warn
			local targetY = 0.072 + ((i - 1) * Settings.VerticalSpacing)
			local targetPosition = UDim2.new(0.5, 0, targetY, 0)
	
			TweenService:Create(warn, TweenInfo.new(0.2), {
				Position = targetPosition
			}):Play()
		end
	end
	
	-- Основная проверка
	local lastCheck = 0
	local function performCheck()
		if tick() - lastCheck < Settings.CheckInterval then
			return
		end
		lastCheck = tick()
	
		local character = LocalPlayer.Character
		if not character or not character:FindFirstChild("HumanoidRootPart") then
			return
		end
	
		local myPos = character.HumanoidRootPart.Position
		local nearbyPlayers = {}
	
		-- Сканируем игроков
		for _, player in pairs(Players:GetPlayers()) do
			if player ~= LocalPlayer then
				local char = player.Character
				if char and char:FindFirstChild("HumanoidRootPart") then
					local distance = (myPos - char.HumanoidRootPart.Position).Magnitude
					if distance <= Settings.DistanceToWarn then
						table.insert(nearbyPlayers, player)
					end
				end
			end
		end
	
		-- Удаляем предупреждения для игроков, которые вышли из радиуса
		local toRemove = {}
		for player, warn in pairs(activeWarns) do
			local found = false
			for _, p in ipairs(nearbyPlayers) do
				if p == player then
					found = true
					break
				end
			end
	
			if not found then
				table.insert(toRemove, player)
			end
		end
	
		-- Удаляем старые предупреждения
		for _, player in ipairs(toRemove) do
			local warn = activeWarns[player]
			if warn then
				hideWarn(warn, function()
					returnWarnToPool(warn)
				end)
				activeWarns[player] = nil
			end
		end
	
		-- Добавляем новые предупреждения
		for _, player in ipairs(nearbyPlayers) do
			if not activeWarns[player] then
				-- Проверяем лимит
				if #warnQueue < Settings.MaxWarnings then
					local warn = getWarnFromPool()
					activeWarns[player] = warn
	
					-- Проигрываем звук
					if not sounds.Warn.IsPlaying then
						sounds.Warn:Play()
					end
					sounds.GotSMTH:Play()
				end
			end
		end
	
		-- Обновляем позиции
		updateAllWarnPositions()
	
		-- Показываем предупреждения
		for player, warn in pairs(activeWarns) do
			if warn and not warn.Visible then
				-- Находим индекс для позиционирования
				local index = 0
				for p, w in pairs(activeWarns) do
					if w == warn then
						break
					end
					index = index + 1
				end
	
				showWarn(warn, player.Name, index)
			end
		end
	end
	
	-- Главный цикл
	local function main()
		while bool.Value do
			performCheck()
			task.wait(Settings.CheckInterval)
		end
	
		-- Очистка при выключении
		for player, warn in pairs(activeWarns) do
			hideWarn(warn, function()
				returnWarnToPool(warn)
			end)
		end
		activeWarns = {}
	end
	
	-- Обработчики событий
	Players.PlayerRemoving:Connect(function(player)
		if activeWarns[player] then
			local warn = activeWarns[player]
			hideWarn(warn, function()
				returnWarnToPool(warn)
			end)
			activeWarns[player] = nil
			updateAllWarnPositions()
		end
	end)
	
	bool:GetPropertyChangedSignal("Value"):Connect(function()
		if bool.Value then
			task.spawn(main)
		end
	end)
	
	-- Инициализация пула
	for i = 1, Settings.MaxWarnings do
		createWarnInstance()
	end
	
	-- Запуск
	if bool.Value then
		task.spawn(main)
	end
	
	-- Очистка
	script.Destroying:Connect(function()
		for _, warn in ipairs(warnPool) do
			warn:Destroy()
		end
		for player, warn in pairs(activeWarns) do
			warn:Destroy()
		end
		warnContainer:Destroy()
	end)
end;
task.spawn(C_ce);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.PN.Button.OfOn
local function C_d9()
local script = G2L["d9"];
	local sounds = script.Parent.Parent.Parent.Parent.Parent.Parent.Sounds
	
	script.Parent.MouseButton1Click:Connect(function()
		if script.Parent.Parent.OffOn.Text == "OFF" then
			script.Parent.Parent.OffOn.Text = "ON"
			sounds.On:Play()
			script.Parent.Parent.Parent.PlayerNear.Value = true
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(138, 255, 148)
			wait()
		else
			sounds.Off:Play()
			script.Parent.Parent.OffOn.Text = "OFF"
			script.Parent.Parent.Parent.PlayerNear.Value = false
			script.Parent.Parent.OffOn.TextColor3 =  Color3.fromRGB(255, 107, 109)
			wait()
		end
	end)
end;
task.spawn(C_d9);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.Main
local function C_dd()
local script = G2L["dd"];
	wait(2)
	local plr = game.Players.LocalPlayer
	local char = plr.Character or plr.CharacterAdded:Wait()
	
	local hum = char:FindFirstChild('Humanoid')
	if not hum then 
		script.Parent.ESP.Text = "NO HUM FOUND" 
		script.Parent.OffOn.Text = "ERROR" 
		error('NO HUM') 
	end
	
	local isLowHPWarningActive = false
	
	hum.Changed:Connect(function(property)
		if script.Parent.Parent.LHP.Value == false then return end
		if property == "Health" then
			if hum.Health < 31 then
				if not isLowHPWarningActive then
					script.Parent.Parent.Parent.Parent.Parent.Parent.ScalingFullscreen.WarnPLRhp.Visible = true
					script.Parent.Parent.Parent.Parent.Parent.Sounds.Warn:Play()
					script.Parent.Parent.Parent.Parent.Parent.Sounds.GotSMTHmin:Play()
					script.Parent.Parent.Parent.Parent.Parent.Sounds.ErrorLOUD:Play()
					isLowHPWarningActive = true
				end
			else
				if isLowHPWarningActive then
					script.Parent.Parent.Parent.Parent.Parent.Parent.ScalingFullscreen.WarnPLRhp.Visible = false
					isLowHPWarningActive = false
				end
			end
		end
	end)
	
	if hum.Health < 31 then
		script.Parent.Parent.Parent.Parent.Parent.Parent.ScalingFullscreen.WarnPLRhp.Visible = true
		isLowHPWarningActive = true
	else
		script.Parent.Parent.Parent.Parent.Parent.Parent.ScalingFullscreen.WarnPLRhp.Visible = false
		isLowHPWarningActive = false
	end
end;
task.spawn(C_dd);
-- StarterGui.Exp_MPdemo.Main.Main2.ScrollableInterface.SIAW.LHPw.Button.OfOn
local function C_e8()
local script = G2L["e8"];
	local sounds = script.Parent.Parent.Parent.Parent.Parent.Parent.Sounds
	
	script.Parent.MouseButton1Click:Connect(function()
		if script.Parent.Parent.OffOn.Text == "OFF" then
			script.Parent.Parent.OffOn.Text = "ON"
			sounds.On:Play()
			script.Parent.Parent.Parent.LHP.Value = true
			script.Parent.Parent.OffOn.TextColor3 = Color3.fromRGB(138, 255, 148)
			wait()
		else
			sounds.Off:Play()
			script.Parent.Parent.OffOn.Text = "OFF"
			script.Parent.Parent.Parent.LHP.Value = false
			script.Parent.Parent.OffOn.TextColor3 =  Color3.fromRGB(255, 107, 109)
			wait()
		end
	end)
end;
task.spawn(C_e8);
-- StarterGui.Exp_MPdemo.Main.Cross.ImageLabel.Cross.LocalScript
local function C_137()
local script = G2L["137"];
	local s = script.Parent.Parent.Parent.Parent.Sounds
	
	script.Parent.MouseButton1Click:Connect(function()
		s.Error:Play()
		s.Process:Play()
		script.Parent.Parent.Parent.Parent.Warning.Frame.Visible = true
	end)
end;
task.spawn(C_137);
-- StarterGui.Exp_MPdemo.Main.downSign.DS.Dragify
local function C_13d()
local script = G2L["13d"];
	local UIS = game:GetService("UserInputService")
	local TweenService = game:GetService("TweenService")
	local s = script.Parent.Parent.Parent.Sounds
	
	function dragify(Frame, button)
		if not Frame:IsA("GuiObject") then
			warn("Cannot drag object of type:", Frame.ClassName)
			return
		end
	
		Frame.Active = true 
	
		local dragToggle = false
		local dragSpeed = 0.15 
		local dragInput = nil
		local dragStart = nil
		local startPos = nil
	
		function updateInput(input)
			if not dragStart or not startPos then return end
	
			local Delta = input.Position - dragStart
			local Position = UDim2.new(
				startPos.X.Scale, 
				startPos.X.Offset + Delta.X,
				startPos.Y.Scale, 
				startPos.Y.Offset + Delta.Y
			)
	
			TweenService:Create(Frame, TweenInfo.new(dragSpeed), {Position = Position}):Play()
		end
	
		button.InputBegan:Connect(function(input)
			if (input.UserInputType == Enum.UserInputType.MouseButton1 or 
				input.UserInputType == Enum.UserInputType.Touch) and 
				UIS:GetFocusedTextBox() == nil then
				s.UImove:Play()
				dragToggle = true
				dragStart = input.Position
				startPos = Frame.Position
	
				local connection
				connection = input.Changed:Connect(function()
					if input.UserInputState == Enum.UserInputState.End then
						dragToggle = false
						dragStart = nil
						startPos = nil
						if connection then
							connection:Disconnect()
						end
					end
				end)
			end
		end)
	
		button.InputChanged:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement or 
				input.UserInputType == Enum.UserInputType.Touch then
				dragInput = input
			end
		end)
	
		UIS.InputChanged:Connect(function(input)
			if dragToggle and input == dragInput then
				updateInput(input)
			end
		end)
	
		print("Drag functionality applied to:", Frame.Name)
	end
	
	local target = script.Parent.Parent.Parent
	if target and target:IsA("GuiObject") then
		dragify(target, script.Parent.Parent.Parent.Thingy)
	else
		warn("Target is not a valid GUI object:", target and target.ClassName or "nil")
	end
end;
task.spawn(C_13d);
-- StarterGui.Exp_MPdemo.Main.downSign.DS.Hide
local function C_13e()
local script = G2L["13e"];
	local tweens = game.TweenService
	local tweeninfo = TweenInfo.new(0.5, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, 0, false, 0)
	local posStart = script.Parent.Parent.Parent.Main2.Size
	local Alt = script.Parent.Parent.Parent
	local tweeny
	local tweeny2
	local s = script.Parent.Parent.Parent.Sounds 
	
	local closed = false
	
	script.Parent.MouseButton1Click:Connect(function()
		if closed == false then
			closed = true
			s.Turn:Play()
			if tweeny then tweeny:Cancel() end
			if tweeny2 then tweeny2:Cancel() end
			tweeny = tweens:Create(script.Parent.Parent.Parent.Main2, tweeninfo, {Size = UDim2.new(script.Parent.Parent.Parent.Main2.Size.X, 0, 0, 0)})
			tweeny2 = tweens:Create(script.Parent.Parent.Parent, tweeninfo, {BackgroundTransparency = 1})
			tweeny2:Play()
			tweeny:Play()
			script.Parent.Parent.Parent.Main2.ScrollableInterface.SIaim.Aimbot.Button.Modal = false
			delay(0.49, function()
				if closed == false then return end
				script.Parent.Parent.Parent.Main2.Visible = false
				tweeny = nil
				tweeny2 = nil
			end)
		else
			s.Off:Play()
			closed = false
			script.Parent.Parent.Parent.Main2.Visible = true
			script.Parent.Parent.Parent.Main2.Size = UDim2.new(script.Parent.Parent.Parent.Main2.Size.X, 0, 0, 0)
			if tweeny then tweeny:Cancel() end
			if tweeny2 then tweeny2:Cancel() end
			tweeny = tweens:Create(script.Parent.Parent.Parent.Main2, tweeninfo, {Size = posStart})
			tweeny2 = tweens:Create(script.Parent.Parent.Parent, tweeninfo, {BackgroundTransparency = 0})
			script.Parent.Parent.Parent.Main2.ScrollableInterface.SIaim.Aimbot.Button.Modal = true
			tweeny2:Play()
			tweeny:Play()
			delay(0.49, function()
				if closed == true then return end
				tweeny = nil
				tweeny2 = nil
			end)
		end
	end)
end;
task.spawn(C_13e);
-- StarterGui.Exp_MPdemo.Main.Warning.Frame.DelBox.Delete
local function C_155()
local script = G2L["155"];
	local s = script.Parent.Parent.Parent.Parent.Sounds
	
	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.Parent.Parent:Destroy()
	end)
end;
task.spawn(C_155);
-- StarterGui.Exp_MPdemo.Main.Warning.Frame.KeepBox.Keep
local function C_157()
local script = G2L["157"];
	local s = script.Parent.Parent.Parent.Parent.Sounds
	
	script.Parent.MouseButton1Click:Connect(function()
		s.ErrorLOUD:Play()
		s.Process:Play()
		script.Parent.Parent.Visible = false
	end)
end;
task.spawn(C_157);
-- StarterGui.Exp_MPdemo.ScalingFullscreen.AimbotCircle.LocalScript
local function C_169()
local script = G2L["169"];
	local uis = game.UserInputService
	local mouse = game.Players.LocalPlayer:GetMouse()
	local runservice = game:GetService("RunService")
	
	function update()
		if script.Parent.Parent.Visible == true then
			script.Parent.Position = UDim2.new(0, mouse.X, 0, mouse.Y)
		end
	end
	
	runservice:BindToRenderStep('updAIM', 1, update)
end;
task.spawn(C_169);
-- StarterGui.Exp_MPdemo.Popup.LocalScript
local function C_17a()
local script = G2L["17a"];
	wait(1)
	local tweenservice = game:GetService("TweenService")
	local tween = tweenservice:Create(script.Parent, TweenInfo.new(1.85, Enum.EasingStyle.Back, Enum.EasingDirection.Out,0,true), {Size = UDim2.new(0.47, 0,0.677, 0)})
	tween:Play()
	
	
	delay(0.25, function()
		script.Parent.PopUpSound:Play()
	end)
	
	delay(3.8, function()
		script.Parent.Parent.Main.Visible = true
		script.Parent.StartUp:Play()
	end)
end;
task.spawn(C_17a);

return G2L["1"], require;
