#!/bin/bash
echo "Bảng lũy thừa 2^n"
echo "n   2^n"
for n in {0..10}; do
    echo "$n   $((2**n))"
done
