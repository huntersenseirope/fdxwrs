#!/bin/bash
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh

SRC_DIR="../generator/src"

for file in "$SRC_DIR"/*/proof/*.zk.bin; do
    filename=$(basename "$file")
    name="${filename%.zk.bin}"

    heaptrack --output "output/${name}" ./verifier "$file"
done
