--- STEAMODDED HEADER
--- MOD_NAME: Lord of Mysteries Tarot
--- MOD_ID: lotm_tarot
--- PREFIX: lotm
--- MOD_AUTHOR: [hemaallaqany]
--- MOD_DESCRIPTION: Lord of Mysteries tarot cards
--- VERSION: 1.0.0
--- DEPENDENCIES: [malverk]


AltTexture({
    key = 'tarot',
    set = 'Tarot',
    path = 'lotm_tarots.png',
    loc_txt = {
        name = 'Lord of Mysteries Tarot'
    }
})
TexturePack{
    key = 'lotm',
    textures = {
        'lotm_tarot'
    },
    loc_txt = {
        name = 'Lord of Mysteries Tarot',
        text = {
            'Lord of Mysteries themed',
            '{C:tarot}Tarot{} cards'
        }
    }
}
