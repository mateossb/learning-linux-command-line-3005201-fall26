#!/bin/bash

# Debug script template

# --- Debug helpers ---
DEBUG=${DEBUG:-0}

log() {
    [ "$DEBUG" -eq 1 ] && echo "DEBUG: $*"
}

pause() {
    [ "$DEBUG" -eq 1 ] && read -p "DEBUG pause — press Enter to continue..." _
}

# --- Place code below ---
USER_NAME=$1
TREET=$2

log "args: 1=<$1> 2=<$2> (#=$#)"
pause

log "USER_NAME=${USER_NAME}"
log "TREAT=${TREAT}"
pause

echo "$USER_NAME really enjoys $TREAT!"
