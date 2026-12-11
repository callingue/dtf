export XDG_CONFIG_HOME="${XDG_CONFIG_HOME:-$HOME/.config}"
export XDG_DATA_HOME="${XDG_DATA_HOME:-$HOME/.local/share}"
export XDG_CACHE_HOME="${XDG_CACHE_HOME:-$HOME/.cache}"
export XDG_STATE_HOME="${XDG_STATE_HOME:-$HOME/.local/state}"

export ZDOTDIR="$XDG_CONFIG_HOME/zsh"
export ZSH="$ZDOTDIR/ohmyzsh"
export HISTFILE="$XDG_STATE_HOME/zsh/history"

export EDITOR="nvim"
export VISUAL="$EDITOR"

export GIT_CONFIG_GLOBAL="$XDG_CONFIG_HOME/git/config"

export STARSHIP_CONFIG="$XDG_CONFIG_HOME/starship/starship.toml"
export STARDICT_DATA_DIR="$XDG_DATA_HOME/stardict"
