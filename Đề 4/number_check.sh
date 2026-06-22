#!/bin/bash
read -p "Nhập một số nguyên: " num

if [ $num -gt 0 ]; then
    echo "Số dương"
elif [ $num -lt 0 ]; then
    echo "Số âm"
else
    echo "Số không"
fi

if [ $((num % 2)) -eq 0 ]; then
    echo "Số chẵn"
else
    echo "Số lẻ"
fi
