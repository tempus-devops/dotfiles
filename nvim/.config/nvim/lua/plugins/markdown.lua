-- Icons are pinned to Nerd Fonts v2 (Font Awesome) glyphs on purpose. The
-- installed Hack Nerd Font predates Nerd Fonts v3, so this plugin's default
-- icons, which live in the nf-md-* private area at U+F0000 and above, have no
-- glyph in the font and show up as question marks. These overrides can be
-- dropped once the terminal font is upgraded to Nerd Fonts v3.
return {
	"MeanderingProgrammer/render-markdown.nvim",
	dependencies = { "nvim-treesitter/nvim-treesitter", "nvim-tree/nvim-web-devicons" },
	---@module 'render-markdown'
	---@type render.md.UserConfig
	opts = {
		-- Render only in Normal mode. Insert and Visual modes show raw Markdown.
		render_modes = { "n" },
		anti_conceal = {
			-- Do not reveal raw Markdown on the cursor line in Normal mode.
			enabled = false,
		},
		heading = {
			icons = { "◉ ", "○ ", "◆ ", "◇ ", "● ", "▪ " },
			signs = { " " },
		},
		checkbox = {
			unchecked = { icon = " " },
			checked = { icon = " " },
			custom = {
				todo = { rendered = " " },
			},
		},
		link = {
			footnote = { icon = " " },
			image = " ",
			email = " ",
			hyperlink = " ",
			wiki = { icon = " " },
			custom = {
				web = { icon = " " },
				discord = { icon = " " },
				github = { icon = " " },
				gitlab = { icon = " " },
				google = { icon = " " },
				linkedin = { icon = " " },
				reddit = { icon = " " },
				slack = { icon = " " },
				stackoverflow = { icon = " " },
				wikipedia = { icon = " " },
				youtube = { icon = " " },
				youtube_short = { icon = " " },
			},
		},
		callout = {
			note      = { rendered = " Note" },
			tip       = { rendered = " Tip" },
			important = { rendered = " Important" },
			warning   = { rendered = " Warning" },
			caution   = { rendered = " Caution" },
			abstract  = { rendered = " Abstract" },
			summary   = { rendered = " Summary" },
			tldr      = { rendered = " Tldr" },
			info      = { rendered = " Info" },
			todo      = { rendered = " Todo" },
			hint      = { rendered = " Hint" },
			success   = { rendered = " Success" },
			check     = { rendered = " Check" },
			done      = { rendered = " Done" },
			question  = { rendered = " Question" },
			help      = { rendered = " Help" },
			faq       = { rendered = " Faq" },
			attention = { rendered = " Attention" },
			failure   = { rendered = " Failure" },
			fail      = { rendered = " Fail" },
			missing   = { rendered = " Missing" },
			danger    = { rendered = " Danger" },
			error     = { rendered = " Error" },
			bug       = { rendered = " Bug" },
			example   = { rendered = " Example" },
			quote     = { rendered = " Quote" },
			cite      = { rendered = " Cite" },
		},
	},
}
