#!/bin/sh
export PATH="$PATH:$HOME/.local/bin"
exec zypak-wrapper.sh /app/main/ai.opencode "$@"
