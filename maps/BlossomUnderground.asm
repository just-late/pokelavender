BlossomUnderground_MapScriptHeader:
    def_scene_scripts

    def_callbacks

    def_warp_events
    warp_event 44, 39, BLOSSOM_CITY_SOUTH, 3
    warp_event 45, 39, BLOSSOM_CITY_SOUTH, 3
    warp_event  4, 13, BLOSSOM_CITY_WEST, 1
    warp_event  5, 13, BLOSSOM_CITY_WEST, 1
    
    def_coord_events
;   coord_event  9,  3, 0, 
;   coord_event  9,  4, 0, 
;   coord_event  9,  5, 0,
;   coord_event 16,  3, 0,
;   coord_event 16,  4, 0,
;   coord_event 16,  5, 0,

    def_bg_events
;   bg_event 27, 16, BGEVENT_READ, BlossomUndergroundMouseholeScript

    db 5
    object_event 14, 11, SPRITE_BIRD_KEEPER, SPRITEMOVEDATA_SPINRANDOM_SLOW, 0, 0, -1, -1, PAL_NPC_PURPLE, PERSONTYPE_COMMAND, jumptextfaceplayer, UndergroundGranbull1Text, EVENT_GRANBULLS_OUT_OF_TOWN
    object_event 13, 11, SPRITE_GANGSTER, SPRITEMOVEDATA_STANDING_UP, 0, 0, -1, -1, 0, PERSONTYPE_SCRIPT, 0, ObjectEvent, EVENT_GRANBULLS_OUT_OF_TOWN
    object_event 12, 11, SPRITE_BIKER, SPRITEMOVEDATA_SPINRANDOM_SLOW, 0, 0, -1, -1, PAL_NPC_PURPLE, PERSONTYPE_COMMAND, jumptextfaceplayer, UndergroundGranbull2Text, EVENT_GRANBULLS_OUT_OF_TOWN
    object_event 27, 24, SPRITE_LASS, SPRITEMOVEDATA_WALK_LEFT_RIGHT, 0, 2, -1, -1, PAL_NPC_BLUE, PERSONTYPE_COMMAND, jumptextfaceplayer, UndergroundNPC1Text, -1
    object_event 17, 20, SPRITE_FAT_GUY, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, -1, PAL_NPC_BROWN, PERSONTYPE_COMMAND, jumptextfaceplayer, UndergroundNPC2Text, -1

UndergroundGranbull1Text:
    text "Some do-gooder"
    line "came along and"
    cont "ruined our mural."
    
    para "They don't know"
    line "what they're in"
    cont "for."

    para "Boss really ain't "
    line "a guy you wanna"
    cont "mess around with."
    done

UndergroundGranbull2Text:
    text "Whoever made a"
    line "mess of this is"
    cont "in for it."

    para "They'd better be"
    line "packing their bags"

    para "now if they know"
    line "what's good for"
    cont "'em."
    done

UndergroundNPC1Text:
    text "Even under the"
    line "city, you can't"
    cont "get any peace and"
    cont "quiet."

    para "Thanks to those"
    line "GRANBULLS, there's"
    cont "always a problem."
    done

UndergroundNPC2Text:
    text "Them GRANBULLS"
    line "just about run"
    cont "the city."

    para "The only reason"
    line "they've stuck 'round"
    cont "so long is because"
    
    para "no one dares to"
    line "stand up to 'em."

    para "Give 'em a good"
    line "scare, though,"

    para "and they'd be out"
    line "of town real fast."
    done
