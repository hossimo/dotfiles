#!/usr/bin/env bash
#
# Simple Bash config
[[ -n $PS1 ]] || return

alias ls="ls --color=auto -h"
alias la="ls -a"
alias ll="ls -l"
alias lla="ls -la"
alias lsh="history | grep $1"