"Resource/UI/build_menu/HudMenuEngyDestroy.res"
{
	"MainBackground"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"MainBackground"
		"xpos"			"cs-0.5"
		"ypos"			"c35"
		"zpos"			"0"
		"wide"			"256"
		"tall"			"137"
		"visible"		"1"
		"enabled"		"1"
		"scaleImage"	"1"
		"border"	"TFThinLineBorder"
	}

	"TeamColorDivider"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"TeamColorDivider"
		"xpos"			"cs-0.5"
		"ypos"			"c35"
		"zpos"			"1"
		"wide"			"256"
		"tall"			"30"
		"visible"		"1"
		"enabled"		"1"
		"image"			"replay/thumbnails/hud/color_panel_solid_red"
		"scaleImage"	"1"
		"teambg_2"		"replay/thumbnails/hud/color_panel_solid_red"
		"teambg_3"		"replay/thumbnails/hud/color_panel_solid_blue"

		"src_corner_height"		"40"				// pixels inside the image
		"src_corner_width"		"40"

		"draw_corner_width"		"10"				// screen size of the corners ( and sides ), proportional
		"draw_corner_height" 	"10"
	}

	"Divider"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"Divider"
		"xpos"			"cs-0.5"
		"ypos"			"c61"
		"zpos"			"2"
		"wide"			"254"
		"tall"			"2"
		"visible"		"1"
		"enabled"		"1"
		"bgcolor_override"		"TanLight"
	}

	"DestroyIcon"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"DestroyIcon"
		"xpos"			"c-121"
		"ypos"			"c25"
		"zpos"			"7"
		"wide"			"45"
		"tall"			"45"
		"visible"		"1"
		"enabled"		"1"
		"image"			"replay/thumbnails/hud/glyph_demolish"
		"scaleImage"	"1"
	}
	"DestroyIconShadow"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"DestroyIconShadow"
		"xpos"			"-1"
		"ypos"			"-1"
		"zpos"			"6"
		"wide"			"45"
		"tall"			"45"
		"visible"		"1"
		"enabled"		"1"
		"image"			"replay/thumbnails/hud/glyph_demolish_shadow"
		"scaleImage"	"1"

		"pin_to_sibling"	"DestroyIcon"
	}

	"TitleLabel"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"TitleLabel"
		"font"			"HudFontMediumBold"
		"xpos"			"cs-0.5"			// align me to the left edge of the first selection
		"ypos"			"c30"
		"zpos"			"4"
		"wide"			"360"
		"tall"			"38"
		"autoResize"	"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"#Hud_menu_demolish_title"
		"textAlignment"	"center"
		"dulltext"		"0"
		"brighttext"	"0"
	}

	"TitleLabelDropshadow"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"TitleLabelDropshadow"
		"font"			"HudFontMediumBold"
		"fgcolor"		"TanDarker"
		"xpos"			"-2"			// align me to the left edge of the first selection
		"ypos"			"-2"
		"zpos"			"3"
		"wide"			"360"
		"tall"			"38"
		"autoResize"	"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"#Hud_menu_demolish_title"
		"textAlignment"	"center"
		"dulltext"		"1"
		"brighttext"	"0"

		"pin_to_sibling"	"TitleLabel"
	}

	"active_item_1"
	{
		"ControlName"	"CEngyDestroyMenuItem"
		"fieldName"		"active_item_1"
		"xpos"			"c-127"
		"ypos"			"c78"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"
	}

	"active_item_2"
	{
		"ControlName"	"CEngyDestroyMenuItem"
		"fieldName"		"active_item_2"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"

		"pin_to_sibling"	"active_item_1"
	}

	"active_item_3"
	{
		"ControlName"	"CEngyDestroyMenuItem"
		"fieldName"		"active_item_3"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"

		"pin_to_sibling"	"active_item_2"
	}

	"active_item_4"
	{
		"ControlName"	"CEngyDestroyMenuItem"
		"fieldName"		"active_item_4"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"

		"pin_to_sibling"	"active_item_3"
	}

	"inactive_item_1"
	{
		"ControlName"	"CEngyDestroyMenuItem"
		"fieldName"		"inactive_item_1"
		"xpos"			"c-127"
		"ypos"			"c78"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"1"
	}

	"inactive_item_2"
	{
		"ControlName"	"CEngyDestroyMenuItem"
		"fieldName"		"inactive_item_2"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"1"

		"pin_to_sibling"	"inactive_item_1"
	}

	"inactive_item_3"
	{
		"ControlName"	"CEngyDestroyMenuItem"
		"fieldName"		"inactive_item_3"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"1"

		"pin_to_sibling"	"inactive_item_2"
	}

	"inactive_item_4"
	{
		"ControlName"	"CEngyDestroyMenuItem"
		"fieldName"		"inactive_item_4"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"1"

		"pin_to_sibling"	"inactive_item_3"
	}

	"unavailable_item_1"
	{
		"ControlName"	"CEngyDestroyMenuItem"
		"fieldName"		"unavailable_item_1"
		"xpos"			"25"
		"ypos"			"51"
		"zpos"			"1"
		"wide"			"100"
		"tall"			"124"
		"visible"		"1"
	}

	"unavailable_item_2"
	{
		"ControlName"	"CEngyDestroyMenuItem"
		"fieldName"		"unavailable_item_2"
		"xpos"			"125"
		"ypos"			"51"
		"zpos"			"1"
		"wide"			"100"
		"tall"			"124"
		"visible"		"1"
	}

	"unavailable_item_3"
	{
		"ControlName"	"CEngyDestroyMenuItem"
		"fieldName"		"unavailable_item_3"
		"xpos"			"225"
		"ypos"			"51"
		"zpos"			"1"
		"wide"			"100"
		"tall"			"124"
		"visible"		"1"
	}

	"unavailable_item_4"
	{
		"ControlName"	"CEngyDestroyMenuItem"
		"fieldName"		"unavailable_item_4"
		"xpos"			"325"
		"ypos"			"51"
		"zpos"			"1"
		"wide"			"100"
		"tall"			"124"
		"visible"		"1"
	}
}
