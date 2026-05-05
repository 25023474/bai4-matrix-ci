#!/bin/bash
echo "--- BẮT ĐẦU KIỂM THỬ ĐA HỆ ĐIỀU HÀNH TẠI LOCAL ---"
mvn clean test package --file LeCongVinh_25023546_Week9/Bai04/pom.xml

if [ $? -eq 0 ]; then
    echo "KIỂM THỬ THÀNH CÔNG! Code của bạn đã chuẩn Cross-Platform."
else
    echo "KIỂM THỬ THẤT BẠI! Vẫn còn hardcode đường dẫn ở đâu đó."
fi