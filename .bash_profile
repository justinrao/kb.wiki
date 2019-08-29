# Add Visual Studio Code (code)
export PATH="$PATH:/Applications/Visual Studio Code.app/Contents/Resources/app/bin"

# Add NPM global path
export PATH="$PATH:~/.npm-global/bin"

alias cdts="cd ~/workspace/sorted/sorted-transaction-service"
alias cdbff="cd ~/workspace/sorted/sorted-mobile-bff"
alias cdps="cd ~/workspace/sorted/sorted-profile-service"
alias cdre="cd ~/workspace/sorted/sorted-rules-engine"
alias cdfe="cd ~/workspace/sorted/sorted-reactNative-frontend"
alias cdfe2="cd ~/workspace/sorted2/sorted-reactNative-frontend"

alias ll='ls -FGlAhp'

alias rn="react-native"
alias rns="react-native start"
alias rnri="react-native run-ios"
alias rnri8="rnri --simulator='iPhone 8'"
alias rnri8p="rnri --simulator='iPhone 8 Plus'"
alias rnrix="rnri --simulator='iPhone Xs'"
alias rnrixm="rnri --simulator='iPhone Xs Max'"
alias rnrise="rnri --simulator='iPhone SE'"


alias gc='git checkout'
alias gb='git branch'
alias gbg='git branch | grep'
alias gs='git stash'
alias gsp='git stash pop'

gcb() {
  gc $(gbg "$1")
}

alias glg='git log --graph --oneline --decorate --all'
alias gld='git log --pretty=format:"%h %ad %s" --date=short --all'

alias chrome='open -a "Google Chrome"'
alias cov='chrome coverage/lcov-report/index.html'

alias dc='docker-compose'
alias dcd='docker-compose down'
alias dcu='docker-compose up -d'
alias dcr='docker-compose restart'

alias d='docker'
alias dl='docker logs'
alias dps='docker ps'
alias dpsg='docker ps | grep'
dbash() {
  docker exec -it "$1" /bin/bash
}

alias bpbak='cp ~/.bash_profile ~/.bash_profile.bak'
alias bpvim='vim ~/.bash_profile'
alias bpsrc='source ~/.bash_profile'
alias bpcat='cat ~/.bash_profile'
