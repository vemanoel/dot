[[ $- != *i* ]] && return

PS1='[\u@\h \W]\$ '

export NNN_OPTS='HQdU -l 5'
export NNN_PLUG='y:copier;o:opener;t:opener'
# export NNN_OPENER=$HOME/.config/nnn/plugins/opener
