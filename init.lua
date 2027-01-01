-- LINE STARTS FROM : 476



-- Instances: 38 | Scripts: 1 | Modules: 0 | Tags: 0
local X2E = {};

-- StarterGui.EclipseLoader
X2E["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
X2E["1"]["IgnoreGuiInset"] = true;
X2E["1"]["Name"] = [[EclipseLoader]];
X2E["1"]["ResetOnSpawn"] = false;
X2E["1"]["ScreenInsets"] = Enum.ScreenInsets.DeviceSafeInsets;
X2E["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- StarterGui.EclipseLoader.CarouselController
X2E["2"] = Instance.new("LocalScript", X2E["1"]);
X2E["2"]["Name"] = [[CarouselController]];


-- StarterGui.EclipseLoader.Window
X2E["3"] = Instance.new("Frame", X2E["1"]);
X2E["3"]["BackgroundColor3"] = Color3.fromRGB(15, 15, 17);
X2E["3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["3"]["BorderSizePixel"] = 0;
X2E["3"]["ClipsDescendants"] = true;
X2E["3"]["Name"] = [[Window]];
X2E["3"]["Position"] = UDim2.new(0.5, -350, 0.5, -217);
X2E["3"]["Size"] = UDim2.new(0, 700, 0, 434);


-- StarterGui.EclipseLoader.Window.UICorner
X2E["4"] = Instance.new("UICorner", X2E["3"]);
X2E["4"]["CornerRadius"] = UDim.new(0, 12);


-- StarterGui.EclipseLoader.Window.UIStroke
X2E["5"] = Instance.new("UIStroke", X2E["3"]);
X2E["5"]["Color"] = Color3.fromRGB(65, 65, 70);


-- StarterGui.EclipseLoader.Window.Header
X2E["6"] = Instance.new("Frame", X2E["3"]);
X2E["6"]["BackgroundColor3"] = Color3.fromRGB(20, 20, 20);
X2E["6"]["BorderColor3"] = Color3.fromRGB(20, 20, 20);
X2E["6"]["BorderSizePixel"] = 0;
X2E["6"]["Name"] = [[Header]];
X2E["6"]["Size"] = UDim2.new(1, 0, 0, 44);


-- StarterGui.EclipseLoader.Window.Header.Title
X2E["7"] = Instance.new("TextLabel", X2E["6"]);
X2E["7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["7"]["BackgroundTransparency"] = 1;
X2E["7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["7"]["BorderSizePixel"] = 0;
X2E["7"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
X2E["7"]["Name"] = [[Title]];
X2E["7"]["Position"] = UDim2.new(0, 18, 0, 0);
X2E["7"]["Size"] = UDim2.new(0, 250, 1, 0);
X2E["7"]["Text"] = [[Eclipse Loader]];
X2E["7"]["TextColor3"] = Color3.fromRGB(236, 236, 238);
X2E["7"]["TextSize"] = 16;
X2E["7"]["TextXAlignment"] = Enum.TextXAlignment.Left;


-- StarterGui.EclipseLoader.Window.Header.CloseButton
X2E["8"] = Instance.new("TextButton", X2E["6"]);
X2E["8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["8"]["BackgroundTransparency"] = 1;
X2E["8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["8"]["BorderSizePixel"] = 0;
X2E["8"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
X2E["8"]["Name"] = [[CloseButton]];
X2E["8"]["Position"] = UDim2.new(1, -54, 0, 3);
X2E["8"]["Size"] = UDim2.new(0, 40, 0, 38);
X2E["8"]["Text"] = [[×]];
X2E["8"]["TextColor3"] = Color3.fromRGB(236, 236, 238);
X2E["8"]["TextSize"] = 24;


-- StarterGui.EclipseLoader.Window.Header.UICorner
X2E["9"] = Instance.new("UICorner", X2E["6"]);
X2E["9"]["BottomLeftRadius"] = UDim.new(0, 8);
X2E["9"]["BottomRightRadius"] = UDim.new(0, 8);
X2E["9"]["TopLeftRadius"] = UDim.new(0, 12);
X2E["9"]["TopRightRadius"] = UDim.new(0, 12);


-- StarterGui.EclipseLoader.Window.PageContainer
X2E["a"] = Instance.new("Frame", X2E["3"]);
X2E["a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["a"]["BackgroundTransparency"] = 1;
X2E["a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["a"]["BorderSizePixel"] = 0;
X2E["a"]["Name"] = [[PageContainer]];
X2E["a"]["Position"] = UDim2.new(0, 0, 0, 44);
X2E["a"]["Size"] = UDim2.new(1, 0, 1, -44);


-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage
X2E["b"] = Instance.new("Frame", X2E["a"]);
X2E["b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["b"]["BackgroundTransparency"] = 1;
X2E["b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["b"]["BorderSizePixel"] = 0;
X2E["b"]["Name"] = [[GamesPage]];
X2E["b"]["Size"] = UDim2.new(1, 0, 1, 0);
-- Attributes
X2E["b"]:SetAttribute([[Visible]], [[true]]);


-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage.CarouselStage
X2E["c"] = Instance.new("Frame", X2E["b"]);
X2E["c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["c"]["BackgroundTransparency"] = 1;
X2E["c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["c"]["BorderSizePixel"] = 0;
X2E["c"]["Name"] = [[CarouselStage]];
X2E["c"]["Position"] = UDim2.new(0, 0, 0, 15);
X2E["c"]["Size"] = UDim2.new(1, 0, 0, 310);


-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage.CarouselStage.GameCards
X2E["d"] = Instance.new("Frame", X2E["c"]);
X2E["d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["d"]["BackgroundTransparency"] = 1;
X2E["d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["d"]["BorderSizePixel"] = 0;
X2E["d"]["Name"] = [[GameCards]];
X2E["d"]["Size"] = UDim2.new(1, 0, 1, 0);


-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage.CarouselStage.GameCards.GameCardShadow
X2E["e"] = Instance.new("ImageLabel", X2E["d"]);
X2E["e"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
X2E["e"]["BackgroundTransparency"] = 1;
X2E["e"]["Image"] = [[rbxassetid://12817518992]];
X2E["e"]["ImageTransparency"] = 0.5;
X2E["e"]["Name"] = [[GameCardShadow]];
X2E["e"]["Position"] = UDim2.new(0.5, 0, 0.5, 2);
X2E["e"]["ScaleType"] = Enum.ScaleType.Slice;
X2E["e"]["Size"] = UDim2.new(1, 137, 1, 137);
X2E["e"]["SliceCenter"] = Rect.new(85, 85, 427, 427);
X2E["e"]["ZIndex"] = 2;


-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage.CarouselStage.GameCards.GameCard
X2E["f"] = Instance.new("Frame", X2E["d"]);
X2E["f"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
X2E["f"]["BackgroundColor3"] = Color3.fromRGB(30, 30, 33);
X2E["f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["f"]["BorderSizePixel"] = 0;
X2E["f"]["Name"] = [[GameCard]];
X2E["f"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);
X2E["f"]["Size"] = UDim2.new(0, 272, 0, 276);
X2E["f"]["ZIndex"] = 3;


-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage.CarouselStage.GameCards.GameCard.UICorner
X2E["10"] = Instance.new("UICorner", X2E["f"]);
X2E["10"]["CornerRadius"] = UDim.new(0, 9);


-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage.CarouselStage.GameCards.GameCard.Artwork
X2E["11"] = Instance.new("ImageLabel", X2E["f"]);
X2E["11"]["BackgroundColor3"] = Color3.fromRGB(30, 30, 33);
X2E["11"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["11"]["BorderSizePixel"] = 0;
X2E["11"]["Image"] = [[rbxassetid://5889142676]];
X2E["11"]["Name"] = [[Artwork]];
X2E["11"]["ScaleType"] = Enum.ScaleType.Crop;
X2E["11"]["Size"] = UDim2.new(1, 0, 0, 190);
X2E["11"]["ZIndex"] = 2;


-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage.CarouselStage.GameCards.GameCard.Artwork.UICorner
X2E["12"] = Instance.new("UICorner", X2E["11"]);
X2E["12"]["BottomLeftRadius"] = UDim.new(0, 0);
X2E["12"]["BottomRightRadius"] = UDim.new(0, 0);
X2E["12"]["TopLeftRadius"] = UDim.new(0, 9);
X2E["12"]["TopRightRadius"] = UDim.new(0, 9);


-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage.CarouselStage.GameCards.GameCard.GameDescription
X2E["13"] = Instance.new("TextLabel", X2E["f"]);
X2E["13"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["13"]["BackgroundTransparency"] = 1;
X2E["13"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["13"]["BorderSizePixel"] = 0;
X2E["13"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
X2E["13"]["Name"] = [[GameDescription]];
X2E["13"]["Position"] = UDim2.new(0, 12, 0, 229);
X2E["13"]["Size"] = UDim2.new(1, -24, 0, 35);
X2E["13"]["Text"] = [[Fast-paced FPS combat]];
X2E["13"]["TextColor3"] = Color3.fromRGB(150, 150, 155);
X2E["13"]["TextSize"] = 14;
X2E["13"]["TextWrapped"] = true;
X2E["13"]["TextXAlignment"] = Enum.TextXAlignment.Left;
X2E["13"]["ZIndex"] = 3;


-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage.CarouselStage.GameCards.GameCard.GameLabel
X2E["14"] = Instance.new("TextLabel", X2E["f"]);
X2E["14"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["14"]["BackgroundTransparency"] = 1;
X2E["14"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["14"]["BorderSizePixel"] = 0;
X2E["14"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
X2E["14"]["Name"] = [[GameLabel]];
X2E["14"]["Position"] = UDim2.new(0, 12, 0, 198);
X2E["14"]["Size"] = UDim2.new(1, -24, 0, 28);
X2E["14"]["Text"] = [[Arsenal]];
X2E["14"]["TextColor3"] = Color3.fromRGB(236, 236, 238);
X2E["14"]["TextSize"] = 18;
X2E["14"]["TextXAlignment"] = Enum.TextXAlignment.Left;
X2E["14"]["ZIndex"] = 3;


-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage.CarouselStage.NextGame
X2E["15"] = Instance.new("TextButton", X2E["c"]);
X2E["15"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["15"]["BackgroundTransparency"] = 1;
X2E["15"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["15"]["BorderSizePixel"] = 0;
X2E["15"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
X2E["15"]["Name"] = [[NextGame]];
X2E["15"]["Position"] = UDim2.new(0, 14, 0.5, -19);
X2E["15"]["Size"] = UDim2.new(0, 40, 0, 38);
X2E["15"]["Text"] = [[‹]];
X2E["15"]["TextColor3"] = Color3.fromRGB(236, 236, 238);
X2E["15"]["TextSize"] = 32;
X2E["15"]["ZIndex"] = 10;


-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage.CarouselStage.NextGame.UICorner
X2E["16"] = Instance.new("UICorner", X2E["15"]);



-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage.CarouselStage.PreviousGame
X2E["17"] = Instance.new("TextButton", X2E["c"]);
X2E["17"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["17"]["BackgroundTransparency"] = 1;
X2E["17"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["17"]["BorderSizePixel"] = 0;
X2E["17"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
X2E["17"]["Name"] = [[PreviousGame]];
X2E["17"]["Position"] = UDim2.new(1, -54, 0.5, -19);
X2E["17"]["Size"] = UDim2.new(0, 40, 0, 38);
X2E["17"]["Text"] = [[›]];
X2E["17"]["TextColor3"] = Color3.fromRGB(236, 236, 238);
X2E["17"]["TextSize"] = 32;
X2E["17"]["ZIndex"] = 10;


-- StarterGui.EclipseLoader.Window.PageContainer.GamesPage.CarouselStage.PreviousGame.UICorner
X2E["18"] = Instance.new("UICorner", X2E["17"]);



-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage
X2E["19"] = Instance.new("Frame", X2E["a"]);
X2E["19"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["19"]["BackgroundTransparency"] = 1;
X2E["19"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["19"]["BorderSizePixel"] = 0;
X2E["19"]["Name"] = [[DetailsPage]];
X2E["19"]["Size"] = UDim2.new(1, 0, 1, 0);
X2E["19"]["Visible"] = false;
-- Attributes
X2E["19"]:SetAttribute([[Visible]], [[false]]);


-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage.DetailsContent
X2E["1a"] = Instance.new("Frame", X2E["19"]);
X2E["1a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["1a"]["BackgroundTransparency"] = 1;
X2E["1a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["1a"]["BorderSizePixel"] = 0;
X2E["1a"]["Name"] = [[DetailsContent]];
X2E["1a"]["Size"] = UDim2.new(1, 0, 1, 0);


-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage.DetailsContent.GameInfo
X2E["1b"] = Instance.new("Frame", X2E["1a"]);
X2E["1b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["1b"]["BackgroundTransparency"] = 1;
X2E["1b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["1b"]["BorderSizePixel"] = 0;
X2E["1b"]["Name"] = [[GameInfo]];
X2E["1b"]["Position"] = UDim2.new(0, 280, 0, 24);
X2E["1b"]["Size"] = UDim2.new(0, 385, 0, 65);


-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage.DetailsContent.GameInfo.GameTitle
X2E["1c"] = Instance.new("TextLabel", X2E["1b"]);
X2E["1c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["1c"]["BackgroundTransparency"] = 1;
X2E["1c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["1c"]["BorderSizePixel"] = 0;
X2E["1c"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
X2E["1c"]["Name"] = [[GameTitle]];
X2E["1c"]["Size"] = UDim2.new(1, 0, 0, 32);
X2E["1c"]["TextColor3"] = Color3.fromRGB(236, 236, 238);
X2E["1c"]["TextSize"] = 25;
X2E["1c"]["TextXAlignment"] = Enum.TextXAlignment.Left;


-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage.DetailsContent.GameInfo.GameDescription
X2E["1d"] = Instance.new("TextLabel", X2E["1b"]);
X2E["1d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["1d"]["BackgroundTransparency"] = 1;
X2E["1d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["1d"]["BorderSizePixel"] = 0;
X2E["1d"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
X2E["1d"]["Name"] = [[GameDescription]];
X2E["1d"]["Position"] = UDim2.new(0, 0, 0, 34);
X2E["1d"]["Size"] = UDim2.new(1, 0, 0, 25);
X2E["1d"]["TextColor3"] = Color3.fromRGB(150, 150, 155);
X2E["1d"]["TextSize"] = 15;
X2E["1d"]["TextXAlignment"] = Enum.TextXAlignment.Left;


-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage.DetailsContent.LoadButton
X2E["1e"] = Instance.new("TextButton", X2E["1a"]);
X2E["1e"]["BackgroundColor3"] = Color3.fromRGB(203, 203, 214);
X2E["1e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["1e"]["BorderSizePixel"] = 0;
X2E["1e"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
X2E["1e"]["Name"] = [[LoadButton]];
X2E["1e"]["Position"] = UDim2.new(1.09286, -385, 1, -58);
X2E["1e"]["Size"] = UDim2.new(0, 185, 0, 40);
X2E["1e"]["Text"] = [[    LOAD GAME]];
X2E["1e"]["TextColor3"] = Color3.fromRGB(15, 15, 17);
X2E["1e"]["TextSize"] = 16;
X2E["1e"]["TextXAlignment"] = Enum.TextXAlignment.Left;


-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage.DetailsContent.LoadButton.UICorner
X2E["1f"] = Instance.new("UICorner", X2E["1e"]);
X2E["1f"]["BottomLeftRadius"] = UDim.new(0, 0);
X2E["1f"]["BottomRightRadius"] = UDim.new(0, 7);
X2E["1f"]["TopLeftRadius"] = UDim.new(0, 0);
X2E["1f"]["TopRightRadius"] = UDim.new(0, 7);


-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage.DetailsContent.BackButton
X2E["20"] = Instance.new("TextButton", X2E["1a"]);
X2E["20"]["BackgroundColor3"] = Color3.fromRGB(30, 30, 33);
X2E["20"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["20"]["BorderSizePixel"] = 0;
X2E["20"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
X2E["20"]["Name"] = [[BackButton]];
X2E["20"]["Position"] = UDim2.new(0, 280, 1, -58);
X2E["20"]["Size"] = UDim2.new(0, 100, 0, 40);
X2E["20"]["Text"] = [[BACK]];
X2E["20"]["TextColor3"] = Color3.fromRGB(236, 236, 238);
X2E["20"]["TextSize"] = 15;


-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage.DetailsContent.BackButton.UICorner
X2E["21"] = Instance.new("UICorner", X2E["20"]);
X2E["21"]["BottomLeftRadius"] = UDim.new(0, 7);
X2E["21"]["BottomRightRadius"] = UDim.new(0, 0);
X2E["21"]["TopLeftRadius"] = UDim.new(0, 7);
X2E["21"]["TopRightRadius"] = UDim.new(0, 0);


-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage.DetailsContent.Artwork
X2E["22"] = Instance.new("ImageLabel", X2E["1a"]);
X2E["22"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["22"]["BackgroundTransparency"] = 1;
X2E["22"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["22"]["BorderSizePixel"] = 0;
X2E["22"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
X2E["22"]["Name"] = [[Artwork]];
X2E["22"]["Position"] = UDim2.new(0, 24, 0.5, -150);
X2E["22"]["ScaleType"] = Enum.ScaleType.Crop;
X2E["22"]["Size"] = UDim2.new(0, 235, 0, 300);


-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage.DetailsContent.Artwork.UICorner
X2E["23"] = Instance.new("UICorner", X2E["22"]);
X2E["23"]["CornerRadius"] = UDim.new(0, 9);


-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage.DetailsContent.Changelog
X2E["24"] = Instance.new("Frame", X2E["1a"]);
X2E["24"]["BackgroundColor3"] = Color3.fromRGB(30, 30, 33);
X2E["24"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["24"]["BorderSizePixel"] = 0;
X2E["24"]["Name"] = [[Changelog]];
X2E["24"]["Position"] = UDim2.new(0, 280, 0, 105);
X2E["24"]["Size"] = UDim2.new(0, 385, 0, 145);


-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage.DetailsContent.Changelog.ChangelogTitle
X2E["25"] = Instance.new("TextLabel", X2E["24"]);
X2E["25"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["25"]["BackgroundTransparency"] = 1;
X2E["25"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["25"]["BorderSizePixel"] = 0;
X2E["25"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
X2E["25"]["Name"] = [[ChangelogTitle]];
X2E["25"]["Position"] = UDim2.new(0, 10, 0, 8);
X2E["25"]["Size"] = UDim2.new(1, -20, 0, 28);
X2E["25"]["Text"] = [[CHANGELOG]];
X2E["25"]["TextColor3"] = Color3.fromRGB(215, 215, 220);
X2E["25"]["TextSize"] = 15;
X2E["25"]["TextXAlignment"] = Enum.TextXAlignment.Left;


-- StarterGui.EclipseLoader.Window.PageContainer.DetailsPage.DetailsContent.Changelog.ChangelogText
X2E["26"] = Instance.new("TextLabel", X2E["24"]);
X2E["26"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["26"]["BackgroundTransparency"] = 1;
X2E["26"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["26"]["BorderSizePixel"] = 0;
X2E["26"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
X2E["26"]["Name"] = [[ChangelogText]];
X2E["26"]["Position"] = UDim2.new(0, 10, 0, 36);
X2E["26"]["Size"] = UDim2.new(1, -20, 1, -45);
X2E["26"]["Text"] = [[• Improved stability
• Updated interface
• Bug fixes]];
X2E["26"]["TextColor3"] = Color3.fromRGB(150, 150, 155);
X2E["26"]["TextSize"] = 14;
X2E["26"]["TextWrapped"] = true;
X2E["26"]["TextXAlignment"] = Enum.TextXAlignment.Left;
X2E["26"]["TextYAlignment"] = Enum.TextYAlignment.Top;


-- StarterGui.EclipseLoader.CarouselController
local function C_2()
local script = X2E["2"];
	--// ECLIPSE LOADER - DYNAMIC CAROUSEL CONTROLLER
	
	local TweenService = game:GetService("TweenService")
	
	--// References
	
	local ScreenGui = script.Parent
	local Window = ScreenGui:WaitForChild("Window")
	local PageContainer = Window:WaitForChild("PageContainer")
	
	local GamesPage = PageContainer:WaitForChild("GamesPage")
	local DetailsPage = PageContainer:WaitForChild("DetailsPage")
	
	local CarouselStage = GamesPage:WaitForChild("CarouselStage")
	local GameCards = CarouselStage:WaitForChild("GameCards")
	local GameCard = GameCards:WaitForChild("GameCard")
	GameCard.Visible = false
	
	local PreviousButton = CarouselStage:WaitForChild("PreviousGame")
	local NextButton = CarouselStage:WaitForChild("NextGame")
	
	local DetailsContent = DetailsPage:WaitForChild("DetailsContent")
	local DetailsArtwork = DetailsContent:WaitForChild("Artwork")
	local ContentProvider = game:GetService("ContentProvider")
	
	local GameInfo = DetailsContent:WaitForChild("GameInfo")
	local GameTitle = GameInfo:WaitForChild("GameTitle")
	local GameDescription = GameInfo:WaitForChild("GameDescription")
	
	local Changelog = DetailsContent:WaitForChild("Changelog")
	local ChangelogText = Changelog:WaitForChild("ChangelogText")
	
	local BackButton = DetailsContent:WaitForChild("BackButton")
	local LoadButton = DetailsContent:WaitForChild("LoadButton")
	
	--// GAME DATABASE
	--// Add new games here!
	
	local GameData = {
		{
			Name = "No Limit Strongest Punch Simulator",
			Description = "Train and become stronger",
			Image = "10295112263",
			Changelog = "• Updated interface\n• Bug fixes\n• Improvements",
			Callback = function()
				print("Loading NLSPS")
			end
		},
	
		{
			Name = "Arsenal",
			Description = "Fast-paced FPS combat",
			Image = "18223826788",
			Changelog = "• Updated interface\n• Bug fixes\n• Improvements",
			Callback = function()
				print("Loading Arsenal")
			end
		},
	
		{
			Name = "Ninja Legends",
			Description = "Train, fight and become a ninja",
			Image = "13943877758",
			Changelog = "• Updated interface\n• Bug fixes\n• Improvements",
			Callback = function()
				print("Loading Ninja Legends")
			end
		},
	
		{
			Name = "Legends Of Speed",
			Description = "Train, Become Faster and an Speedster",
			Image = "108518848452412",
			Changelog = "• Updated UI\n• Bug fixes\n• Improvements\n•Glitch Pets Maker",
			Callback = function()
				print("Loading Legends Of Speed")
			end
		},
		{
			Name = "Universal Hub",
			Description = "Scripts for all games",
			Image = "123010050996748",
			Changelog = "• Updated UI\n• Bug fixes\n• Improvements\n•Added XenoYield\n•New Remote Spy",
			Callback = function()
				print("Loading Universal Hub")
			end
		},
	
		--// ADD MORE GAMES BELOW
	
	    --[[
	    {
	        Name = "Your New Game",
	        Description = "Your game description",
	        Image = "rbxassetid://YOUR_IMAGE_ID",
	        Changelog = "• New game added"
	    },
	    ]]
	}
	
	--// Carousel settings
	
	local CENTER_POSITION = UDim2.new(0.5, 0, 0.5, 0)
	local LEFT_POSITION = UDim2.new(0.5, -225, 0.5, 0)
	local RIGHT_POSITION = UDim2.new(0.5, 225, 0.5, 0)
	
	local CARD_SIZE = UDim2.fromOffset(272, 276)
	
	local CARD_TWEEN = TweenInfo.new(
		0.32,
		Enum.EasingStyle.Quint,
		Enum.EasingDirection.Out
	)
	
	--// Page settings
	
	local PAGE_TWEEN = TweenInfo.new(
		0.35,
		Enum.EasingStyle.Quint,
		Enum.EasingDirection.Out
	)
	
	local PAGE_OFFSET = UDim2.fromOffset(30, 0)
	
	local GamesPosition = GamesPage.Position
	local DetailsPosition = DetailsPage.Position
	
	--// State
	
	local Cards = {}
	local ActiveIndex = 2
	
	local IsAnimating = false
	local IsTransitioning = false
	
	--// Create cards dynamically
	
	local function GetImage(id)
		return "rbxthumb://type=Asset&id=" .. id .. "&w=420&h=420"
	end
	local function CreateCards()
	
		for index, data in ipairs(GameData) do
	
			local card = GameCard:Clone()
	
			card.Name = "GameCard_" .. index
			card.Visible = false
			card.Parent = GameCards
	
			local artwork = card:WaitForChild("Artwork")
	
			artwork.Image = GetImage(data.Image)
			artwork.Visible = true
			artwork.ImageTransparency = 0
			artwork.BackgroundTransparency = 0
			artwork.ScaleType = Enum.ScaleType.Crop
	
			artwork.ImageTransparency = 0
			artwork.BackgroundTransparency = 0
			artwork.ScaleType = Enum.ScaleType.Crop
	
			local gameName = card:WaitForChild("GameLabel")
			gameName.Text = data.Name
	
			local description = card:WaitForChild("GameDescription")
			description.Text = data.Description
	
			Cards[index] = card
	
		end
	
	end
	
	--// Get UIScale
	
	local function GetScale(card)
	
		local scale = card:FindFirstChildOfClass("UIScale")
	
		if not scale then
			scale = Instance.new("UIScale")
			scale.Parent = card
		end
	
		return scale
	
	end
	
	
	--// Tween card
	
	local ActiveTweens = {}
	
	local function PlayTween(object, info, properties)
		if ActiveTweens[object] then
			ActiveTweens[object]:Cancel()
		end
	
		local tween = TweenService:Create(object, info, properties)
		ActiveTweens[object] = tween
		tween:Play()
	
		tween.Completed:Once(function()
			if ActiveTweens[object] == tween then
				ActiveTweens[object] = nil
			end
		end)
	end
	
	local function TweenCard(card, position, scaleValue, zIndex, isCenter)
	
		local scale = GetScale(card)
	
		card.Size = CARD_SIZE
		card.AnchorPoint = Vector2.new(0.5, 0.5)
		card.Visible = true
		card.ZIndex = zIndex
	
		PlayTween(card, CARD_TWEEN, {
			Position = position
		})
	
		PlayTween(scale, CARD_TWEEN, {
			Scale = scaleValue
		})
	
		local artwork = card:FindFirstChild("Artwork")
		local gameName = card:FindFirstChild("GameLabel")
		local description = card:FindFirstChild("GameDescription")
	
		if artwork then
			artwork.ImageColor3 = isCenter
				and Color3.fromRGB(255, 255, 255)
				or Color3.fromRGB(125, 125, 125)
		end
	
		if gameName then
			PlayTween(gameName, CARD_TWEEN, {
				TextColor3 = isCenter
					and Color3.fromRGB(236, 236, 238)
					or Color3.fromRGB(150, 150, 155)
			})
		end
	
		if description then
			PlayTween(description, CARD_TWEEN, {
				TextColor3 = isCenter
					and Color3.fromRGB(150, 150, 155)
					or Color3.fromRGB(100, 100, 105)
			})
		end
	end
	
	
	--// Update carousel
	
	local function UpdateCarousel()
		local total = #Cards
		if total == 0 then return end
	
		local leftIndex = ((ActiveIndex - 2) % total) + 1
		local rightIndex = (ActiveIndex % total) + 1
	
		for index, card in ipairs(Cards) do
			if index == ActiveIndex then
				TweenCard(card, CENTER_POSITION, 1, 3, true)
	
			elseif index == leftIndex then
				TweenCard(card, LEFT_POSITION, 0.82, 2, false)
	
			elseif index == rightIndex then
				TweenCard(card, RIGHT_POSITION, 0.82, 2, false)
	
			else
				card.Visible = false
			end
		end
	end
	
	print("Active:", ActiveIndex)
	print("Left:", leftIndex)
	print("Right:", rightIndex)
	
	--// Save original transparency values
	
	local function CaptureTransparency(page)
	
		local saved = {}
	
		for _, object in ipairs(page:GetDescendants()) do
	
			local values = {}
	
			if object:IsA("GuiObject") then
				values.BackgroundTransparency = object.BackgroundTransparency
			end
	
			if object:IsA("TextLabel")
				or object:IsA("TextButton")
				or object:IsA("TextBox") then
	
				values.TextTransparency = object.TextTransparency
				values.TextStrokeTransparency = object.TextStrokeTransparency
	
			end
	
			if object:IsA("ImageLabel") or object:IsA("ImageButton") then
				values.ImageTransparency = object.ImageTransparency
			end
	
			if object:IsA("UIStroke") then
				values.Transparency = object.Transparency
			end
	
			if next(values) then
				saved[object] = values
			end
	
		end
	
		return saved
	
	end
	
	local GamesTransparency = CaptureTransparency(GamesPage)
	local DetailsTransparency = CaptureTransparency(DetailsPage)
	
	--// Fade page
	
	local function FadePage(saved, fadeOut)
	
		for object, values in pairs(saved) do
			if object.Parent then
	
				local goals = {}
	
				for property, original in pairs(values) do
					if fadeOut then
						goals[property] = 1
					else
						object[property] = 1
						goals[property] = original
					end
				end
	
				local tween = TweenService:Create(
					object,
					PAGE_TWEEN,
					goals
				)
	
				tween:Play()
			end
		end
	end
	
	
	--// Open details
	
	local function OpenDetails()
	
		-- Keep the rest of your existing function here
	
		if IsTransitioning or IsAnimating then return end
	
		local data = GameData[ActiveIndex]
		if not data then return end
	
		IsTransitioning = true
	
		GameTitle.Text = data.Name
		GameDescription.Text = data.Description
		ChangelogText.Text = data.Changelog
		DetailsArtwork.Image = GetImage(data.Image)
	
		DetailsPage.Visible = true
		DetailsPage.Position = DetailsPosition + PAGE_OFFSET
	
		-- Fade both pages together
		for object, values in pairs(DetailsTransparency) do
			for property, original in pairs(values) do
				object[property] = original
			end
		end
		--FadePage(GamesTransparency, true)
	
		-- Move both pages together
		local detailsTween = TweenService:Create(
			DetailsPage,
			PAGE_TWEEN,
			{Position = DetailsPosition}
		)
	
		local gamesTween = TweenService:Create(
			GamesPage,
			PAGE_TWEEN,
			{Position = GamesPosition + UDim2.fromOffset(-20, 0)}
		)
	
		detailsTween:Play()
		gamesTween:Play()
	
		DetailsPage.Visible = true
		DetailsPage.Position = DetailsPosition + PAGE_OFFSET
	
		GamesPage.Visible = false
	
		FadePage(DetailsTransparency, false)
	
		local detailsTween = TweenService:Create(DetailsPage, PAGE_TWEEN, {
			Position = DetailsPosition
		})
	
		detailsTween:Play()
		detailsTween.Completed:Wait()
	
		GamesPage.Position = GamesPosition
		IsTransitioning = false
	
	end
	
	--// Close details
	
	local function CloseDetails()
	
		if IsTransitioning then return end
	
		IsTransitioning = true
	
		GamesPage.Visible = true
		GamesPage.Position = GamesPosition + UDim2.fromOffset(-20, 0)
	
		FadePage(GamesTransparency, false)
		FadePage(DetailsTransparency, true)
	
		local gamesTween = TweenService:Create(
			GamesPage,
			PAGE_TWEEN,
			{Position = GamesPosition}
		)
	
		local detailsTween = TweenService:Create(
			DetailsPage,
			PAGE_TWEEN,
			{Position = DetailsPosition + PAGE_OFFSET}
		)
	
		gamesTween:Play()
		detailsTween:Play()
	
		gamesTween.Completed:Wait()
	
		DetailsPage.Visible = false
		DetailsPage.Position = DetailsPosition
	
		IsTransitioning = false
	end
	
	--// Next button (preserves your working direction)
	
	NextButton.Activated:Connect(function()
	
		if IsAnimating or IsTransitioning or #Cards < 2 then return end
	
		IsAnimating = true
	
		ActiveIndex = ((ActiveIndex - 2) % #Cards) + 1
	
		UpdateCarousel()
	
		task.wait(0.32)
	
		IsAnimating = false
	
	end)
	
	--// Previous button (preserves your working direction)
	
	PreviousButton.Activated:Connect(function()
	
		if IsAnimating or IsTransitioning or #Cards < 2 then return end
	
		IsAnimating = true
	
		ActiveIndex = (ActiveIndex % #Cards) + 1
	
		UpdateCarousel()
	
		task.wait(0.32)
	
		IsAnimating = false
	
	end)
	
	--// Connect card clicks
	
	local function ConnectCards()
	
		for index, card in ipairs(Cards) do
			local cardIndex = index
	
			card.Active = true
	
			card.InputBegan:Connect(function(input)
	
				if input.UserInputType == Enum.UserInputType.MouseButton1
					or input.UserInputType == Enum.UserInputType.Touch then
	
					if cardIndex == ActiveIndex and not IsTransitioning then
						OpenDetails()
					end
	
				end
	
			end)
	
		end
	
	end
	
	--// Back button
	
	BackButton.Activated:Connect(CloseDetails)
	LoadButton.Activated:Connect(function()
		local data = GameData[ActiveIndex]
	
		if not data or typeof(data.Callback) ~= "function" then
			warn("No callback available for this game!")
			return
		end
	
		local success, err = pcall(data.Callback)
	
		if not success then
			warn("Game callback failed:", err)
		end
	end)
	
	--// Initialize
	
	CreateCards()
	ConnectCards()
	
	GamesPage.Visible = true
	DetailsPage.Visible = false
	
	UpdateCarousel()
end;
task.spawn(C_2);

return X2E["1"], require;
