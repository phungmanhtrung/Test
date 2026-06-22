#!/bin/bash

cat > marks2.csv << EOF
Hoang X,555,Van,8.5,1
Nguyen Y,666,Su,7.0,2
Tran Z,777,Dia,9.5,1
EOF

head -n1 marks.csv > all_marks.csv
tail -n+2 marks.csv >> all_marks.csv
tail -n+2 marks2.csv >> all_marks.csv

head -n1 all_marks.csv > high_scores.csv
awk -F',' 'NR>1 && $4 >= 8' all_marks.csv >> high_scores.csv

echo "Đã tạo all_marks.csv và high_scores.csv"
