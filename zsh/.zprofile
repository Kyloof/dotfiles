#!/usr/bin/env zsh

typeset -U path

path=(
    $HOME/.cargo/bin
    $HOME/.local/bin
    $HOME/.dotnet/tools
    $HOME/.local/bin/scripts/
    $path
)

