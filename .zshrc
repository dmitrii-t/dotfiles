zstyle ':completion:*:*:make:*' tag-order 'targets'

autoload -U compinit && compinit
eval "$(just --completions zsh)"

alias jizz="git commit --amend --no-edit && git push origin HEAD -f"
