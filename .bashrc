#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '
alias up="sudo pacman -Syu"
alias ps="sudo pacman -S"
alias pr="sudo pacman -Rns"
alias pa="sudo pacman -Rns $(pacman -Qtdq)"
alias po="poweroff"
alias re="reboot"
#pacman -Qe
#source .bashrc
#sudo pacman -Sc
