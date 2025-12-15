#!/bin/bash

# Script để chạy local server cho dự án Magic Christmas

echo "🎄 Đang khởi động Magic Christmas..."
echo ""

# Kiểm tra Python
if command -v python3 &> /dev/null; then
    echo "✅ Tìm thấy Python 3"
    echo "🌐 Đang khởi động server tại http://localhost:8000"
    echo "📖 Mở trình duyệt và truy cập: http://localhost:8000"
    echo ""
    echo "Nhấn Ctrl+C để dừng server"
    echo ""
    python3 -m http.server 8000
elif command -v python &> /dev/null; then
    echo "✅ Tìm thấy Python"
    echo "🌐 Đang khởi động server tại http://localhost:8000"
    echo "📖 Mở trình duyệt và truy cập: http://localhost:8000"
    echo ""
    echo "Nhấn Ctrl+C để dừng server"
    echo ""
    python -m SimpleHTTPServer 8000
else
    echo "❌ Không tìm thấy Python"
    echo ""
    echo "Vui lòng cài đặt Python hoặc sử dụng một trong các cách sau:"
    echo ""
    echo "Cách 1: Cài Python từ https://www.python.org/"
    echo ""
    echo "Cách 2: Sử dụng Node.js (nếu đã cài):"
    echo "  npx http-server -p 8000"
    echo ""
    echo "Cách 3: Sử dụng PHP (nếu đã cài):"
    echo "  php -S localhost:8000"
    exit 1
fi

