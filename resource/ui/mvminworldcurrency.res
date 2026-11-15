"Resource/UI/MvMInWorldCurrency.res"
{
	"MvMCurrencyPanelBG"
	{
		"ControlName"	"ImagePanel"
		"fieldName"		"MvMCurrencyPanelBG"
		"xpos"			"c98"
		"ypos"			"c159"
		"zpos"			"0"
		"wide"			"110"
		"tall"			"110"
		"visible"		"1"
		"enabled"		"1"
		"image"			"replay/thumbnails/hud/meter_misc1_alt_yellow"
		"scaleImage"	"1"
	}
	
	"MoneyImagePanel"
	{
		"ControlName"		"ImagePanel"
		"fieldName"		"MoneyImagePanel"
		"xpos"			"c-11"
		"ypos"			"c210"
		"zpos"		"4"
		"wide"		"20"
		"tall"		"20"
		"image"			"../hud/mvm_cash"
		"visible"		"0"
		"enabled"		"1"
		"scaleImage"	"1"
	}
	
	"CurrencyGood"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"CurrencyGood"
		"font"			"HudFontMediumSmallBold"
		"fgcolor"		"CreditsGreen"
		"xpos"			"-9"
		"ypos"			"-33"
		"zpos"			"3"
		"wide"			"90"
		"tall"			"46"
		"visible"		"1"
		"enabled"		"1"
		"textAlignment"	"center"
		"labelText"		"%currency%"

		"pin_to_sibling"	"MvMCurrencyPanelBG"
	}
	
	"CurrencyBad"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"CurrencyBad"
		"font"			"HudFontMediumSmallBold"
		"fgcolor"		"TanDarker"
		"xpos"			"-9"
		"ypos"			"-33"
		"zpos"			"3"
		"wide"			"90"
		"tall"			"46"
		"visible"		"1"
		"enabled"		"1"
		"textAlignment"	"center"
		"labelText"		"%currency%"

		"pin_to_sibling"	"MvMCurrencyPanelBG"
	}
}
