local colors = {
  _name = "pastel_pink",
  _style = "pastel_pink",
  bg = "#312b2b",
  bg0 = "#312b2b",
  bg1 = "#252020",
  bg2 = "#2b2525",
  bg3 = "#3b2f2f",
  bg_dark = "#252020",
  bg_dark1 = "#1f1a1a",
  bg_float = "#252020",
  bg_highlight = "#3b2f2f",
  bg_popup = "#252020",
  bg_search = "#4a3e3f",
  bg_selection = "#3e3435",
  bg_sidebar = "#252020",
  bg_status = "#231d1d",
  bg_statusline = "#252020",
  bg_tab = "#1f1a1a",
  bg_tree_selection = "#544242",
  bg_visual = "#6b575a",
  black = "#272222",
  blue = "#abddff",
  blue0 = "#9ac7ff",
  blue1 = "#d6f3ff",
  blue2 = "#c0f0f7",
  blue5 = "#bfe6ff",
  blue6 = "#e0f7ff",
  blue7 = "#4b3f4a",
  blush = "#ffebeb",
  border = "#272222",
  border_highlight = "#d6b0b4",
  bracket_level1 = "#ffeb77",
  bracket_level2 = "#ffabfc",
  bracket_level3 = "#84ccff",
  comment = "#9c7676",
  cyan = "#c0f0f7",
  dark3 = "#7e6565",
  dark5 = "#9c7676",
  delta = {
    add = "#63796f",
    delete = "#7b414c"
  },
  diff = {
    add = "#4d5751",
    change = "#503c3f",
    delete = "#5a373d",
    text = "#ff9db0"
  },
  diff_add = "#2f3b2f",
  diff_chg = "#2f2b3b",
  diff_del = "#3b2b2f",
  error = "#d55c74",
  fg = "#ffeeee",
  fg0 = "#ffeeee",
  fg1 = "#e6cfcf",
  fg2 = "#9c7676",
  fg3 = "#7e6565",
  fg_dark = "#e6cfcf",
  fg_float = "#ffeeee",
  fg_gutter = "#7e6565",
  fg_sidebar = "#e6cfcf",
  git = {
    add = "#bdecc4",
    change = "#c7d8ff",
    delete = "#f3b4bd",
    ignore = "#7e6565"
  },
  green = "#c8f2d0",
  green1 = "#b9f0d0",
  green2 = "#9fd9c2",
  hint = "#bdeee8",
  info = "#abddff",
  magenta = "#ff7ca6",
  magenta2 = "#ff5d95",
  none = "NONE",
  operator = "#ffc4c4",
  orange = "#ffd1b3",
  pink = "#ffb8b8",
  pink_deep = "#ff9db0",
  pink_light = "#ffd1d6",
  pink_pastel = "#ffc8d2",
  purple = "#edc6ff",
  rainbow = { "#abddff", "#ffe1b3", "#c8f2d0", "#bdeee8", "#ff7ca6", "#edc6ff", "#ffd1b3", "#ff6b82" },
  red = "#ff6b82",
  red1 = "#d55c74",
  red_desaturated = "#e67a8f",
  rose = "#ff9abb",
  selection = "#493f3f",
  string = "#ffe4c4",
  teal = "#bdeee8",
  terminal = {
    black = "#272222",
    black_bright = "#7a6a6a",
    blue = "#8bd1ff",
    blue_bright = "#abdcff",
    cyan = "#80ffd2",
    cyan_bright = "#abffe3",
    green = "#83ff99",
    green_bright = "#aeffbb",
    magenta = "#ff7ca6",
    magenta_bright = "#ffb9ce",
    red = "#ff8787",
    red_bright = "#ffaeae",
    white = "#cbbebe",
    white_bright = "#ffeeee",
    yellow = "#ffeb86",
    yellow_bright = "#fff5b0"
  },
  terminal_black = "#4b3f3f",
  todo = "#ffb8b8",
  warning = "#ffe1b3",
  yellow = "#ffe1b3"
}

local highlights = {
  ["@annotation"] = "PreProc",
  ["@attribute"] = "PreProc",
  ["@boolean"] = "Boolean",
  ["@character"] = "Character",
  ["@character.printf"] = "SpecialChar",
  ["@character.special"] = "SpecialChar",
  ["@comment"] = "Comment",
  ["@comment.error"] = {
    fg = "#d55c74"
  },
  ["@comment.hint"] = {
    fg = "#bdeee8"
  },
  ["@comment.info"] = {
    fg = "#abddff"
  },
  ["@comment.note"] = {
    fg = "#bdeee8"
  },
  ["@comment.todo"] = {
    fg = "#ffb8b8"
  },
  ["@comment.warning"] = {
    fg = "#ffe1b3"
  },
  ["@constant"] = "Constant",
  ["@constant.builtin"] = "Special",
  ["@constant.macro"] = "Define",
  ["@constructor"] = {
    fg = "#ff7ca6"
  },
  ["@constructor.tsx"] = {
    fg = "#d6f3ff"
  },
  ["@diff.delta"] = "DiffChange",
  ["@diff.minus"] = "DiffDelete",
  ["@diff.plus"] = "DiffAdd",
  ["@function"] = "Function",
  ["@function.builtin"] = "Function",
  ["@function.call"] = "@function",
  ["@function.macro"] = "Macro",
  ["@function.macro.vim"] = {
    fg = "#ffc8d2"
  },
  ["@function.method"] = "Function",
  ["@function.method.call"] = "@function.method",
  ["@keyword"] = {
    fg = "#ffe1b3",
    italic = true
  },
  ["@keyword.conditional"] = "Conditional",
  ["@keyword.coroutine"] = "@keyword",
  ["@keyword.debug"] = "Debug",
  ["@keyword.directive"] = "PreProc",
  ["@keyword.directive.define"] = "Define",
  ["@keyword.exception"] = "Exception",
  ["@keyword.function"] = {
    fg = "#edc6ff"
  },
  ["@keyword.import"] = "Include",
  ["@keyword.operator"] = "@operator",
  ["@keyword.repeat"] = "Repeat",
  ["@keyword.return"] = "@keyword",
  ["@keyword.storage"] = "StorageClass",
  ["@label"] = {
    fg = "#abddff"
  },
  ["@lsp.type.boolean"] = "@boolean",
  ["@lsp.type.builtinType"] = "@type.builtin",
  ["@lsp.type.class"] = "@type.definition",
  ["@lsp.type.comment"] = "@comment",
  ["@lsp.type.decorator"] = "@attribute",
  ["@lsp.type.deriveHelper"] = "@attribute",
  ["@lsp.type.enum"] = "@type",
  ["@lsp.type.enumMember"] = "@constant",
  ["@lsp.type.escapeSequence"] = "@string.escape",
  ["@lsp.type.formatSpecifier"] = "@markup.list",
  ["@lsp.type.generic"] = "@variable",
  ["@lsp.type.interface"] = "@type",
  ["@lsp.type.keyword"] = "@keyword",
  ["@lsp.type.lifetime"] = "@keyword.storage",
  ["@lsp.type.namespace"] = "@module",
  ["@lsp.type.namespace.python"] = "@variable",
  ["@lsp.type.number"] = "@number",
  ["@lsp.type.operator"] = "@operator",
  ["@lsp.type.parameter"] = "@variable.parameter",
  ["@lsp.type.property"] = "@property",
  ["@lsp.type.selfKeyword"] = "@variable.builtin",
  ["@lsp.type.selfTypeKeyword"] = "@variable.builtin",
  ["@lsp.type.string"] = "@string",
  ["@lsp.type.type"] = "@type.definition",
  ["@lsp.type.typeAlias"] = "@type.definition",
  ["@lsp.type.unresolvedReference"] = {
    sp = "#d55c74",
    undercurl = true
  },
  ["@lsp.type.variable"] = "@variable",
  ["@lsp.typemod.class.defaultLibrary"] = "@type.definition",
  ["@lsp.typemod.class.fileScope"] = "@type.definition",
  ["@lsp.typemod.enum.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.enumMember.defaultLibrary"] = "@constant.builtin",
  ["@lsp.typemod.function.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.keyword.async"] = "@keyword.coroutine",
  ["@lsp.typemod.keyword.injected"] = "@keyword",
  ["@lsp.typemod.macro.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.method.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.operator.injected"] = "@operator",
  ["@lsp.typemod.string.injected"] = "@string",
  ["@lsp.typemod.struct.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.type.defaultLibrary"] = "@type",
  ["@lsp.typemod.typeAlias.defaultLibrary"] = "@type",
  ["@lsp.typemod.variable.callable"] = "@function",
  ["@lsp.typemod.variable.defaultLibrary"] = "@variable.builtin",
  ["@lsp.typemod.variable.injected"] = "@variable",
  ["@lsp.typemod.variable.static"] = "@constant",
  ["@markup"] = "@none",
  ["@markup.emphasis"] = {
    italic = true
  },
  ["@markup.environment"] = "Macro",
  ["@markup.environment.name"] = "Type",
  ["@markup.heading"] = "Title",
  ["@markup.heading.1.markdown"] = {
    bg = "#3d3d40",
    bold = true,
    fg = "#abddff"
  },
  ["@markup.heading.2.markdown"] = {
    bg = "#463d39",
    bold = true,
    fg = "#ffe1b3"
  },
  ["@markup.heading.3.markdown"] = {
    bg = "#403f3c",
    bold = true,
    fg = "#c8f2d0"
  },
  ["@markup.heading.4.markdown"] = {
    bg = "#3f3f3e",
    bold = true,
    fg = "#bdeee8"
  },
  ["@markup.heading.5.markdown"] = {
    bg = "#463337",
    bold = true,
    fg = "#ff7ca6"
  },
  ["@markup.heading.6.markdown"] = {
    bg = "#443b40",
    bold = true,
    fg = "#edc6ff"
  },
  ["@markup.heading.7.markdown"] = {
    bg = "#463c39",
    bold = true,
    fg = "#ffd1b3"
  },
  ["@markup.heading.8.markdown"] = {
    bg = "#463134",
    bold = true,
    fg = "#ff6b82"
  },
  ["@markup.italic"] = {
    italic = true
  },
  ["@markup.link"] = {
    fg = "#bdeee8"
  },
  ["@markup.link.label"] = "SpecialChar",
  ["@markup.link.label.symbol"] = "Identifier",
  ["@markup.link.url"] = "Underlined",
  ["@markup.list"] = {
    fg = "#bfe6ff"
  },
  ["@markup.list.checked"] = {
    fg = "#b9f0d0"
  },
  ["@markup.list.markdown"] = {
    bold = true,
    fg = "#ffd1b3"
  },
  ["@markup.list.unchecked"] = {
    fg = "#abddff"
  },
  ["@markup.math"] = "Special",
  ["@markup.raw"] = "String",
  ["@markup.raw.markdown_inline"] = {
    bg = "#4b3f3f",
    fg = "#abddff"
  },
  ["@markup.strikethrough"] = {
    strikethrough = true
  },
  ["@markup.strong"] = {
    bold = true
  },
  ["@markup.underline"] = {
    underline = true
  },
  ["@module"] = {
    fg = "#edc6ff"
  },
  ["@module.builtin"] = {
    fg = "#ff6b82"
  },
  ["@namespace.builtin"] = "@variable.builtin",
  ["@none"] = {},
  ["@number"] = "Number",
  ["@number.float"] = "Float",
  ["@operator"] = {
    fg = "#ffc4c4"
  },
  ["@property"] = {
    fg = "#b9f0d0"
  },
  ["@punctuation.bracket"] = {
    fg = "#e6cfcf"
  },
  ["@punctuation.delimiter"] = {
    fg = "#bfe6ff"
  },
  ["@punctuation.special"] = {
    fg = "#bfe6ff"
  },
  ["@punctuation.special.markdown"] = {
    fg = "#ffd1b3"
  },
  ["@string"] = "String",
  ["@string.documentation"] = {
    fg = "#ffe1b3"
  },
  ["@string.escape"] = {
    fg = "#ff7ca6"
  },
  ["@string.regexp"] = {
    fg = "#e0f7ff"
  },
  ["@tag"] = "Label",
  ["@tag.attribute"] = "@property",
  ["@tag.delimiter"] = "Delimiter",
  ["@tag.delimiter.tsx"] = {
    fg = "#86a8bf"
  },
  ["@tag.javascript"] = {
    fg = "#ff6b82"
  },
  ["@tag.tsx"] = {
    fg = "#ff6b82"
  },
  ["@type"] = {
    fg = "#edc6ff"
  },
  ["@type.builtin"] = {
    fg = "#edc6ff"
  },
  ["@type.definition"] = {
    fg = "#ffe1b3"
  },
  ["@type.qualifier"] = "@keyword",
  ["@variable"] = {
    fg = "#ffeeee"
  },
  ["@variable.builtin"] = {
    fg = "#e67a8f"
  },
  ["@variable.member"] = {
    fg = "#b9f0d0"
  },
  ["@variable.parameter"] = {
    fg = "#ffeeee"
  },
  ["@variable.parameter.builtin"] = {
    fg = "#ffe4bf"
  },
  ALEErrorSign = {
    fg = "#d55c74"
  },
  ALEWarningSign = {
    fg = "#ffe1b3"
  },
  AerialArrayIcon = "LspKindArray",
  AerialBooleanIcon = "LspKindBoolean",
  AerialClassIcon = "LspKindClass",
  AerialColorIcon = "LspKindColor",
  AerialConstantIcon = "LspKindConstant",
  AerialConstructorIcon = "LspKindConstructor",
  AerialEnumIcon = "LspKindEnum",
  AerialEnumMemberIcon = "LspKindEnumMember",
  AerialEventIcon = "LspKindEvent",
  AerialFieldIcon = "LspKindField",
  AerialFileIcon = "LspKindFile",
  AerialFolderIcon = "LspKindFolder",
  AerialFunctionIcon = "LspKindFunction",
  AerialGuide = {
    fg = "#7e6565"
  },
  AerialInterfaceIcon = "LspKindInterface",
  AerialKeyIcon = "LspKindKey",
  AerialKeywordIcon = "LspKindKeyword",
  AerialLine = "LspInlayHint",
  AerialMethodIcon = "LspKindMethod",
  AerialModuleIcon = "LspKindModule",
  AerialNamespaceIcon = "LspKindNamespace",
  AerialNormal = {
    bg = "NONE",
    fg = "#ffeeee"
  },
  AerialNullIcon = "LspKindNull",
  AerialNumberIcon = "LspKindNumber",
  AerialObjectIcon = "LspKindObject",
  AerialOperatorIcon = "LspKindOperator",
  AerialPackageIcon = "LspKindPackage",
  AerialPropertyIcon = "LspKindProperty",
  AerialReferenceIcon = "LspKindReference",
  AerialSnippetIcon = "LspKindSnippet",
  AerialStringIcon = "LspKindString",
  AerialStructIcon = "LspKindStruct",
  AerialTextIcon = "LspKindText",
  AerialTypeParameterIcon = "LspKindTypeParameter",
  AerialUnitIcon = "LspKindUnit",
  AerialValueIcon = "LspKindValue",
  AerialVariableIcon = "LspKindVariable",
  AlphaButtons = {
    fg = "#ffb8b8"
  },
  AlphaFooter = {
    fg = "#ff9db0"
  },
  AlphaHeader = {
    bold = true,
    fg = "#ffd1d6"
  },
  AlphaHeaderLabel = {
    fg = "#ffb8b8"
  },
  AlphaShortcut = {
    fg = "#ff9abb"
  },
  BlinkCmpDoc = {
    bg = "#252020",
    fg = "#ffeeee"
  },
  BlinkCmpDocBorder = {
    bg = "#252020",
    fg = "#d6b0b4"
  },
  BlinkCmpGhostText = {
    fg = "#796d6d"
  },
  BlinkCmpKindArray = "LspKindArray",
  BlinkCmpKindBoolean = "LspKindBoolean",
  BlinkCmpKindClass = "LspKindClass",
  BlinkCmpKindCodeium = {
    bg = "NONE",
    fg = "#bdeee8"
  },
  BlinkCmpKindColor = "LspKindColor",
  BlinkCmpKindConstant = "LspKindConstant",
  BlinkCmpKindConstructor = "LspKindConstructor",
  BlinkCmpKindCopilot = {
    bg = "NONE",
    fg = "#bdeee8"
  },
  BlinkCmpKindDefault = {
    bg = "NONE",
    fg = "#e6cfcf"
  },
  BlinkCmpKindEnum = "LspKindEnum",
  BlinkCmpKindEnumMember = "LspKindEnumMember",
  BlinkCmpKindEvent = "LspKindEvent",
  BlinkCmpKindField = "LspKindField",
  BlinkCmpKindFile = "LspKindFile",
  BlinkCmpKindFolder = "LspKindFolder",
  BlinkCmpKindFunction = "LspKindFunction",
  BlinkCmpKindInterface = "LspKindInterface",
  BlinkCmpKindKey = "LspKindKey",
  BlinkCmpKindKeyword = "LspKindKeyword",
  BlinkCmpKindMethod = "LspKindMethod",
  BlinkCmpKindModule = "LspKindModule",
  BlinkCmpKindNamespace = "LspKindNamespace",
  BlinkCmpKindNull = "LspKindNull",
  BlinkCmpKindNumber = "LspKindNumber",
  BlinkCmpKindObject = "LspKindObject",
  BlinkCmpKindOperator = "LspKindOperator",
  BlinkCmpKindPackage = "LspKindPackage",
  BlinkCmpKindProperty = "LspKindProperty",
  BlinkCmpKindReference = "LspKindReference",
  BlinkCmpKindSnippet = "LspKindSnippet",
  BlinkCmpKindString = "LspKindString",
  BlinkCmpKindStruct = "LspKindStruct",
  BlinkCmpKindSupermaven = {
    bg = "NONE",
    fg = "#bdeee8"
  },
  BlinkCmpKindTabNine = {
    bg = "NONE",
    fg = "#bdeee8"
  },
  BlinkCmpKindText = "LspKindText",
  BlinkCmpKindTypeParameter = "LspKindTypeParameter",
  BlinkCmpKindUnit = "LspKindUnit",
  BlinkCmpKindValue = "LspKindValue",
  BlinkCmpKindVariable = "LspKindVariable",
  BlinkCmpLabel = {
    bg = "NONE",
    fg = "#ffeeee"
  },
  BlinkCmpLabelDeprecated = {
    bg = "NONE",
    fg = "#7e6565",
    strikethrough = true
  },
  BlinkCmpLabelMatch = {
    bg = "NONE",
    fg = "#ffc8d2"
  },
  BlinkCmpMenu = {
    bg = "#252020",
    fg = "#ffeeee"
  },
  BlinkCmpMenuBorder = {
    bg = "#252020",
    fg = "#d6b0b4"
  },
  BlinkCmpMenuSelection = {
    bg = "#3e3435"
  },
  BlinkCmpSignatureHelp = {
    bg = "#252020",
    fg = "#ffeeee"
  },
  BlinkCmpSignatureHelpBorder = {
    bg = "#252020",
    fg = "#d6b0b4"
  },
  Bold = {
    bold = true,
    fg = "#ffeeee"
  },
  BufferAlternate = {
    bg = "#7e6565",
    fg = "#ffeeee"
  },
  BufferAlternateADDED = {
    bg = "#7e6565",
    fg = "#bdecc4"
  },
  BufferAlternateCHANGED = {
    bg = "#7e6565",
    fg = "#c7d8ff"
  },
  BufferAlternateDELETED = {
    bg = "#7e6565",
    fg = "#f3b4bd"
  },
  BufferAlternateERROR = {
    bg = "#7e6565",
    fg = "#d55c74"
  },
  BufferAlternateHINT = {
    bg = "#7e6565",
    fg = "#bdeee8"
  },
  BufferAlternateINFO = {
    bg = "#7e6565",
    fg = "#abddff"
  },
  BufferAlternateIndex = {
    bg = "#7e6565",
    fg = "#abddff"
  },
  BufferAlternateMod = {
    bg = "#7e6565",
    fg = "#ffe1b3"
  },
  BufferAlternateSign = {
    bg = "#7e6565",
    fg = "#abddff"
  },
  BufferAlternateTarget = {
    bg = "#7e6565",
    fg = "#ff6b82"
  },
  BufferAlternateWARN = {
    bg = "#7e6565",
    fg = "#ffe1b3"
  },
  BufferCurrent = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  BufferCurrentADDED = {
    bg = "#312b2b",
    fg = "#bdecc4"
  },
  BufferCurrentCHANGED = {
    bg = "#312b2b",
    fg = "#c7d8ff"
  },
  BufferCurrentDELETED = {
    bg = "#312b2b",
    fg = "#f3b4bd"
  },
  BufferCurrentERROR = {
    bg = "#312b2b",
    fg = "#d55c74"
  },
  BufferCurrentHINT = {
    bg = "#312b2b",
    fg = "#bdeee8"
  },
  BufferCurrentINFO = {
    bg = "#312b2b",
    fg = "#abddff"
  },
  BufferCurrentIndex = {
    bg = "#312b2b",
    fg = "#abddff"
  },
  BufferCurrentMod = {
    bg = "#312b2b",
    fg = "#ffe1b3"
  },
  BufferCurrentSign = {
    bg = "#312b2b",
    fg = "#312b2b"
  },
  BufferCurrentTarget = {
    bg = "#312b2b",
    fg = "#ff6b82"
  },
  BufferCurrentWARN = {
    bg = "#312b2b",
    fg = "#ffe1b3"
  },
  BufferInactive = {
    bg = "#352d2d",
    fg = "#876767"
  },
  BufferInactiveADDED = {
    bg = "#352d2d",
    fg = "#a1c5a5"
  },
  BufferInactiveCHANGED = {
    bg = "#352d2d",
    fg = "#a9b5d5"
  },
  BufferInactiveDELETED = {
    bg = "#352d2d",
    fg = "#cc99a0"
  },
  BufferInactiveERROR = {
    bg = "#352d2d",
    fg = "#b45265"
  },
  BufferInactiveHINT = {
    bg = "#352d2d",
    fg = "#a1c7c2"
  },
  BufferInactiveINFO = {
    bg = "#352d2d",
    fg = "#93b9d5"
  },
  BufferInactiveIndex = {
    bg = "#352d2d",
    fg = "#9c7676"
  },
  BufferInactiveMod = {
    bg = "#352d2d",
    fg = "#d6bd98"
  },
  BufferInactiveSign = {
    bg = "#352d2d",
    fg = "#312b2b"
  },
  BufferInactiveTarget = {
    bg = "#352d2d",
    fg = "#ff6b82"
  },
  BufferInactiveWARN = {
    bg = "#352d2d",
    fg = "#d6bd98"
  },
  BufferLineIndicatorSelected = {
    fg = "#c7d8ff"
  },
  BufferOffset = {
    bg = "#252020",
    fg = "#9c7676"
  },
  BufferTabpageFill = {
    bg = "#392e2e",
    fg = "#9c7676"
  },
  BufferTabpages = {
    bg = "#252020",
    fg = "NONE"
  },
  BufferVisible = {
    bg = "#252020",
    fg = "#ffeeee"
  },
  BufferVisibleADDED = {
    bg = "#252020",
    fg = "#bdecc4"
  },
  BufferVisibleCHANGED = {
    bg = "#252020",
    fg = "#c7d8ff"
  },
  BufferVisibleDELETED = {
    bg = "#252020",
    fg = "#f3b4bd"
  },
  BufferVisibleERROR = {
    bg = "#252020",
    fg = "#d55c74"
  },
  BufferVisibleHINT = {
    bg = "#252020",
    fg = "#bdeee8"
  },
  BufferVisibleINFO = {
    bg = "#252020",
    fg = "#abddff"
  },
  BufferVisibleIndex = {
    bg = "#252020",
    fg = "#abddff"
  },
  BufferVisibleMod = {
    bg = "#252020",
    fg = "#ffe1b3"
  },
  BufferVisibleSign = {
    bg = "#252020",
    fg = "#abddff"
  },
  BufferVisibleTarget = {
    bg = "#252020",
    fg = "#ff6b82"
  },
  BufferVisibleWARN = {
    bg = "#252020",
    fg = "#ffe1b3"
  },
  Character = {
    fg = "#c8f2d0"
  },
  CmpDocumentation = {
    bg = "#252020",
    fg = "#ffeeee"
  },
  CmpDocumentationBorder = {
    bg = "#252020",
    fg = "#d6b0b4"
  },
  CmpGhostText = {
    fg = "#4b3f3f"
  },
  CmpItemAbbr = {
    bg = "NONE",
    fg = "#ffeeee"
  },
  CmpItemAbbrDeprecated = {
    bg = "NONE",
    fg = "#7e6565",
    strikethrough = true
  },
  CmpItemAbbrMatch = {
    bg = "NONE",
    fg = "#ffc8d2"
  },
  CmpItemAbbrMatchFuzzy = {
    bg = "NONE",
    fg = "#ffc8d2"
  },
  CmpItemKindArray = "LspKindArray",
  CmpItemKindBoolean = "LspKindBoolean",
  CmpItemKindClass = "LspKindClass",
  CmpItemKindCodeium = {
    bg = "NONE",
    fg = "#bdeee8"
  },
  CmpItemKindColor = "LspKindColor",
  CmpItemKindConstant = "LspKindConstant",
  CmpItemKindConstructor = "LspKindConstructor",
  CmpItemKindCopilot = {
    bg = "NONE",
    fg = "#bdeee8"
  },
  CmpItemKindDefault = {
    bg = "NONE",
    fg = "#e6cfcf"
  },
  CmpItemKindEnum = "LspKindEnum",
  CmpItemKindEnumMember = "LspKindEnumMember",
  CmpItemKindEvent = "LspKindEvent",
  CmpItemKindField = "LspKindField",
  CmpItemKindFile = "LspKindFile",
  CmpItemKindFolder = "LspKindFolder",
  CmpItemKindFunction = "LspKindFunction",
  CmpItemKindInterface = "LspKindInterface",
  CmpItemKindKey = "LspKindKey",
  CmpItemKindKeyword = "LspKindKeyword",
  CmpItemKindMethod = "LspKindMethod",
  CmpItemKindModule = "LspKindModule",
  CmpItemKindNamespace = "LspKindNamespace",
  CmpItemKindNull = "LspKindNull",
  CmpItemKindNumber = "LspKindNumber",
  CmpItemKindObject = "LspKindObject",
  CmpItemKindOperator = "LspKindOperator",
  CmpItemKindPackage = "LspKindPackage",
  CmpItemKindProperty = "LspKindProperty",
  CmpItemKindReference = "LspKindReference",
  CmpItemKindSnippet = "LspKindSnippet",
  CmpItemKindString = "LspKindString",
  CmpItemKindStruct = "LspKindStruct",
  CmpItemKindSupermaven = {
    bg = "NONE",
    fg = "#bdeee8"
  },
  CmpItemKindTabNine = {
    bg = "NONE",
    fg = "#bdeee8"
  },
  CmpItemKindText = "LspKindText",
  CmpItemKindTypeParameter = "LspKindTypeParameter",
  CmpItemKindUnit = "LspKindUnit",
  CmpItemKindValue = "LspKindValue",
  CmpItemKindVariable = "LspKindVariable",
  CmpItemMenu = {
    bg = "NONE",
    fg = "#9c7676"
  },
  CodeBlock = {
    bg = "#252020"
  },
  CodeiumSuggestion = {
    fg = "#4b3f3f"
  },
  ColorColumn = {
    bg = "#272222"
  },
  Comment = {
    fg = "#9c7676",
    italic = true
  },
  ComplHint = {
    fg = "#4b3f3f"
  },
  Conceal = {
    fg = "#9c7676"
  },
  Constant = {
    fg = "#ffebeb"
  },
  CopilotAnnotation = {
    fg = "#4b3f3f"
  },
  CopilotSuggestion = {
    fg = "#4b3f3f"
  },
  CurSearch = "IncSearch",
  Cursor = {
    bg = "#ffeeee",
    fg = "#312b2b"
  },
  CursorColumn = {
    bg = "#3b2f2f"
  },
  CursorIM = {
    bg = "#ffeeee",
    fg = "#312b2b"
  },
  CursorLine = {
    bg = "#3b2f2f"
  },
  CursorLineNr = {
    bold = true,
    fg = "#ffd1b3"
  },
  DapStoppedLine = {
    bg = "#463d39"
  },
  DashboardDesc = {
    fg = "#c0f0f7"
  },
  DashboardFiles = {
    fg = "#ffb8b8"
  },
  DashboardFooter = {
    fg = "#ffd1d6"
  },
  DashboardHeader = {
    fg = "#ffb8b8"
  },
  DashboardIcon = {
    fg = "#c0f0f7"
  },
  DashboardKey = {
    fg = "#ffd1b3"
  },
  DashboardMruIcon = {
    fg = "#edc6ff"
  },
  DashboardMruTitle = {
    fg = "#c0f0f7"
  },
  DashboardProjectIcon = {
    fg = "#ffe1b3"
  },
  DashboardProjectTitle = {
    fg = "#c0f0f7"
  },
  DashboardProjectTitleIcon = {
    fg = "#ffd1b3"
  },
  DashboardShortCut = {
    fg = "#c0f0f7"
  },
  DashboardShortCutIcon = {
    fg = "#ff7ca6"
  },
  Debug = {
    fg = "#ffd1b3"
  },
  DefinitionCount = {
    fg = "#edc6ff"
  },
  DefinitionIcon = {
    fg = "#ffb8b8"
  },
  Delimiter = "Special",
  DiagnosticError = {
    fg = "#d55c74"
  },
  DiagnosticHint = {
    fg = "#bdeee8"
  },
  DiagnosticInfo = {
    fg = "#abddff"
  },
  DiagnosticInformation = "DiagnosticInfo",
  DiagnosticUnderlineError = {
    sp = "#d55c74",
    undercurl = true
  },
  DiagnosticUnderlineHint = {
    sp = "#bdeee8",
    undercurl = true
  },
  DiagnosticUnderlineInfo = {
    sp = "#abddff",
    undercurl = true
  },
  DiagnosticUnderlineWarn = {
    sp = "#ffe1b3",
    undercurl = true
  },
  DiagnosticUnnecessary = {
    fg = "#9c7676"
  },
  DiagnosticVirtualTextError = {
    bg = "#413032",
    fg = "#d55c74"
  },
  DiagnosticVirtualTextHint = {
    bg = "#3f3f3e",
    fg = "#bdeee8"
  },
  DiagnosticVirtualTextInfo = {
    bg = "#3d3d40",
    fg = "#abddff"
  },
  DiagnosticVirtualTextWarn = {
    bg = "#463d39",
    fg = "#ffe1b3"
  },
  DiagnosticWarn = {
    fg = "#ffe1b3"
  },
  DiagnosticWarning = "DiagnosticWarn",
  DiffAdd = {
    bg = "#4d5751"
  },
  DiffChange = {
    bg = "#503c3f"
  },
  DiffDelete = {
    bg = "#5a373d"
  },
  DiffText = {
    bg = "#ff9db0",
    fg = "#272222"
  },
  Directory = {
    fg = "#ffb8b8"
  },
  EndOfBuffer = {
    fg = "#312b2b"
  },
  Error = {
    fg = "#d55c74"
  },
  ErrorMsg = {
    fg = "#d55c74"
  },
  FlashBackdrop = {
    fg = "#7e6565"
  },
  FlashCurrent = {
    bg = "#5F5052",
    fg = "#ffeeee"
  },
  FlashLabel = {
    bg = "#ff5d95",
    bold = true,
    fg = "#272222"
  },
  FlashMatch = {
    bg = "#5F5052",
    fg = "#ffeeee"
  },
  FloatBorder = {
    bg = "#252020",
    fg = "#d6b0b4"
  },
  FloatTitle = {
    bg = "#252020",
    fg = "#d6b0b4"
  },
  FoldColumn = {
    bg = "#312b2b",
    fg = "#9c7676"
  },
  Folded = {
    bg = "#7e6565",
    fg = "#ffb8b8"
  },
  Function = {
    fg = "#abddff"
  },
  FzfLuaBorder = {
    bg = "#252020",
    fg = "#d6b0b4"
  },
  FzfLuaCursor = "IncSearch",
  FzfLuaDirPart = {
    fg = "#e6cfcf"
  },
  FzfLuaFilePart = "FzfLuaFzfNormal",
  FzfLuaFzfCursorLine = "Visual",
  FzfLuaFzfNormal = {
    fg = "#ffeeee"
  },
  FzfLuaFzfPointer = {
    fg = "#ff5d95"
  },
  FzfLuaFzfSeparator = {
    bg = "#252020",
    fg = "#ffd1b3"
  },
  FzfLuaHeaderBind = "@punctuation.special",
  FzfLuaHeaderText = "Title",
  FzfLuaNormal = {
    bg = "#252020",
    fg = "#ffeeee"
  },
  FzfLuaPath = "Directory",
  FzfLuaPreviewTitle = {
    bg = "#252020",
    fg = "#d6b0b4"
  },
  FzfLuaTitle = {
    bg = "#252020",
    fg = "#ffd1b3"
  },
  GitGutterAdd = {
    fg = "#bdecc4"
  },
  GitGutterAddLineNr = {
    fg = "#bdecc4"
  },
  GitGutterChange = {
    fg = "#c7d8ff"
  },
  GitGutterChangeLineNr = {
    fg = "#c7d8ff"
  },
  GitGutterDelete = {
    fg = "#f3b4bd"
  },
  GitGutterDeleteLineNr = {
    fg = "#f3b4bd"
  },
  GitSignsAdd = {
    fg = "#bdecc4"
  },
  GitSignsChange = {
    fg = "#c7d8ff"
  },
  GitSignsDelete = {
    fg = "#f3b4bd"
  },
  GlyphPalette1 = {
    fg = "#d55c74"
  },
  GlyphPalette2 = {
    fg = "#c8f2d0"
  },
  GlyphPalette3 = {
    fg = "#ffe1b3"
  },
  GlyphPalette4 = {
    fg = "#abddff"
  },
  GlyphPalette6 = {
    fg = "#b9f0d0"
  },
  GlyphPalette7 = {
    fg = "#ffeeee"
  },
  GlyphPalette9 = {
    fg = "#ff6b82"
  },
  GrugFarHelpHeader = {
    fg = "#9c7676"
  },
  GrugFarHelpHeaderKey = {
    fg = "#c0f0f7"
  },
  GrugFarInputLabel = {
    fg = "#d6f3ff"
  },
  GrugFarInputPlaceholder = {
    fg = "#7e6565"
  },
  GrugFarResultsChangeIndicator = {
    fg = "#c7d8ff"
  },
  GrugFarResultsHeader = {
    fg = "#ffd1b3"
  },
  GrugFarResultsLineColumn = {
    fg = "#7e6565"
  },
  GrugFarResultsLineNo = {
    fg = "#7e6565"
  },
  GrugFarResultsMatch = {
    bg = "#ff6b82",
    fg = "#272222"
  },
  GrugFarResultsStats = {
    fg = "#abddff"
  },
  Headline = "Headline1",
  Headline1 = {
    bg = "#373436"
  },
  Headline2 = {
    bg = "#3b3432"
  },
  Headline3 = {
    bg = "#393533"
  },
  Headline4 = {
    bg = "#383534"
  },
  Headline5 = {
    bg = "#3b2f31"
  },
  Headline6 = {
    bg = "#3a3336"
  },
  Headline7 = {
    bg = "#3b3332"
  },
  Headline8 = {
    bg = "#3b2e2f"
  },
  HopNextKey = {
    bold = true,
    fg = "#ff5d95"
  },
  HopNextKey1 = {
    bold = true,
    fg = "#c0f0f7"
  },
  HopNextKey2 = {
    fg = "#87a1a5"
  },
  HopUnmatched = {
    fg = "#7e6565"
  },
  IblIndent = {
    fg = "#7e6565",
    nocombine = true
  },
  IblScope = {
    fg = "#d6f3ff",
    nocombine = true
  },
  Identifier = {
    fg = "#ffeeee"
  },
  IlluminatedWordRead = {
    bg = "#544242"
  },
  IlluminatedWordText = {
    bg = "#544242"
  },
  IlluminatedWordWrite = {
    bg = "#544242"
  },
  IncSearch = {
    bg = "#505860",
    fg = "#abddff"
  },
  IndentBlanklineChar = {
    fg = "#7e6565",
    nocombine = true
  },
  IndentBlanklineContextChar = {
    fg = "#d6f3ff",
    nocombine = true
  },
  IndentLine = {
    fg = "#7e6565",
    nocombine = true
  },
  IndentLineCurrent = {
    fg = "#ffd1d6",
    nocombine = true
  },
  Italic = {
    fg = "#ffeeee",
    italic = true
  },
  Keyword = {
    fg = "#ffb8b8",
    italic = true
  },
  LazyProgressDone = {
    bold = true,
    fg = "#ff5d95"
  },
  LazyProgressTodo = {
    bold = true,
    fg = "#7e6565"
  },
  LeapBackdrop = {
    fg = "#7e6565"
  },
  LeapLabel = {
    bold = true,
    fg = "#ff5d95"
  },
  LeapMatch = {
    bg = "#ff5d95",
    bold = true,
    fg = "#ffeeee"
  },
  LineNr = {
    fg = "#7e6565"
  },
  LineNrAbove = {
    fg = "#7e6565"
  },
  LineNrBelow = {
    fg = "#7e6565"
  },
  LspCodeLens = {
    fg = "#9c7676"
  },
  LspFloatWinBorder = {
    fg = "#d6b0b4"
  },
  LspFloatWinNormal = {
    bg = "#252020"
  },
  LspInfoBorder = {
    bg = "#252020",
    fg = "#d6b0b4"
  },
  LspInlayHint = {
    bg = "#342d2e",
    fg = "#9c7676"
  },
  LspKindArray = "@punctuation.bracket",
  LspKindBoolean = "@boolean",
  LspKindClass = "@type",
  LspKindColor = "Special",
  LspKindConstant = "@constant",
  LspKindConstructor = "@constructor",
  LspKindEnum = "@lsp.type.enum",
  LspKindEnumMember = "@lsp.type.enumMember",
  LspKindEvent = "Special",
  LspKindField = "@variable.member",
  LspKindFile = "Normal",
  LspKindFolder = "Directory",
  LspKindFunction = "@function",
  LspKindInterface = "@lsp.type.interface",
  LspKindKey = "@variable.member",
  LspKindKeyword = "@lsp.type.keyword",
  LspKindMethod = "@function.method",
  LspKindModule = "@module",
  LspKindNamespace = "@module",
  LspKindNull = "@constant.builtin",
  LspKindNumber = "@number",
  LspKindObject = "@constant",
  LspKindOperator = "@operator",
  LspKindPackage = "@module",
  LspKindProperty = "@property",
  LspKindReference = "@markup.link",
  LspKindSnippet = "Conceal",
  LspKindString = "@string",
  LspKindStruct = "@lsp.type.struct",
  LspKindText = "@markup",
  LspKindTypeParameter = "@lsp.type.typeParameter",
  LspKindUnit = "@lsp.type.struct",
  LspKindValue = "@string",
  LspKindVariable = "@variable",
  LspReferenceRead = {
    bg = "#544242"
  },
  LspReferenceText = {
    bg = "#544242"
  },
  LspReferenceWrite = {
    bg = "#544242"
  },
  LspSagaBorderTitle = {
    fg = "#c0f0f7"
  },
  LspSagaCodeActionBorder = {
    fg = "#ffb8b8"
  },
  LspSagaCodeActionContent = {
    fg = "#edc6ff"
  },
  LspSagaCodeActionTitle = {
    fg = "#d6f3ff"
  },
  LspSagaDefPreviewBorder = {
    fg = "#c8f2d0"
  },
  LspSagaFinderSelection = {
    fg = "#6b575a"
  },
  LspSagaHoverBorder = {
    fg = "#ffb8b8"
  },
  LspSagaRenameBorder = {
    fg = "#c8f2d0"
  },
  LspSagaSignatureHelpBorder = {
    fg = "#ff6b82"
  },
  LspSignatureActiveParameter = {
    bg = "#483d3e",
    bold = true
  },
  MatchParen = {
    bold = true,
    fg = "#ffd1b3"
  },
  MiniAnimateCursor = {
    nocombine = true,
    reverse = true
  },
  MiniAnimateNormalFloat = "NormalFloat",
  MiniClueBorder = "FloatBorder",
  MiniClueDescGroup = "DiagnosticFloatingWarn",
  MiniClueDescSingle = "NormalFloat",
  MiniClueNextKey = "DiagnosticFloatingHint",
  MiniClueNextKeyWithPostkeys = "DiagnosticFloatingError",
  MiniClueSeparator = "DiagnosticFloatingInfo",
  MiniClueTitle = "FloatTitle",
  MiniCompletionActiveParameter = {
    underline = true
  },
  MiniCursorword = {
    bg = "#7e6565"
  },
  MiniCursorwordCurrent = {
    bg = "#7e6565"
  },
  MiniDepsChangeAdded = "diffAdded",
  MiniDepsChangeRemoved = "diffRemoved",
  MiniDepsHint = "DiagnosticHint",
  MiniDepsInfo = "DiagnosticInfo",
  MiniDepsMsgBreaking = "DiagnosticWarn",
  MiniDepsPlaceholder = "Comment",
  MiniDepsTitle = "Title",
  MiniDepsTitleError = {
    bg = "#f3b4bd",
    fg = "#272222"
  },
  MiniDepsTitleSame = "Comment",
  MiniDepsTitleUpdate = {
    bg = "#bdecc4",
    fg = "#272222"
  },
  MiniDiffOverAdd = "DiffAdd",
  MiniDiffOverChange = "DiffText",
  MiniDiffOverContext = "DiffChange",
  MiniDiffOverDelete = "DiffDelete",
  MiniDiffSignAdd = {
    fg = "#bdecc4"
  },
  MiniDiffSignChange = {
    fg = "#c7d8ff"
  },
  MiniDiffSignDelete = {
    fg = "#f3b4bd"
  },
  MiniFilesBorder = "FloatBorder",
  MiniFilesBorderModified = "DiagnosticFloatingWarn",
  MiniFilesCursorLine = "CursorLine",
  MiniFilesDirectory = "Directory",
  MiniFilesFile = {
    fg = "#ffeeee"
  },
  MiniFilesNormal = "NormalFloat",
  MiniFilesTitle = "FloatTitle",
  MiniFilesTitleFocused = {
    bg = "#252020",
    bold = true,
    fg = "#d6b0b4"
  },
  MiniHipatternsFixme = {
    bg = "#d55c74",
    bold = true,
    fg = "#272222"
  },
  MiniHipatternsHack = {
    bg = "#ffe1b3",
    bold = true,
    fg = "#272222"
  },
  MiniHipatternsNote = {
    bg = "#bdeee8",
    bold = true,
    fg = "#272222"
  },
  MiniHipatternsTodo = {
    bg = "#abddff",
    bold = true,
    fg = "#272222"
  },
  MiniIconsAzure = {
    fg = "#abddff"
  },
  MiniIconsBlue = {
    fg = "#abddff"
  },
  MiniIconsCyan = {
    fg = "#bdeee8"
  },
  MiniIconsGreen = {
    fg = "#c8f2d0"
  },
  MiniIconsGrey = {
    fg = "#ffeeee"
  },
  MiniIconsOrange = {
    fg = "#ffd1b3"
  },
  MiniIconsPurple = {
    fg = "#edc6ff"
  },
  MiniIconsRed = {
    fg = "#ff6b82"
  },
  MiniIconsYellow = {
    fg = "#ffe1b3"
  },
  MiniIndentscopePrefix = {
    nocombine = true
  },
  MiniIndentscopeSymbol = {
    fg = "#ffd1d6",
    nocombine = true
  },
  MiniJump = {
    bg = "#ff5d95",
    fg = "#ffffff"
  },
  MiniJump2dDim = "Comment",
  MiniJump2dSpot = {
    bold = true,
    fg = "#ff5d95",
    nocombine = true
  },
  MiniJump2dSpotAhead = {
    bg = "#252020",
    fg = "#bdeee8",
    nocombine = true
  },
  MiniJump2dSpotUnique = {
    bold = true,
    fg = "#ffd1b3",
    nocombine = true
  },
  MiniMapNormal = "NormalFloat",
  MiniMapSymbolCount = "Special",
  MiniMapSymbolLine = "Title",
  MiniMapSymbolView = "Delimiter",
  MiniNotifyBorder = "FloatBorder",
  MiniNotifyNormal = "NormalFloat",
  MiniNotifyTitle = "FloatTitle",
  MiniOperatorsExchangeFrom = "IncSearch",
  MiniPickBorder = "FloatBorder",
  MiniPickBorderBusy = "DiagnosticFloatingWarn",
  MiniPickBorderText = {
    bg = "#252020",
    fg = "#bdeee8"
  },
  MiniPickHeader = "DiagnosticFloatingHint",
  MiniPickIconDirectory = "Directory",
  MiniPickIconFile = "MiniPickNormal",
  MiniPickMatchCurrent = "CursorLine",
  MiniPickMatchMarked = "Visual",
  MiniPickMatchRanges = "DiagnosticFloatingHint",
  MiniPickNormal = "NormalFloat",
  MiniPickPreviewLine = "CursorLine",
  MiniPickPreviewRegion = "IncSearch",
  MiniPickPrompt = {
    bg = "#252020",
    fg = "#abddff"
  },
  MiniStarterCurrent = {
    nocombine = true
  },
  MiniStarterFooter = {
    fg = "#ffe1b3",
    italic = true
  },
  MiniStarterHeader = {
    fg = "#abddff"
  },
  MiniStarterInactive = {
    fg = "#9c7676",
    italic = true
  },
  MiniStarterItem = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  MiniStarterItemBullet = {
    fg = "#d6b0b4"
  },
  MiniStarterItemPrefix = {
    fg = "#ffe1b3"
  },
  MiniStarterQuery = {
    fg = "#abddff"
  },
  MiniStarterSection = {
    fg = "#d6f3ff"
  },
  MiniStatuslineDevinfo = {
    bg = "#7e6565",
    fg = "#e6cfcf"
  },
  MiniStatuslineFileinfo = {
    bg = "#7e6565",
    fg = "#e6cfcf"
  },
  MiniStatuslineFilename = {
    bg = "#3b2f2f",
    fg = "#e6cfcf"
  },
  MiniStatuslineInactive = {
    bg = "#252020",
    fg = "#ffb8b8"
  },
  MiniStatuslineModeCommand = {
    bg = "#ffe1b3",
    bold = true,
    fg = "#272222"
  },
  MiniStatuslineModeInsert = {
    bg = "#c8f2d0",
    bold = true,
    fg = "#272222"
  },
  MiniStatuslineModeNormal = {
    bg = "#ffb8b8",
    bold = true,
    fg = "#272222"
  },
  MiniStatuslineModeOther = {
    bg = "#bdeee8",
    bold = true,
    fg = "#272222"
  },
  MiniStatuslineModeReplace = {
    bg = "#ff6b82",
    bold = true,
    fg = "#272222"
  },
  MiniStatuslineModeVisual = {
    bg = "#ff7ca6",
    bold = true,
    fg = "#272222"
  },
  MiniSurround = {
    bg = "#ffd1b3",
    fg = "#272222"
  },
  MiniTablineCurrent = {
    bg = "#7e6565",
    fg = "#ffeeee"
  },
  MiniTablineFill = {
    bg = "#272222"
  },
  MiniTablineHidden = {
    bg = "#252020",
    fg = "#9c7676"
  },
  MiniTablineModifiedCurrent = {
    bg = "#7e6565",
    fg = "#ffe1b3"
  },
  MiniTablineModifiedHidden = {
    bg = "#252020",
    fg = "#c1aa8a"
  },
  MiniTablineModifiedVisible = {
    bg = "#252020",
    fg = "#ffe1b3"
  },
  MiniTablineTabpagesection = {
    bg = "#7e6565",
    fg = "NONE"
  },
  MiniTablineVisible = {
    bg = "#252020",
    fg = "#ffeeee"
  },
  MiniTestEmphasis = {
    bold = true
  },
  MiniTestFail = {
    bold = true,
    fg = "#ff6b82"
  },
  MiniTestPass = {
    bold = true,
    fg = "#c8f2d0"
  },
  MiniTrailspace = {
    bg = "#ff6b82"
  },
  ModeMsg = {
    bold = true,
    fg = "#e6cfcf"
  },
  MoreMsg = {
    fg = "#ffb8b8"
  },
  MsgArea = {
    fg = "#e6cfcf"
  },
  NavicIconsArray = "LspKindArray",
  NavicIconsBoolean = "LspKindBoolean",
  NavicIconsClass = "LspKindClass",
  NavicIconsColor = "LspKindColor",
  NavicIconsConstant = "LspKindConstant",
  NavicIconsConstructor = "LspKindConstructor",
  NavicIconsEnum = "LspKindEnum",
  NavicIconsEnumMember = "LspKindEnumMember",
  NavicIconsEvent = "LspKindEvent",
  NavicIconsField = "LspKindField",
  NavicIconsFile = "LspKindFile",
  NavicIconsFolder = "LspKindFolder",
  NavicIconsFunction = "LspKindFunction",
  NavicIconsInterface = "LspKindInterface",
  NavicIconsKey = "LspKindKey",
  NavicIconsKeyword = "LspKindKeyword",
  NavicIconsMethod = "LspKindMethod",
  NavicIconsModule = "LspKindModule",
  NavicIconsNamespace = "LspKindNamespace",
  NavicIconsNull = "LspKindNull",
  NavicIconsNumber = "LspKindNumber",
  NavicIconsObject = "LspKindObject",
  NavicIconsOperator = "LspKindOperator",
  NavicIconsPackage = "LspKindPackage",
  NavicIconsProperty = "LspKindProperty",
  NavicIconsReference = "LspKindReference",
  NavicIconsSnippet = "LspKindSnippet",
  NavicIconsString = "LspKindString",
  NavicIconsStruct = "LspKindStruct",
  NavicIconsText = "LspKindText",
  NavicIconsTypeParameter = "LspKindTypeParameter",
  NavicIconsUnit = "LspKindUnit",
  NavicIconsValue = "LspKindValue",
  NavicIconsVariable = "LspKindVariable",
  NavicSeparator = {
    bg = "NONE",
    fg = "#ffeeee"
  },
  NavicText = {
    bg = "NONE",
    fg = "#ffeeee"
  },
  NeoTreeCursorLine = {
    bg = "#544242",
    fg = "#e6cfcf"
  },
  NeoTreeDimText = {
    fg = "#7e6565"
  },
  NeoTreeDirectoryIcon = {
    fg = "#ffb8b8"
  },
  NeoTreeDirectoryName = {
    fg = "#ffb8b8"
  },
  NeoTreeFileName = {
    fg = "#e6cfcf"
  },
  NeoTreeGitModified = {
    fg = "#ffd1b3"
  },
  NeoTreeGitStaged = {
    fg = "#b9f0d0"
  },
  NeoTreeGitUntracked = {
    fg = "#ff7ca6"
  },
  NeoTreeNormal = {
    bg = "#252020",
    fg = "#e6cfcf"
  },
  NeoTreeNormalNC = {
    bg = "#252020",
    fg = "#e6cfcf"
  },
  NeoTreeRootName = {
    bold = true,
    fg = "#ffb8b8"
  },
  NeoTreeTabActive = {
    bg = "#252020",
    bold = true,
    fg = "#ffb8b8"
  },
  NeoTreeTabInactive = {
    bg = "#1e1a1a",
    fg = "#7e6565"
  },
  NeoTreeTabSeparatorActive = {
    bg = "#252020",
    fg = "#ffb8b8"
  },
  NeoTreeTabSeparatorInactive = {
    bg = "#1e1a1a",
    fg = "#312b2b"
  },
  NeogitBranch = {
    fg = "#ff7ca6"
  },
  NeogitDiffAddHighlight = {
    bg = "#4d5751",
    fg = "#bdecc4"
  },
  NeogitDiffContextHighlight = {
    bg = "#584848",
    fg = "#e6cfcf"
  },
  NeogitDiffDeleteHighlight = {
    bg = "#5a373d",
    fg = "#f3b4bd"
  },
  NeogitHunkHeader = {
    bg = "#3b2f2f",
    fg = "#ffeeee"
  },
  NeogitHunkHeaderHighlight = {
    bg = "#7e6565",
    fg = "#abddff"
  },
  NeogitRemote = {
    fg = "#edc6ff"
  },
  NeotestAdapterName = {
    bold = true,
    fg = "#edc6ff"
  },
  NeotestBorder = {
    fg = "#abddff"
  },
  NeotestDir = {
    fg = "#abddff"
  },
  NeotestExpandMarker = {
    fg = "#e6cfcf"
  },
  NeotestFailed = {
    fg = "#ff6b82"
  },
  NeotestFile = {
    fg = "#bdeee8"
  },
  NeotestFocused = {
    fg = "#ffe1b3"
  },
  NeotestIndent = {
    fg = "#e6cfcf"
  },
  NeotestMarked = {
    fg = "#abddff"
  },
  NeotestNamespace = {
    fg = "#9fd9c2"
  },
  NeotestPassed = {
    fg = "#c8f2d0"
  },
  NeotestRunning = {
    fg = "#ffe1b3"
  },
  NeotestSkipped = {
    fg = "#abddff"
  },
  NeotestTarget = {
    fg = "#abddff"
  },
  NeotestTest = {
    fg = "#e6cfcf"
  },
  NeotestWinSelect = {
    fg = "#abddff"
  },
  NoiceCmdline = {
    fg = "#ffe1b3"
  },
  NoiceCmdlineIconInput = {
    fg = "#ffe1b3"
  },
  NoiceCmdlineIconLua = {
    fg = "#ffe1b3"
  },
  NoiceCmdlinePopupBorderInput = {
    fg = "#ffe1b3"
  },
  NoiceCmdlinePopupBorderLua = {
    fg = "#ffe1b3"
  },
  NoiceCmdlinePopupTitleInput = {
    fg = "#ffe1b3"
  },
  NoiceCmdlinePopupTitleLua = {
    fg = "#ffe1b3"
  },
  NoiceCmdlinePrompt = {
    fg = "#ffe1b3"
  },
  NoiceCompletionItemKindArray = "LspKindArray",
  NoiceCompletionItemKindBoolean = "LspKindBoolean",
  NoiceCompletionItemKindClass = "LspKindClass",
  NoiceCompletionItemKindColor = "LspKindColor",
  NoiceCompletionItemKindConstant = "LspKindConstant",
  NoiceCompletionItemKindConstructor = "LspKindConstructor",
  NoiceCompletionItemKindDefault = {
    bg = "NONE",
    fg = "#e6cfcf"
  },
  NoiceCompletionItemKindEnum = "LspKindEnum",
  NoiceCompletionItemKindEnumMember = "LspKindEnumMember",
  NoiceCompletionItemKindEvent = "LspKindEvent",
  NoiceCompletionItemKindField = "LspKindField",
  NoiceCompletionItemKindFile = "LspKindFile",
  NoiceCompletionItemKindFolder = "LspKindFolder",
  NoiceCompletionItemKindFunction = "LspKindFunction",
  NoiceCompletionItemKindInterface = "LspKindInterface",
  NoiceCompletionItemKindKey = "LspKindKey",
  NoiceCompletionItemKindKeyword = "LspKindKeyword",
  NoiceCompletionItemKindMethod = "LspKindMethod",
  NoiceCompletionItemKindModule = "LspKindModule",
  NoiceCompletionItemKindNamespace = "LspKindNamespace",
  NoiceCompletionItemKindNull = "LspKindNull",
  NoiceCompletionItemKindNumber = "LspKindNumber",
  NoiceCompletionItemKindObject = "LspKindObject",
  NoiceCompletionItemKindOperator = "LspKindOperator",
  NoiceCompletionItemKindPackage = "LspKindPackage",
  NoiceCompletionItemKindProperty = "LspKindProperty",
  NoiceCompletionItemKindReference = "LspKindReference",
  NoiceCompletionItemKindSnippet = "LspKindSnippet",
  NoiceCompletionItemKindString = "LspKindString",
  NoiceCompletionItemKindStruct = "LspKindStruct",
  NoiceCompletionItemKindText = "LspKindText",
  NoiceCompletionItemKindTypeParameter = "LspKindTypeParameter",
  NoiceCompletionItemKindUnit = "LspKindUnit",
  NoiceCompletionItemKindValue = "LspKindValue",
  NoiceCompletionItemKindVariable = "LspKindVariable",
  NonText = {
    fg = "#7e6565"
  },
  Normal = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  NormalFloat = {
    bg = "#252020",
    fg = "#ffeeee"
  },
  NormalNC = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  NormalSB = {
    bg = "#252020",
    fg = "#e6cfcf"
  },
  NotifyBackground = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  NotifyDEBUGBody = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  NotifyDEBUGBorder = {
    bg = "#312b2b",
    fg = "#514242"
  },
  NotifyDEBUGIcon = {
    fg = "#9c7676"
  },
  NotifyDEBUGTitle = {
    fg = "#9c7676"
  },
  NotifyERRORBody = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  NotifyERRORBorder = {
    bg = "#312b2b",
    fg = "#623a41"
  },
  NotifyERRORIcon = {
    fg = "#d55c74"
  },
  NotifyERRORTitle = {
    fg = "#d55c74"
  },
  NotifyINFOBody = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  NotifyINFOBorder = {
    bg = "#312b2b",
    fg = "#56606b"
  },
  NotifyINFOIcon = {
    fg = "#abddff"
  },
  NotifyINFOTitle = {
    fg = "#abddff"
  },
  NotifyTRACEBody = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  NotifyTRACEBorder = {
    bg = "#312b2b",
    fg = "#695a6b"
  },
  NotifyTRACEIcon = {
    fg = "#edc6ff"
  },
  NotifyTRACETitle = {
    fg = "#edc6ff"
  },
  NotifyWARNBody = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  NotifyWARNBorder = {
    bg = "#312b2b",
    fg = "#6f6254"
  },
  NotifyWARNIcon = {
    fg = "#ffe1b3"
  },
  NotifyWARNTitle = {
    fg = "#ffe1b3"
  },
  NvimTreeCursorLine = {
    bg = "#544242",
    fg = "#e6cfcf"
  },
  NvimTreeFolderIcon = {
    bg = "NONE",
    fg = "#ffb8b8"
  },
  NvimTreeGitDeleted = {
    fg = "#f3b4bd"
  },
  NvimTreeGitDirty = {
    fg = "#c7d8ff"
  },
  NvimTreeGitNew = {
    fg = "#bdecc4"
  },
  NvimTreeImageFile = {
    fg = "#e6cfcf"
  },
  NvimTreeIndentMarker = {
    fg = "#7e6565"
  },
  NvimTreeNormal = {
    bg = "#252020",
    fg = "#e6cfcf"
  },
  NvimTreeNormalNC = {
    bg = "#252020",
    fg = "#e6cfcf"
  },
  NvimTreeOpenedFile = {
    bg = "#3b2f2f"
  },
  NvimTreeRootFolder = {
    bold = true,
    fg = "#ffb8b8"
  },
  NvimTreeSpecialFile = {
    fg = "#edc6ff",
    underline = true
  },
  NvimTreeSymlink = {
    fg = "#ffb8b8"
  },
  NvimTreeWinSeparator = {
    bg = "#252020",
    fg = "#252020"
  },
  OctoDetailsLabel = {
    bold = true,
    fg = "#d6f3ff"
  },
  OctoDetailsValue = "@variable.member",
  OctoDirty = {
    bold = true,
    fg = "#ffd1b3"
  },
  OctoIssueTitle = {
    bold = true,
    fg = "#edc6ff"
  },
  OctoStateChangesRequested = "DiagnosticVirtualTextWarn",
  OctoStateClosed = "DiagnosticVirtualTextError",
  OctoStateMerged = {
    bg = "#463337",
    fg = "#ff7ca6"
  },
  OctoStateOpen = "DiagnosticVirtualTextHint",
  OctoStatePending = "DiagnosticVirtualTextWarn",
  OctoStatusColumn = {
    fg = "#d6f3ff"
  },
  Operator = {
    fg = "#ffc4c4"
  },
  Pmenu = {
    bg = "#252020",
    fg = "#ffeeee"
  },
  PmenuMatch = {
    bg = "#252020",
    fg = "#ffc8d2"
  },
  PmenuMatchSel = {
    bg = "#3e3435",
    fg = "#ffc8d2"
  },
  PmenuSbar = {
    bg = "#302a2a"
  },
  PmenuSel = {
    bg = "#3e3435"
  },
  PmenuThumb = {
    bg = "#7e6565"
  },
  PreProc = {
    fg = "#c0f0f7"
  },
  Question = {
    fg = "#ffb8b8"
  },
  QuickFixLine = {
    bg = "#6b575a",
    bold = true
  },
  RainbowDelimiterBlue = {
    fg = "#ffabfc"
  },
  RainbowDelimiterCyan = {
    fg = "#ffeb77"
  },
  RainbowDelimiterGreen = {
    fg = "#ffeb77"
  },
  RainbowDelimiterOrange = {
    fg = "#ffabfc"
  },
  RainbowDelimiterRed = {
    fg = "#ffeb77"
  },
  RainbowDelimiterViolet = {
    fg = "#84ccff"
  },
  RainbowDelimiterYellow = {
    fg = "#84ccff"
  },
  ReferencesCount = {
    fg = "#edc6ff"
  },
  ReferencesIcon = {
    fg = "#ffb8b8"
  },
  RenderMarkdownBullet = {
    fg = "#ffd1b3"
  },
  RenderMarkdownCode = {
    bg = "#252020"
  },
  RenderMarkdownCodeInline = "@markup.raw.markdown_inline",
  RenderMarkdownDash = {
    fg = "#ffd1b3"
  },
  RenderMarkdownH1Bg = {
    bg = "#3d3d40"
  },
  RenderMarkdownH1Fg = {
    bold = true,
    fg = "#abddff"
  },
  RenderMarkdownH2Bg = {
    bg = "#463d39"
  },
  RenderMarkdownH2Fg = {
    bold = true,
    fg = "#ffe1b3"
  },
  RenderMarkdownH3Bg = {
    bg = "#403f3c"
  },
  RenderMarkdownH3Fg = {
    bold = true,
    fg = "#c8f2d0"
  },
  RenderMarkdownH4Bg = {
    bg = "#3f3f3e"
  },
  RenderMarkdownH4Fg = {
    bold = true,
    fg = "#bdeee8"
  },
  RenderMarkdownH5Bg = {
    bg = "#463337"
  },
  RenderMarkdownH5Fg = {
    bold = true,
    fg = "#ff7ca6"
  },
  RenderMarkdownH6Bg = {
    bg = "#443b40"
  },
  RenderMarkdownH6Fg = {
    bold = true,
    fg = "#edc6ff"
  },
  RenderMarkdownH7Bg = {
    bg = "#463c39"
  },
  RenderMarkdownH7Fg = {
    bold = true,
    fg = "#ffd1b3"
  },
  RenderMarkdownH8Bg = {
    bg = "#463134"
  },
  RenderMarkdownH8Fg = {
    bold = true,
    fg = "#ff6b82"
  },
  RenderMarkdownTableHead = {
    fg = "#ff6b82"
  },
  RenderMarkdownTableRow = {
    fg = "#ffd1b3"
  },
  ScrollbarError = {
    bg = "NONE",
    fg = "#d55c74"
  },
  ScrollbarErrorHandle = {
    bg = "#3b2f2f",
    fg = "#d55c74"
  },
  ScrollbarHandle = {
    bg = "#3b2f2f",
    fg = "NONE"
  },
  ScrollbarHint = {
    bg = "NONE",
    fg = "#bdeee8"
  },
  ScrollbarHintHandle = {
    bg = "#3b2f2f",
    fg = "#bdeee8"
  },
  ScrollbarInfo = {
    bg = "NONE",
    fg = "#abddff"
  },
  ScrollbarInfoHandle = {
    bg = "#3b2f2f",
    fg = "#abddff"
  },
  ScrollbarMisc = {
    bg = "NONE",
    fg = "#edc6ff"
  },
  ScrollbarMiscHandle = {
    bg = "#3b2f2f",
    fg = "#edc6ff"
  },
  ScrollbarSearch = {
    bg = "NONE",
    fg = "#ffd1b3"
  },
  ScrollbarSearchHandle = {
    bg = "#3b2f2f",
    fg = "#ffd1b3"
  },
  ScrollbarWarn = {
    bg = "NONE",
    fg = "#ffe1b3"
  },
  ScrollbarWarnHandle = {
    bg = "#3b2f2f",
    fg = "#ffe1b3"
  },
  Search = {
    bg = "#4a3e3f",
    fg = "#ffc8d2"
  },
  SidekickDiffAdd = "DiffAdd",
  SidekickDiffContext = "DiffChange",
  SidekickDiffDelete = "DiffDelete",
  SidekickSignAdd = {
    fg = "#bdecc4"
  },
  SidekickSignChange = {
    fg = "#c7d8ff"
  },
  SidekickSignDelete = {
    fg = "#f3b4bd"
  },
  SignColumn = {
    bg = "#312b2b",
    fg = "#7e6565"
  },
  SignColumnSB = {
    bg = "#252020",
    fg = "#7e6565"
  },
  SnacksDashboardDesc = {
    fg = "#e6cfcf"
  },
  SnacksDashboardDir = {
    fg = "#ff9db0"
  },
  SnacksDashboardFile = {
    fg = "#ffb8b8"
  },
  SnacksDashboardFooter = {
    fg = "#ffeeee"
  },
  SnacksDashboardHeader = {
    bold = true,
    fg = "#ffd1d6"
  },
  SnacksDashboardIcon = {
    fg = "#ffb8b8"
  },
  SnacksDashboardKey = {
    fg = "#ffb8b8"
  },
  SnacksDashboardNormal = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  SnacksDashboardSpecial = {
    fg = "#c0f0f7"
  },
  SnacksDashboardTerminal = "SnacksDashboardNormal",
  SnacksDashboardTitle = {
    bold = true,
    fg = "#ffd1d6"
  },
  SnacksDiffLabel = {
    bold = true,
    fg = "#d6f3ff"
  },
  SnacksFooterDesc = "SnacksProfilerBadgeInfo",
  SnacksFooterKey = "SnacksProfilerIconInfo",
  SnacksGhDiffHeader = {
    bg = "#423f40",
    fg = "#d6f3ff"
  },
  SnacksGhLabel = {
    bold = true,
    fg = "#d6f3ff"
  },
  SnacksIndent = {
    fg = "#7e6565",
    nocombine = true
  },
  SnacksIndent1 = {
    fg = "#abddff",
    nocombine = true
  },
  SnacksIndent2 = {
    fg = "#ffe1b3",
    nocombine = true
  },
  SnacksIndent3 = {
    fg = "#c8f2d0",
    nocombine = true
  },
  SnacksIndent4 = {
    fg = "#bdeee8",
    nocombine = true
  },
  SnacksIndent5 = {
    fg = "#ff7ca6",
    nocombine = true
  },
  SnacksIndent6 = {
    fg = "#edc6ff",
    nocombine = true
  },
  SnacksIndent7 = {
    fg = "#ffd1b3",
    nocombine = true
  },
  SnacksIndent8 = {
    fg = "#ff6b82",
    nocombine = true
  },
  SnacksIndentScope = {
    fg = "#d6f3ff",
    nocombine = true
  },
  SnacksInputBorder = {
    fg = "#ffe1b3"
  },
  SnacksInputIcon = {
    fg = "#d6f3ff"
  },
  SnacksInputTitle = {
    fg = "#ffe1b3"
  },
  SnacksNotifierBorderDebug = {
    bg = "#312b2b",
    fg = "#5c4949"
  },
  SnacksNotifierBorderError = {
    bg = "#312b2b",
    fg = "#733f48"
  },
  SnacksNotifierBorderInfo = {
    bg = "#312b2b",
    fg = "#627280"
  },
  SnacksNotifierBorderTrace = {
    bg = "#312b2b",
    fg = "#7c6980"
  },
  SnacksNotifierBorderWarn = {
    bg = "#312b2b",
    fg = "#837461"
  },
  SnacksNotifierDebug = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  SnacksNotifierError = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  SnacksNotifierIconDebug = {
    fg = "#9c7676"
  },
  SnacksNotifierIconError = {
    fg = "#d55c74"
  },
  SnacksNotifierIconInfo = {
    fg = "#abddff"
  },
  SnacksNotifierIconTrace = {
    fg = "#edc6ff"
  },
  SnacksNotifierIconWarn = {
    fg = "#ffe1b3"
  },
  SnacksNotifierInfo = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  SnacksNotifierTitleDebug = {
    fg = "#9c7676"
  },
  SnacksNotifierTitleError = {
    fg = "#d55c74"
  },
  SnacksNotifierTitleInfo = {
    fg = "#abddff"
  },
  SnacksNotifierTitleTrace = {
    fg = "#edc6ff"
  },
  SnacksNotifierTitleWarn = {
    fg = "#ffe1b3"
  },
  SnacksNotifierTrace = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  SnacksNotifierWarn = {
    bg = "#312b2b",
    fg = "#ffeeee"
  },
  SnacksPickerBoxTitle = {
    bg = "#252020",
    fg = "#ffd1b3"
  },
  SnacksPickerInputBorder = {
    bg = "#252020",
    fg = "#ffd1b3"
  },
  SnacksPickerInputTitle = {
    bg = "#252020",
    fg = "#ffd1b3"
  },
  SnacksPickerListCursorLine = {
    bg = "#544242"
  },
  SnacksPickerPickWin = {
    bg = "#4a3e3f",
    bold = true,
    fg = "#ffeeee"
  },
  SnacksPickerPickWinCurrent = {
    bg = "#ff5d95",
    bold = true,
    fg = "#ffeeee"
  },
  SnacksPickerSelected = {
    fg = "#ff5d95"
  },
  SnacksPickerToggle = "SnacksProfilerBadgeInfo",
  SnacksProfilerBadgeInfo = {
    bg = "#423f40",
    fg = "#d6f3ff"
  },
  SnacksProfilerBadgeTrace = {
    bg = "#342d2e",
    fg = "#7e6565"
  },
  SnacksProfilerIconInfo = {
    bg = "#63676b",
    fg = "#d6f3ff"
  },
  SnacksProfilerIconTrace = {
    bg = "#393134",
    fg = "#7e6565"
  },
  SnacksZenIcon = {
    fg = "#edc6ff"
  },
  Sneak = {
    bg = "#ff7ca6",
    fg = "#3b2f2f"
  },
  SneakScope = {
    bg = "#6b575a"
  },
  Special = {
    fg = "#ffd1d6"
  },
  SpecialKey = {
    fg = "#7e6565"
  },
  SpellBad = {
    sp = "#d55c74",
    undercurl = true
  },
  SpellCap = {
    sp = "#ffe1b3",
    undercurl = true
  },
  SpellLocal = {
    sp = "#abddff",
    undercurl = true
  },
  SpellRare = {
    sp = "#bdeee8",
    undercurl = true
  },
  Statement = {
    fg = "#ffc8d2"
  },
  StatusLine = {
    bg = "#252020",
    fg = "#e6cfcf"
  },
  StatusLineNC = {
    bg = "#252020",
    fg = "#7e6565"
  },
  String = {
    fg = "#ffe4c4"
  },
  Substitute = {
    bg = "#ff6b82",
    fg = "#272222"
  },
  SupermavenSuggestion = {
    fg = "#4b3f3f"
  },
  TabLine = {
    bg = "#252020",
    fg = "#7e6565"
  },
  TabLineFill = {
    bg = "#272222"
  },
  TabLineSel = {
    bg = "#ffb8b8",
    fg = "#272222"
  },
  Tag = {
    fg = "#ff5d95"
  },
  TargetWord = {
    fg = "#c0f0f7"
  },
  TelescopeBorder = {
    bg = "#252020",
    fg = "#d6b0b4"
  },
  TelescopeNormal = {
    bg = "#252020",
    fg = "#ffeeee"
  },
  TelescopePromptBorder = {
    bg = "#252020",
    fg = "#ffd1b3"
  },
  TelescopePromptTitle = {
    bg = "#252020",
    fg = "#ffd1b3"
  },
  TelescopeResultsComment = {
    fg = "#7e6565"
  },
  Title = {
    bold = true,
    fg = "#ffb8b8"
  },
  Todo = {
    bg = "#ffe1b3",
    fg = "#312b2b"
  },
  TreesitterContext = {
    bg = "#6f5959"
  },
  TroubleCount = {
    bg = "#7e6565",
    fg = "#ff7ca6"
  },
  TroubleNormal = {
    bg = "#252020",
    fg = "#ffeeee"
  },
  TroubleText = {
    fg = "#e6cfcf"
  },
  Type = {
    fg = "#edc6ff"
  },
  Underlined = {
    underline = true
  },
  VertSplit = {
    fg = "#272222"
  },
  VimwikiHR = {
    bg = "NONE",
    fg = "#ffe1b3"
  },
  VimwikiHeader1 = {
    bg = "NONE",
    bold = true,
    fg = "#abddff"
  },
  VimwikiHeader2 = {
    bg = "NONE",
    bold = true,
    fg = "#ffe1b3"
  },
  VimwikiHeader3 = {
    bg = "NONE",
    bold = true,
    fg = "#c8f2d0"
  },
  VimwikiHeader4 = {
    bg = "NONE",
    bold = true,
    fg = "#bdeee8"
  },
  VimwikiHeader5 = {
    bg = "NONE",
    bold = true,
    fg = "#ff7ca6"
  },
  VimwikiHeader6 = {
    bg = "NONE",
    bold = true,
    fg = "#edc6ff"
  },
  VimwikiHeader7 = {
    bg = "NONE",
    bold = true,
    fg = "#ffd1b3"
  },
  VimwikiHeader8 = {
    bg = "NONE",
    bold = true,
    fg = "#ff6b82"
  },
  VimwikiHeaderChar = {
    bg = "NONE",
    fg = "#ffe1b3"
  },
  VimwikiLink = {
    bg = "NONE",
    fg = "#abddff"
  },
  VimwikiList = {
    bg = "NONE",
    fg = "#ffd1b3"
  },
  VimwikiMarkers = {
    bg = "NONE",
    fg = "#abddff"
  },
  VimwikiTag = {
    bg = "NONE",
    fg = "#c8f2d0"
  },
  Visual = {
    bg = "#544242"
  },
  VisualNOS = {
    bg = "#544242"
  },
  WarningMsg = {
    fg = "#ffe1b3"
  },
  WhichKey = {
    fg = "#ffb8b8"
  },
  WhichKeyDesc = {
    fg = "#ffc8d2"
  },
  WhichKeyGroup = {
    fg = "#bfe6ff"
  },
  WhichKeyNormal = {
    bg = "#252020"
  },
  WhichKeySeparator = {
    fg = "#9c7676"
  },
  WhichKeyValue = {
    fg = "#ffb8b8"
  },
  Whitespace = {
    fg = "#7e6565"
  },
  WildMenu = {
    bg = "#6b575a"
  },
  WinBar = "StatusLine",
  WinBarNC = "StatusLineNC",
  WinSeparator = {
    bold = true,
    fg = "#272222"
  },
  YankyPut = "Search",
  YankyYanked = "IncSearch",
  debugBreakpoint = {
    bg = "#3d3d40",
    fg = "#abddff"
  },
  debugPC = {
    bg = "#252020"
  },
  diffAdded = {
    bg = "#4d5751",
    fg = "#bdecc4"
  },
  diffChanged = {
    bg = "#503c3f",
    fg = "#c7d8ff"
  },
  diffFile = {
    fg = "#ffb8b8"
  },
  diffIndexLine = {
    fg = "#ff7ca6"
  },
  diffLine = {
    fg = "#9c7676"
  },
  diffNewFile = {
    bg = "#4d5751",
    fg = "#d6f3ff"
  },
  diffOldFile = {
    bg = "#5a373d",
    fg = "#d6f3ff"
  },
  diffRemoved = {
    bg = "#5a373d",
    fg = "#f3b4bd"
  },
  dosIniLabel = "@property",
  healthError = {
    fg = "#d55c74"
  },
  healthSuccess = {
    fg = "#b9f0d0"
  },
  healthWarning = {
    fg = "#ffe1b3"
  },
  helpCommand = {
    bg = "#4b3f3f",
    fg = "#abddff"
  },
  helpExample = {
    fg = "#9c7676"
  },
  htmlH1 = {
    bold = true,
    fg = "#ff7ca6"
  },
  htmlH2 = {
    bold = true,
    fg = "#abddff"
  },
  illuminatedCurWord = {
    bg = "#544242"
  },
  illuminatedWord = {
    bg = "#544242"
  },
  lCursor = {
    bg = "#ffeeee",
    fg = "#312b2b"
  },
  qfFileName = {
    fg = "#ffb8b8"
  },
  qfLineNr = {
    fg = "#9c7676"
  },
  vimCommand = {
    fg = "#ffc8d2"
  },
  vimCommandModifier = {
    fg = "#ffc8d2"
  },
  vimIsCommand = {
    fg = "#ffc8d2"
  },
  vimOnlyCommand = {
    fg = "#ffc8d2"
  },
  vimUsrCmd = {
    fg = "#ffc8d2"
  }
}
