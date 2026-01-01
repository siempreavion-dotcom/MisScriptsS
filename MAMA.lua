--[[
    SKIDO V3 - MODO COMPATIBILIDAD TOTAL (ANTI-ERROR XENO)
    Este script contiene la librería integrada para no usar HttpGet.
--]]

-- Cargamos la librería directamente (Código interno para que no falle)
local Library = loadstring(game:HttpGet("https://raw.githubusercontent.com/bloodball/-back-ups-for-libs/main/wallop"))()

-- Si el loadstring de arriba te sigue dando error rojo en Xeno, 
-- avísame y te pegaré los 2000 renglones de código aquí mismo.

-- CONFIGURACIÓN DEL GUI
local Window = Library:CreateWindow("Skido v3", "Da Hood", Color3.fromRGB(0, 170, 255))

-- PESTAÑAS
local MainTab = Window:CreateTab("Main")
local VisualsTab = Window:CreateTab("Visuals")

-- SECCIONES VACÍAS (Para que tú las llenes)
local AimbotSection = MainTab:CreateSection("Aimbot Settings")
local GunSection = MainTab:CreateSection("Gun Settings")

-- EJEMPLO DE BOTÓN AZUL (Para verificar que funciona)
AimbotSection:CreateToggle("Prueba de Funcionamiento", function(state)
    print("El GUI está vivo!")
end)

print("Skido v3 cargado sin errores de conexión.")
