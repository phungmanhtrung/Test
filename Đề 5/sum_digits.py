#!/usr/bin/env python3
n = input("Nhập một số nguyên dương: ")
total = 0
for ch in n:
    if ch.isdigit():
        total += int(ch)
print(f"Tổng các chữ số của {n} là: {total}")
