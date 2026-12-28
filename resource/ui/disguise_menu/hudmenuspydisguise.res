"Resource/UI/disguise_menu/HudMenuSpyDisguise.res"
{
	"MainBackground"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"MainBackground"
		"xpos"			"cs-0.5"
		"ypos"			"c35"
		"zpos"			"0"
		"wide"			"480"
		"tall"			"104"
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
		"wide"			"480"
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
		"wide"			"478"
		"tall"			"2"
		"visible"		"1"
		"enabled"		"1"
		"bgcolor_override"		"TanLight"
	}

	"SpyIcon"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"SpyIcon"
		"xpos"			"c-240"
		"ypos"			"c25"
		"zpos"			"10"
		"wide"			"45"
		"tall"			"45"
		"visible"		"1"
		"enabled"		"1"
		"image"			"replay/thumbnails/hud/glyph_disguise"
		"scaleImage"	"1"
	}
	"SpyIconShadow"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"SpyIconShadow"
		"xpos"			"-1"
		"ypos"			"-1"
		"zpos"			"6"
		"wide"			"45"
		"tall"			"45"
		"visible"		"1"
		"enabled"		"1"
		"image"			"replay/thumbnails/hud/glyph_disguise_shadow"
		"scaleImage"	"1"

		"pin_to_sibling"	"SpyIcon"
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
		"tall"			"39"
		"autoResize"	"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"#Hud_menu_disguise_title"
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
		"tall"			"39"
		"autoResize"	"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"#Hud_menu_disguise_title"
		"textAlignment"	"center"
		"dulltext"		"1"
		"brighttext"	"0"

		"pin_to_sibling"	"TitleLabel"
	}
	
	"class_item_red_1"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_red_1"
		"xpos"			"193"
		"ypos"			"266"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"1"
	}	
	
	"class_item_blue_1"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_blue_1"
		"xpos"			"193"
		"ypos"			"266"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"0"
	}
	
	"class_item_red_2"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_red_2"
		"xpos"			"-49"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"1"

		"pin_to_sibling"	"class_item_red_1"
	}	
	
	"class_item_blue_2"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_blue_2"
		"xpos"			"-49"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"0"

		"pin_to_sibling"	"class_item_blue_1"
	}
	
	"class_item_red_3"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_red_3"
		"xpos"			"-49"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"1"

		"pin_to_sibling"	"class_item_red_2"
	}	
	
	"class_item_blue_3"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_blue_3"
		"xpos"			"-49"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"0"

		"pin_to_sibling"	"class_item_blue_2"
	}
	
	"class_item_red_4"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_red_4"
		"xpos"			"-65"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"1"

		"pin_to_sibling"	"class_item_red_3"
	}	
	
	"class_item_blue_4"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_blue_4"
		"xpos"			"-65"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"0"

		"pin_to_sibling"	"class_item_blue_3"
	}
	
	"class_item_red_5"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_red_5"
		"xpos"			"cs-0.5"
		"ypos"			"266"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"1"
	}	
	
	"class_item_blue_5"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_blue_5"
		"xpos"			"cs-0.5"
		"ypos"			"266"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"0"
	}
	
	"class_item_red_6"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_red_6"
		"xpos"			"-49"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"1"

		"pin_to_sibling"	"class_item_red_5"
	}	
	
	"class_item_blue_6"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_blue_6"
		"xpos"			"-49"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"0"

		"pin_to_sibling"	"class_item_blue_5"
	}
	
	"class_item_red_7"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_red_7"
		"xpos"			"-65"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"1"

		"pin_to_sibling"	"class_item_red_6"
	}	
	
	"class_item_blue_7"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_blue_7"
		"xpos"			"-65"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"0"

		"pin_to_sibling"	"class_item_blue_6"
	}
	
	"class_item_red_8"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_red_8"
		"xpos"			"-49"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"1"

		"pin_to_sibling"	"class_item_red_7"
	}	
	
	"class_item_blue_8"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_blue_8"
		"xpos"			"-49"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"0"

		"pin_to_sibling"	"class_item_blue_7"
	}
	
	"class_item_red_9"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_red_9"
		"xpos"			"-49"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"1"

		"pin_to_sibling"	"class_item_red_8"
	}	
	
	"class_item_blue_9"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"class_item_blue_9"
		"xpos"			"-49"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"45"
		"tall"			"120"
		"visible"		"0"

		"pin_to_sibling"	"class_item_blue_8"
	}

	"NumberBg1"
	{
		"ControlName"	"CIconPanel"
		"fieldName"		"NumberBg"
		"xpos"			"257"
		"ypos"			"356"
		"zpos"			"4"
		"wide"			"15"
		"tall"			"15"
		"visible"		"0"
		"scaleImage"	"1"
		"icon"			"ico_key_blank"
		"iconColor"		"255 255 255 255"
	}

	"NumberLabel1"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"NumberLabel"
		"font"			"Default"
		"fgcolor"		"TanDarker"
		"xpos"			"257"
		"ypos"			"356"
		"zpos"			"5"
		"wide"			"15"
		"tall"			"15"
		"visible"		"0"

		"labelText"		"1"
		"textAlignment"	"center"
	}

	"NumberBg2"
	{
		"ControlName"	"CIconPanel"
		"fieldName"		"NumberBg"
		"xpos"			"cs-0.5"
		"ypos"			"356"
		"zpos"			"4"
		"wide"			"15"
		"tall"			"15"
		"visible"		"0"
		"scaleImage"	"1"
		"icon"			"ico_key_blank"
		"iconColor"		"255 255 255 255"
	}

	"NumberLabel2"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"NumberLabel"
		"font"			"Default"
		"fgcolor"		"TanDarker"
		"xpos"			"cs-0.5"
		"ypos"			"356"
		"zpos"			"5"
		"wide"			"15"
		"tall"			"15"
		"visible"		"0"

		"labelText"		"2"
		"textAlignment"	"center"
	}

	"NumberBg3"
	{
		"ControlName"	"CIconPanel"
		"fieldName"		"NumberBg"
		"xpos"			"584"
		"ypos"			"356"
		"zpos"			"4"
		"wide"			"15"
		"tall"			"15"
		"visible"		"0"
		"scaleImage"	"1"
		"icon"			"ico_key_blank"
		"iconColor"		"255 255 255 255"
	}

	"NumberLabel3"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"NumberLabel"
		"font"			"Default"
		"fgcolor"		"TanDarker"
		"xpos"			"584"
		"ypos"			"356"
		"zpos"			"5"
		"wide"			"15"
		"tall"			"15"

		"visible"		"0"

		"labelText"		"3"
		"textAlignment"	"center"
	}
}
