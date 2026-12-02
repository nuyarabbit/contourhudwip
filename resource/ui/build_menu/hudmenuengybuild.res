"Resource/UI/build_menu/HudMenuEngyBuild.res"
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
		"tall"			"40"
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

	"BuildIcon"
	{
		"ControlName"	"CIconPanel"
		"fieldName"		"BuildIcon"
		"xpos"			"c-121"
		"ypos"			"c35"
		"zpos"			"6"
		"wide"			"40"
		"tall"			"40"
		"visible"		"1"
		"enabled"		"1"
		"scaleImage"	"1"
		"icon"			"ico_build"
		"iconColor"		"255 255 255 255"
	}

	"BuildIconShadow"
	{
		"ControlName"	"CIconPanel"
		"fieldName"		"BuildIconShadow"
		"xpos"			"-1"
		"ypos"			"-1"
		"zpos"			"3"
		"wide"			"40"
		"tall"			"40"
		"visible"		"1"
		"enabled"		"1"
		"scaleImage"	"1"
		"icon"			"ico_build"
		"iconColor"		"TanDarker"

		"pin_to_sibling"	"BuildIcon"
	}

	"TitleLabel"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"TitleLabel"
		"font"			"HudFontMediumBigBold"
		"xpos"			"cs-0.5"			// align me to the left edge of the first selection
		"ypos"			"c35"
		"zpos"			"4"
		"wide"			"360"
		"tall"			"38"
		"autoResize"	"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"#Hud_menu_build_title"
		"textAlignment"	"center"
		"dulltext"		"0"
		"brighttext"	"0"
	}

	"TitleLabelDropshadow"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"TitleLabelDropshadow"
		"font"			"HudFontMediumBigBold"
		"fgcolor"		"TanDarker"
		"xpos"			"-3"			// align me to the left edge of the first selection
		"ypos"			"-3"
		"zpos"			"3"
		"wide"			"360"
		"tall"			"38"
		"autoResize"	"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"#Hud_menu_build_title"
		"textAlignment"	"center"
		"dulltext"		"1"
		"brighttext"	"0"

		"pin_to_sibling"	"TitleLabel"
	}

	"CancelLabel"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"CancelLabel"
		"font"			"Default"
		"xpos"			"c-174"
		"ypos"			"c72"
		"zpos"			"2"
		"wide"			"350"
		"tall"			"13"
		"labelText"		"#Hud_Menu_Build_Cancel"
		"textAlignment"	"center"
		"dulltext"		"0"
		"brighttext"	"0"
	}

	"active_item_1"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"active_item_1"
		"xpos"			"c-127"
		"ypos"			"c78"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"1"
	}

	"active_item_2"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"active_item_2"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"1"

		"pin_to_sibling"	"active_item_1"
	}

	"active_item_3"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"active_item_3"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"1"

		"pin_to_sibling"	"active_item_2"
	}

	"active_item_4"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"active_item_4"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"1"

		"pin_to_sibling"	"active_item_3"
	}

	"already_built_item_1"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"already_built_item_1"
		"xpos"			"c-127"
		"ypos"			"c78"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"
	}

	"already_built_item_2"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"already_built_item_2"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"

		"pin_to_sibling"	"active_item_1"
	}

	"already_built_item_3"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"already_built_item_3"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"

		"pin_to_sibling"	"active_item_2"
	}

	"already_built_item_4"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"already_built_item_4"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"

		"pin_to_sibling"	"active_item_3"
	}

	"cant_afford_item_1"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"cant_afford_item_1"
		"xpos"			"c-127"
		"ypos"			"c78"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"
	}

	"cant_afford_item_2"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"cant_afford_item_2"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"

		"pin_to_sibling"	"cant_afford_item_1"
	}

	"cant_afford_item_3"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"cant_afford_item_3"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"

		"pin_to_sibling"	"cant_afford_item_2"
	}

	"cant_afford_item_4"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"cant_afford_item_4"
		"xpos"			"-62"
		"ypos"			"0"
		"zpos"			"10"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"

		"pin_to_sibling"	"cant_afford_item_3"
	}

	"unavailable_item_1"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"unavailable_item_1"
		"xpos"			"25"
		"ypos"			"47"
		"zpos"			"1"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"
	}

	"unavailable_item_2"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"unavailable_item_2"
		"xpos"			"125"
		"ypos"			"47"
		"zpos"			"1"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"
	}

	"unavailable_item_3"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"unavailable_item_3"
		"xpos"			"225"
		"ypos"			"47"
		"zpos"			"1"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"
	}

	"unavailable_item_4"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"unavailable_item_4"
		"xpos"			"325"
		"ypos"			"47"
		"zpos"			"1"
		"wide"			"100"
		"tall"			"124"
		"visible"		"0"
	}
}
