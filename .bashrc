[[ $- != *i* ]] && return

alias v='vim'

PS1='[\u@\h \W]\$ '

export NNN_OPTS="H"
export NNN_COPIER=$HOME/.config/nnn/plugins/copy_path
export NNN_OPENER=$HOME/.config/nnn/plugins/file_opener
