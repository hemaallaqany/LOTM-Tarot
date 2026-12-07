--- STEAMODDED HEADER
--- MOD_NAME: Lord of the Mysteries Tarot
--- MOD_ID: lotm_tarot
--- PREFIX: lotm
--- MOD_AUTHOR: [hemaallaqany]
--- MOD_DESCRIPTION: Replaces the 22 Tarot cards with the Lord of the Mysteries Major Arcana. Standalone Malverk texture pack: needs only Steamodded and Malverk.
--- VERSION: 2.0.0
--- DEPENDENCIES: [malverk]

-- Standalone Malverk texture pack.
-- Everything this mod needs is inside this folder: one sprite sheet with the 22
-- Lord of the Mysteries Tarot cards, its own texture, and its own texture pack.
-- It does not require, load, or modify any other texture pack.

local PACK_NAME = 'Lord of the Mysteries Tarot'

-- Replaces the 22 Tarot cards (The Fool to The World) with the LoM Major Arcana.
-- The sheet keeps the vanilla grid (71x95 cells, 10 columns), so each card is
-- drawn from the same cell the base game uses for it.
AltTexture({
    key = 'tarot',
    set = 'Tarot',
    path = 'lotm_tarots.png',
    px = 71,
    py = 95,
    original_sheet = true,
    loc_txt = {
        name = PACK_NAME
    }
})

TexturePack({
    key = 'lotm',
    textures = {
        'lotm_tarot'
    },
    loc_txt = {
        name = PACK_NAME,
        text = {
            'Lord of the Mysteries themed',
            '{C:tarot}Tarot{} cards'
        }
    }
})
