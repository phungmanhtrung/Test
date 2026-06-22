#!/bin/bash

cat > books2.csv << EOF
Tri tue nhan tao,Nguyen G,2023,NXB CN,500
Khoa hoc may tinh,Tran H,2017,NXB BK,320
Lap trinh web,Le I,2021,NXB GD,180
EOF

head -n1 books.csv > library.csv
tail -n+2 books.csv >> library.csv
tail -n+2 books2.csv >> library.csv

head -n1 library.csv > sorted_library.csv
tail -n+2 library.csv | sort -t',' -k3n >> sorted_library.csv

mv sorted_library.csv library.csv

echo "Đã tạo library.csv (đã sắp xếp theo năm xuất bản)"
