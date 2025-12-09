#!/bin/bash
# START.sh - Script khởi động ứng dụng

echo "🎓 Toán Vui Vẻ - Ứng Dụng Hỗ Trợ Học Toán"
echo "=========================================="
echo ""
echo "Các cách khởi động ứng dụng:"
echo ""
echo "1️⃣  Mở file trực tiếp:"
echo "    Tìm và nhấp đúp vào: index.html"
echo ""
echo "2️⃣  Sử dụng Python 3:"
python3 -m http.server 8000 &
echo "    ✅ Server đã khởi động tại: http://localhost:8000"
echo ""
echo "3️⃣  Hoặc sử dụng Live Server (VS Code)"
echo "    Chuột phải → Open with Live Server"
echo ""
echo "4️⃣  Mở trang chủ:"
echo "    http://localhost:8000/HOME.html"
echo ""
echo "=========================================="
echo "Chúc bạn sử dụng vui vẻ! 🎉"
