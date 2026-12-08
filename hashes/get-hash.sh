#!/usr/bin/bash

set -euo pipefail

usage () {
	cat <<EOF
Usage: $(basename "$0") [-t | --hash-type TYPE] FILE

Options:
    -t, --hash-function		provide hash function to count (default sha256)
    -h, --help			show help

EOF
}

hash-funtion="sha256"
file=""

while [[ $# -gt 0 ]]; do
	case "$1" in
		-t|--hash-type)
	
   

    esac
done
