[[ ! -x ${commands[claude]} ]] && return

export CLAUDE_CONFIG_DIR="${XDG_CONFIG_HOME:-$HOME/.config}/claude"
