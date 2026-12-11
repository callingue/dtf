ZSH_THEME="robbyrussell"
plugins=(git rust direnv z kubectl helm sudo extract colored-man-pages command-not-found copypath copyfile web-search per-directory-history you-should-use)

alias ..="cd .."
alias ...="cd ../.."
alias ....="cd ../../.."
alias ~="cd ~"
alias -- -="cd -"

source $ZSH/oh-my-zsh.sh
