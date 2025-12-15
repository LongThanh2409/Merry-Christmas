# 🚀 Hướng Dẫn Deploy Lên Vercel

## Cách 1: Deploy qua Vercel CLI (Khuyến nghị)

### Bước 1: Cài đặt Vercel CLI

```bash
npm install -g vercel
```

### Bước 2: Đăng nhập Vercel

```bash
vercel login
```

### Bước 3: Deploy

```bash
cd "/Users/mac/Downloads/giang_sinh_an_lanh/Mê Ry Chí Mớt"
vercel
```

Làm theo hướng dẫn:

- Set up and deploy? **Y**
- Which scope? Chọn tài khoản của bạn
- Link to existing project? **N** (tạo project mới)
- Project name? Nhập tên project (ví dụ: `magic-christmas`)
- Directory? **./** (giữ nguyên)
- Override settings? **N**

### Bước 4: Deploy production

```bash
vercel --prod
```

## Cách 2: Deploy qua GitHub (Khuyến nghị cho production)

### Bước 1: Tạo Git repository

```bash
cd "/Users/mac/Downloads/giang_sinh_an_lanh/Mê Ry Chí Mớt"
git init
git add .
git commit -m "Initial commit"
```

### Bước 2: Tạo repository trên GitHub

1. Vào https://github.com/new
2. Tạo repository mới (ví dụ: `magic-christmas`)
3. **KHÔNG** tích "Initialize with README"

### Bước 3: Push code lên GitHub

```bash
git remote add origin https://github.com/YOUR_USERNAME/magic-christmas.git
git branch -M main
git push -u origin main
```

### Bước 4: Deploy trên Vercel

1. Vào https://vercel.com
2. Click **"Add New Project"**
3. Import từ GitHub repository vừa tạo
4. Vercel sẽ tự động detect và deploy
5. Click **"Deploy"**

## Cách 3: Deploy trực tiếp qua Vercel Dashboard

1. Vào https://vercel.com
2. Click **"Add New Project"**
3. Chọn **"Upload"** hoặc kéo thả folder vào
4. Upload folder `Mê Ry Chí Mớt`
5. Click **"Deploy"**

## ⚠️ Lưu ý quan trọng:

### 1. HTTPS và Webcam

- Vercel tự động cung cấp HTTPS
- Webcam sẽ hoạt động tốt trên Vercel (không cần localhost)

### 2. File size

- Đảm bảo các file ảnh và audio không quá lớn
- Vercel có giới hạn 100MB cho mỗi file

### 3. Custom Domain (tùy chọn)

- Sau khi deploy, bạn có thể thêm custom domain trong Vercel dashboard
- Vào Settings > Domains để thêm domain

### 4. Environment Variables

- Dự án này không cần environment variables
- Nếu cần, thêm trong Vercel dashboard > Settings > Environment Variables

## 📝 Checklist trước khi deploy:

- [x] File `index.html` là file chính
- [x] Tất cả ảnh (1.PNG - 9.PNG) có trong thư mục
- [x] File `audio.mp3` có trong thư mục
- [x] File `vercel.json` đã được tạo
- [x] Đã test local và hoạt động tốt

## 🔗 Sau khi deploy:

Sau khi deploy thành công, bạn sẽ nhận được URL dạng:

```
https://magic-christmas.vercel.app
```

URL này sẽ tự động cập nhật mỗi khi bạn push code mới lên GitHub (nếu dùng Cách 2).

## 🎉 Xong!

Dự án của bạn đã được deploy và có thể truy cập từ bất kỳ đâu!

---

**Lưu ý**: Nếu gặp lỗi, kiểm tra:

1. Console trong Vercel dashboard để xem logs
2. Đảm bảo tất cả file assets đã được upload
3. Kiểm tra network tab trong browser để xem file nào bị lỗi 404
