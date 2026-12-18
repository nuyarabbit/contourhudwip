"Resource/UI/HudAccountPanel.res"
{
	"CHudAccountPanel"
	{
		"delta_item_x"			"710"
		"delta_item_start_y"	"414"
		"delta_item_end_y"		"370"
		"PositiveColor"			"40 210 100 255"
		"NegativeColor"			"255 0 0 255"
		"delta_lifetime"		"1.5"
		"delta_item_font"		"HudFontMediumSmallBoldShadow"
	}
	
	"AccountBG"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"AccountBG"
		"xpos"			"r181"
		"ypos"			"r83"
		"zpos"			"0"
		"wide"			"110"
		"tall"			"110"
		"visible"		"1"
		"enabled"		"1"
		"image"			"replay/thumbnails/hud/meter_misc1_alt_blue"
		"scaleImage"	"1"
		"teambg_2"		"replay/thumbnails/hud/meter_misc1_alt_red"
		"teambg_3"		"replay/thumbnails/hud/meter_misc1_alt_blue"
	}

	"AccountBGShadow"
	{
		"ControlName"	"ImagePanel"
		"fieldName"		"AccountBGShadow"
		"xpos"			"-3"
		"ypos"			"-3"
		"zpos"			"-1"
		"wide"			"60"
		"tall"			"20"
		"visible"		"0"
		"enabled"		"0"
		"alpha"			"102"
		"image"			"replay/thumbnails/panels/right_panel_black"
		"scaleImage"	"1"

		"pin_to_sibling"	"AccountBG"
	}

	"IconBG"
	{
		"ControlName"	"ImagePanel"
		"fieldName"		"IconBG"
		"xpos"			"-61"
		"ypos"			"-44"
		"zpos"			"1"
		"wide"			"22"
		"tall"			"22"
		"visible"		"0"
		"enabled"		"0"
		"image"			"replay/thumbnails/panels/right_panel_icon"
		"scaleImage"	"1"

		"pin_to_sibling"	"AccountBG"
	}
	
	"MetalIcon"	
	{
		"ControlName"	"CIconPanel"
		"fieldName"		"MetalIcon"
		"xpos"			"-64"
		"ypos"			"-49"
		"zpos"			"2"
		"wide"			"12"
		"tall"			"12"
		"visible"		"1"
		"enabled"		"1"
		"scaleImage"	"1"	
		"icon"			"ico_metal"
		"iconColor"		"TanLight"

		"pin_to_sibling"	"AccountBG"
	}
	"MetalIconShadow"
	{
		"ControlName"	"CIconPanel"
		"fieldName"		"MetalIconShadow"
		"xpos"			"-1"
		"ypos"			"-1"
		"zpos"			"1"
		"wide"			"12"
		"tall"			"12"
		"visible"		"1"
		"enabled"		"1"
		"scaleImage"	"1"
		"icon"			"ico_metal"
		"iconColor"		"TanDarker"

		"pin_to_sibling"	"MetalIcon"
	}
	
	"AccountValue"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"AccountValue"
		"xpos"			"-18"
		"ypos"			"-45"
		"zpos"			"2"
		"wide"			"58"
		"tall"			"23"
		"autoResize"	"1"
		"pinCorner"		"2"
		"visible"		"1"
		"enabled"		"1"
		"tabPosition"	"0"
		"labelText"		"%metal%"
		"textAlignment"	"center"
		"dulltext"		"0"
		"brighttext"	"0"
		"fgcolor"		"TanLight"
		"font"			"HudFontMediumSmall"

		"pin_to_sibling"	"AccountBG"
	}
	"AccountValueShadow"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"AccountValueShadow"
		"xpos"			"-1"
		"ypos"			"-1"
		"zpos"			"1"
		"wide"			"58"
		"tall"			"23"
		"autoResize"	"1"
		"pinCorner"		"2"
		"visible"		"1"
		"enabled"		"1"
		"tabPosition"	"0"
		"labelText"		"%metal%"
		"textAlignment"	"center"
		"dulltext"		"0"
		"brighttext"	"0"
		"fgcolor"		"TanDarker"
		"font"			"HudFontMediumSmall"

		"pin_to_sibling"	"AccountValue"
	}
}
