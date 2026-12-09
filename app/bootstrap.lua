local skynet = require "skynet"



skynet.start(function()
    print("main sleep 100")
    skynet.sleep(100)
    print("Hello Skynet")
end)