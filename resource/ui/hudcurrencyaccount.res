"Resource/UI/HudCurrencyAccount.res"
{
	"MvMMoneyPanelBG"
	{
		"ControlName"	"ImagePanel"
		"fieldName"		"MvMMoneyPanelBG"
		"xpos"			"c-202"
		"ypos"			"c159"
		"zpos"			"0"
		"wide"			"110"
		"tall"			"110"
		"visible"		"1"
		"enabled"		"1"
		"image"			"replay/thumbnails/hud/meter_misc1_alt_green"
		"scaleImage"	"1"
	}

	"Currency"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"Currency"
		"font"			"HudFontMediumSmallBold"
		"fgcolor"		"TanLight"
		"xpos"			"-12"
		"ypos"			"-33"
		"zpos"			"3"
		"wide"			"90"
		"tall"			"46"
		"visible"		"1"
		"enabled"		"1"
		"textAlignment"	"center"	
		"labelText"		"%currency%"

		"pin_to_sibling"	"MvMMoneyPanelBG"
	}	
	
	"CurrencyShadow"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"CurrencyShadow"
		"font"			"HudFontMediumSmallBold"
		"fgcolor"		"TanDarker"
		"xpos"			"-1"
		"ypos"			"-1"
		"zpos"			"2"
		"wide"			"90"
		"tall"			"46"
		"visible"		"1"
		"enabled"		"1"
		"textAlignment"	"center"	
		"labelText"		"%currency%"

		"pin_to_sibling"	"Currency"
	}
}
