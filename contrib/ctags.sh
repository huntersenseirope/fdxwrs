#!/bin/sh
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
# Generate a tags file for the codebase
set -ex
git ls-files src bin | ctags --links=no --languages=rust -L-
