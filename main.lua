local PlaceId = game.PlaceId

local Games = {
    [71793674075007] = "https://raw.githubusercontent.com/arsyny1x/Main-Kanom-Tokyo/refs/heads/main/main.lua"
}

local url = Games[PlaceId]

if url then
    loadstring(game:HttpGet(url))()
else
    warn("This game is not supported")
end
