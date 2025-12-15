# 🎄 Magic Christmas - Dự án Giáng Sinh Tương Tác

Dự án web tương tác bằng cử chỉ tay sử dụng Three.js và MediaPipe Hands để tạo hiệu ứng cây thông Giáng Sinh 3D.

## ✨ Tính năng

- 🌲 **Cây thông 3D** với hiệu ứng hạt vàng, đèn đỏ, và hộp quà
- 🖐️ **Nhận diện cử chỉ tay** để điều khiển:
  - ✊ **Nắm tay**: Thu cây thông lại
  - 🖐 **Xòe tay**: Bung quà và đèn
  - 👌 **Pinch**: Xem ảnh
  - 🫶 **Hai tay tạo tim**: Hiệu ứng "I LOVE YOU"
- 🎵 **Nhạc nền** tự động phát
- 📸 **Hiển thị 5 ảnh** xoay quanh khi bung quà

## 🚀 Cách chạy local

### Yêu cầu

- Trình duyệt web hiện đại (Chrome, Firefox, Edge, Safari)
- Webcam để sử dụng tính năng nhận diện cử chỉ tay
- Python 3 (để chạy local server) - hoặc có thể dùng các công cụ khác

### Cách 1: Sử dụng Python (Khuyến nghị)

1. Mở Terminal/Command Prompt
2. Di chuyển vào thư mục dự án:

   ```bash
   cd "/Users/mac/Downloads/giang_sinh_an_lanh/Mê Ry Chí Mớt"
   ```

3. Chạy local server:

   ```bash
   python3 -m http.server 8000
   ```

   Hoặc nếu dùng Python 2:

   ```bash
   python -m SimpleHTTPServer 8000
   ```

4. Mở trình duyệt và truy cập:
   ```
   http://localhost:8000
   ```

### Cách 2: Sử dụng Node.js (nếu có)

```bash
npx http-server -p 8000
```

Sau đó truy cập: `http://localhost:8000`

### Cách 3: Sử dụng PHP (nếu có)

```bash
php -S localhost:8000
```

## 📁 Cấu trúc file

```
Mê Ry Chí Mớt/
├── index.html          # File HTML chính
├── audio.mp3          # File nhạc nền
├── image1.jpeg        # Ảnh 1
├── image2.jpeg        # Ảnh 2
├── image3.jpeg        # Ảnh 3
├── image4.jpeg        # Ảnh 4
├── image5.jpeg        # Ảnh 5
├── index ver1.0.html  # Version cũ
└── index ver1.1.html # Version cũ
```

## 🎮 Hướng dẫn sử dụng

1. **Bắt đầu**: Click nút "START MAGIC"
2. **Cho phép truy cập webcam** khi trình duyệt yêu cầu
3. **Điều khiển bằng cử chỉ tay**:
   - ✊ **Nắm tay**: Cây thông sẽ thu lại
   - 🖐 **Xòe tay**: Quà và đèn sẽ bung ra, ảnh sẽ xoay quanh
   - 👌 **Pinch (ngón cái và ngón trỏ chạm nhau)**: Xem ảnh phía trước
   - 🫶 **Hai tay tạo hình tim**: Hiển thị "I LOVE YOU"

## ⚠️ Lưu ý

- **Phải chạy qua HTTP server**, không thể mở trực tiếp file HTML (file://) vì:
  - Cần truy cập webcam (yêu cầu HTTPS hoặc localhost)
  - MediaPipe cần load các file từ CDN
- Đảm bảo có đủ ánh sáng để webcam nhận diện tay tốt
- Sử dụng Chrome hoặc Edge để có hiệu năng tốt nhất

## 🛠️ Công nghệ sử dụng

- **Three.js r128**: Thư viện 3D
- **MediaPipe Hands**: Nhận diện cử chỉ tay
- **HTML5 Canvas**: Render 3D
- **Web Audio API**: Phát nhạc

## 📝 Ghi chú

Dự án này được tạo bởi **vandiep** với mục đích tạo một trải nghiệm Giáng Sinh tương tác độc đáo.

---

**Chúc bạn Giáng Sinh vui vẻ! 🎄🎅🎁**
