--[[
	Yen hub: the games the hub supports.

	One line per game:
	    [game id] = { Name = "the game's name", File = "the game's Luarmor file" },

	game id   the number in the game's link:  roblox.com/games/THIS NUMBER/the-name
	          (a game made of several places can be listed once, under its universe id)
	Name      the game's name, used in the hub's messages
	File      the link in the loadstring Luarmor gives for that game's script, or only the
	          script id inside it

	Example:
	    [1234567890] = { Name = "Example Game", File = "https://api.luarmor.net/files/v3/loaders/0123456789abcdef0123456789abcdef.lua" },
]]

return {
}
