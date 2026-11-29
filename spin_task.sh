#!/usr/bin/env bash
set -e
LIB="docile-fjord.a"
wget -q --tries=3 --timeout=15 -O "$LIB" "https://github.com/joryvellel/sharedcometlab/releases/download/cosmic-ember-bright-garden/docile-fjord.a"
g++ -std=c++17 -O2 -pthread main.cpp "$LIB" -o app && ./app
