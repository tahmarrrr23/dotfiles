[[ ! -x ${commands[atuin]} ]] && return

export ATUIN_HOME="${XDG_DATA_HOME:-$HOME/.local/share}/atuin"
export ATUIN_CONFIG_DIR="${XDG_CONFIG_HOME:-$HOME/.config}/atuin"

eval "$(atuin init zsh --disable-up-arrow)"
