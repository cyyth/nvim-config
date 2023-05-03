vim.cmd [[
	let g:vimtex_view_method = 'zathura' " Viewer selection

	" LaTeX complier
	" let g:vimtex_compiler_method = 'xetex'

	let maplocalleader = " "
	hi! link texMathEnvArgName texEnvArgName
	hi! link texMathZone LocalIdent
	hi! link texMathZoneEnv texMathZone
	hi! link texMathZoneEnvStarred texMathZone
	hi! link texMathZoneX texMathZone
	hi! link texMathZoneXX texMathZone
	hi! link texMathZoneEnsured texMathZone

	" Small tweaks
	hi! link QuickFixLine Normal
	hi! link qfLineNr Normal
	hi! link EndOfBuffer LineNr
	hi! link Conceal LocalIdent
]]
