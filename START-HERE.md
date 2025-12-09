# 🚀 HƯỚNG DẪN CHẠY ỨNG DỤNG

## Cách 1: Sử Dụng Live Server (VS Code) - **CÁCH ĐỀ XUẤT**

### **Bước 1: Cài Đặt Live Server**
1. Mở VS Code
2. Vào **Extensions** (Ctrl+Shift+X)
3. Tìm **Live Server** của Ritwick Dey
4. Nhấn **Install**

### **Bước 2: Chạy Ứng Dụng**
1. Mở file **index.html**
2. Chuột phải vào file → Chọn **"Open with Live Server"**
3. Trình duyệt sẽ tự động mở: `http://localhost:5500/index.html`

---

## Cách 2: Mở File Trực Tiếp

1. Tìm file **index.html**
2. Nhấp đúp để mở (hoặc kéo vào trình duyệt)
3. Ứng dụng sẽ chạy bình thường

---

## Cách 3: Sử Dụng Terminal (Node.js)

Nếu bạn có **Node.js** cài đặt:

```bash
# Cài đặt http-server
npm install -g http-server

# Chạy từ thư mục math-learning-app
cd d:\PHAN_CONG_TRUNG\20251\KTPMUD\code\math-learning-app
http-server

# Sẽ xuất hiện: http://localhost:8080/
```

---

## Cách 4: Sử Dụng Python

Nếu bạn có **Python** cài đặt:

```bash
# Python 3
python -m http.server 8000

# Hoặc Python 2
python -m SimpleHTTPServer 8000

# Mở: http://localhost:8000
```

---

## Các Bước Đầu Tiên

### 1️⃣ **Chào Mừng**
- Trang đầu tiên sẽ hiển thị 3 nút đăng nhập: Admin, Giáo Viên, Học Sinh

### 2️⃣ **Đăng Nhập Test**
- **Username**: bất kỳ (ví dụ: test)
- **Password**: bất kỳ (ví dụ: 123)
- Nhấn **Đăng Nhập**

### 3️⃣ **Thử Các Tính Năng**

#### **Nếu bạn là Giáo Viên:**
1. Vào **"Giảng Dạy"**
2. Điền **Tiêu Đề Bài Học**
3. Nhập **YouTube Video ID**: `dQw4w9WgXcQ`
4. Nhập **File Tài Liệu**: `assets/lesson1.pdf`
5. Nhập **Mô Tả**
6. Nhấn **"Xem Trước"** để kiểm tra
7. Video YouTube sẽ hiển thị!

#### **Nếu bạn là Học Sinh:**
1. Vào **"Các Bài Học"** - xem video
2. Vào **"Trò Chơi"** - nhúng game:
   - Nhập URL game: `https://scratch.mit.edu/projects/891301/embed`
   - Nhấn **"Chơi Ngay"**
3. Vào **"Tiến Độ Của Tôi"** - xem thống kê

---

## 📁 Cấu Trúc File Hoàn Chỉnh

```
math-learning-app/
├── index.html              ← File chính (mở cái này)
├── GUIDE.html              ← Hướng dẫn chi tiết
├── QUICK-START.md          ← Quick start (markdown)
├── README.md               ← Tài liệu đầy đủ
├── START-HERE.md           ← File này
│
├── css/
│   └── styles.css          ← CSS (giao diện sinh động)
│
├── js/
│   └── app.js              ← JavaScript (logic)
│
├── assets/                 ← 📁 Đặt file tài liệu ở đây
│   ├── lesson1.pdf         ← Thêm file của bạn vào
│   ├── lesson2.pptx
│   └── lesson3.docx
│
└── images/                 ← 📁 Hình ảnh nền, icons
    └── (background images)
```

---

## 💡 Mẹo & Lưu Ý

### ✅ Làm Tốt
1. **Video YouTube**: Chỉ lấy **Video ID**, không phải URL đầy đủ
   - ✅ Đúng: `dQw4w9WgXcQ`
   - ❌ Sai: `https://www.youtube.com/watch?v=dQw4w9WgXcQ`

2. **Tài Liệu**: Đặt file trong **`assets/`** thư mục
   - ✅ Đúng: `assets/lesson1.pdf`
   - ❌ Sai: `D:\...\lesson1.pdf` hoặc `.\\assets\\lesson1.pdf`

3. **Trò Chơi**: Sử dụng game **HTML5** có thể **nhúng iframe**
   - ✅ Tốt: Scratch, Kongregate, Itch.io
   - ❌ Tránh: Flash game (lỗi thời)

4. **Xem Trước**: Luôn nhấn **"Xem Trước"** trước khi lưu bài giảng

### ❌ Tránh Làm
1. Nhập URL YouTube đầy đủ (chỉ cần Video ID)
2. Đặt file sai thư mục (phải là `assets/`)
3. Quên .pdf, .pptx khi nhập tài liệu
4. Sử dụng game Flash (không còn hỗ trợ)

---

## 🔧 Khắc Phục Sự Cố

### **Vấn Đề: Video không hiển thị**
**Giải pháp:**
- Kiểm tra Video ID có đúng không?
- Video có được công khai (public) không?
- Thử video khác để test

### **Vấn Đề: File tài liệu không tải được**
**Giải pháp:**
- Kiểm tra file có ở thư mục `assets/` không
- Đường dẫn viết đúng không? (ví dụ: `assets/lesson1.pdf`)
- Dùng `/` không dùng `\`

### **Vấn Đề: Game không chạy**
**Giải pháp:**
- Kiểm tra URL game có hợp lệ không
- Game có phải HTML5 không?
- Thử game khác

### **Vấn Đề: Trang trắng không hiển thị gì**
**Giải pháp:**
- Kiểm tra bảng điều khiển (F12 → Console)
- Đảm bảo mở file từ server (http://) không phải file (file://)

---

## 📞 Câu Hỏi Nhanh

**Q: Tôi cần chỉnh sửa những gì?**
A: Chỉ cần:
1. Tạo bài giảng → Nhập Video ID + Tài liệu
2. Thêm game → Nhập URL game
3. Tuỳ chỉnh màu → Sửa CSS
4. Cái khác đã tự động!

**Q: Dữ liệu có được lưu không?**
A: Hiện tại không (demo). Khi kết nối database sẽ lưu được.

**Q: Tôi có thể thay đổi giao diện không?**
A: Có! Mở `css/styles.css` để thay đổi màu, font, hình nền.

---

## ✨ Điều Bạn Có Thể Test Ngay

1. ✅ Đăng nhập (3 loại người dùng)
2. ✅ Xem Dashboard
3. ✅ Tạo bài giảng với Video YouTube
4. ✅ Thêm tài liệu đính kèm
5. ✅ Xem bài giảng (học sinh)
6. ✅ Nhúng game (học sinh)
7. ✅ Xem tiến độ
8. ✅ Đăng xuất

---

## 🎯 Bước Tiếp Theo (Khi Đã Quen)

Sau khi test xong, sẽ cần:
- [ ] Kết nối Database (MySQL, PostgreSQL, MongoDB)
- [ ] Xác thực người dùng (mật khẩu thực)
- [ ] Lưu trữ file đính kèm (Cloud Storage)
- [ ] Thống kê chi tiết (Charts, Graphs)
- [ ] Thông báo real-time (WebSocket)
- [ ] Hệ thống điểm thưởng

---

## 🎓 Tài Liệu Hữu Ích

- **README.md** - Tài liệu đầy đủ
- **QUICK-START.md** - Hướng dẫn nhanh
- **GUIDE.html** - Hướng dẫn chi tiết (web)
- **index.html** - Ứng dụng chính

---

**Chúc bạn sử dụng vui vẻ! 🎉**

Hãy bắt đầu bằng cách mở **index.html** và khám phá ứng dụng!
