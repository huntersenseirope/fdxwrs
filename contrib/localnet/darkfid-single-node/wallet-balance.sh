#!/bin/sh
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh

# Path to `drk` binary
DRK="../../../drk -c drk.toml"

while true; do
    if $DRK ping 2> /dev/null; then
        break
    fi
    sleep 1
done

$DRK scan
$DRK wallet balance
