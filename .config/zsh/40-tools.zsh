#----------------------------------------
# Tools
#----------------------------------------

# fzf（補完とキーバインド。fzf 0.48 以降）
source <(fzf --zsh)

# Env
export FZF_DEFAULT_COMMAND='rg --files --hidden --follow --glob "!.git/*"'
export FZF_DEFAULT_OPTS="--height 50% --reverse --border"
export FZF_CTRL_T_OPTS='--preview "bat --color=always --style=header,grid --line-range :100 {}"'

# bat
export BAT_THEME="base16"

# yarn
export PATH=$HOME/.yarn/bin:$PATH

# eza（macOS の既定は ~/Library/Application Support/eza なので明示する）
export EZA_CONFIG_DIR="$HOME/.config/eza"

# gh
eval "$(gh completion -s zsh)"

# broot
[ -f "$HOME/.config/broot/launcher/bash/br" ] && source "$HOME/.config/broot/launcher/bash/br"

# mise
eval "$(mise activate zsh)"
