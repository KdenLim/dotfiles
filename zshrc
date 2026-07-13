typeset -U path PATH # remove duplicate PATH directories

. "$HOME/.local/bin/env" # loads and executes $HOME/.local/bin/env in this current shell

eval "$(starship init zsh)" #starship initialising to make my terminal more beautiful frfr