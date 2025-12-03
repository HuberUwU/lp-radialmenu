-- Menu configuration, array of menus to display
menuConfigs = {
    ['emotes'] = {                                  -- Example menu for emotes when player is on foot
        enableMenu = function()                     -- Function to enable/disable menu handling
            local player = PlayerPedId()
            return IsPedOnFoot(player)
        end,
        data = {                                    -- Data that is passed to Javascript
            keybind = "h",                         -- Wheel keybind to use (case sensitive, must match entry in keybindControls table)
            style = {                               -- Wheel style settings
                sizePx = 600,                       -- Wheel size in pixels
                slices = {                          -- Slice style settings
                    default = { ['fill'] = '#000000', ['stroke'] = '#000000', ['stroke-width'] = 2, ['opacity'] = 0.60 },
                    hover = { ['fill'] = '#ff8000', ['stroke'] = '#000000', ['stroke-width'] = 2, ['opacity'] = 0.80 },
                    selected = { ['fill'] = '#ff8000', ['stroke'] = '#000000', ['stroke-width'] = 2, ['opacity'] = 0.80 }
                },
                titles = {                          -- Text style settings
                    default = { ['fill'] = '#ffffff', ['stroke'] = 'none', ['font'] = 'Helvetica', ['font-size'] = 16, ['font-weight'] = 'bold' },
                    hover = { ['fill'] = '#ffffff', ['stroke'] = 'none', ['font'] = 'Helvetica', ['font-size'] = 16, ['font-weight'] = 'bold' },
                    selected = { ['fill'] = '#ffffff', ['stroke'] = 'none', ['font'] = 'Helvetica', ['font-size'] = 16, ['font-weight'] = 'bold' }
                },
                icons = {
                    width = 64,
                    height = 64
                }
            },
            wheels = {                              -- Array of wheels to display
                {
                    navAngle = 270,                 -- Oritentation of wheel
                    minRadiusPercent = 0.1,         -- Minimum radius of wheel in percentage
                    maxRadiusPercent = 0.4,         -- Maximum radius of wheel in percentage
                    labels = {"Negar", "Notas", "Paz", "Apoyarse", "Yoga", "Llamar"},
                    commands = {"e no", "e notepad", "e peace", "e leanbar", "e yoga", "e phonecall"}
                },
                {
                    navAngle = 285,                 -- Oritentation of wheel
                    minRadiusPercent = 0.4,         -- Minimum radius of wheel in percentage
                    maxRadiusPercent = 0.7,         -- Maximum radius of wheel in percentage
                    labels = {"Militar", "Pared", "Silla mujer", "Pensar", "Abdominales", "Cerveza", "Suelo", "Ok", "Pedir", "Paraguas", "Barandilla", "Cargar", "Caballito"},
                    commands = {"e salute", "e lean4", "e sitchair3", "e think2", "e situp", "e beer", "suelo", "e ok", "e beg", "e umbrella", "e leanbar2", "cargar", "caballito"}
                },
                {
                    navAngle = 300,                 -- Oritentation of wheel
                    minRadiusPercent = 0.7,         -- Minimum radius of wheel in percentage
                    maxRadiusPercent = 1.0,         -- Maximum radius of wheel in percentage
                    labels = {"Peineta", "Silla", "Cabezazo", "Limpiar", "Fumar", "Mano cara", "Abrazo", "Ey!", "Rendirse", "Escribir PC", "Esperar", "Tirado", "Tumbarse", "Flexiones", "Músculos", "Sentarse suelo", "Aplaudir", "Aplaude Lento"},
                    commands = {"e finger", "e sitchair4", "nearby headbutt", "e clean2", "e smoke", "e facepalm4", "nearby hug", "e wave", "e surrender", "e type3", "e wait", "e passout4", "e prone", "e pushup", "e flex", "e sit", "e clap", "e slowclap3"}
                }
            }
        }
    },
}
