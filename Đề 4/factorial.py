#!/usr/bin/env python3
n = int(input("Nhập số nguyên n: "))
gt = 1
for i in range(2, n+1):
    gt *= i
print(f"{n}! = {gt}")
