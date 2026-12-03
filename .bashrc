[[ $- != *i* ]] && return

alias v='vim'

PS1='[\u@\h \W]\$ '

export NNN_OPTS='HQ'
export NNN_PLUG='y:copier;o:opener;t:opener'
# export NNN_OPENER=$HOME/.config/nnn/plugins/opener
