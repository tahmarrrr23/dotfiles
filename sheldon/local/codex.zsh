[[ ! -x ${commands[codex]} ]] && return

export CODEX_HOME="${XDG_CONFIG_HOME:-$HOME/.config}/codex"
