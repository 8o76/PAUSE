--[[
    ╔═══════════════════════════════════════════════════════════════════════════════════════════════════════════════╗
    ║                                                                                                               ║
    ║                     ██████╗██╗     ███████╗ █████╗ ███╗   ██╗███████╗██████╗     ████╗                        ║
    ║                    ██╔════╝██║     ██╔════╝██╔══██╗████╗  ██║██╔════╝██╔══██╗   ██╔═██╗                       ║
    ║                    ██║     ██║     █████╗  ███████║██╔██╗ ██║█████╗  ██║  ██║    ████╔╝██╗                    ║
    ║                    ██║     ██║     ██╔══╝  ██╔══██║██║╚██╗██║██╔══╝  ██║  ██║   ██╔═██╔═╝                     ║
    ║                    ╚██████╗███████╗███████╗██║  ██║██║ ╚████║███████╗██████╔╝   ╚████║██╗                     ║
    ║                     ╚═════╝╚══════╝╚══════╝╚═╝  ╚═╝╚═╝  ╚═══╝╚══════╝╚═════╝     ╚═══╝╚═╝                     ║
    ║                                                                                                               ║
    ║                                      ███████╗██╗██╗  ██╗███████╗██████╗                                       ║
    ║                                      ██╔════╝██║╚██╗██╔╝██╔════╝██╔══██╗                                      ║
    ║                                      █████╗  ██║ ╚███╔╝ █████╗  ██║  ██║                                      ║
    ║                                      ██╔══╝  ██║ ██╔██╗ ██╔══╝  ██║  ██║                                      ║
    ║                                      ██║     ██║██╔╝ ██╗███████╗██████╔╝                                      ║
    ║                                      ╚═╝     ╚═╝╚═╝  ╚═╝╚══════╝╚═════╝                                       ║
    ║                                                                                                               ║
    ║                                                                                                               ║
    ║                                               ██████╗ ██╗   ██╗                                               ║
    ║                                               ██╔══██╗╚██╗ ██╔╝                                               ║
    ║                                               ██████╔╝ ╚████╔╝                                                ║
    ║                                               ██╔══██╗  ╚██╔╝                                                 ║
    ║                                               ██████╔╝   ██║                                                  ║
    ║                                               ╚═════╝    ╚═╝                                                  ║
    ║                                                                                                               ║
    ║                             ███████╗ ██████╗ ██╗  ██╗██╗   ██╗    █████╗ ██╗                                  ║
    ║                             ██╔════╝██╔═══██╗╚██╗██╔╝╚██╗ ██╔╝   ██╔══██╗██║                                  ║
    ║                             █████╗  ██║   ██║ ╚███╔╝  ╚████╔╝    ███████║██║                                  ║
    ║                             ██╔══╝  ██║   ██║ ██╔██╗   ╚██╔╝     ██╔══██║██║                                  ║
    ║                             ██║     ╚██████╔╝██╔╝ ██╗   ██║   ██╗██║  ██║███████╗                             ║
    ║                             ╚═╝      ╚═════╝ ╚═╝  ╚═╝   ╚═╝   ╚═╝╚═╝  ╚═╝╚══════╝                             ║
    ║                                                                                                               ║
    ║                                                                                                               ║
    ║                     ██████╗  ██████╗ ███████╗████████╗███████╗██████╗    ██████╗ ██╗   ██╗                    ║
    ║                     ██╔══██╗██╔═══██╗██╔════╝╚══██╔══╝██╔════╝██╔══██╗   ██╔══██╗╚██╗ ██╔╝                    ║
    ║                     ██████╔╝██║   ██║███████╗   ██║   █████╗  ██║  ██║   ██████╔╝ ╚████╔╝                     ║
    ║                     ██╔═══╝ ██║   ██║╚════██║   ██║   ██╔══╝  ██║  ██║   ██╔══██╗  ╚██╔╝                      ║
    ║                     ██║     ╚██████╔╝███████║   ██║   ███████╗██████╔╝   ██████╔╝   ██║                       ║
    ║                     ╚═╝      ╚═════╝ ╚══════╝   ╚═╝   ╚══════╝╚═════╝    ╚═════╝    ╚═╝                       ║
    ║                                                                                                               ║
    ║     ███████╗██╗██╗   ██╗███████╗██╗   ██╗ █████╗ ██╗   ██╗██╗     ████████╗   ███╗   ██╗███████╗████████╗     ║
    ║     ██╔════╝██║██║   ██║██╔════╝██║   ██║██╔══██╗██║   ██║██║     ╚══██╔══╝   ████╗  ██║██╔════╝╚══██╔══╝     ║
    ║     █████╗  ██║██║   ██║█████╗  ██║   ██║███████║██║   ██║██║        ██║      ██╔██╗ ██║█████╗     ██║        ║
    ║     ██╔══╝  ██║╚██╗ ██╔╝██╔══╝  ╚██╗ ██╔╝██╔══██║██║   ██║██║        ██║      ██║╚██╗██║██╔══╝     ██║        ║
    ║     ██║     ██║ ╚████╔╝ ███████╗ ╚████╔╝ ██║  ██║╚██████╔╝███████╗   ██║   ██╗██║ ╚████║███████╗   ██║        ║
    ║     ╚═╝     ╚═╝  ╚═══╝  ╚══════╝  ╚═══╝  ╚═╝  ╚═╝ ╚═════╝ ╚══════╝   ╚═╝   ╚═╝╚═╝  ╚═══╝╚══════╝   ╚═╝        ║
    ║                                                                                                               ║
    ║                                                                                                               ║
    ║                                                                                                               ║
    ╚═══════════════════════════════════════════════════════════════════════════════════════════════════════════════╝
]]

Config = {}

-- Defaults must be available even when restarting against an older cached manifest
-- that does not yet include config/integrations.lua.
Config.Graphics = { resource = '', get = 'IsGraphicsPackDisabled', set = 'SetGraphicsPackDisabled' }
Config.VoiceResource = 'pma-voice'

Config.Locale = 'en'

-- Name shown at the top of the quick menu and in the exit question.
Config.Brand = 'Karma'

Config.ExitMessage = 'You left the server. See you soon!'

-- ════════════════════════════════════════════════════════════════════════
--  Colours
-- ════════════════════════════════════════════════════════════════════════
-- Hex colours, '#RRGGBB' (or short '#RGB'). Change them and restart the
-- resource. Lighter and darker shades (hover states, borders, the waypoint's
-- light and dark versions) are worked out automatically from these.
-- A value that is not a valid hex colour falls back to the default.
-- White on near-black, HUD red, baby-blue GPS route.
Config.Colors = {
    accent     = '#FFFFFF', -- selected rows, sliders, buttons, highlights
    accentText = '#0A0A0C', -- text and icons drawn ON the accent
    panel      = '#101014', -- panels (transparency is added for you)
    text       = '#FFFFFF', -- text
    danger     = '#E01B34', -- warnings and "are you sure" actions
    route      = '#65B4D4', -- baby-blue GPS route and waypoint; restart to apply
}

-- ════════════════════════════════════════════════════════════════════════
--  Radar
-- ════════════════════════════════════════════════════════════════════════
-- The small radar only draws karma-pausemenu's map at a zoomed-out radar level; at GTA's
-- default zoom it draws GTA's road shapes, which karma-pausemenu hides, so the radar
-- looks grey. karma-pausemenu keeps the radar at this zoom. Higher = further out.
-- Set to false only if your HUD already sets the radar zoom itself.
-- [karma] false: karma-chat owns the radar zoom (its round map and GPS route are
-- drawn for its own zoom, MinimapRoute.zoom / zoomVehicle in its config.lua).
Config.RadarZoom = false

-- Defaults for a player who has never opened Settings. Saved per player in client KVP.
Config.Defaults = {
    uiScale = 100,        -- % of the 1080p design size
    radioVolume = 60,     -- pma-voice, only used when pma-voice is running
    callVolume = 60,
}

-- The Key Bindings tab lists these commands with the key each player has bound.
-- Players rebind them in GTA's own settings (FiveM section), opened from the tab.
-- Put your own server's commands here.
-- [karma] the key mappings this server actually registers (lib.addKeybind ones are '+name')
Config.Keybinds = {} -- Optional server-specific commands; native FiveM bindings are discovered automatically.

-- Pause map legend (LOCATIONS list). Names, colours and icons are the real
-- blips GTA lists; these only sort them under headings. A blip joins the first
-- category whose icon matches (GTA radar sprite name) or whose word appears in
-- its name, lower case. Anything unmatched goes under `fallback`.
Config.Legend = {
    -- Header-only polling is cheap and catches short-lived native map highlights.
    pollMs = 100,
    hiddenScanMs = 100, -- New/re-created blips may remain visible until the next scan.
    hiddenScanBudget = 100, -- Maximum native blips processed per frame.
    maxEntries = 2000,
    -- GTA briefly empties the legend while refreshing it; keep the last list this long.
    emptyHoldMs = 1500,
    -- The list is kept (also between sessions) and shown the moment the map opens, then
    -- updated in the background. While GTA keeps changing it (police blips move every
    -- ~200 ms) it is read again at most this often, so the list stays quick to use.
    refreshMs = 1500,
    cache = true,
    -- Locations a player turns off in the list reset when they relog, like GTA's
    -- own map. true = remember them between sessions.
    rememberHidden = false,
    -- While the mouse is on the list, the page draws the pointer. true hides GTA's own
    -- pointer meanwhile, so the map never shows two of them.
    hideGameCursor = true,
    you = L('legend_you'),
    fallback = L('legend_other'),
    categories = {
        { label = L('category_government'), icons = { 'radar_police_station', 'radar_hospital' },
          words = { 'police', 'sheriff', 'ranger', 'hospital', 'medical', 'pillbox', 'city hall', 'court', 'dmv', 'jail', 'prison', 'fire' } },
        { label = L('category_jobs'), words = { 'job', 'depot', 'garbage', 'farm', 'butcher', 'shipping', 'mechanic', 'taxi', 'truck', 'mining', 'lumber', 'fishing', 'delivery', 'recycl' } },
        -- [karma] the dealerships (karma-vehicleshop, car icon 326) and the rent-a-car
        -- (karma-karma, car icon 225) belong here whatever the places are called
        { label = L('category_vehicles'), icons = { 'radar_garage', 'radar_car_mod_shop', 'radar_car_wash', 'radar_getaway_car', 'radar_gang_vehicle' },
          words = { 'garage', 'impound', 'dealer', 'rental', 'rent-a-car', 'rent a car', 'motorsport', 'autos', 'fuel', 'gas station', 'car wash', 'customs' } },
        { label = L('category_shops'), icons = { 'radar_clothes_store', 'radar_barber', 'radar_tattoo', 'radar_gun_shop' },
          words = { 'store', 'shop', '24/7', 'ltd', 'liquor', 'clothing', 'barber', 'tattoo', 'ammu', 'pawn', 'market' } },
        { label = L('category_services'), words = { 'bank', 'atm', 'apartment', 'motel', 'house', 'property' } },
    },
}

-- ════════════════════════════════════════════════════════════════════════
--  Your HUD
-- ════════════════════════════════════════════════════════════════════════
-- Hide your own HUD while karma-pausemenu is on screen, so the map and the menus are clean.
-- Fill in the resource name and the names it gives its exports; leave `resource`
-- empty to do nothing. Events can be used instead of (or as well as) exports.
--
-- Example for codem-supreme-hud:
--     resource = 'codem-supreme-hud', hide = 'HideHud', show = 'ShowHud', isHidden = 'IsHudHidden',
-- Example with events instead:
--     hideEvent = 'codem-hud:client:HideHud', showEvent = 'codem-hud:client:ShowHud',
Config.Hud = {
    onPauseMenu = true, -- the pause menu and the map
    onMenu = true,      -- karma-pausemenu's quick menu and settings

    resource = 'karma-hud-v',
    hide = 'hideHUD',
    show = 'showHUD',
    restoreWithoutState = true, -- This HUD exposes hide/show without a visibility reader.
    -- Export that answers whether the HUD is already hidden (true / false). When the
    -- player hid it themselves, karma-pausemenu leaves it hidden afterwards. Leave empty to skip.
    isHidden = '',

    hideEvent = '', -- client event that hides it (called with false)
    showEvent = '', -- client event that shows it again (called with true)
}

-- Built-in Hub content. Replace these starter rules with your server rules.
Config.Community = {
    Rules = {
        { title = 'RESPECT THE COMMUNITY', body = 'Treat other players and staff respectfully. Harassment and hate speech are not allowed.' },
        { title = 'STAY IN CHARACTER', body = 'Keep roleplay believable. Do not use information obtained outside the game to gain an advantage.' },
        { title = 'FAIR PLAY', body = 'Do not cheat, exploit bugs, or duplicate items. Report problems to server staff.' },
        { title = 'FOLLOW STAFF GUIDANCE', body = 'Follow the server rules and staff instructions. Raise disputes through the server support channels.' },
    },
    Legal = {
        { title = 'COMMUNITY SERVER', body = 'This is an independently operated community server. GTA V and related trademarks belong to their respective owners.' },
        { title = 'LOCAL PROGRESS', body = 'Built-in achievements are cosmetic milestones saved on this device for this resource. They are not account-wide rewards and do not grant money or items.' },
        { title = 'SERVER RULES', body = 'Review the community rules in Karma Hub. Contact server staff for the policies that apply to this server.' },
    },
}

-- Product options. Keep the same resource name across upgrades to retain local preferences.
Config.Menu = { 'resume', 'map', 'settings', 'achievements', 'hub', 'legal', 'exit' }
Config.HubTitle = false -- false uses the server brand plus the translated Hub label.
Config.Artwork = { logo = 'assets/karma-emblem.svg', settingsLogo = 'assets/karma-emblem.svg' }
Config.Backdrop = { enabled = true } -- One captured frame per opening; false uses the static theme.
Config.Bridge = { enabled = true, timeoutMs = 25000 }
Config.CacheVersion = '1.1.8'
Config.Controller = true
Config.Achievements = {
    { id = 'seconds', title = L('achievement_regular'), description = L('achievement_regular_help'), target = 1800, unit = 'min', divisor = 60 },
    { id = 'walk', title = L('achievement_walk'), description = L('achievement_walk_help'), target = 1000, unit = 'km', divisor = 1000 },
    { id = 'drive', title = L('achievement_drive'), description = L('achievement_drive_help'), target = 5000, unit = 'km', divisor = 1000 },
}

--[[
    ╔══════════════════════════════════════════════╗
    ║                                              ║
    ║          Cleaned & Fixed by Foxy.al          ║
    ║                                              ║
    ║             Posted by Fivevault.net          ║
    ║                                              ║
    ╚══════════════════════════════════════════════╝
]]
