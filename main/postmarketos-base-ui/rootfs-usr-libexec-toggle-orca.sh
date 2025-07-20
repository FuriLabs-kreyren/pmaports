#!/usr/bin/env sh

orca_process="$(pgrep orca)"

if [ "$orca_process" = "" ]; then
	exec "$(which orca)"
else
	kill "$orca_process"
fi
