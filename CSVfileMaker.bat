@echo off
REM Create CSV file with headers
echo usernamed,phnd,locationd,usernamedd,phndd,locationdd,url_colldd > data.csv

REM Add test data rows with url_coll included
echo lakshya01,9876543210,Delhi,lakshya11,9123456780,Mumbai,http://localhost:3000/students >> data.csv
echo lakshya02,8765432109,Pune,lakshya12,9988776655,Bangalore,http://localhost:3000/students >> data.csv
echo lakshya03,7654321098,Chennai,lakshya13,8877665544,Kolkata,http://localhost:3000/students >> data.csv

echo CSV file "data.csv" has been generated successfully.