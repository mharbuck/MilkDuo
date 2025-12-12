#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '
. "$HOME/.cargo/env"





OUTPUT="$(hostname)"	
figlet "${OUTPUT}" | lolcat
TEST="$(ip -4 addr show end0 | grep -oP '(?<=inet\s)\d+(\.\d+){3}')"
figlet "${TEST}" |lolcat
# TEST1="$(ip -4 addr show enp3s0 | grep -oP '(?<=inet\s)\d+(\.\d+){3}')" 
# figlet "${TEST1}"
#
#
# ~/.bashrc

ntpd
timedatectl 

dysk

# eval "$(starship init bash)"


