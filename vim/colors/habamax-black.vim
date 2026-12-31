" habamax-black: habamax on a true black background
runtime colors/habamax.vim
let g:colors_name = 'habamax-black'

" backgrounds
hi Normal       guibg=#000000 ctermbg=16
hi Error        guibg=#000000 ctermbg=16
hi ErrorMsg     guibg=#000000 ctermbg=16
hi Todo         guibg=#000000 ctermbg=16

" raised areas, darkened to suit black
hi CursorLine   guibg=#121212 ctermbg=233
hi CursorColumn guibg=#121212 ctermbg=233
hi Folded       guibg=#121212 ctermbg=233
hi ColorColumn  guibg=#1c1c1c ctermbg=234
hi Pmenu        guibg=#1c1c1c ctermbg=234
hi PmenuKind    guibg=#1c1c1c ctermbg=234
hi PmenuExtra   guibg=#1c1c1c ctermbg=234

" readable dark red for misspellings
hi SpellBad     guifg=#eeeeee guibg=#6b1a1a gui=NONE ctermfg=255 ctermbg=52 cterm=NONE

" line numbers, distinct from comments
hi LineNr      guifg=#9a6a45 ctermfg=94
hi LineNrAbove guifg=#9a6a45 ctermfg=94
hi LineNrBelow guifg=#9a6a45 ctermfg=94

" a little more saturation than stock habamax
hi Normal     guifg=#c6c6c6
hi Comment    guifg=#868686
hi Constant   guifg=#e6864c
hi String     guifg=#78bd78
hi Character  guifg=#a3e0a3
hi Identifier guifg=#6fbdbd
hi Directory  guifg=#6fbdbd
hi Statement  guifg=#bd78bd
hi PreProc    guifg=#bdbd6f
hi Type       guifg=#6fade8
hi Special    guifg=#4a9c9c
hi Title      guifg=#e6e66f
