--[[
	Yen hub: the games the hub supports.

	One line per game:
	    [game id] = { Name = "the game's name", File = "the game's Luarmor file" },

	game id   the number in the game's link:  roblox.com/games/THIS NUMBER/the-name
	          (a game made of several places can be listed once, under its universe id)
	Name      the game's name, used in the hub's messages
	File      the link in the loadstring Luarmor gives for that game's script, or only the
	          script id inside it. Any other https link to the game's protected file works too.

	Example:
	    [1234567890] = { Name = "Example Game", File = "https://api.luarmor.net/files/v4/loaders/0123456789abcdef0123456789abcdef.lua" },
]]

return {
	[7529591378] = { Name = "Practical Basketball", File = "https://api.luarmor.net/files/v4/loaders/b57181dfb0c181ba06dd538976d0da5d.lua" },
	[8172250815] = { Name = "STAND OUT", File = "https://api.luarmor.net/files/v4/loaders/25eb6e31d5c9b821819a62fe0a3d319a.lua" },
	[10773025436] = { Name = "Link Start", File = "https://raw.githubusercontent.com/diddybludsigma/yen-hub/refs/heads/main/linkstart-obfuscated.lua" },
	[127888232241302] = { Name = "Anime Pixel Legends", File = "https://raw.githubusercontent.com/diddybludsigma/yen-hub/refs/heads/main/apl-obfuscated.lua" },
	[2202352383] = { Name = "Super Power Training Simulator", File = "https://raw.githubusercontent.com/diddybludsigma/yen-hub/refs/heads/main/spts-obfuscated.lua" },
	[125149437999491] = { Name = "RoSiege [BETA]", File = "https://raw.githubusercontent.com/diddybludsigma/yen-hub/refs/heads/main/rosiege-obfuscated.lua" },
	[70803400418867] = { Name = "Wreck the Nexus", File = "https://raw.githubusercontent.com/diddybludsigma/yen-hub/refs/heads/main/boba-obfuscated.lua" },
	[99091426940506] = { Name = "Wreck the Nexus", File = "https://raw.githubusercontent.com/diddybludsigma/yen-hub/refs/heads/main/boba-obfuscated.lua" },
	[1537690962] = { Name = "Bee Swarm Simulator", File = "https://raw.githubusercontent.com/diddybludsigma/yen-hub/refs/heads/main/bss-obfuscated.lua" },
	[10779272649] = { Name = "Ninja Civilization", File = "https://raw.githubusercontent.com/diddybludsigma/yen-hub/refs/heads/main/nciv-obfuscated.lua" },
	[9936837729] = { Name = "Anímon", File = "https://raw.githubusercontent.com/diddybludsigma/yen-hub/refs/heads/main/animon-obfuscated.lua" },
	[5750914919] = { Name = "Fisch", File = "https://raw.githubusercontent.com/diddybludsigma/yen-hub/refs/heads/main/fisch-obfuscated.lua" },
	[10771959469] = { Name = "CALAMITY", File = "https://raw.githubusercontent.com/diddybludsigma/yen-hub/refs/heads/main/calamity-obfuscated.lua" },
	[10112019404] = { Name = "KILLSTREAK", File = "https://raw.githubusercontent.com/diddybludsigma/yen-hub/refs/heads/main/killstreak-obfuscated.lua" },
}
