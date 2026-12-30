// There only needs to be a new spritesheet if a unique set is created. Otherwise, pick a set to use.
#define SPRITESHEET_NONE			0
#define SPRITESHEET_HUMAN		(1 << 0)
#define SPRITESHEET_TAJARAN		(1 << 1)
#define SPRITESHEET_SKRELL		(1 << 2)
#define SPRITESHEET_UNATHI		(1 << 3)
#define SPRITESHEET_XENOHYBRID	(1 << 4)
#define SPRITESHEET_TESHARI		(1 << 5)
#define SPRITESHEET_VOX			(1 << 6)
#define SPRITESHEET_AKULA 		(1 << 7)
#define SPRITESHEET_SERGAL		(1 << 8)
#define SPRITESHEET_NEVREAN		(1 << 9)
#define SPRITESHEET_VULPKANIN 	(1 << 10)
#define SPRITESHEET_ZORREN 		(1 << 11)
#define SPRITESHEET_FENNEC 		(1 << 12)
#define SPRITESHEET_ALTEVIAN	(1 << 13)
#define SPRITESHEET_WEREBEAST	(1 << 14)

#define SPECIES_CHECK(ID) ((species_spritesheet_flag & ID) && (worn_spritesheet_species_flags & ID))

/obj/item/proc/get_species_worn_icon(slot_id, species_spritesheet_flag)
	SHOULD_CALL_PARENT(TRUE)

	switch(slot_id)
		if(SLOT_ICLOTHING)
			if(SPECIES_CHECK(SPRITESHEET_HUMAN))
				return 'icons/inventory/uniform/mob.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TAJARAN))
				return 'icons/inventory/uniform/mob_tajaran.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SKRELL))
				return 'icons/inventory/uniform/mob_skrell.dmi'
			if(SPECIES_CHECK(SPRITESHEET_UNATHI) || SPECIES_CHECK(SPRITESHEET_XENOHYBRID))
				return 'icons/inventory/uniform/mob_unathi.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TESHARI))
				return 'icons/inventory/uniform/mob_teshari.dmi'
			if(SPECIES_CHECK(SPRITESHEET_VOX))
				return 'icons/inventory/uniform/mob_vox.dmi'
			if(SPECIES_CHECK(SPRITESHEET_AKULA))
				return 'icons/inventory/uniform/mob_akula.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SERGAL) || SPECIES_CHECK(SPRITESHEET_NEVREAN))
				return 'icons/inventory/uniform/mob_sergal.dmi'
			if(SPECIES_CHECK(SPRITESHEET_VULPKANIN))
				return 'icons/inventory/uniform/mob_vulpkanin.dmi'
			if(SPECIES_CHECK(SPRITESHEET_ALTEVIAN))
				return 'icons/inventory/uniform/mob_altevian.dmi'
			if(SPECIES_CHECK(SPRITESHEET_WEREBEAST))
				return 'icons/inventory/uniform/mob_werebeast.dmi'
			return null

		if(SLOT_OCLOTHING)
			if(SPECIES_CHECK(SPRITESHEET_HUMAN))
				return 'icons/inventory/suit/mob.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TAJARAN))
				return 'icons/inventory/suit/mob_tajaran.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SKRELL))
				return 'icons/inventory/suit/mob_skrell.dmi'
			if(SPECIES_CHECK(SPRITESHEET_UNATHI) || SPECIES_CHECK(SPRITESHEET_XENOHYBRID))
				return 'icons/inventory/suit/mob_unathi.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TESHARI))
				return 'icons/inventory/suit/mob_teshari.dmi'
			if(SPECIES_CHECK(SPRITESHEET_VOX))
				return 'icons/inventory/suit/mob_vox.dmi'
			if(SPECIES_CHECK(SPRITESHEET_AKULA))
				return 'icons/inventory/suit/mob_akula.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SERGAL) || SPECIES_CHECK(SPRITESHEET_NEVREAN))
				return 'icons/inventory/suit/mob_sergal.dmi'
			if(SPECIES_CHECK(SPRITESHEET_VULPKANIN))
				return 'icons/inventory/suit/mob_vulpkanin.dmi'
			if(SPECIES_CHECK(SPRITESHEET_ALTEVIAN))
				return 'icons/inventory/suit/mob_altevian.dmi'
			if(SPECIES_CHECK(SPRITESHEET_WEREBEAST))
				return 'icons/inventory/suit/mob_werebeast.dmi'
			return null

		if(SLOT_HEAD)
			if(SPECIES_CHECK(SPRITESHEET_HUMAN))
				return 'icons/inventory/head/mob.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TAJARAN))
				return 'icons/inventory/head/mob_tajaran.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SKRELL))
				return 'icons/inventory/head/mob_skrell.dmi'
			if(SPECIES_CHECK(SPRITESHEET_UNATHI) || SPECIES_CHECK(SPRITESHEET_XENOHYBRID))
				return 'icons/inventory/head/mob_unathi.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TESHARI))
				return 'icons/inventory/head/mob_teshari.dmi'
			if(SPECIES_CHECK(SPRITESHEET_VOX))
				return 'icons/inventory/head/mob_vox.dmi'
			if(SPECIES_CHECK(SPRITESHEET_AKULA))
				return 'icons/inventory/head/mob_akula.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SERGAL) || SPECIES_CHECK(SPRITESHEET_NEVREAN))
				return 'icons/inventory/head/mob_sergal.dmi'
			if(SPECIES_CHECK(SPRITESHEET_VULPKANIN))
				return 'icons/inventory/head/mob_vulpkanin.dmi'
			if(SPECIES_CHECK(SPRITESHEET_ALTEVIAN))
				return 'icons/inventory/head/mob_altevian.dmi'
			if(SPECIES_CHECK(SPRITESHEET_WEREBEAST))
				return 'icons/inventory/head/mob_werebeast.dmi'
			return null

		if(SLOT_MASK)
			if(SPECIES_CHECK(SPRITESHEET_HUMAN))
				return 'icons/inventory/face/mob.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TAJARAN))
				return 'icons/inventory/face/mob_tajaran.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SKRELL))
				return 'icons/inventory/face/mob_skrell.dmi'
			if(SPECIES_CHECK(SPRITESHEET_UNATHI) || SPECIES_CHECK(SPRITESHEET_XENOHYBRID))
				return 'icons/inventory/face/mob_unathi.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TESHARI))
				return 'icons/inventory/face/mob_teshari.dmi'
			if(SPECIES_CHECK(SPRITESHEET_VOX))
				return 'icons/inventory/face/mob_vox.dmi'
			if(SPECIES_CHECK(SPRITESHEET_AKULA))
				return 'icons/inventory/face/mob_akula.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SERGAL))
				return 'icons/inventory/face/mob_sergal.dmi'
			if(SPECIES_CHECK(SPRITESHEET_NEVREAN))
				return 'icons/inventory/face/mob_nevrean.dmi' // Todo - see if can be merged into sergal
			if(SPECIES_CHECK(SPRITESHEET_VULPKANIN))
				return 'icons/inventory/face/mob_vulpkanin.dmi'
			if(SPECIES_CHECK(SPRITESHEET_ZORREN))
				return 'icons/inventory/face/mob_fox.dmi' // TODO - See if can be merged into vulpkanin
			if(SPECIES_CHECK(SPRITESHEET_FENNEC))
				return 'icons/inventory/face/mob_fennec.dmi' // TODO - See if can be merged into vulpkanin
			if(SPECIES_CHECK(SPRITESHEET_ALTEVIAN))
				return 'icons/inventory/head/mob_altevian.dmi'
			if(SPECIES_CHECK(SPRITESHEET_WEREBEAST))
				return 'icons/inventory/face/mob_werebeast.dmi'
			return null

		if(SLOT_MASK)
			if(SPECIES_CHECK(SPRITESHEET_HUMAN))
				return 'icons/inventory/eyes/mob.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TAJARAN))
				return 'icons/inventory/eyes/mob_tajaran.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SKRELL))
				return 'icons/inventory/eyes/mob_skrell.dmi'
			if(SPECIES_CHECK(SPRITESHEET_UNATHI) || SPECIES_CHECK(SPRITESHEET_XENOHYBRID))
				return 'icons/inventory/eyes/mob_unathi.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TESHARI))
				return 'icons/inventory/eyes/mob_teshari.dmi'
			if(SPECIES_CHECK(SPRITESHEET_VOX))
				return 'icons/inventory/eyes/mob_vox.dmi'
			if(SPECIES_CHECK(SPRITESHEET_AKULA))
				return 'icons/inventory/eyes/mob_akula.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SERGAL))
				return 'icons/inventory/eyes/mob_sergal.dmi'
			if(SPECIES_CHECK(SPRITESHEET_NEVREAN))
				return 'icons/inventory/eyes/mob_nevrean.dmi' // Todo - see if can be merged into sergal
			if(SPECIES_CHECK(SPRITESHEET_VULPKANIN))
				return 'icons/inventory/eyes/mob_vulpkanin.dmi'
			if(SPECIES_CHECK(SPRITESHEET_ZORREN))
				return 'icons/inventory/eyes/mob_fox.dmi' // TODO - See if can be merged into vulpkanin
			if(SPECIES_CHECK(SPRITESHEET_FENNEC))
				return 'icons/inventory/eyes/mob_fennec.dmi' // TODO - See if can be merged into vulpkanin
			if(SPECIES_CHECK(SPRITESHEET_ALTEVIAN))
				return 'icons/inventory/eyes/mob_altevian.dmi'
			if(SPECIES_CHECK(SPRITESHEET_WEREBEAST))
				return 'icons/inventory/eyes/mob_werebeast.dmi'
			return null

		if(SLOT_GLOVES)
			if(SPECIES_CHECK(SPRITESHEET_HUMAN))
				return 'icons/inventory/hands/mob.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TAJARAN))
				return 'icons/inventory/hands/mob_tajaran.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SKRELL))
				return 'icons/inventory/hands/mob_skrell.dmi'
			if(SPECIES_CHECK(SPRITESHEET_UNATHI) || SPECIES_CHECK(SPRITESHEET_XENOHYBRID))
				return 'icons/inventory/hands/mob_unathi.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TESHARI))
				return 'icons/inventory/hands/mob_teshari.dmi'
			if(SPECIES_CHECK(SPRITESHEET_VOX))
				return 'icons/inventory/hands/mob_vox.dmi'
			if(SPECIES_CHECK(SPRITESHEET_AKULA))
				return 'icons/inventory/hands/mob_akula.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SERGAL) || SPECIES_CHECK(SPRITESHEET_NEVREAN))
				return 'icons/inventory/hands/mob_sergal.dmi'
			if(SPECIES_CHECK(SPRITESHEET_VULPKANIN))
				return 'icons/inventory/hands/mob_vulpkanin.dmi'
			if(SPECIES_CHECK(SPRITESHEET_ALTEVIAN))
				return 'icons/inventory/hands/mob_altevian.dmi'
			if(SPECIES_CHECK(SPRITESHEET_WEREBEAST))
				return 'icons/inventory/hands/mob_werebeast.dmi'
			return null

		if(SLOT_FEET)
			if(SPECIES_CHECK(SPRITESHEET_HUMAN))
				return 'icons/inventory/feet/mob.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TAJARAN))
				return 'icons/inventory/feet/mob_tajaran.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SKRELL))
				return 'icons/inventory/feet/mob_skrell.dmi'
			if(SPECIES_CHECK(SPRITESHEET_UNATHI) || SPECIES_CHECK(SPRITESHEET_XENOHYBRID))
				return 'icons/inventory/feet/mob_unathi.dmi'
			if(SPECIES_CHECK(SPRITESHEET_TESHARI))
				return 'icons/inventory/feet/mob_teshari.dmi'
			if(SPECIES_CHECK(SPRITESHEET_VOX))
				return 'icons/inventory/feet/mob_vox.dmi'
			if(SPECIES_CHECK(SPRITESHEET_AKULA))
				return 'icons/inventory/feet/mob_akula.dmi'
			if(SPECIES_CHECK(SPRITESHEET_SERGAL) || SPECIES_CHECK(SPRITESHEET_NEVREAN))
				return 'icons/inventory/feet/mob_sergal.dmi'
			if(SPECIES_CHECK(SPRITESHEET_VULPKANIN))
				return 'icons/inventory/feet/mob_vulpkanin.dmi'
			if(SPECIES_CHECK(SPRITESHEET_ALTEVIAN))
				return 'icons/inventory/feet/mob_altevian.dmi'
			if(SPECIES_CHECK(SPRITESHEET_WEREBEAST))
				return 'icons/inventory/feet/mob_werebeast.dmi'
			return null

		if(SLOT_BACK)
			if(SPECIES_CHECK(SPRITESHEET_TESHARI))
				return 'icons/inventory/back/mob_teshari.dmi'
			if(SPECIES_CHECK(SPRITESHEET_WEREBEAST))
				return 'icons/inventory/back/mob_werebeast.dmi'
			return null

		if(SLOT_BELT)
			if(SPECIES_CHECK(SPRITESHEET_TESHARI))
				return 'icons/inventory/belt/mob_teshari.dmi'
			if(SPECIES_CHECK(SPRITESHEET_WEREBEAST))
				return 'icons/inventory/belt/mob_werebeast.dmi'
			return null

		if(SLOT_TIE)
			if(SPECIES_CHECK(SPRITESHEET_TESHARI))
				return 'icons/inventory/accessory/mob_teshari.dmi'
			return null

		if(SLOT_EARS)
			if(SPECIES_CHECK(SPRITESHEET_TESHARI))
				return 'icons/inventory/ears/mob_teshari.dmi'
			if(SPECIES_CHECK(SPRITESHEET_VOX))
				return 'icons/inventory/ears/mob_vox.dmi'
			if(SPECIES_CHECK(SPRITESHEET_WEREBEAST))
				return 'icons/inventory/ears/mob_werebeast.dmi'
			return null

/////////////////////////////////////////////////////////////////////////////////////////
// Ugly override snowflakes
// You really shouldn't do these, just put them in the right place to begin with.
/////////////////////////////////////////////////////////////////////////////////////////
/obj/item/handcuffs/get_species_worn_icon(slot_id, species_spritesheet_flag)
	if(SPECIES_CHECK(SPRITESHEET_TESHARI)) // Unique sprite
		return 'icons/mob/species/teshari/handcuffs.dmi'
	. = ..()

/obj/item/card/id/get_species_worn_icon(slot_id, species_spritesheet_flag)
	if(SPECIES_CHECK(SPRITESHEET_TESHARI)) // Unique sprite
		return 'icons/mob/species/teshari/id.dmi'
	. = ..()

/obj/item/pda/get_species_worn_icon(slot_id, species_spritesheet_flag)
	if(SPECIES_CHECK(SPRITESHEET_TESHARI)) // Unique sprite
		if(pdachoice == 6) // wrist watch
			return 'icons/mob/species/teshari/pda_wrist.dmi'
		else // normal pda
			return 'icons/mob/species/teshari/id.dmi'
	. = ..()

/obj/item/clothing/accessory/poncho/get_species_worn_icon(slot_id, species_spritesheet_flag)
	. = ..(slot_id == SLOT_TIE ? SLOT_OCLOTHING : slot_id, species_spritesheet_flag) // Redirect to suit dmi if worn as an accessory

/obj/item/clothing/under/rank/pilot1/get_species_worn_icon(slot_id, species_spritesheet_flag)
	if(SPECIES_CHECK(SPRITESHEET_TESHARI)) // Unique sprite
		return 'maps/southern_cross/icons/mob/species/teshari/sc_uniform.dmi'
	. = ..()

/obj/item/clothing/under/rank/pilot2/get_species_worn_icon(slot_id, species_spritesheet_flag)
	if(SPECIES_CHECK(SPRITESHEET_TESHARI)) // Unique sprite
		return 'maps/southern_cross/icons/mob/species/teshari/sc_uniform.dmi'
	. = ..()

/obj/item/clothing/suit/storage/toggle/bomber/pilot/get_species_worn_icon(slot_id, species_spritesheet_flag)
	if(SPECIES_CHECK(SPRITESHEET_TESHARI)) // Unique sprite
		return 'maps/southern_cross/icons/mob/species/teshari/sc_suit.dmi'
	. = ..()

/obj/item/clothing/under/fluff/latexmaid/get_species_worn_icon(slot_id, species_spritesheet_flag)
	if(SPECIES_CHECK(SPRITESHEET_TESHARI)) // Unique sprite
		return 'icons/vore/custom_clothes_tesh_vr.dmi'
	. = ..()

/obj/item/clothing/suit/space/rig/protean/get_species_worn_icon(slot_id, species_spritesheet_flag)
	if(SPECIES_CHECK(SPRITESHEET_XENOHYBRID)) // Unique sprite
		return 'icons/mob/species/xenomorph_hybrid/suit.dmi'
	. = ..()

#undef SPECIES_CHECK

/*
#define SPECIES_SPRITE_SHEETS_SUIT_ITEM list(\
SPECIES_HUMAN = 'icons/inventory/suit/item.dmi',\
SPECIES_TAJARAN = 'icons/inventory/suit/item_tajaran.dmi',\
SPECIES_SKRELL = 'icons/inventory/suit/item_skrell.dmi',\
SPECIES_UNATHI = 'icons/inventory/suit/item_unathi.dmi',\
SPECIES_TESHARI = 'icons/inventory/suit/item_teshari.dmi',\
SPECIES_XENOHYBRID = 'icons/inventory/suit/item_unathi.dmi',\
SPECIES_AKULA = 'icons/inventory/suit/item_akula.dmi',\
SPECIES_SERGAL = 'icons/inventory/suit/item_sergal.dmi',\
SPECIES_NEVREAN = 'icons/inventory/suit/item_sergal.dmi',\
SPECIES_VULPKANIN = 'icons/inventory/suit/item_vulpkanin.dmi',\
SPECIES_ZORREN_HIGH = 'icons/inventory/suit/item_vulpkanin.dmi',\
SPECIES_FENNEC = 'icons/inventory/suit/item_vulpkanin.dmi',\
SPECIES_ALTEVIAN = 'icons/inventory/suit/item_altevian.dmi')
#define VR_SPECIES_SPRITE_SHEETS_HEAD_ITEM list(\
SPECIES_HUMAN = 'icons/inventory/head/item.dmi',\
SPECIES_TAJARAN = 'icons/inventory/head/item_tajaran.dmi',\
SPECIES_SKRELL = 'icons/inventory/head/item_skrell.dmi',\
SPECIES_UNATHI = 'icons/inventory/head/item_unathi.dmi',\
SPECIES_TESHARI = 'icons/inventory/head/item_teshari.dmi',\
SPECIES_XENOHYBRID = 'icons/inventory/head/item_unathi.dmi',\
SPECIES_AKULA = 'icons/inventory/head/item_akula.dmi',\
SPECIES_SERGAL = 'icons/inventory/head/item_sergal.dmi',\
SPECIES_NEVREAN = 'icons/inventory/head/item_sergal.dmi',\
SPECIES_VULPKANIN = 'icons/inventory/head/item_vulpkanin.dmi',\
SPECIES_ZORREN_HIGH = 'icons/inventory/head/item_vulpkanin.dmi',\
SPECIES_FENNEC = 'icons/inventory/head/item_vulpkanin.dmi',\
SPECIES_ALTEVIAN = 'icons/inventory/head/item_altevian.dmi')
#define VR_SPECIES_SPRITE_SHEETS_HANDS_ITEM list(\
SPECIES_HUMAN = 'icons/inventory/hands/item.dmi',\
SPECIES_TAJARAN = 'icons/inventory/hands/item_tajaran.dmi',\
SPECIES_SKRELL = 'icons/inventory/hands/item_skrell.dmi',\
SPECIES_UNATHI = 'icons/inventory/hands/item_unathi.dmi',\
SPECIES_TESHARI = 'icons/inventory/hands/item_teshari.dmi',\
SPECIES_XENOHYBRID = 'icons/inventory/hands/item_unathi.dmi',\
SPECIES_AKULA = 'icons/inventory/hands/item_akula.dmi',\
SPECIES_SERGAL = 'icons/inventory/hands/item_sergal.dmi',\
SPECIES_NEVREAN = 'icons/inventory/hands/item_sergal.dmi',\
SPECIES_VULPKANIN = 'icons/inventory/hands/item_vulpkanin.dmi',\
SPECIES_ZORREN_HIGH = 'icons/inventory/hands/item_vulpkanin.dmi',\
SPECIES_FENNEC = 'icons/inventory/hands/item_vulpkanin.dmi')
#define VR_SPECIES_SPRITE_SHEETS_FEET_ITEM list(\
SPECIES_HUMAN = 'icons/inventory/feet/item.dmi',\
SPECIES_TAJARAN = 'icons/inventory/feet/item_tajaran.dmi',\
SPECIES_SKRELL = 'icons/inventory/feet/item_skrell.dmi',\
SPECIES_UNATHI = 'icons/inventory/feet/item_unathi.dmi',\
SPECIES_TESHARI = 'icons/inventory/feet/item_teshari.dmi',\
SPECIES_XENOHYBRID = 'icons/inventory/feet/item_unathi.dmi',\
SPECIES_AKULA = 'icons/inventory/feet/item_akula.dmi',\
SPECIES_SERGAL = 'icons/inventory/feet/item_sergal.dmi',\
SPECIES_NEVREAN = 'icons/inventory/feet/item_sergal.dmi',\
SPECIES_VULPKANIN = 'icons/inventory/feet/item_vulpkanin.dmi',\
SPECIES_ZORREN_HIGH = 'icons/inventory/feet/item_vulpkanin.dmi',\
SPECIES_FENNEC = 'icons/inventory/feet/item_vulpkanin.dmi')
#define ALL_VR_SPRITE_SHEETS_HEAD_ITEM list(\
SPECIES_HUMAN = 'icons/inventory/head/item.dmi',\
SPECIES_TAJARAN = 'icons/inventory/head/item_unathi.dmi',\
SPECIES_SKRELL = 'icons/inventory/head/item_unathi.dmi',\
SPECIES_UNATHI = 'icons/inventory/head/item_unathi.dmi',\
SPECIES_TESHARI = 'icons/inventory/head/item_teshari.dmi',\
SPECIES_XENOHYBRID = 'icons/inventory/head/item_unathi.dmi',\
SPECIES_AKULA = 'icons/inventory/head/item_akula.dmi',\
SPECIES_SERGAL = 'icons/inventory/head/item_sergal.dmi',\
SPECIES_NEVREAN = 'icons/inventory/head/item_sergal.dmi',\
SPECIES_VULPKANIN = 'icons/inventory/head/item_vulpkanin.dmi',\
SPECIES_ZORREN_HIGH = 'icons/inventory/head/item_vulpkanin.dmi',\
SPECIES_FENNEC = 'icons/inventory/head/item_vulpkanin.dmi',\
SPECIES_ALTEVIAN = 'icons/inventory/head/item_altevian.dmi')
*/
