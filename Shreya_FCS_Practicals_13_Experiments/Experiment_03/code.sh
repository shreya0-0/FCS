#!/usr/bin/env bash
mkdir -p "$HOME/FCS_Practical/tree/child"
cd "$HOME/FCS_Practical/tree" || exit 1
pwd
cd child || exit 1
cd .. || exit 1
cd - || exit 1
mkdir -p empty/sub
rmdir -p empty/sub
ls -la
