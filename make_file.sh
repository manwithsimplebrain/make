#!/usr/bin/bash
function create_file() {
    if [[ $# -lt 2 || -z "$2" ]]
    then
        # echo -e "\e[31mUse 2 parameters\e[0m"
        # printf "\033[31mError message\033[0m\n"
        error "Use 2 parameters"
        exit 1
    fi
    rm -rf "$1"
    mkdir "$1" && cd "$1"
    touch "$2" && echo "DONE" >> "$2"
}

function error() {
    printf "\033[31m$1\033[0m\n"
}

create_file "$1" "$2"