--     _____ _ _       _____     _     
--   /   __/_/ /_____/   / /___/_/___ 
--  /   __/ / /     / / / / . / /  _/
-- /__/  /_/_/_/_/_/_/___/___/_/_/  
--
-- Maintainer: ASCA <chloe.lourseyre@gmail.com>
-- Version: 1.0
-- Description: A dark colored theme for vis editor
-- Homepage: TODO
local lexers = vis.lexers

local colors = {
  bgblack = '#101010',
  bgpurple = '#423147',
  black = '#262626',
  darkblack = '#010101',
  white = '#dadada',
  darkwhite = '#c6c6c6',
  grey = '#6c6c6c',
  darkgrey = '#4e4e4e',
  blue = '#87afd7',
  darkblue = '#005faf',
  cyan = '#5fafff',
  darkcyan = '#008787',
  red = '#d70000',
  darkred = '#870000',
  green = '#5fd700',
  darkgreen = '#008700',
  yellow = '#fce94f',
  darkyellow = '#d7af00',
  magenta = '#b294bb',
  darkmagenta = '#85678f',
  orange = '#875f00',
  darkorange = '#d75f00'
}

lexers.STYLE_DEFAULT = 'fore:' .. colors.white .. ', back:' .. colors.bgblack
lexers.STYLE_NOTHING = ''
lexers.STYLE_ATTRIBUTE = 'fore:' .. colors.magenta .. ',bold'
lexers.STYLE_CLASS = 'fore:' .. colors.orange
lexers.STYLE_COMMENT = 'fore:' .. colors.darkgrey .. ', italics'
lexers.STYLE_CONSTANT = 'fore:' .. colors.darkred
lexers.STYLE_CONSTANT_BUILTIN = 'fore:' .. colors.darkred .. ', bold'
lexers.STYLE_DEFINITION = 'fore:' .. colors.darkred
lexers.STYLE_ERROR = 'fore:' .. colors.darkred .. ', bold'
lexers.STYLE_FUNCTION = 'fore:' .. colors.darkcyan
lexers.STYLE_FUNCTION_METHOD = lexers.STYLE_FUNCTION
lexers.STYLE_FUNCTION_BUILTIN = lexers.STYLE_FUNCTION
lexers.STYLE_ATTRIBUTE = 'fore:' .. colors.magenta .. ', bold'
lexers.STYLE_KEYWORD = 'fore:' .. colors.darkgreen
lexers.STYLE_LABEL = lexers.STYLE_KEYWORD
lexers.STYLE_NUMBER = 'fore:' .. colors.darkred
lexers.STYLE_OPERATOR = 'fore:' .. colors.darkyellow
lexers.STYLE_REGEX = 'fore:' .. colors.darkmagenta
lexers.STYLE_STRING = 'fore:' .. colors.darkblue
lexers.STYLE_PREPROCESSOR = 'fore:' .. colors.darkorange
lexers.STYLE_TAG = 'fore:' .. colors.cyan
lexers.STYLE_TYPE = lexers.STYLE_KEYWORD
lexers.STYLE_VARIABLE = 'fore:' .. colors.magenta
lexers.STYLE_VARIABLE_BUILTIN = 'fore:' .. colors.magenta .. ', bold'
lexers.STYLE_WHITESPACE = 'fore:' .. colors.darkgrey
lexers.STYLE_EMBEDDED = lexers.STYLE_REGEX
lexers.STYLE_IDENTIFIER = ''
lexers.STYLE_LINENUMBER = 'fore:' .. colors.grey .. ', back:' .. colors.darkblack
lexers.STYLE_LINENUMBER_CURSOR = 'fore:' .. colors.white .. ', back:' .. colors.darkblack .. ', bold'
lexers.STYLE_CURSOR = 'fore:' .. colors.black .. ', back:' .. colors.white
lexers.STYLE_CURSOR_PRIMARY = 'fore:' .. colors.black .. ', back:' .. colors.darkwhite
lexers.STYLE_CURSOR_LINE = 'back:' .. colors.darkblack
lexers.STYLE_COLOR_COLUMN = 'back:' .. colors.darkblack
lexers.STYLE_SELECTION = 'back:' .. colors.bgpurple
lexers.STYLE_STATUS = 'fore:' .. colors.white .. ', back:' .. colors.black
lexers.STYLE_STATUS_FOCUSED = 'fore:' .. colors.black .. ', back:' .. colors.white .. ', bold'
lexers.STYLE_SEPARATOR = 'back:' .. colors.white
lexers.STYLE_INFO = lexers.STYLE_ERROR
lexers.STYLE_EOF = 'fore:' .. colors.darkgrey
-- lexer specific styles
-- Diff
lexers.STYLE_ADDITION = 'fore:' .. colors.darkgreen
lexers.STYLE_DELETION = 'fore:' .. colors.darkred
lexers.STYLE_CHANGE = 'fore:' .. colors.darkyellow
-- CSS
lexers.STYLE_PROPERTY = lexers.STYLE_KEYWORD
lexers.STYLE_PSEUDOCLASS = 'fore:' .. colors.magenta
lexers.STYLE_PSEUDOELEMENT = 'fore:' .. colors.magenta

-- HTML
lexers.STYLE_TAG_UNKNOWN = lexers.STYLE_TAG .. ',italics'
lexers.STYLE_TAG_SINGLE = lexers.STYLE_TAG
lexers.STYLE_TAG_CHARS = lexers.STYLE_TAG
lexers.STYLE_TAG_DOCTYPE = lexers.STYLE_TAG .. ',bold'
lexers.STYLE_ATTRIBUTE_UNKNOWN = lexers.STYLE_ATTRIBUTE .. ',italics'
