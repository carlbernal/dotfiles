# Exit if not running interactively
[[ $- != *i* ]] && return

# Put prompt in new line
PS1='\u@\h:\w\n\$ '

# PATH
export PATH="$HOME/.local/bin:$PATH"
export PATH="$PATH:$HOME/.scripts"
export PATH="$PATH:$HOME/.bin"
source "$HOME/.cargo/env"

# Aliases
unalias -a
[ -f "$HOME/.aliases" ] && source "$HOME/.aliases"
