[[ ! -x ${commands[oh-my-posh]} ]] && return

eval "$(oh-my-posh init zsh --config "${HOMEBREW_PREFIX:-/opt/homebrew}/opt/oh-my-posh/themes/avit.omp.json")"
