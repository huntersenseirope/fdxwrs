#!/bin/sh
# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
set -e
set -x

# Path to `drk` binary
DRK="../../../drk -c drk.toml"

while true; do
    if $DRK ping 2> /dev/null; then
        break
    fi
    sleep 1
done

$DRK scan
