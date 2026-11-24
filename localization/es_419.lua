return {
    descriptions={
        -- Malverk descriptions
        alt_texture = {
            alt_tex_better_esp_joker_ES = {
                name = "{C:attention}Comodines{}",
            },
            alt_tex_better_esp_joker_MX = {
                name = "{C:attention}Comodines{}",
            },
            alt_tex_better_esp_tarot = {
                name = "Cartas de {C:tarot}tarot{}",
            },
            alt_tex_better_esp_planet = {
                name = "Cartas de {C:planet}planeta{}",
            },
            alt_tex_better_esp_spectral = {
                name = "Cartas {C:spectral}espectrales{}",
            },
            alt_tex_better_esp_blind = {
                name = "Ciegas",
            },
            alt_tex_better_esp_voucher = {
                name = "Vales",
            },
            alt_tex_better_esp_shop = {
                name = "Cartel de la tienda",
            },
        },
        texture_packs = {
            texpack_better_esp_pack_ES = {
                name = "Better Spanish Locale (España)",
                text = {"Traducción de texturas", "en español de España"}
            },
            texpack_better_esp_pack_MX = {
                name = "Better Spanish Locale (México)",
                text = {"Traducción de texturas", "en español de México"}
            },
        },

        Back={
            -- Consistency: 1
            b_anaglyph={
                name="Baraja anaglifo",
                text={
                    "Después de derrotar a cada",
                    "{C:attention}ciega jefe{}, gana una",
                    "{C:attention,T:tag_double}#1#",
                },
            },
            -- ranura(s) -> ranura
            b_black={
                name="Baraja negra",
                text={
                    "{C:attention}+#1#{} ranura de comodín",
                    "",
                    "{C:blue}-#2#{} mano",
                    "en cada ronda",
                },
            },
            -- Mistake: "extra" was highlighted
            b_yellow={
                name="Baraja amarilla",
                text={
                    "Comienza con",
                    "{C:money}#1# ${} extra",
                },
            },
        },
        Blind={
            -- Mistake: Wording
            bl_final_bell={
                name="Campana cerúlea",
                text={
                    "Fuerza que 1 carta",
                    "esté siempre seleccionada",
                },
            },
            -- Name changed to preserve alliteration
            bl_final_vessel={
                name="Vaso violeta",
                text={
                    "Ciega muy grande",
                },
            },
            -- Mistake: Missing "se sacan"
            bl_mark={
                name="La marca",
                text={
                    "Todas las cartas de figuras",
                    "se sacan boca abajo",
                },
            },
            bl_wheel={
                name="La rueda",
                text={
                    " de cada 7 cartas se saca",
                    "boca abajo",
                },
            },
        },
        Enhanced={
            -- Consistency: entre
            m_glass={
                name="Carta de vidrio",
                text={
                    "{X:mult,C:white} X#1# {} multi",
                    "Probabilidad de {C:green}#2# entre #3#{}",
                    "de destruir la carta",
                },
            },
            -- Consistency: $
            -- Mistake: 3 -> #1#
            m_gold={
                name="Carta de oro",
                text={
                    "{C:money}#1# ${} si esta",
                    "carta está en tu mano",
                    "al final de la ronda",
                },
            },
            -- Consistency: $, entre
            m_lucky={
                name="Carta de la suerte",
                text={
                    "Probabilidad de {C:green}#1# entre #3#{}",
                    "de {C:mult}+#2#{} multi",
                    "Probabilidad de {C:green}#1# entre #5#{}",
                    "de ganar {C:money}#4# ${}",
                },
            },
        },
        Joker={
            -- Consistency: entre
            j_8_ball={
                name="Bola 8",
                text={
                    "Probabilidad de {C:green}#1# entre #2#{} por cada",
                    "{C:attention}8{} jugado de crear una carta",
                    "de {C:tarot}tarot{} cuando anota",
                    "{C:inactive}(Debe haber espacio)",
                },
            },
            -- Consistency: multi
            j_abstract={
                name="Comodín abstracto",
                text={
                    "{C:mult}+#1#{} multi por cada",
                    "carta de {C:attention}comodín{}",
                    "{C:inactive}(Actual: {C:red}+#2#{C:inactive} multi)",
                },
            },
            -- Consistency: multi
            j_ancient={
                name="Comodín antiguo",
                text={
                    "Cada carta jugada con el palo",
                    "{V:1}#2#{} otorga",
                    "{X:mult,C:white} X#1# {} multi cuando anota,",
                    "{s:0.8}el palo cambia al final de la ronda",
                },
            },
            -- Mistake: Unlock message
            j_arrowhead={
                name="Punta de flecha",
                text={
                    "Las cartas jugadas",
                    "de {C:spades}espadas{} otorgan",
                    "{C:chips}+#1#{} fichas cuando anotan",
                },
                unlock={
                    "Debes tener al menos {E:1,C:attention}#1#",
                    "cartas con el palo de {E:1,C:attention}#2#",
                    "en tu baraja",
                },
            },
            -- Mistake: Added missing spaces
            j_astronomer={
                name="Astrónomo",
                text={
                    "Todas las cartas de {C:planet}planeta{}",
                    "y los {C:planet}paquetes celestiales{} en",
                    "la tienda son {C:attention}gratis",
                },
                unlock={
                    "Descubre todas",
                    "las cartas de {E:1,C:planet}planeta{}",
                },
            },
            -- Consistency: multi
            j_baron={
                name="Barón",
                text={
                    "Cada {C:attention}rey{}",
                    "que tengas en tu mano",
                    "otorga {X:mult,C:white} X#1# {} multi",
                },
            },
            -- Consistency: multi
            j_baseball={
                name="Carta de béisbol",
                text={
                    "Cada comodín {C:green}inusual{}",
                    "otorga {X:mult,C:white} X#1# {} multi",
                },
            },
            -- Mistake: picas -> espadas
            -- Consistency: Capitalization
            j_blackboard={
                name="Pizarrón",
                text={
                    "{X:red,C:white} X#1# {} multi si todas",
                    "las cartas en tu mano",
                    "son {C:spades}espadas{} o {C:clubs}tréboles{}",
                },
            },
            -- Mistake: Unlock message
            -- Consistency: entre, multi
            j_bloodstone={
                name="Heliotropo",
                text={
                    "Probabilidad de {C:green}#1# entre #2#{} de que",
                    "las cartas jugadas con el palo",
                    "de {C:hearts}corazones{} otorguen",
                    "{X:mult,C:white} X#3# {} multi cuando anotan",
                },
                unlock={
                    "Debes tener al menos {E:1,C:attention}#1#",
                    "cartas con el palo de {E:1,C:attention}#2#",
                    "en tu baraja",
                },
            },
            -- Consistency: Actual
            j_blue_joker={
                name="Comodín azul",
                text={
                    "{C:chips}+#1#{} fichas por cada",
                    "carta restante en la {C:attention}baraja",
                    "{C:inactive}(Actual: {C:chips}+#2#{C:inactive} fichas)",
                },
            },
            -- Consistency: $, multi
            j_bootstraps={
                name="Botas",
                text={
                    "{C:mult}+#1#{} multi por cada",
                    "{C:money}#2# ${} que tengas",
                    "{C:inactive}(Actual: {C:mult}+#3#{C:inactive} multi)",
                },
                unlock={
                    "Debes tener al menos {E:1,C:attention}#1#",
                    "comodines {C:dark_edition}polícromos{}",
                },
            },
            -- Consistency: Capitalization
            j_brainstorm={
                name="Lluvia de ideas",
                text={
                    "Copia la habilidad del",
                    "{C:attention}comodín del extremo izquierdo",
                },
                unlock={
                    "Descarta una",
                    "{E:1,C:attention}escalera real",
                },
            },
            -- Consistency: $
            j_bull={
                name="Toro",
                text={
                    "{C:chips}+#1#{} fichas",
                    "por cada {C:money}1 ${} que tengas",
                    "{C:inactive}(Actual: {C:chips}+#2#{C:inactive} fichas)",
                },
            },
            -- Consistency: $, entre
            j_business={
                name="Tarjeta de presentación",
                text={
                    "Las cartas de {C:attention}figuras{} tienen",
                    "una probabilidad de {C:green}#1# entre #2#{}",
                    "de otorgar {C:money}2 ${} cuando anotan",
                },
            },
            -- Consistency: Actual
            j_caino={
                name="Canio",
                text={
                    "Este comodín obtiene {X:mult,C:white} X#1# {} multi",
                    "cuando se destruye",
                    "una carta de {C:attention}figura{}",
                    "{C:inactive}(Actual: {X:mult,C:white} X#2# {C:inactive} multi)",
                },
                unlock={
                    "{E:1,s:1.3}¿?",
                },
            },
            -- Consistency: Actual, multi
            j_campfire={
                name="Fogata",
                text={
                    "Este comodín gana {X:mult,C:white}X#1#{} multi",
                    "por cada carta {C:attention}vendida{}, se restablece",
                    "cuando se derrota a la {C:attention}ciega jefe{}",
                    "{C:inactive}(Actual: {X:mult,C:white} X#2# {C:inactive} multi)",
                },
            },
            -- Mistake: Name changed
            -- Improved line breaks
            j_card_sharp={
                name="Fullero",
                text={
                    "{X:mult,C:white} X#1#{} multi si ya se",
                    "jugó la {C:attention}mano de póker{}",
                    "en esta ronda",
                },
            },
            -- Mistake: remove trailing ","
            j_cartomancer={
                name="Cartomante",
                text={
                    "Genera una carta de {C:tarot}tarot{}",
                    "cuando se selecciona la {C:attention}ciega{}",
                    "{C:inactive}(Debe haber espacio)",
                },
                unlock={
                    "Descubre todas las",
                    "cartas de {E:1,C:tarot}tarot{}",
                },
            },
            -- gana -> consigue
            j_castle={
                name="Castillo",
                text={
                    "Este comodín consigue {C:chips}+#1#{} fichas",
                    "por cada {V:1}#2#{} que se descarte,",
                    "el palo cambia en cada ronda",
                    "{C:inactive}(Actual: {C:chips}+#3#{C:inactive} fichas)",
                },
            },
            -- Consistency: entre
            j_cavendish={
                name="Cavendish",
                text={
                    "{X:mult,C:white} X#1# {} multi",
                    "Probabilidad de {C:green}#2# entre #3#{}",
                    "de que la carta se destruya",
                    "al final de la ronda",
                },
            },
            -- Consistency: Actual
            -- Mistake: Missing "su"
            j_ceremonial={
                name="Daga ceremonial",
                text={
                    "Cuando se selecciona la {C:attention}ciega{},",
                    "destruye al comodín de la derecha",
                    "y agrega para siempre el {C:attention}doble",
                    "de su valor de venta a este {C:red}multi",
                    "{C:inactive}(Actual: {C:mult}+#1#{C:inactive} multi)",
                },
            },
            -- Mistake: Wording
            j_certificate={
                name="Certificado",
                text={
                    "Al comienzo de la ronda,",
                    "añade una {C:attention}carta{}",
                    "{C:attention}de juego{} al azar con",
                    "un {C:attention}sello{} al azar a tu mano",
                },
                unlock={
                    "Debes tener una carta",
                    "de oro",
                    "con un {C:attention,E:1}sello de oro",
                },
            },
            -- Consistency: Renovar
            j_chaos={
                name="Caos el payaso",
                text={
                    "{C:attention}#1#{} {C:green}renovación{} gratuita",
                    "por tienda",
                },
            },
            -- Consistency: 1
            j_clever={
                name="Comodín astuto",
                text={
                    "{C:chips}+#1#{} fichas",
                    "si la mano contiene",
                    "un {C:attention}doble par",
                },
            },
            -- Name changed. Reasoning:
                -- Original Spanish name was "La 9º puerta" ("The 9th Gate"), possibly a reference to the movie The Ninth Gate
                -- Closest idiom to "Cloud nine" in Spanish is "en el séptimo cielo" ("in seventh heaven")
                -- Dutch has a similar idiom, but doesn't use it
                -- Russian has a similar idiom, changes the 7 to a 9
                -- Decided to simply leave it as "En las nubes" ("on a cloud") to represent happiness
            -- Consistency: $, Actual
            j_cloud_9={
                name="En las nubes",
                text={
                    "Gana {C:money}#1# ${} por cada",
                    "{C:attention}9{} en tu {C:attention}baraja completa",
                    "al final de la ronda",
                    "{C:inactive}(Actual: {C:money}#2# ${}{C:inactive})",
                },
            },
            -- Consistency: Actual
            -- Improved line breaks
            j_constellation={
                name="Constelación",
                text={
                    "Este comodín obtiene",
                    "{X:mult,C:white} X#1# {} multi cada vez que",
                    "se usa una carta de {C:planet}planeta{}",
                    "{C:inactive}(Actual: {X:mult,C:white} X#2# {C:inactive} multi)",
                },
            },
            -- Consistency: 1
            j_crafty={
                name="Comodín mañoso",
                text={
                    "{C:chips}+#1#{} fichas",
                    "si la mano contiene",
                    "un {C:attention}color",
                },
            },
            -- Consistency: 1
            j_crazy={
                name="Comodín loco",
                text={
                    "{C:red,s:1.1}+#1#{} multi",
                    "si la mano contiene",
                    "una {C:attention}escalera",
                },
            },
            -- Consistency: 1
            j_devious={
                name="Comodín ladino",
                text={
                    "{C:chips}+#1#{} fichas",
                    "si la mano contiene",
                    "una {C:attention}escalera",
                },
            },
            -- Consistency: 1
            j_diet_cola={
                name="Refresco dietético",
                text={
                    "Vende esta carta para",
                    "crear una {C:attention}#1#",
                    "gratis",
                },
            },
            -- Consistency: Actual
            -- Mistake: Missing "completa"
            j_drivers_license={
                name="Licencia de conducir",
                text={
                    "Multi {X:mult,C:white} X#1# {} si tu baraja",
                    "completa tiene al menos {C:attention}16",
                    "cartas mejoradas",
                    "{C:inactive}(Actual: {C:attention}#2#{C:inactive})",
                },
                unlock={
                    "Mejora {E:1,C:attention}#1#{} cartas",
                    "en tu baraja",
                },
            },
            -- Consistency: 1
            j_droll={
                name="Comodín gracioso",
                text={
                    "{C:red,s:1.1}+#1#{} multi",
                    "si la mano contiene",
                    "un {C:attention}color",
                },
            },
            -- Consistency: 1
            j_duo={
                name="El dúo",
                text={
                    "{X:mult,C:white} X#1#{} multi",
                    "si la mano contiene",
                    "un {C:attention}par",
                },
                unlock={
                    "Gana una partida",
                    "sin jugar",
                    "un {E:1,C:attention}par",
                },
            },
            -- Mistake: cartas de puntos --> cartas jugadas
            j_dusk={
                name="Atardecer",
                text={
                    "Reactiva todas las",
                    "cartas jugadas en la {C:attention}última",
                    "{C:attention}mano{} de la ronda",
                },
            },
            -- Mistake: Wording
            -- Consistency: $
            j_egg={
                name="Huevo",
                text={
                    "Aumenta en {C:money}#1# ${}",
                    "su {C:attention}valor de venta{}",
                    "al final de la ronda",
                },
            },
            -- Consistency: multi
            j_erosion={
                name="Erosión",
                text={
                    "Multi {C:red}+#1#{} por cada",
                    "carta debajo de {C:attention}#3#{}",
                    "en la baraja completa",
                    "{C:inactive}(Actual: {C:red}+#2#{C:inactive} multi)",
                },
            },
            -- Consistency: multi
            j_even_steven={
                name="El par",
                text={
                    "Las cartas jugadas",
                    "de categoría {C:attention}par{} otorgan",
                    "{C:mult}+#1#{} multi cuando anotan",
                    "{C:inactive}(10, 8, 6, 4, 2)",
                },
            },
            -- Improved line breaks
            j_faceless={
                name="Comodín sin cara",
                text={
                    "Gana {C:money}#1# ${} si {C:attention}#2#{} o más",
                    "{C:attention}cartas de figuras{}",
                    "se descartan",
                    "al mismo tiempo",
                },
            },
            -- Consistency: 1
            j_family={
                name="La familia",
                text={
                    "{X:mult,C:white} X#1#{} multi",
                    "si la mano contiene",
                    "un {C:attention}póker",
                },
                unlock={
                    "Gana una partida",
                    "sin jugar",
                    "un {E:1,C:attention}póker",
                },
            },
            -- Consistency: multi
            j_fibonacci={
                name="Fibonacci",
                text={
                    "Cada {C:attention}as{},",
                    "{C:attention}2{}, {C:attention}3{}, {C:attention}5{} u {C:attention}8{} jugado",
                    "otorga {C:mult}+#1#{} multi cuando anota",
                },
            },
            -- Mistake: Name changed
                -- Previously it was "Carta sorpresa" ("Surprise card")
                -- Now it's "Tarjeta didáctica" ("Educational card")
            j_flash={
                name="Tarjeta didáctica",
                text={
                    "Este comodín obtiene {C:mult}+#1#{} multi",
                    "por cada {C:attention}renovación{} en la tienda",
                    "{C:inactive}(Actual: {C:mult}+#2#{C:inactive} multi)",
                },
            },
            -- Mistake: picas -> espadas
            -- Mistake: Suit names in plural
            j_flower_pot={
                name="Florero",
                text={
                    "{X:mult,C:white} X#1# {} multi si la mano",
                    "de póker contiene una",
                    "carta de {C:diamonds}diamantes{}, una carta de {C:clubs}tréboles{},",
                    "una carta de {C:hearts}corazones{} y una carta de {C:spades}espadas{}",
                },
                unlock={
                    "Llega a la apuesta inicial",
                    "nivel {E:1,C:attention}#1#",
                },
            },
            -- Consistency: Actual, multi
            -- Mistake: Missing "en esta partida"
            j_fortune_teller={
                name="Adivino",
                text={
                    "{C:red}+#1#{} multi por cada",
                    "carta de {C:purple}tarot{} usada",
                    "en esta partida",
                    "{C:inactive}(Actual: {C:red}+#2#{C:inactive} multi)",
                },
            },
            -- Improved line breaks
            j_four_fingers={
                name="Cuatro dedos",
                text={
                    "Los {C:attention}colores{} y",
                    "las {C:attention}escaleras{} pueden",
                    "hacerse con {C:attention}4{} cartas",
                },
            },
            -- Mistake: Name changed
            -- Mistake: de -> al
            -- Consistency: $
            -- Mistake: a cada -> de cada
            j_gift={
                name="Tarjeta de regalo",
                text={
                    "Agrega {C:money}#1# ${} al {C:attention}valor de venta",
                    "de cada {C:attention}comodín{} y",
                    "cada carta {C:attention}consumible{}",
                    "al final de la ronda",
                },
            },
            -- Mistake:
                -- In the unlock condition, "Glass card" cannot be pluralized correctly if it's injected
                -- Thus, it was replaced by the literal string
            -- Consistency: Actual
            j_glass={
                name="Comodín de vidrio",
                text={
                    "Este comodín obtiene {X:mult,C:white} X#1# {} multi",
                    "por cada {C:attention}carta de vidrio",
                    "que se destruya",
                    "{C:inactive}(Actual: {X:mult,C:white} X#2# {C:inactive} multi)",
                },
                unlock={
                    "Debes tener al menos {E:1,C:attention}#1#",
                    "{E:1,C:attention}cartas de vidrio{} en",
                    "tu baraja",
                },
            },
            -- Consistency: Capitalization, multi
            j_gluttenous_joker={
                name="Comodín glotón",
                text={
                    "Las cartas jugadas",
                    "del palo {C:clubs}tréboles{} otorgan",
                    "{C:mult}+#1#{} multi cuando anotan",
                },
            },
            -- Consistency: Capitalization, multi
            j_greedy_joker={
                name="Comodín codicioso",
                text={
                    "Las cartas jugadas",
                    "del palo {C:diamonds}diamantes{} otorgan",
                    "{C:mult}+#1#{} multi cuando anotan",
                },
            },
            -- Consistency: Actual
            j_green_joker={
                name="Comodín verde",
                text={
                    "{C:mult}+#1#{} multi por mano jugada",
                    "{C:mult}-#2#{} multi por descarte",
                    "{C:inactive}(Actual: {C:mult}+#3#{C:inactive} multi)",
                },
            },
            -- Consistency: entre
            j_gros_michel={
                name="Gros Michel",
                text={
                    "{C:mult}+#1#{} multi",
                    "Probabilidad de {C:green}#2# entre #3#{}",
                    "de que la carta se destruya",
                    "al final de la ronda",
                },
            },
            -- Name changed from "Comediante" ("Comedian") to "Comediante mediocre" ("Mediocre comedian")
            j_hack={
                name="Comediante mediocre",
                text={
                    "Reactiva",
                    "cada {C:attention}2{}, {C:attention}3{},",
                    "{C:attention}4{} o {C:attention}5{} jugado",
                },
            },
            -- Consistency: entre
            j_hallucination={
                name="Alucinación",
                text={
                    "Probabilidad de {C:green}#1# entre #2#{} de crear",
                    "una carta de {C:tarot}tarot{} cuando se abre",
                    "cualquier {C:attention}paquete potenciador{}",
                    "{C:inactive}(Debe haber espacio)",
                },
            },
            -- Name changed to "A la carretera"
            -- Consistency: Actual
            j_hit_the_road={
                name="A la carretera",
                text={
                    "Este comodín obtiene {X:mult,C:white} X#1# {} multi",
                    "por cada {C:attention}jota{}",
                    "descartada esta ronda",
                    "{C:inactive}(Actual: {X:mult,C:white} X#2# {C:inactive} multi)",
                },
                unlock={
                    "Descarta {E:1,C:attention}5",
                    "{E:1,C:attention}jotas{}",
                    "al mismo tiempo",
                },
            },
            -- Mistake: Wording
            -- Consistency: 1
            j_hanging_chad={
                name="Papel perforado",
                text={
                    "Reactiva la {C:attention}primera{} carta",
                    "jugada que se use en la puntuación",
                    "{C:attention}#1#{} veces adicionales",
                },
                unlock={
                    "Derrota a una ciega jefe",
                    "con una {E:1,C:attention}carta más alta",
                },
            },
            -- Consistency: Actual
            -- Improved line breaks
            j_hologram={
                name="Holograma",
                text={
                    "Este comodín obtiene {X:mult,C:white} X#1# {} multi",
                    "cada vez que agregas",
                    "una {C:attention}carta de juego{}",
                    "a tu baraja",
                    "{C:inactive}(Actual: {X:mult,C:white} X#2# {C:inactive} multi)",
                },
            },
            -- Mistake: Fix sizing, remove trailing ",", remove "+" from unlock condition
            -- Consistency: multi
            j_idol={
                name="El ídolo",
                text={
                    "Cada {C:attention}#2# de",
                    "{V:1}#3#{} jugado otorga",
                    "{X:mult,C:white} X#1# {} multi cuando anota",
                    "{s:0.8}La carta cambia en cada ronda",
                },
                unlock={
                    "En una mano,",
                    "gana al menos",
                    "{E:1,C:attention}#1#{} fichas",
                },
            },
            -- Consistency: Actual
            j_invisible={
                name="Comodín invisible",
                text={
                    "Después de {C:attention}#1#{} rondas,",
                    "vende esta carta para",
                    "{C:attention}duplicar{} un comodín aleatorio",
                    "{C:inactive}(Actual: {C:attention}#2#{C:inactive}/#1#)",
                },
                unlock={
                    "Gana una partida sin",
                    "haber tenido más de",
                    "{E:1,C:attention}4 comodines{}",
                },
            },
            -- Consistency: 1
            j_jolly={
                name="Comodín alegre",
                text={
                    "{C:red,s:1.1}+#1#{} multi",
                    "si la mano contiene",
                    "un {C:attention}par",
                },
            },
            -- Consistency: Actual
            j_lucky_cat={
                name="Gato de la suerte",
                text={
                    "Este comodín obtiene {X:mult,C:white} X#1# {} multi",
                    "cada vez que una carta de la {C:attention}suerte{}",
                    "se activa {C:green}con éxito{}",
                    "{C:inactive}(Actual: {X:mult,C:white} X#2# {C:inactive} multi)",
                },
            },
            -- Consistency: Capitalization, multi
            j_lusty_joker={
                name="Comodín lujurioso",
                text={
                    "Las cartas jugadas",
                    "del palo {C:hearts}corazones{} otorgan",
                    "{C:mult}+#1#{} multi cuando anotan",
                },
            },
            -- Consistency: 1
            j_mad={
                name="Comodín demente",
                text={
                    "{C:red,s:1.1}+#1#{} multi",
                    "si la mano contiene",
                    "un {C:attention}doble par",
                },
            },
            -- Consistency: Actual
            j_madness={
                name="Locura",
                text={
                    "Cuando se selecciona la {C:attention}ciega pequeña{} o",
                    "la {C:attention}ciega grande{}, obtiene {X:mult,C:white} X#1# {} multi",
                    "y {C:attention}destruye{} un comodín al azar",
                    "{C:inactive}(Actual: {X:mult,C:white} X#2# {C:inactive} multi)",
                },
            },
            -- Mistake: Missing "la"
            j_matador={
                name="Matador",
                text={
                    "Gana {C:money}#1# ${} si la mano",
                    "jugada activa la",
                    "habilidad de la {C:attention}ciega jefe{}",
                },
                unlock={
                    "Derrota a una ciega jefe",
                    "en {E:1,C:attention}1 mano{} sin usar",
                    "ningún descarte",
                },
            },
            -- Mistake: descarte -> descartes
            j_merry_andy={
                name="Andy el alegre",
                text={
                    "{C:red}+#1#{} descartes",
                    "cada ronda,",
                    "{C:red}#2#{} tamaño de la mano",
                },
                unlock={
                    "Gana una partida en {E:1,C:attention}#1#",
                    "rondas o menos",
                },
            },
            -- Improved line breaks
            -- en la mano -> que tengas en tu mano
            j_mime={
                name="Mimo",
                text={
                    "Reactiva todas las",
                    "habilidades de las cartas",
                    "{C:attention}que tengas en tu mano{}",
                },
            },
            -- Replaced non-breaking space by regular space (font does not render them)
            j_mr_bones={
                name="Sr. Huesos",
                text={
                    "Evita la muerte",
                    "si las fichas obtenidas son",
                    "al menos un {C:attention}25 %",
                    "de lo requerido,",
                    "se {S:1.1,C:red,E:2}autodestruye{}",
                },
                unlock={
                    "Pierde {C:attention,E:1}#1#{} partidas",
                    "{C:inactive}(#2#)",
                },
            },
            -- Mistake: Removed "+" before discards
            j_mystic_summit={
                name="Cumbre mística",
                text={
                    "{C:mult}+#1#{} multi cuando hay",
                    "{C:attention}#2#{} descartes",
                    "restantes",
                },
            },
            -- Consistency: Actual
            j_obelisk={
                name="Obelisco",
                text={
                    "Este comodín obtiene {X:mult,C:white} X#1# {} multi",
                    "por {C:attention}mano{} consecutiva jugada",
                    "sin jugar",
                    "tu {C:attention}mano de póker{} más jugada",
                    "{C:inactive}(Actual: {X:mult,C:white} X#2# {C:inactive} multi)",
                },
            },
            -- Mistake: Unlock message
            -- Consistency: multi
            j_onyx_agate={
                name="Ágata ónix",
                text={
                    "Las cartas jugadas",
                    "de {C:clubs}tréboles{} otorgan",
                    "{C:mult}+#1#{} multi cuando anotan",
                },
                unlock={
                    "Debes tener al menos {E:1,C:attention}#1#",
                    "cartas con el palo de {E:1,C:attention}#2#",
                    "en tu baraja",
                },
            },
            -- Mistake: Duplicated "las", missing "mostradas" ("listed"), removed "+" from unlock condition
            -- Consistency: entre
            j_oops={
                name="Solo seises",
                text={
                    "Duplica todas las",
                    "{C:green,E:1,S:1.1}probabilidades {C:attention}mostradas",
                    "{C:inactive}(ejemplo: {C:green}1 entre 3{C:inactive} -> {C:green}2 entre 3{C:inactive})",
                },
                unlock={
                    "En una mano,",
                    "gana al menos",
                    "{E:1,C:attention}#1#{} fichas",
                },
            },
            -- Consistency: 1
            j_order={
                name="La orden",
                text={
                    "{X:mult,C:white} X#1#{} multi",
                    "si la mano contiene",
                    "una {C:attention}escalera",
                },
                unlock={
                    "Gana una partida",
                    "sin jugar",
                    "una {E:1,C:attention}escalera",
                },
            },
            -- Consistency: multi
            j_photograph={
                name="Fotografía",
                text={
                    "La primera carta de {C:attention}figura",
                    "jugada otorga {X:mult,C:white} X#1# {} multi",
                    "cuando anota",
                },
            },
            -- que tienes en la mano -> que tengas en tu mano
            j_raised_fist={
                name="Puño elevado",
                text={
                    "Agrega {C:attention}el doble{} de la categoría",
                    "de la carta más {C:attention}baja{}",
                    "que tengas en tu mano a multi",
                },
            },
            -- Consistency: multi
            j_ramen={
                name="Ramen",
                text={
                    "Multi {X:mult,C:white} X#1# {},",
                    "pierde {X:mult,C:white} X#2# {} multi",
                    "por cada {C:attention}carta{} descartada",
                },
            },
            -- Mistake: Missing space
            -- Consistency: Actual
            j_red_card={
                name="Carta roja",
                text={
                    "Este comodín obtiene",
                    "{C:red}+#1#{} multi cuando se omite",
                    "cualquier {C:attention}paquete potenciador{}",
                    "{C:inactive}(Actual: {C:red}+#2#{C:inactive} multi)",
                },
            },
            -- Consistency: $, entre
            j_reserved_parking={
                name="Estacionamiento reservado",
                text={
                    "Cada carta de {C:attention}figura{}",
                    "en tu mano tiene",
                    "una probabilidad de {C:green}#2# entre #3#{}",
                    "de otorgar {C:money}#1# ${}",
                },
            },
            -- Consistency: Actual
            j_ride_the_bus={
                name="Al autobús",
                text={
                    "Este comodín obtiene {C:mult}+#1#{} multi",
                    "por mano {C:attention}consecutiva{}",
                    "jugada sin",
                    "una carta de {C:attention}figura{} con puntuación",
                    "{C:inactive}(Actual: {C:mult}+#2#{C:inactive} multi)",
                },
            },
            -- Mistake: Extra space
            j_riff_raff={
                name="La chusma",
                text={
                    "Cuando se selecciona la {C:attention}ciega{},",
                    "crea {C:attention}#1# comodines {C:blue}comunes",
                    "{C:inactive}(Debe haber espacio)",
                },
            },
            -- Mistake: Name changed. Translation refers to "Ring Master"
            -- Mistake: "Planets" missing
            -- Mistake: aparecen -> aparecer
            j_ring_master={
                name="Hombre espectáculo",
                text={
                    "Las cartas de {C:attention}comodines{}, {C:tarot}tarot{}, {C:planet}planetas{}",
                    "y {C:spectral}espectrales{} pueden aparecer",
                    "varias veces",
                },
                unlock={
                    "Llega a la apuesta inicial",
                    "nivel {E:1,C:attention}#1#",
                },
            },
            -- Consistency: $
            j_rocket={
                name="Cohete",
                text={
                    "Gana {C:money}#1# ${} al final de la ronda",
                    "El pago aumenta en {C:money}#2# ${}",
                    "al derrotar a la {C:attention}ciega jefe{}",
                },
            },
            -- Mistake: Unlock message
            j_rough_gem={
                name="Gema en bruto",
                text={
                    "Las cartas jugadas",
                    "de {C:diamonds}diamantes{}",
                    "ganan {C:money}#1# ${} cuando anotan",
                },
                unlock={
                    "Debes tener al menos {E:1,C:attention}#1#",
                    "cartas con el palo de {E:1,C:attention}#2#",
                    "en tu baraja",
                },
            },
            -- Consistency: Actual
            -- Mistake: Missing "Este comodín obtiene"
            j_runner={
                name="Corredor",
                text={
                    "Este comodín obtiene {C:chips}+#2#{} fichas",
                    "si la mano jugada",
                    "contiene una {C:attention}escalera{}",
                    "{C:inactive}(Actual: {C:chips}+#1#{C:inactive} fichas)",
                },
            },
            -- Consistency: Actual
            j_satellite={
                name="Satélite",
                text={
                    "Gana {C:money}#1# ${} al final de la ronda",
                    "por cada carta de {C:planet}planeta",
                    "única usada en esta partida",
                    "{C:inactive}(Actual: {C:money}#2# ${C:inactive})",
                },
                unlock={
                    "Debes tener {E:1,C:money}#1# $",
                    "o más",
                },
            },
            -- Consistency: multi
            j_scholar={
                name="Erudito",
                text={
                    "Los {C:attention}ases{} jugados",
                    "otorgan {C:chips}+#2#{} fichas",
                    "y {C:mult}+#1#{} multi",
                    "cuando anotan",
                },
            },
            -- Consistency: Capitalization
            j_seance={
                name="Espiritismo",
                text={
                    "Si {C:attention}la mano de póker{} es una",
                    "{C:attention}escalera corrida{}, genera una",
                    "carta {C:spectral}espectral{} al azar",
                    "{C:inactive}(Debe haber espacio)",
                },
            },
            -- Consistency: en tu mano
            j_shoot_the_moon={
                name="Disparo a la luna",
                text={
                    "Cada {C:attention}reina{}",
                    "que tengas en tu mano",
                    "otorga {C:mult}+#1#{} multi",
                },
                unlock={
                    "Juega todos los {E:1,C:attention}corazones",
                    "en tu baraja en",
                    "una sola ronda",
                },
            },
            -- Consistency: 1
            j_sly={
                name="Comodín artero",
                text={
                    "{C:chips}+#1#{} fichas",
                    "si la mano contiene",
                    "un {C:attention}par",
                },
            },
            -- Mistake: Capitalization, trailing ",", substituted
            -- In the unlock condition, "Wild card" cannot be pluralized correctly if it's injected
            -- Thus, it was replaced by the literal string
            j_smeared={
                name="Comodín borroso",
                text={
                    "{C:hearts}Corazones{} y {C:diamonds}diamantes",
                    "cuentan como un mismo palo,",
                    "{C:spades}espadas{} y {C:clubs}tréboles",
                    "cuentan como un mismo palo",
                },
                unlock={
                    "Debes tener al menos {C:attention}#1#",
                    "{E:1,C:attention}cartas versátiles{} en",
                    "tu baraja",
                },
            },
            -- Consistency: multi
            j_smiley={
                name="Cara sonriente",
                text={
                    "Las cartas de {C:attention}figuras{} jugadas",
                    "otorgan {C:mult}+#1#{} multi",
                    "cuando anotan",
                },
            },
            -- Consistency: entre
            j_space={
                name="Comodín espacial",
                text={
                    "Probabilidad de {C:green}#1# entre #2#{}",
                    "de mejorar el nivel",
                    "de la {C:attention}mano de póker{} jugada",
                },
            },
            -- Consistency: Actual
            -- Added +
            j_square={
                name="Comodín cuadrado",
                text={
                    "Este comodín obtiene {C:chips}+#2#{} fichas",
                    "si la mano jugada tiene",
                    "exactamente {C:attention}4{} cartas",
                    "{C:inactive}(Actual: {C:chips}+#1#{C:inactive} fichas)",
                },
            },
            -- Mistake: bajara -> baraja
            -- Consistency: Actual
            j_steel_joker={
                name="Comodín de acero",
                text={
                    "Otorga {X:mult,C:white} X#1# {} multi",
                    "por cada {C:attention}carta de acero",
                    "en tu {C:attention}baraja completa",
                    "{C:inactive}(Actual: {X:mult,C:white} X#2# {C:inactive} multi)",
                },
            },
            -- Mistake: fix sizing
            -- Mistake: X#1# -> X1 (#1# is the current value)
            -- Consistency: Actual, multi
            j_stencil={
                name="Plantilla de comodín",
                text={
                    "Multi {X:red,C:white} X1 {} por cada",
                    "ranura de {C:attention}comodín{} vacía",
                    "{s:0.8}Se incluye plantilla de comodín",
                    "{C:inactive}(Actual: {X:red,C:white} X#1# {C:inactive} multi)",
                },
            },
            -- Consistency: Actual
            j_stone={
                name="Comodín de piedra",
                text={
                    "Otorga {C:chips}+#1#{} fichas por",
                    "cada {C:attention}carta de piedra",
                    "en tu {C:attention}baraja completa",
                    "{C:inactive}(Actual: {C:chips}+#2#{C:inactive} fichas)",
                },
            },
            -- tamaño -> de tamaño
            j_stuntman={
                name="Doble de riesgo",
                text={
                    "{C:chips}+#1#{} fichas,",
                    "{C:attention}-#2#{} de tamaño de mano",
                },
                unlock={
                    "En una mano,",
                    "gana al menos",
                    "{E:1,C:attention}#1#{} fichas",
                },
            },
            -- Consistency: Actual
            j_swashbuckler={
                name="Aventurero",
                text={
                    "Agrega el valor de venta",
                    "de todos los demás",
                    "{C:attention}comodines{} que posees a multi",
                    "{C:inactive}(Actual: {C:mult}+#1#{C:inactive} multi)",
                },
                unlock={
                    "Vende un total de",
                    "{C:attention,E:1}#1#{} cartas de comodín",
                    "{C:inactive}(#2#)",
                },
            },
            -- Consistency: Actual
            j_throwback={
                name="Retro",
                text={
                    "Multi {X:mult,C:white}X#1#{} por cada",
                    "{C:attention}ciega{} omitida en esta partida",
                    "{C:inactive}(Actual: {X:mult,C:white} X#2# {C:inactive} multi)",
                },
                unlock={
                    "Continúa una partida guardada",
                    "del menú principal",
                },
            },
            -- Consistency: $
            -- Mistake: contiene -> contenga
            j_ticket={
                name="Boleto dorado",
                text={
                    "Las cartas de {C:attention}oro{} jugadas",
                    "ganan {C:money}#1# ${} cuando anotan",
                },
                unlock={
                    "Juega una mano de 5 cartas",
                    "que contenga solo",
                    "cartas de {C:attention,E:1}oro{}",
                },
            },
            -- Consistency: $
            j_todo_list={
                name="Lista de pendientes",
                text={
                    "Gana {C:money}#1# ${} si la {C:attention}mano de póker{}",
                    "es 1 {C:attention}#2#{},",
                    "la mano de póker cambia",
                    "al final de la ronda",
                },
            },
            -- Consistency: 1
            j_tribe={
                name="La tribu",
                text={
                    "{X:mult,C:white} X#1#{} multi",
                    "si la mano contiene",
                    "un {C:attention}color",
                },
                unlock={
                    "Gana una partida",
                    "sin jugar",
                    "un {E:1,C:attention}color",
                },
            },
            -- Mistake: Trailing ","
            -- Consistency: multi
            j_triboulet={
                name="Triboulet",
                text={
                    "Los {C:attention}reyes{} y las",
                    "{C:attention}reinas{} jugados otorgan",
                    "{X:mult,C:white} X#1# {} multi cuando anotan",
                },
                unlock={
                    "{E:1,s:1.3}¿?",
                },
            },
            -- Consistency: 1
            j_trio={
                name="El trío",
                text={
                    "{X:mult,C:white} X#1#{} multi",
                    "si la mano contiene",
                    "una {C:attention}tercia",
                },
                unlock={
                    "Gana una partida",
                    "sin jugar",
                    "una {E:1,C:attention}tercia",
                },
            },
            -- al jugar -> jugando
            j_troubadour={
                name="Trovador",
                text={
                    "{C:attention}+#1#{} tamaño de la mano,",
                    "{C:blue}-#2#{} mano en cada ronda",
                },
                unlock={
                    "Gana {C:attention,E:1}#1#{} rondas",
                    "consecutivas jugando",
                    "1 sola mano",
                },
            },
            -- Consistency: Actual, Capitalization
            j_trousers={
                name="Pantalones de repuesto",
                text={
                    "Este comodín obtiene {C:mult}+#1#{} multi",
                    "si la mano jugada tiene",
                    "un {C:attention}doble par",
                    "{C:inactive}(Actual: {C:red}+#3#{C:inactive} multi)",
                },
            },
            -- Consistency: $
            j_vagabond={
                name="Vagabundo",
                text={
                    "Crea una carta de {C:purple}tarot{}",
                    "si se juega una mano",
                    "con {C:money}#1# ${} o menos",
                },
            },
            -- Mistake: Wording
            -- Consistency: multi
            j_vampire={
                name="Vampiro",
                text={
                    "Este comodín obtiene {X:mult,C:white}X#1#{} multi",
                    "por cada {C:attention}carta mejorada{} que anote,",
                    "elimina la {C:attention}mejora{} de la carta",
                    "{C:inactive}(Actual: {X:mult,C:white}X#2# {C:inactive} multi)",
                },
            },
            -- Consistency: multi
            j_walkie_talkie={
                name="Walkie-talkie",
                text={
                    "Cada {C:attention}10{} o {C:attention}4{}",
                    "jugado otorga {C:chips}+#1#{} fichas",
                    "y {C:mult}+#2#{} multi cuando anota",
                },
            },
            -- Mistake: Description was wrong
            -- Consistency: Actual
            j_wee={
                name="Comodín pequeño",
                text={
                    "Este comodín consigue",
                    "{C:chips}+#2#{} fichas cada vez",
                    "que un {C:attention}2{} jugado anota",
                    "{C:inactive}(Actual: {C:chips}+#1#{C:inactive} fichas)",
                },
                unlock={
                    "Gana una partida en {E:1,C:attention}#1#",
                    "rondas o menos",
                },
            },
            -- Consistency: 1
            j_wily={
                name="Comodín taimado",
                text={
                    "{C:chips}+#1#{} fichas",
                    "si la mano contiene",
                    "una {C:attention}tercia",
                },
            },
            -- Consistency: Capitalization, multi
            j_wrathful_joker={
                name="Comodín irascible",
                text={
                    "Las cartas jugadas",
                    "del palo {C:spades}espadas{} otorgan",
                    "{C:mult}+#1#{} multi cuando anotan",
                },
            },
            -- Consistency: Actual
            j_yorick={
                name="Yorick",
                text={
                    "Este comodín obtiene",
                    "{X:mult,C:white} X#1# {} multi cada {C:attention}#2#{C:inactive} [#3#]{}",
                    "cartas descartadas",
                    "{C:inactive}(Actual: {X:mult,C:white} X#4# {C:inactive} multi)",
                },
                unlock={
                    "{E:1,s:1.3}¿?",
                },
            },
            -- Consistency: 1
            j_zany={
                name="Comodín chiflado",
                text={
                    "{C:red,s:1.1}+#1#{} multi",
                    "si la mano contiene",
                    "una {C:attention}tercia",
                },
            },
        },
        Other={
            -- Consistency: Pegatina
            black_sticker={
                name="Pegatina negra",
                text={
                    "Usaste este comodín",
                    "para ganar en la dificultad",
                    "{C:attention}Pozo negro{}",
                },
            },
            -- Consistency: en tu mano
            blue_seal={
                name="Sello azul",
                text={
                    "Crea la carta de {C:planet}planeta{}",
                    "para la última {C:attention}mano de póker{}",
                    "de la ronda jugada si {C:attention}la tienes{} en tu mano",
                    "{C:inactive}(Debe haber espacio)",
                },
            },
            -- Consistency: Pegatina
            blue_sticker={
                name="Pegatina azul",
                text={
                    "Usaste este comodín",
                    "para ganar en la dificultad",
                    "{C:attention}Pozo azul{}",
                },
            },
            -- gana -> puntúa
            debuffed_playing_card={
                name="Debilitada",
                text={
                    "No puntúa ninguna ficha",
                    "y todas las habilidades",
                    "están inhabilitadas",
                },
            },
            -- Consistency: $
            gold_seal={
                name="Sello de oro",
                text={
                    "Gana {C:money}3 ${} cuando",
                    "se juega esta carta",
                    "y anota",
                },
            },
            -- Consistency: Pegatina
            gold_sticker={
                name="Pegatina de oro",
                text={
                    "Usaste este comodín",
                    "para ganar en la dificultad",
                    "{C:attention}Pozo de oro{}",
                },
            },
            -- Consistency: Pegatina
            green_sticker={
                name="Pegatina verde",
                text={
                    "Usaste este comodín",
                    "para ganar en la dificultad",
                    "{C:attention}Pozo verde{}",
                },
            },
            -- Consistency: Pegatina
            orange_sticker={
                name="Pegatina naranja",
                text={
                    "Usaste este comodín",
                    "para ganar en la dificultad",
                    "{C:attention}Pozo naranja{}",
                },
            },
            -- Consistency: Jumbo
            p_arcana_jumbo={
                name="Paquete arcano enorme",
                text={
                    "Elige {C:attention}#1#{} de hasta",
                    "{C:attention}#2# cartas de {C:tarot}tarot{}",
                    "para usar de inmediato",
                },
            },
            -- Consistency: Jumbo
            p_buffoon_jumbo={
                name="Paquete de bufón enorme",
                text={
                    "Elige {C:attention}#1#{} de hasta",
                    "{C:attention}#2# cartas de {C:joker}comodín{}",
                },
            },
            -- Consistency: Jumbo
            p_celestial_jumbo={
                name="Paquete celestial enorme",
                text={
                    "Elige {C:attention}#1#{} de hasta",
                    "{C:attention}#2# cartas de {C:planet}planeta{}",
                    "para usar de inmediato",
                },
            },
            -- Consistency: Jumbo
            p_spectral_jumbo={
                name="Paquete espectral enorme",
                text={
                    "Elige {C:attention}#1#{} de hasta",
                    "{C:attention}#2# cartas {C:spectral}espectrales{}",
                    "para usar de inmediato",
                },
            },
            -- Consistency: Jumbo
            p_standard_jumbo={
                name="Paquete estándar enorme",
                text={
                    "Elige {C:attention}#1#{} de hasta",
                    "{C:attention}#2# cartas {C:attention}de juego{}",
                    "para agregar a tu baraja",
                },
            },
            -- Mistake: Debilitada -> Debilitado (it applies to jokers)
            perishable={
                name="Perecedero",
                text={
                    "Debilitado luego de",
                    "{C:attention}#1#{} rondas",
                    "{C:inactive}({C:attention}#2#{C:inactive} restantes)",
                },
            },
            -- Mistake: negro -> morado ; Para -> para
            -- Consistency: Pegatina
            purple_sticker={
                name="Pegatina morada",
                text={
                    "Usaste este comodín",
                    "para ganar en la dificultad",
                    "{C:attention}Pozo morado{}",
                },
            },
            -- Consistency: Pegatina
            red_sticker={
                name="Pegatina roja",
                text={
                    "Usaste este comodín",
                    "para ganar en la dificultad",
                    "{C:attention}Pozo rojo{}",
                },
            },
            -- Consistency: $
            rental={
                name="Alquiler",
                text={
                    "Pierdes {C:money}#1# ${}",
                    "al final de la ronda",
                },
            },
            -- Consistency: Pegatina
            white_sticker={
                name="Pegatina blanca",
                text={
                    "Usaste este comodín",
                    "para ganar en la dificultad",
                    "{C:attention}Pozo blanco{}",
                },
            },
        },
        Planet={
            -- Consistency: Aumenta
            c_ceres={
                name="Ceres",
                text={
                    "{S:0.8}({S:0.8,V:1}nvl. #1#{S:0.8}){} Aumenta de nivel",
                    "{C:attention}#2#",
                    "{C:mult}+#3#{} multi y",
                    "{C:chips}+#4#{} fichas",
                },
            },
            -- Consistency: Aumenta
            c_earth={
                name="Tierra",
                text={
                    "{S:0.8}({S:0.8,V:1}nvl. #1#{S:0.8}){} Aumenta de nivel",
                    "{C:attention}#2#",
                    "{C:mult}+#3#{} multi y",
                    "{C:chips}+#4#{} fichas",
                },
            },
            -- Mistake: Duplicated "y"
            -- Consistency: Aumenta
            c_eris={
                name="Eris",
                text={
                    "{S:0.8}({S:0.8,V:1}nvl. #1#{S:0.8}){} Aumenta de nivel",
                    "{C:attention}#2#",
                    "{C:mult}+#3#{} multi y",
                    "{C:chips}+#4#{} fichas",
                },
            },
            -- Consistency: Aumenta
            c_jupiter={
                name="Júpiter",
                text={
                    "{S:0.8}({S:0.8,V:1}nvl. #1#{S:0.8}){} Aumenta de nivel",
                    "{C:attention}#2#",
                    "{C:mult}+#3#{} multi y",
                    "{C:chips}+#4#{} fichas",
                },
            },
            -- Consistency: Aumenta
            c_mars={
                name="Marte",
                text={
                    "{S:0.8}({S:0.8,V:1}nvl. #1#{S:0.8}){} Aumenta de nivel",
                    "{C:attention}#2#",
                    "{C:mult}+#3#{} multi y",
                    "{C:chips}+#4#{} fichas",
                },
            },
            -- Consistency: Aumenta
            c_mercury={
                name="Mercurio",
                text={
                    "{S:0.8}({S:0.8,V:1}nvl. #1#{S:0.8}){} Aumenta de nivel",
                    "{C:attention}#2#",
                    "{C:mult}+#3#{} multi y",
                    "{C:chips}+#4#{} fichas",
                },
            },
            -- Consistency: Aumenta
            c_neptune={
                name="Neptuno",
                text={
                    "{S:0.8}({S:0.8,V:1}nvl. #1#{S:0.8}){} Aumenta de nivel",
                    "{C:attention}#2#",
                    "{C:mult}+#3#{} multi y",
                    "{C:chips}+#4#{} fichas",
                },
            },
            -- Consistency: Aumenta
            c_planet_x={
                name="Planeta X",
                text={
                    "{S:0.8}({S:0.8,V:1}nvl. #1#{S:0.8}){} Aumenta de nivel",
                    "{C:attention}#2#",
                    "{C:mult}+#3#{} multi y",
                    "{C:chips}+#4#{} fichas",
                },
            },
            -- Consistency: Aumenta
            c_pluto={
                name="Plutón",
                text={
                    "{S:0.8}({S:0.8,V:1}nvl. #1#{S:0.8}){} Aumenta de nivel",
                    "{C:attention}#2#",
                    "{C:mult}+#3#{} multi y",
                    "{C:chips}+#4#{} fichas",
                },
            },
            -- Consistency: Aumenta
            c_saturn={
                name="Saturno",
                text={
                    "{S:0.8}({S:0.8,V:1}nvl. #1#{S:0.8}){} Aumenta de nivel",
                    "{C:attention}#2#",
                    "{C:mult}+#3#{} multi y",
                    "{C:chips}+#4#{} fichas",
                },
            },
            -- Consistency: Aumenta
            c_uranus={
                name="Urano",
                text={
                    "{S:0.8}({S:0.8,V:1}nvl. #1#{S:0.8}){} Aumenta de nivel",
                    "{C:attention}#2#",
                    "{C:mult}+#3#{} multi y",
                    "{C:chips}+#4#{} fichas",
                },
            },
            -- Consistency: Aumenta
            c_venus={
                name="Venus",
                text={
                    "{S:0.8}({S:0.8,V:1}nvl. #1#{S:0.8}){} Aumenta de nivel",
                    "{C:attention}#2#",
                    "{C:mult}+#3#{} multi y",
                    "{C:chips}+#4#{} fichas",
                },
            },
        },
        Spectral={
            -- Mistake: efectos -> un efecto
            c_aura={
                name="Aura",
                text={
                    "Agrega un efecto de {C:dark_edition}laminado{}, {C:dark_edition}holográfico{}",
                    "o {C:dark_edition}polícromo{} a",
                    "{C:attention}1{} carta de tu mano seleccionada",
                },
            },
            -- Mistake: Remove "al azar"
            c_deja_vu={
                name="Déjà vu",
                text={
                    "Agrega un {C:red}sello rojo{}",
                    "a {C:attention}1{} carta seleccionada",
                    "de tu mano",
                },
            },
            -- Mistake: Missing ","
            -- Mistake: -1 -> -#1# (it increases with each use)
            c_ectoplasm={
                name="Ectoplasma",
                text={
                    "Agrega {C:dark_edition}negativo{}",
                    "a un {C:attention}comodín al azar,",
                    "{C:red}-#1#{} de tamaño de mano",
                },
            },
            -- Mistake: Singular -> plural
            c_incantation={
                name="Encantamiento",
                text={
                    "Destruye {C:attention}1{} carta",
                    "de tu mano al azar, agrega {C:attention}#1#",
                    "cartas {C:attention}mejoradas numeradas",
                    "a tu mano al azar",
                },
            },
            -- Mistake: Remove "al azar"
            c_medium={
                name="Médium",
                text={
                    "Agrega un {C:purple}sello morado{}",
                    "a {C:attention}1{} carta seleccionada",
                    "de tu mano",
                },
            },
            -- Mistake: Remove "al azar"
            c_talisman={
                name="Talismán",
                text={
                    "Agrega un {C:attention}sello de oro{}",
                    "a {C:attention}1{} carta seleccionada",
                    "de tu mano",
                },
            },
            -- Mistake: Remove "al azar"
            c_trance={
                name="Trance",
                text={
                    "Agrega un {C:blue}sello azul{}",
                    "a {C:attention}1{} carta seleccionada",
                    "de tu mano",
                },
            },
        },
        Stake={
            -- Mistake: Applies all previous Stakes
            stake_black={
                name="Pozo negro",
                text={
                    "La tienda puede tener comodines {C:attention}eternos{}",
                    "{C:inactive,s:0.8}(No se pueden vender ni destruir)",
                    "{s:0.8}Se aplican todos los pozos anteriores",
                },
            },
            stake_blue={
                name="Pozo azul",
                text={
                    "{C:red}-1{} descarte",
                    "{s:0.8}Se aplican todos los pozos anteriores",
                },
            },
            stake_gold={
                name="Pozo de oro",
                text={
                    "La tienda puede tener comodines {C:attention}de alquiler{}",
                    "{C:inactive,s:0.8}(Cuestan {C:money,s:0.8}3 ${}{C:inactive,s:0.8} por ronda)",
                    "{s:0.8}Se aplican todos los pozos anteriores",
                },
            },
            -- Mistake: "scales" is a verb
            stake_green={
                name="Pozo verde",
                text={
                    "La puntuación requerida aumenta",
                    "más rápido en cada {C:attention}apuesta inicial",
                    "{s:0.8}Se aplican todos los pozos anteriores",
                },
            },
            stake_orange={
                name="Pozo naranja",
                text={
                    "En la tienda puede haber comodines {C:attention}perecederos{}",
                    "{C:inactive,s:0.8}(Debilitados luego de 5 rondas)",
                    "{s:0.8}Se aplican todos los pozos anteriores",
                },
            },
            -- Mistake: "scales" is a verb
            stake_purple={
                name="Pozo morado",
                text={
                    "La puntuación requerida aumenta",
                    "más rápido en cada {C:attention}apuesta inicial",
                    "{s:0.8}Se aplican todos los pozos anteriores",
                },
            },
            stake_red={
                name="Pozo rojo",
                text={
                    "La {C:attention}ciega pequeña{} no otorga",
                    "ninguna recompensa monetaria",
                    "{s:0.8}Se aplican todos los pozos anteriores",
                },
            },
        },
        Tag={
            -- Mistake: Missing "mega"
            tag_buffoon={
                name="Etiqueta de bufón",
                text={
                    "Otorga gratis un",
                    "{C:attention}paquete de bufón mega",
                },
            },
            -- Mistake: planet -> spectral
            tag_ethereal={
                name="Etiqueta etérea",
                text={
                    "Otorga gratis",
                    "un {C:spectral}paquete espectral",
                },
            },
            -- Mistake: Wording
            -- Consistency: próximo -> siguiente
            tag_foil={
                name="Etiqueta laminada",
                text={
                    "El siguiente comodín de edición base",
                    "de la tienda es gratuito",
                    "y se vuelve {C:dark_edition}laminado",
                },
            },
            -- Mistake: Wording
            tag_holo={
                name="Etiqueta holográfica",
                text={
                    "El siguiente comodín de edición base",
                    "de la tienda es gratuito",
                    "y se vuelve {C:dark_edition}holográfico",
                },
            },
            -- Mistake: Wording
            tag_negative={
                name="Etiqueta negativa",
                text={
                    "El siguiente comodín de edición base",
                    "de la tienda es gratuito",
                    "y se vuelve {C:dark_edition}negativo",
                },
            },
            -- Mistake: Wording
            tag_polychrome={
                name="Etiqueta polícroma",
                text={
                    "El siguiente comodín de edición base",
                    "de la tienda es gratuito",
                    "y se vuelve {C:dark_edition}polícromo",
                },
            },
            -- Consistency: megapaquete estándar -> paquete estándar mega
            tag_standard={
                name="Etiqueta estándar",
                text={
                    "Otorga gratis un",
                    "{C:attention}paquete estándar mega",
                },
            },
        },
        Tarot={
            -- Consistency: Lowercase enhancement name
            c_chariot={
                name="El carro",
                text={
                    "Mejora {C:attention}#1#{} carta",
                    "seleccionada a",
                    "{C:attention}carta de acero",
                },
            },
            -- Consistency: Lowercase enhancement name
            c_devil={
                name="El diablo",
                text={
                    "Mejora {C:attention}#1#{} carta",
                    "seleccionada a",
                    "{C:attention}carta de oro",
                },
            },
            -- Consistency: formatting
            -- Mistake: #2#s -> cartas multi (it showed "Carta multis")
            c_empress={
                name="La emperatriz",
                text={
                    "Mejora {C:attention}#1#{} cartas",
                    "seleccionadas a",
                    "{C:attention}cartas multi",
                },
            },
            -- Mistake: "a excepción de" was not scaled
            c_fool={
                name="El loco",
                text={
                    "Genera la última",
                    "carta de {C:tarot}tarot{} o de {C:planet}planeta{}",
                    "usada en esta partida",
                    "{s:0.8}a excepción de {s:0.8,C:tarot}El loco",
                },
            },
            -- Consistency: formatting
            -- Mistake: Singular -> plural
            c_heirophant={
                name="El hierofante",
                text={
                    "Mejora {C:attention}#1#{} cartas",
                    "seleccionadas a",
                    "{C:attention}cartas adicionales",
                },
            },
            -- Consistency: Lowercase enhancement name
            c_justice={
                name="La justicia",
                text={
                    "Mejora {C:attention}#1#{} carta",
                    "seleccionada a",
                    "{C:attention}carta de vidrio",
                },
            },
            -- Consistency: Lowercase enhancement name
            c_lovers={
                name="Los enamorados",
                text={
                    "Mejora {C:attention}#1#{} carta",
                    "seleccionada a",
                    "{C:attention}carta versátil",
                },
            },
            -- Consistency: formatting
            -- Mistake: Singular -> plural
            c_magician={
                name="El mago",
                text={
                    "Mejora {C:attention}#1#{} cartas",
                    "seleccionadas a",
                    "{C:attention}cartas de la suerte",
                },
            },
            -- Consistency: Actual
            c_temperance={
                name="La templanza",
                text={
                    "Otorga el valor total de venta",
                    "de todos los comodines",
                    "actuales {C:inactive}(Máx. de {C:money}#1# ${}{C:inactive})",
                    "{C:inactive}(Actual: {C:money}#2# ${}{C:inactive})",
                },
            },
            -- Consistency: Lowercase enhancement name
            c_tower={
                name="La torre",
                text={
                    "Mejora {C:attention}#1#{} carta",
                    "seleccionada a",
                    "{C:attention}carta de piedra",
                },
            },
            -- Mistake: General phrasing
            -- Consistency: entre
            c_wheel_of_fortune={
                name="La rueda de la fortuna",
                text={
                    "Probabilidad de {C:green}#1# entre #2#{} de agregar",
                    "un efecto de {C:dark_edition}laminado{}, {C:dark_edition}holográfico{} o",
                    "{C:dark_edition}polícromo{}",
                    "a un {C:attention}comodín al azar",
                },
            },
        },
        Voucher={
            -- Replaced non-breaking space by regular space (font does not render them)
            v_clearance_sale={
                name="Venta de saldos",
                text={
                    "Todas las cartas y paquetes",
                    "en la tienda a {C:attention}#1# %{} menos",
                },
            },
            -- Mistake: times more often
            -- Consistency: #1#X -> #1# X
            v_glow_up={
                name="Brillo",
                text={
                    "Las cartas {C:dark_edition}laminadas{}, {C:dark_edition}holográficas{}",
                    "y {C:dark_edition}polícromas{}",
                    "aparecen {C:attention}#1# X{} más a menudo",
                },
                unlock={
                    "Debes tener al menos {C:attention}#1#",
                    "cartas de {C:attention}comodín{}",
                    "que sean {C:dark_edition}laminadas{}, {C:dark_edition}holográficas{} o",
                    "{C:dark_edition}polícromas{}",
                },
            },
            -- mano(s) -> mano; por -> en cada
            v_grabber={
                name="Agarrador",
                text={
                    "Gana para siempre",
                    "{C:blue}+#1#{} mano",
                    "en cada ronda",
                },
            },
            -- Mistake: times more often
            -- Consistency: #1#X -> #1# X
            v_hone={
                name="Perfección",
                text={
                    "Las cartas {C:dark_edition}laminadas{}, {C:dark_edition}holográficas{}",
                    "y {C:dark_edition}polícromas{}",
                    "aparecen {C:attention}#1# X{} más a menudo",
                },
            },
            -- Replaced non-breaking space by regular space (font does not render them)
            v_liquidation={
                name="Liquidación",
                text={
                    "Todas las cartas y paquetes",
                    "en la tienda a {C:attention}#1# %{} menos",
                },
                unlock={
                    "Canjea al menos",
                    "{C:attention}#1# cartas de{C:voucher} vale{}",
                    "en una partida",
                },
            },
            -- Consistency: $
            v_money_tree={
                name="Árbol de dinero",
                text={
                    "Aumenta el tope de",
                    "interés ganado en",
                    "cada ronda a {C:money}#1# ${}",
                },
                unlock={
                    "Maximiza la ganancia",
                    "de interés por ronda durante",
                    "{C:attention}#1# rondas{} consecutivas",
                    "{C:inactive}(#2#)",
                },
            },
            -- mano(s) -> mano; por -> en cada
            v_nacho_tong={
                name="Pinza para nachos",
                text={
                    "Gana para siempre",
                    "{C:blue}+#1#{} mano",
                    "en cada ronda",
                },
                unlock={
                    "Juega un total",
                    "de {C:attention}#1#{} cartas",
                    "{C:inactive}(#2#)",
                },
            },
            -- Mistake: added "de"
            v_paint_brush={
                name="Brocha",
                text={
                    "{C:attention}+#1#{} de tamaño de mano",
                },
            },
            -- Mistake: added "de"
            v_palette={
                name="Paleta",
                text={
                    "{C:attention}+#1#{} de tamaño de mano",
                },
                unlock={
                    "Reduce el tamaño",
                    "de mano a {C:attention}#1#{} cartas",
                },
            },
            -- Mistake: times more often
            v_planet_merchant={
                name="Mercader de planetas",
                text={
                    "Las cartas de {C:planet}planeta{} aparecen",
                    "{C:attention}#1# X{} más a menudo",
                    "en la tienda",
                },
            },
            -- Mistake: times more often
            -- Mistake: Missing "de"
            v_planet_tycoon={
                name="Magnate de planetas",
                text={
                    "Las cartas de {C:planet}planeta{} aparecen",
                    "{C:attention}#1# X{} más a menudo",
                    "en la tienda",
                },
                unlock={
                    "Compra un total",
                    "de {C:attention}#1# cartas de {C:planet}planeta{}",
                    "en la tienda",
                    "{C:inactive}(#2#)",
                },
            },
            -- Mistake: Name changed
            -- Consistency: $
            v_seed_money={
                name="Capital inicial",
                text={
                    "Aumenta el tope de",
                    "interés ganado en",
                    "cada ronda a {C:money}#1# ${}",
                },
            },
            -- Mistake: times more often
            v_tarot_merchant={
                name="Mercader de tarot",
                text={
                    "Las cartas de {C:tarot}tarot{} aparecen",
                    "{C:attention}#1# X{} más a menudo",
                    "en la tienda",
                },
            },
            -- Mistake: times more often
            v_tarot_tycoon={
                name="Magnate del tarot",
                text={
                    "Las cartas de {C:tarot}tarot{} aparecen",
                    "{C:attention}#1# X{} más a menudo",
                    "en la tienda",
                },
                unlock={
                    "Compra un total",
                    "de {C:attention}#1# cartas de{C:tarot} tarot{}",
                    "en la tienda",
                    "{C:inactive}(#2#)",
                },
            },
        },
    },
    misc={
        achievement_descriptions={
            -- Replaced non-breaking space by regular space (font does not render them)
            _100000k="Consigue 100 000 000 de fichas en una sola mano",
            _1000k="Consigue 1 000 000 de fichas en una sola mano",
            _10k="Consigue 10 000 fichas en una sola mano",
            completionist="Descubre 100 % de tu colección",

            -- Consistency: Pegatina
            completionist_plus_plus="Gana una pegatina de oro en cada comodín",
            -- Consistency: $
            nest_egg="Consigue 400 $ o más en una sola partida",
            -- Mistake: para -> antes de superar
            roi="Compra 5 vales antes de superar la apuesta inicial 4",
            -- Reworded
            tiny_hands="Reduce tu baraja a 20 cartas o menos",
        },
        achievement_names={
            -- Replaced non-breaking space by regular space (font does not render them)
            _100000k="100 000 K",
            -- Mistake: Missing space
            _10k="10 K",
            -- Mistake: Aumentador -> Gran aumento
            ante_upper="¡Gran aumento de apuesta inicial!",
        },
        dictionary={
            -- Mistake: Omitir ciega -> Recompensa al omitir
            b_skip_reward="Recompensa al omitir",
            -- Mistake: "de baraja" -> "con barajas"
            k_deck_stake_wins="Victorias de pozo con barajas",
            -- Consistency: Lowercase
            k_plus_planet="+1 planeta",
            -- Consistency: Lowercase
            k_plus_spectral="+1 espectral",
            -- Mistake: Piedras -> piedra
            k_plus_stone="+1 piedra",
            -- Consistency: Lowercase
            k_plus_tarot="+1 tarot",

            -- Mistake: "Round score" are two different lines, where "Round" is regular k_round.
            -- A Lovely patch to replace k_round with k_upper_round so it can be translated separately 
            k_upper_round="Puntuación",
            k_lower_score="de ronda",
            -- Mistake: Se -> se
            ml_unlock_all_trophies={
                "¡ATENCIÓN! Si desbloqueas la colección completa,",
                "se desactivarán los trofeos para este perfil",
            },
            -- Consistency: Presione -> Selecciona
            ph_click_confirm="Selecciona de nuevo para confirmar",

            -- Lovely patch: Custom thousands separator
            thousands_sep="··",

            -- Mistake: Wording
            b_wishlist="Añade a tu lista de deseados en Steam",
            -- Consistency: Pegatina
            k_joker_stickers="Pegatinas de comodín",
            -- Consistency: Renovar
            k_reroll="Renovar",
            -- Mistake: The X here is after a number
            k_x_base="X Base",
            -- Consistency: Pegatina
            ph_display_stickers="Mostrar pegatinas de pozo durante la partida",
            -- Mistake: Untranslated
            -- TODO: Doesn't seem to be used in The Ox for the collection
            ph_most_played="(mano más jugada)",

            -- Mistake: Aumentar -> Aumenta
            ph_up_ante_1="Aumenta apuesta inicial",
            ph_up_ante_2="Aumenta todas las ciegas",
            ph_up_ante_3="Actualiza las ciegas",
        },
        poker_hand_descriptions={
            -- Mistake: Missing "un"
            ["Flush House"]={
                "Una tercia y un par con",
                "todas las cartas del mismo palo",
            },
            -- Mistake: 1 otra -> otra
            ["Four of a Kind"]={
                "4 cartas de la misma categoría. Pueden",
                "jugarse con otra carta que no cuenta",
            },
            -- Mistake: Missing "hasta"
            Pair={
                "2 cartas de la misma categoría. Pueden",
                "jugarse con hasta otras 3 cartas que no cuentan",
            },
            -- Mistake: Braces -> parentheses (shown as is)
            ["Royal Flush"]={
                "5 cartas seguidas (valores consecutivos) con",
                "todas las cartas del mismo palo",
            },
            -- Mistake: Braces -> parentheses (shown as is)
            Straight={
                "5 cartas seguidas (valores consecutivos)",
            },
            -- Mistake: Braces -> parentheses (shown as is)
            ["Straight Flush"]={
                "5 cartas seguidas (valores consecutivos) con",
                "todas las cartas del mismo palo",
            },
            -- Mistake: Missing "hasta"
            ["Three of a Kind"]={
                "3 cartas de la misma categoría. Pueden",
                "jugarse con hasta otras 2 cartas que no cuentan",
            },
            -- Mistake: 1 otra -> otra
            ["Two Pair"]={
                "2 pares de cartas de categorías diferentes, pueden",
                "jugarse con otra carta que no cuenta",
            },
        },
        poker_hands={
            -- Consistency: Quintilla
            ["Flush Five"]="Quintilla de color",
        },
        tutorial={
            -- Mistake: Missing space
            bb_4={
                "Si la derrotas, aumenta",
                "la {C:attention}apuesta inicial{} y todas",
                "las {C:attention}ciegas{} se vuelven más difíciles.",
            },
        },
        v_dictionary={
            -- Consistency: Lowercase
            a_hands="+#1# manos",
            -- Consistency: Order
            a_handsize_minus="-#1# de tamaño de mano",
            -- Mistake: Russian text
            a_mult="+#1# multi",
            -- Consistency: Order
            a_mult_minus="-#1# multi",
            deck_preview_wheel_plural="Las cantidades pueden ser inferiores debido a las #1# cartas sacadas boca abajo",
            deck_preview_wheel_singular="Las cantidades pueden ser inferiores debido a #1# carta sacada boca abajo",
            -- Consistency: $
            remaining_discard_money="Descartes restantes (#1# $ cada uno)",
            -- Consistency: $
            remaining_hand_money="Manos restantes (#1# $ cada una)",
        },
        v_text={
            ch_c_all_eternal={
                "Todos los comodines son {C:eternal}eternos{}",
            },
            -- Mistake: Missing "tu" and "actual"
            ch_c_chips_dollar_cap={
                "Las {C:blue}fichas{} no pueden superar tu {C:money}${} actual",
            },
            ch_c_flipped_cards={
                "{C:green}1 de cada #1#{} cartas se sacan boca abajo",
            },
            ch_c_inflation={
                "Eleva los precios {C:money}1 ${} permanentemente por cada compra",
            },
            ch_c_minus_hand_size_per_X_dollar={
                "{C:red}-1{} de tamaño de mano por cada {C:money}#1# ${} que tengas",
            },
            ch_c_no_extra_hand_money={
                "Las {C:blue}manos{} extra ya no generan dinero",
            },
            ch_m_joker_slots={
                "{C:attention}#1#{} ranuras de comodín",
            },
        },
    },
}