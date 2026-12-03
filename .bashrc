[[ $- != *i* ]] && return

PS1='[\u@\h \W]\$ '

export NNN_COLORS="2134"
export NNN_OPTS='NAHoRQdU'
export NNN_PLUG='y:copier;o:opener'
export NNN_OPENER=$HOME/.config/nnn/plugins/opener
