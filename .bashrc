[[ $- != *i* ]] && return

PS1='[\u@\h \W]\$ '

export NNN_OPTS='NAHoRQdU -l 50'
export NNN_PLUG='y:copier;o:opener'
# export NNN_OPENER=$HOME/.config/nnn/plugins/opener
