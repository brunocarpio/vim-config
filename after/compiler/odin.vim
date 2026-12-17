if exists("current_compiler")
  finish
endif
let current_compiler = "odin"

CompilerSet makeprg=odin\ build\ .\ -error-pos-style:unix\ $*
CompilerSet errorformat=%E%f:%l:%c:\ %m,%W%f:%l:%c:\ %m,%-G%.%#
