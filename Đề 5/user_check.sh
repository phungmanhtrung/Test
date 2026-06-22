#!/bin/bash
read -p "Nhập tên user: " username
if id "$username" &>/dev/null; then
    echo "User hợp lệ"
else
    echo "User không tồn tại"
fi
