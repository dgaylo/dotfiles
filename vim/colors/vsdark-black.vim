" vsdark-black: inspired by VS Code's Dark (Visual Studio), on true black
set background=dark
highlight clear
if exists('syntax_on')
  syntax reset
endif
let g:colors_name = 'vsdark-black'

" group, gui fg, gui bg, 256 fg, 256 bg, style
function! s:hi(group, gfg, gbg, cfg, cbg, style) abort
  execute 'highlight' a:group
        \ 'guifg=' . a:gfg 'guibg=' . a:gbg
        \ 'ctermfg=' . a:cfg 'ctermbg=' . a:cbg
        \ 'gui=' . a:style 'cterm=' . a:style
endfunction

" editor
call s:hi('Normal',       '#d4d4d4', '#000000', '252',  '16',  'NONE')
call s:hi('NonText',      '#5a5a5a', 'NONE',    '240',  'NONE','NONE')
call s:hi('EndOfBuffer',  '#5a5a5a', 'NONE',    '240',  'NONE','NONE')
call s:hi('LineNr',       '#858585', 'NONE',    '102',  'NONE','NONE')
call s:hi('CursorLineNr', '#c6c6c6', 'NONE',    '251',  'NONE','bold')
call s:hi('CursorLine',   'NONE',    '#141414', 'NONE', '233', 'NONE')
call s:hi('ColorColumn',  'NONE',    '#1e1e1e', 'NONE', '234', 'NONE')
call s:hi('SignColumn',   'NONE',    'NONE',    'NONE', 'NONE','NONE')
call s:hi('Folded',       '#858585', '#1e1e1e', '102',  '234', 'NONE')
call s:hi('VertSplit',    '#444444', 'NONE',    '238',  'NONE','NONE')
call s:hi('StatusLine',   '#d4d4d4', '#262626', '252',  '235', 'NONE')
call s:hi('StatusLineNC', '#969696', '#1c1c1c', '246',  '234', 'NONE')
call s:hi('TabLine',      '#969696', '#252526', '246',  '235', 'NONE')
call s:hi('TabLineSel',   '#ffffff', '#1e1e1e', '231',  '234', 'NONE')
call s:hi('TabLineFill',  'NONE',    '#252526', 'NONE', '235', 'NONE')
call s:hi('Visual',       'NONE',    '#264f78', 'NONE', '24',  'NONE')
call s:hi('Search',       'NONE',    '#613214', 'NONE', '58',  'NONE')
call s:hi('IncSearch',    '#ffffff', '#9e6a03', '231',  '130', 'NONE')
call s:hi('MatchParen',   'NONE',    '#3a3a3a', 'NONE', '237', 'bold')
call s:hi('Pmenu',        '#d4d4d4', '#252526', '252',  '235', 'NONE')
call s:hi('PmenuSel',     '#ffffff', '#04395e', '231',  '23',  'NONE')

" messages
call s:hi('Title',        '#569cd6', 'NONE',    '74',   'NONE','bold')
call s:hi('Directory',    '#569cd6', 'NONE',    '74',   'NONE','NONE')
call s:hi('ErrorMsg',     '#f48771', 'NONE',    '209',  'NONE','NONE')
call s:hi('WarningMsg',   '#cca700', 'NONE',    '178',  'NONE','NONE')

" syntax
call s:hi('Comment',      '#6a9955', 'NONE',    '65',   'NONE','NONE')
call s:hi('String',       '#ce9178', 'NONE',    '174',  'NONE','NONE')
call s:hi('Character',    '#ce9178', 'NONE',    '174',  'NONE','NONE')
call s:hi('Number',       '#b5cea8', 'NONE',    '151',  'NONE','NONE')
call s:hi('Float',        '#b5cea8', 'NONE',    '151',  'NONE','NONE')
call s:hi('Boolean',      '#569cd6', 'NONE',    '74',   'NONE','NONE')
call s:hi('Constant',     '#569cd6', 'NONE',    '74',   'NONE','NONE')
call s:hi('Identifier',   '#9cdcfe', 'NONE',    '117',  'NONE','NONE')
call s:hi('Function',     '#dcdcaa', 'NONE',    '187',  'NONE','NONE')
call s:hi('Statement',    '#569cd6', 'NONE',    '74',   'NONE','NONE')
call s:hi('Operator',     '#d4d4d4', 'NONE',    '252',  'NONE','NONE')
call s:hi('PreProc',      '#569cd6', 'NONE',    '74',   'NONE','NONE')
call s:hi('Type',         '#4ec9b0', 'NONE',    '79',   'NONE','NONE')
call s:hi('Special',      '#d7ba7d', 'NONE',    '180',  'NONE','NONE')
call s:hi('Todo',         '#d7ba7d', 'NONE',    '180',  'NONE','bold')
call s:hi('Error',        '#f48771', 'NONE',    '209',  'NONE','NONE')

" diffs
call s:hi('DiffAdd',      'NONE',    '#1c2b12', 'NONE', '22',  'NONE')
call s:hi('DiffChange',   'NONE',    '#14202e', 'NONE', '17',  'NONE')
call s:hi('DiffDelete',   '#875f5f', '#2b1010', '95',   '52',  'NONE')
call s:hi('DiffText',     'NONE',    '#264f78', 'NONE', '24',  'NONE')

" spelling
call s:hi('SpellBad',     '#eeeeee', '#6b1a1a', '255',  '52',  'NONE')

delfunction s:hi
