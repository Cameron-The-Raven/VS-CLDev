/obj/item/clothing/mask/breath/transparent
	name = "transparent breath mask"
	item_state = "golem"  //This is dumb and hacky but was here when I got here.
	worn_spritesheet_species_flags = SPRITESHEET_NONE

/obj/item/clothing/mask/altevian_breath
	name = "Spacer Tuned Mask"
	desc = "A mask designed for long-term use in areas where breathing comes at a premium."
	icon_state = "altevian-mask"
	worn_spritesheet_species_flags = SPRITESHEET_NONE
	item_state_slots = list(slot_r_hand_str = "breath", slot_l_hand_str = "breath")
	item_flags = AIRTIGHT|FLEXIBLEMATERIAL
	body_parts_covered = FACE
	w_class = ITEMSIZE_SMALL
	gas_transfer_coefficient = 0.10
	permeability_coefficient = 0.50
	species_restricted = list(SPECIES_ALTEVIAN)
	pickup_sound = 'sound/items/pickup/component.ogg'
	drop_sound = 'sound/items/drop/component.ogg'
