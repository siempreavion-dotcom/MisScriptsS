--[[ 
    SKIDO V3 BASE - COMPATIBLE CON XENO
    Carga externa desde GitHub
--]]

-- 1. Intentamos cargar la librería desde el repositorio oficial de backups
local success, Library = pcall(function()
    return loadstring(game:HttpGet("https://raw.githubusercontent.com/bloodball/-back-ups-for-libs/main/wallop"))()
end)

-- Verificación de seguridad para evitar errores en la consola de Xeno
if not success or not Library then
    warn("Xeno no pudo cargar la librería desde GitHub. Verifica tu conexión o el inyector.")
    return
end

-- 2. Configuración del Main Window (Color Azul Skido)
local Window = Library:CreateWindow(
    "Skido v3", 
    "Da Hood", 
    Color3.fromRGB(0, 170, 255) -- Azul Eléctrico
)

-- 3. Pestañas (Vacias para que tú las llenes)
local MainTab = Window:CreateTab("Main")
local VisualsTab = Window:CreateTab("Visuals")
local MiscTab = Window:CreateTab("Misc")
local ConfigsTab = Window:CreateTab("Configs")

-- 4. Secciones base para que el GUI no se vea "pobre"
local AimbotSection = MainTab:CreateSection("Aimbot Settings")
local GunSection = MainTab:CreateSection("Gun Settings")

print("Skido V3 cargado correctamente en Xeno!")
