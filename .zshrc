export EDITOR="hx"
export VISUAL="hx"

# OS commands
alias poweroff="sudo shutdown -h now"
alias restart="sudo shutdown -r now"

# Rust version manager
export PATH="/opt/homebrew/opt/rustup/bin:$PATH"
export PATH="$HOME/.cargo/bin:$PATH"

# Kill terminal
alias x="exit"
# cd now uses Zoxide instead
eval "$(zoxide init --cmd cd zsh)"

# ls now uses eza instead
alias ls='eza --long --bytes --header --git --icons --links --no-user --no-time'

# Shell prompt
export STARSHIP_CONFIG=~/.config/starship/starship.toml
eval "$(starship init zsh)"

# ZSH stuff
source $(brew --prefix)/share/zsh-autosuggestions/zsh-autosuggestions.zsh
source $(brew --prefix)/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh
source $(brew --prefix)/share/zsh-history-substring-search/zsh-history-substring-search.zsh

ZSH_AUTOSUGGEST_HIGHLIGHT_STYLE="fg=#fe8019,bg=#32302f,bold,underline"
ZSH_AUTOSUGGEST_STRATEGY=(history completion)
bindkey '!' autosuggest-accept

# MacOS
alias finder='open -a Finder .'

# Change if you use some other language other than English your environment
 export LANG=en_US.UTF-8

# Git
alias g='lazygit'
alias gs='git status'
alias ga='git add'
alias gc='git commit'
alias gco='git checkout'
alias gp='git push'
alias gl='git pull'
alias gd='git diff'
alias gb='git branch'

# Node
alias ni='npm install'
alias nid='npm install --save-dev'
alias ns='npm start'
alias nt='npm test'
alias nr='npm run'
alias nl="npm list"
alias nlg="npm list -g"
alias nu="npm uninstall"
alias nug="npm uninstall -g"


#THIS MUST BE AT THE END OF THE FILE FOR SDKMAN TO WORK!!!
export SDKMAN_DIR="$HOME/.sdkman"
[[ -s "$HOME/.sdkman/bin/sdkman-init.sh" ]] && source "$HOME/.sdkman/bin/sdkman-init.sh"

