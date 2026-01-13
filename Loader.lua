-- KeyAuth Konfiguration (Deine Daten vom Dashboard)
local AppName = "KeySystem"
local OwnerID = "kCqZrz3Cth"
local Secret  = "73dcb9931765e9c88988f473a6ff2b45cc85c11a5fa2625f97b022cfc2e50bd3"
local Version = "1.0"

-- Zugriff auf den Key vom Nutzer-Skript
local UserKey = getgenv().Key

-- Funktion zur Validierung
local function validate()
    -- KeyAuth Initialisierung & Check (vereinfachter API Aufruf)
    local url = "https://keyauth.win/api/1.2/?type=license&key=" .. UserKey .. "&name=" .. AppName .. "&ownerid=" .. OwnerID .. "&ver=" .. Version
    local response = game:HttpGet(url)

    if response:find('"success":true') then
        return true
    else
        return false
    end
end

-- Prüfung und Ausführung
if UserKey == nil or UserKey == "" then
    print("Fehler: Kein Key gefunden!")
elseif validate() then
    print("Zugriff gewährt! Lade GUI...")
    -- Hier wird dann deine eigentliche GUI geladen
    loadstring(game:HttpGet("https://raw.githubusercontent.com/Cashz049/PoloniumV2/refs/heads/main/MainGui.lua"))()
else
    print("Ungültiger Key! Bitte erneuere deine Lizenz.")
end
