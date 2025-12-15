# 🚀 Hướng Dẫn Chạy Dự Án

## ⚠️ QUAN TRỌNG: Phải chạy qua HTTP Server!

**KHÔNG được mở file `index.html` trực tiếp** (double-click) vì sẽ gặp lỗi:

```
No navigator.mediaDevices.getUserMedia exists.
```

## ✅ Cách chạy đúng:

### Bước 1: Mở Terminal

- Trên Mac: Nhấn `Cmd + Space`, gõ "Terminal", nhấn Enter

### Bước 2: Di chuyển vào thư mục dự án

```bash
cd "/Users/mac/Downloads/giang_sinh_an_lanh/Mê Ry Chí Mớt"
```

### Bước 3: Chạy server

**Cách A: Dùng script tự động (Khuyến nghị)**

```bash
./start.sh
```

**Cách B: Dùng Python trực tiếp**

```bash
python3 -m http.server 8000
```

### Bước 4: Mở trình duyệt

- Truy cập: **http://localhost:8000**
- **KHÔNG** truy cập: `file:///Users/...` (sẽ bị lỗi)

## 🔍 Kiểm tra:

1. ✅ Terminal hiển thị: `Serving HTTP on 0.0.0.0 port 8000`
2. ✅ Trình duyệt hiển thị URL: `http://localhost:8000`
3. ✅ Khi click "START MAGIC", trình duyệt sẽ hỏi quyền truy cập webcam

## ❌ Nếu vẫn lỗi:

1. **Kiểm tra URL**: Phải là `http://localhost:8000` hoặc `http://127.0.0.1:8000`
2. **Cho phép webcam**: Khi trình duyệt hỏi, chọn "Cho phép"
3. **Kiểm tra webcam**: Đảm bảo webcam đã được kết nối và không bị ứng dụng khác sử dụng
4. **Thử trình duyệt khác**: Chrome hoặc Edge thường hoạt động tốt nhất

## 🛑 Dừng server:

Nhấn `Ctrl + C` trong Terminal

---

**Lưu ý**: Nếu port 8000 đã được sử dụng, bạn có thể dùng port khác:

```bash
python3 -m http.server 8080
```

Sau đó truy cập: `http://localhost:8080`
