#!/bin/bash

cat > books.csv << EOF
Toan cao cap,Nguyen A,2020,NXB GD,300
Vat ly dai cuong,Tran B,2019,NXB KH,250
Phap luat,Le C,2021,NXB DH,400
Ki nang,Pham D,2018,NXB Y,350
Lap trinh C,Hoang E,2022,NXB CN,200
Co so du lieu,Nguyen F,2020,NXB BK,280
EOF

cut -d',' -f1,5 books.csv > pages.csv

echo " -> 4 dòng cuối của pages.csv"
tail -n4 pages.csv
