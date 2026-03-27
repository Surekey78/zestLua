local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "Script Loader",
   Icon = "scroll", -- Icon in Topbar. Can use Lucide Icons (string) or Roblox Image (number). 0 to use no icon (default).
   LoadingTitle = "LOADING...",
   LoadingSubtitle = "by KKBB_Zest",
   ShowText = "Rayfield", -- for mobile users to unhide rayfield, change if you'd like
   Theme = "Default", -- Check https://docs.sirius.menu/rayfield/configuration/themes

   ToggleUIKeybind = "K", -- The keybind to toggle the UI visibility (string like "K" or Enum.KeyCode)

   DisableRayfieldPrompts = false,
   DisableBuildWarnings = false, -- Prevents Rayfield from warning when the script has a version mismatch with the interface

   ConfigurationSaving = {
      Enabled = true,
      FolderName = nil, -- Create a custom folder for your hub/game
      FileName = "Big Hub"
   },

   Discord = {
      Enabled = false, -- Prompt the user to join your Discord server if their executor supports it
      Invite = "noinvitelink", -- The Discord invite code, do not include discord.gg/. E.g. discord.gg/ ABCD would be ABCD
      RememberJoins = true -- Set this to false to make them join the discord every time they load it up
   },

   KeySystem = false, -- Set this to true to use our key system
   KeySettings = {
      Title = "Untitled",
      Subtitle = "Key System",
      Note = "No method of obtaining the key is provided", -- Use this to tell the user how to get a key
      FileName = "Key", -- It is recommended to use something unique as other scripts using Rayfield may overwrite your key file
      SaveKey = true, -- The user's key will be saved, but if you change the key, they will be unable to use your script
      GrabKeyFromSite = false, -- If this is true, set Key below to the RAW site you would like Rayfield to get the key from
      Key = {"Hello"} -- List of keys that will be accepted by the system, can be RAW file links (pastebin, github etc) or simple strings ("hello","key22")
   }
})
local Tab = Window:CreateTab("Universal Script", "boxes") -- Title, Image
local Tab99 = Window:CreateTab("99 nights", "moon")
local TabWizard = Window:CreateTab("Wizard west", "wand") -- Title, Image
local TabOther = Window:CreateTab("Others", "box")

local Section = Tab:CreateSection("Admin Scripts")
local Button = Tab:CreateButton({
   Name = "Nameless Admin",
   Callback = function()
     loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-Nameless-admin-REWORKED-43502"))()
     
   end,
})
local Button = Tab:CreateButton({
   Name = "Infinite Yield",
   Callback = function()
     loadstring(game:HttpGet("https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source"))()
     
   end,
})
local Section = Tab:CreateSection("Free private server script - Works on any game.")
local Button = Tab:CreateButton({
   Name = "Private Server",
   Callback = function()
     loadstring(game:HttpGet("https://raw.githubusercontent.com/keilxon/Roblox-Free-Private-Server/refs/heads/main/Free%20Private%20Server"))()
     
   end,
})
local Section = Tab:CreateSection("Free emote and animation script")
local Button = Tab:CreateButton({
   Name = "AFEM",
   Callback = function()
     loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-AFEM-14048"))()
     
   end,
})
local Section = Tab:CreateSection("Shaders")
local Button = Tab:CreateButton({
   Name = "RTX Shader - Sunset?",
   Callback = function()
      loadstring(game:HttpGet("https://pastebin.com/raw/uqD7VqQU"))()
   end,
})
local Section = Tab:CreateSection("Destroy the UI")
local Button = Tab:CreateButton({
   Name = "Destroy UI",
   Callback = function()
     
     Rayfield:Destroy()
   end,
})
-- 99 Nights
local Section = Tab99:CreateSection("99 Nights Scripts")
local Button = Tab99:CreateButton({
   Name = "Void Ware",
   Callback = function()
     loadstring(game:HttpGet("https://raw.githubusercontent.com/VapeVoidware/VW-Add/main/nightsintheforest.lua", true))()
      
   end,
})
local Button = Tab99:CreateButton({
   Name = "H4X Script",
   Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/H4xScripts/Loader/refs/heads/main/loader.lua", true))()
   end,
})
local Button = Tab99:CreateButton({
   Name = "Fox Name",
   Callback = function()
     loadstring(game:HttpGet("https://raw.githubusercontent.com/caomod2077/Script/refs/heads/main/FoxnameHub.lua"))()
     
   end,
})
-- Wezard west
local Section = TabWizard:CreateSection("Wizard west scripts")
local Button = TabWizard:CreateButton({
   Name = "Tora IsMe",
   Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/gumanba/Scripts/refs/heads/main/WizardWest"))()
   end,
})

--others
local Button = TabOther:CreateButton({
   Name = "Sailor Piece",
   Callback = function()
     loadstring(game:HttpGet("https://flexihub.vercel.app/api/FlexiHUB"))()
   end,
})
