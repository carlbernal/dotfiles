# Exit if not running interactively
[[ $- != *i* ]] && return

# PATH
export PATH="$HOME/.local/bin:$PATH"
export PATH="$PATH:$HOME/.scripts"
export PATH="$PATH:$HOME/.bin"
source "$HOME/.cargo/env"

# Aliases
unalias -a
[ -f "$HOME/.aliases" ] && source "$HOME/.aliases"
