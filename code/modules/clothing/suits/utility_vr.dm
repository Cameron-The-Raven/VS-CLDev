/obj/item/clothing/head/bomb_hood/security
	icon_state = "bombsuitsec"
	body_parts_covered = HEAD

/obj/item/clothing/suit/storage/toggle/paramedic
	name = "paramedic vest"
	desc = "A vest that protects against minor chemical spills."
	icon_state = "paramedic-vest"
	item_state = "paramedic-vest"
	item_state_slots = list(slot_r_hand_str = "blue_labcoat", slot_l_hand_str = "blue_labcoat")
	blood_overlay_type = "coat"
	body_parts_covered = UPPER_TORSO
	flags_inv = HIDEHOLSTER
	allowed = list(POCKET_GENERIC, POCKET_EMERGENCY, POCKET_MEDICAL)
	armor = list(melee = 0, bullet = 0, laser = 0,energy = 0, bomb = 0, bio = 50, rad = 0)

/obj/item/clothing/head/radiation
	worn_spritesheet_species_flags = SPRITESHEET_TESHARI | SPRITESHEET_VOX | SPRITESHEET_WEREBEAST

/obj/item/clothing/suit/radiation
	worn_spritesheet_species_flags = SPRITESHEET_TESHARI | SPRITESHEET_VOX | SPRITESHEET_WEREBEAST
