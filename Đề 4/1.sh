#!/bin/bash

cat > marks.csv << EOF
Nguyen Van A,123,Toan,7.5,1
Tran Thi B,456,Ly,8.0,2
Le Van C,789,Hoa,6.0,1
Pham Thi D,101,Sinh,9.0,2
EOF

cut -d',' -f4,5 marks.csv > mark_extract.csv

echo "Đã tạo marks.csv và mark_extract.csv"
