alias binld='blib'
alias dec='otool -tvV -use-color'   # (dec)ompile
alias dis='dec'                     # (dis)assemble
alias linux-sh='docker run --rm -it ubuntu:xenial'
alias lsusb='system_profiler SPUSBDataType'
alias pbc='tr -d "\n" | pbcopy'
alias pbp='pbpaste'

if command -v fd &>/dev/null; then
  alias fd='LS_COLORS="$(fdcolors)" fd'
  alias fdcolors="paste -sd : $XDG_CONFIG_HOME/fd/fdcolors"
fi

if [ -d /Applications/Byword.app ]; then
  alias md='open -a /Applications/Byword.app'
fi
