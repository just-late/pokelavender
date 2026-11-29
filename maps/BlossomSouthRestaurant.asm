BlossomSouthRestaurant_MapScriptHeader:
    def_scene_scripts

    def_callbacks

    def_warp_events
	warp_event  4,  7, BLOSSOM_CITY_SOUTH, 2
	warp_event  5,  7, BLOSSOM_CITY_SOUTH, 2

    def_coord_events

    def_bg_events
	bg_event  4,  1, BGEVENT_JUMPTEXT, BlossomRestaurantNoveltiesFridgeText
	bg_event  5,  1, BGEVENT_JUMPTEXT, BlossomRestaurantNoveltiesFridgeText
	bg_event  6,  1, BGEVENT_JUMPTEXT, BlossomRestaurantNoveltiesFridgeText
	bg_event  7,  1, BGEVENT_JUMPTEXT, BlossomRestaurantNoveltiesFridgeText

    db 12 ; object events
	person_event SPRITE_POKEFAN_M,  4,  0, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, (1 << DAY) | (1 << EVE) | (1 << NITE), PAL_NPC_PURPLE, PERSONTYPE_SCRIPT, 0, BlossomRestaurantLesterScript, -1
	person_event SPRITE_POKEFAN_F,  3,  0, SPRITEMOVEDATA_SPINRANDOM_SLOW, 0, 0, -1, (1 << MORN) | (1 << DAY) | (1 << EVE), PAL_NPC_BLUE, PERSONTYPE_SCRIPT, 0, BlossomRestaurantBillieScript, -1
	person_event SPRITE_FAT_GUY,  4,  2, SPRITEMOVEDATA_STANDING_LEFT, 0, 0, -1, (1 << EVE) | (1 << NITE), PAL_NPC_RED, PERSONTYPE_COMMAND, jumptextfaceplayer, BlossomRestaurantNPC1Text, -1
	person_event SPRITE_BIRD_KEEPER,  2,  2, SPRITEMOVEDATA_STANDING_LEFT, 0, 0, -1, (1 << MORN), PAL_NPC_GREEN, PERSONTYPE_COMMAND, jumptextfaceplayer, BlossomRestaurantNPC2Text, -1
	person_event SPRITE_LASS,  3,  6, SPRITEMOVEDATA_STANDING_LEFT, 0, 0, -1, (1 << EVE), PAL_NPC_BROWN, PERSONTYPE_COMMAND, jumptextfaceplayer, BlossomRestaurantNPC3Text, -1
	person_event SPRITE_YOUNGSTER,  3,  4, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, (1 << EVE), 0, PERSONTYPE_COMMAND, jumptextfaceplayer, BlossomRestaurantNPC4Text, -1
	person_event SPRITE_BLACK_BELT,  3,  6, SPRITEMOVEDATA_STANDING_LEFT, 0, 0, -1, (1 << NITE), 0, PERSONTYPE_COMMAND, jumptextfaceplayer, BlossomRestaurantNPC5Text, -1
	person_event SPRITE_SAILOR,  3,  4, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, (1 << NITE), PAL_NPC_BROWN, PERSONTYPE_COMMAND, jumptextfaceplayer, BlossomRestaurantNPC6Text, -1
	person_event SPRITE_SAILOR,  5,  6, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, (1 << NITE), PAL_NPC_BROWN, PERSONTYPE_COMMAND, jumptextfaceplayer, BlossomRestaurantNPC7Text, -1
	person_event SPRITE_SAILOR,  3,  6, SPRITEMOVEDATA_STANDING_LEFT, 0, 0, -1, (1 << DAY), PAL_NPC_PURPLE, PERSONTYPE_COMMAND, jumptextfaceplayer, BlossomRestaurantNPC8Text, -1
	person_event SPRITE_SAILOR,  3,  4, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, (1 << DAY), PAL_NPC_PURPLE, PERSONTYPE_COMMAND, jumptextfaceplayer, BlossomRestaurantNPC9Text, -1
	person_event SPRITE_FISHER,  2,  2, SPRITEMOVEDATA_STANDING_LEFT, 0, 0, -1, (1 << DAY), PAL_NPC_RED, PERSONTYPE_COMMAND, jumptextfaceplayer, BlossomRestaurantNPC10Text, -1

BlossomRestaurantLesterScript:
	pokemart MARTTYPE_LESTER, MART_LB_RESTAURANT

BlossomRestaurantBillieScript:
	pokemart MARTTYPE_BILLIE, MART_LB_RESTAURANT

BlossomRestaurantNPC1Text:
BlossomRestaurantNPC2Text:
BlossomRestaurantNPC3Text:
BlossomRestaurantNPC4Text:
BlossomRestaurantNPC5Text:
BlossomRestaurantNPC6Text:
BlossomRestaurantNPC7Text:
BlossomRestaurantNPC8Text:
BlossomRestaurantNPC9Text:
BlossomRestaurantNPC10Text:
	text "PLACEHOLDER"
	done

BlossomRestaurantNoveltiesFridgeText:
	text "It's stocked full"
	line "of packaged sweets."
	done
