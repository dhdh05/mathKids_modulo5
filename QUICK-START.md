# 🎓 Toán Vui Vẻ - Ứng Dụng Hỗ Trợ Học Toán

## ✨ Tính Năng Chính

### 1️⃣ **Ba Loại Đăng Nhập**
- 👨‍💼 **Admin**: Quản lý hệ thống
- 👨‍🏫 **Giáo Viên**: Tạo bài giảng
- 👧 **Học Sinh**: Học toán và chơi game

### 2️⃣ **Giảng Dạy Linh Hoạt**
- 📺 **Nhúng Video YouTube**: Chỉ cần nhập Video ID
- 📄 **Tài Liệu Đính Kèm**: PDF, Word, PowerPoint
- 👁️ **Xem Trước**: Kiểm tra trước khi công bố

### 3️⃣ **Trò Chơi Giáo Dục**
- 🎮 **Nhúng Game Bên Ngoài**: Dễ dàng thêm game từ website khác
- 📍 **Chuẩn Bị Sẵn**: Hỗ trợ 3 loại game

### 4️⃣ **Giao Diện Sinh Động**
- 🌈 **Màu Sắc Vui Vẻ**: Gradients đẹp, thích hợp cho trẻ em
- 🔘 **Các Yếu Tố Bo Tròn**: Nút bấm, thẻ bài bo tròn mềm mại
- ⚡ **Hiệu Ứng Động**: Animations mịn màng
- 📱 **Responsive**: Hoạt động tốt trên mọi thiết bị

---

## 🚀 Hướng Dẫn Nhanh

### **Chạy Ứng Dụng**
```bash
# Cách 1: Mở trực tiếp file
Mở file index.html bằng trình duyệt

# Cách 2: Sử dụng Live Server (VS Code)
Chuột phải vào index.html → "Open with Live Server"
```

### **Đăng Nhập Test**
- **Username/Password**: Bất kỳ cái nào cũng được (demo mode)
- Ví dụ: admin/admin, teacher/123, student/123

---

## 📺 Cách Nhúng Video YouTube

### **Bước 1: Tìm Video ID**
1. Vào YouTube → tìm video bạn muốn
2. URL: `https://www.youtube.com/watch?v=**dQw4w9WgXcQ**`
3. Video ID là phần sau `v=`

### **Bước 2: Nhập vào Ứng Dụng**
1. Đăng nhập **Giáo Viên**
2. Vào **Giảng Dạy** → **Tạo Bài Giảng Mới**
3. Trường "Nhúng Video YouTube": nhập `dQw4w9WgXcQ`
4. Nhấn **Xem Trước** để kiểm tra

### **Video sẽ được nhúng từ:**
```
https://www.youtube.com/embed/dQw4w9WgXcQ
```

### **Ví Dụ Một Số Video Toán**
- Khan Academy: https://www.khanacademy.org/math
- Bài Giảng Toán: Tìm trên YouTube và sao chép Video ID

---

## 📄 Cách Thêm Tài Liệu Đính Kèm

### **Bước 1: Chuẩn Bị File**
1. Chuyển file (PDF, Word, PowerPoint) vào thư mục `assets/`
2. Ví dụ:
   - `assets/lesson1.pdf`
   - `assets/lesson2.pptx`
   - `assets/lesson3.docx`

### **Bước 2: Nhập Đường Dẫn**
Trong bài giảng, nhập:
```
assets/lesson1.pdf
assets/slide.pptx
assets/document.docx
```

### **Cấu Trúc Thư Mục**
```
math-learning-app/
├── index.html
├── css/styles.css
├── js/app.js
├── assets/          ← Đặt file tài liệu ở đây
│   ├── lesson1.pdf
│   ├── lesson2.pptx
│   └── lesson3.docx
└── README.md
```

---

## 🎮 Cách Nhúng Trò Chơi

### **Cách 1: Sử Dụng Game HTML5 Có Sẵn**

#### **Một Số Trang Game Miễn Phí:**
1. **Kongregate** (HTML5 Games)
   - Website: https://www.kongregate.com/
   - Tìm game → Sao chép URL

2. **Itch.io** (Game Indie)
   - Website: https://itch.io/
   - Tìm game → Sao chép embed link

3. **Khan Academy** (Bài Tập Toán)
   - Website: https://www.khanacademy.org/
   - Tìm bài tập → Sao chép link

4. **Scratch** (Game Tự Tạo)
   - Website: https://scratch.mit.edu/
   - Tạo game → Share → Sao chép embed link

### **Cách 2: Nhúng Game vào Ứng Dụng**

1. Vào **Trò Chơi** (khi đăng nhập học sinh)
2. Trong mục game, nhập **URL trò chơi**:
   ```
   https://example-game-site.com/game-name
   ```
3. Nhấn **Chơi Ngay** để chơi game

### **Ví Dụ Game Có Thể Nhúng**

**Game Scratch** (Toán nhanh):
```
https://scratch.mit.edu/projects/123456/embed
```

**Game Kongregate** (Đoán số):
```
https://www.kongregate.com/embed/567890
```

---

## 🎨 Tuỳ Chỉnh Giao Diện

### **Thay Đổi Màu Sắc**
Mở file `css/styles.css`, tìm `:root`:

```css
:root {
    --primary-color: #FF6B6B;      /* Màu đỏ chính */
    --secondary-color: #4ECDC4;    /* Màu xanh phụ */
    --accent-color: #FFE66D;       /* Màu vàng nhấn */
    --success-color: #95E1D3;      /* Màu xanh nhạt */
}
```

Thay đổi các mã màu HEX theo ý bạn.

### **Thay Đổi Font Chữ**
Trong `css/styles.css`:

```css
body {
    font-family: 'Comic Sans MS', 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
}
```

Thay bằng font khác (ví dụ: 'Arial', 'Verdana', 'Trebuchet MS').

### **Thay Đổi Hình Nền**
Trong `css/styles.css`, tìm `body`:

```css
body {
    background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
    /* Thay thành: */
    background: url('images/background.jpg');
    background-size: cover;
}
```

---

## 📂 Cấu Trúc Thư Mục Toàn Bộ

```
math-learning-app/
├── index.html           # File HTML chính
├── README.md            # File này (hướng dẫn)
├── QUICK-START.md       # (hướng dẫn nhanh)
├── css/
│   └── styles.css       # Styling (sinh động, bo tròn)
├── js/
│   └── app.js           # Logic JavaScript
├── assets/              # 📁 Tài liệu đính kèm
│   ├── lesson1.pdf      # Hướng dẫn: Đặt file PDF, Word, PPT ở đây
│   ├── lesson2.pptx
│   └── lesson3.docx
└── images/              # 📁 Hình ảnh (background, icons)
    └── (backgrounds, icons)
```

---

## 🎯 Các Bước Để Bắt Đầu

### **1. Đăng Nhập**
- Chọn loại: Admin, Giáo Viên, hoặc Học Sinh
- Nhập bất kỳ username/password

### **2. Tạo Bài Giảng (nếu là Giáo Viên)**
- Vào **Giảng Dạy**
- Điền Tiêu Đề
- Nhập **Video ID** từ YouTube
- Nhập **đường dẫn file** (trong thư mục assets/)
- Nhấn **Xem Trước** để kiểm tra
- Bài giảng sẽ xuất hiện cho học sinh

### **3. Học & Chơi Game (nếu là Học Sinh)**
- Vào **Các Bài Học** để xem video
- Vào **Trò Chơi** để nhúng game bên ngoài
- Nhập URL game (hoặc link Scratch embed)
- Chơi game trực tiếp trong ứng dụng

---

## 💡 Mẹo & Lưu Ý

### **✅ Làm Tốt**
1. **Video ID, không URL**: Sao chép `dQw4w9WgXcQ`, không `https://www.youtube.com/watch?v=...`
2. **Đúng đường dẫn**: `assets/lesson1.pdf` (không `.\\assets\\`)
3. **Xem Trước**: Luôn nhấn "Xem Trước" trước khi lưu
4. **Game HTML5**: Chọn game có thể nhúng trong iframe

### **❌ Tránh**
1. Nhập URL YouTube đầy đủ → chỉ cần Video ID
2. Đặt file tài liệu sai chỗ → phải là `assets/`
3. Game Flash (lỗi thời) → chọn HTML5
4. URL game không hợp lệ → kiểm tra lại link

---

## 🔄 Chu Kỳ Làm Việc

### **Giáo Viên**
1. 📝 Tạo bài giảng với video + tài liệu
2. 👁️ Xem trước bài giảng
3. ✅ Công bố cho học sinh
4. 📊 Theo dõi tiến độ học sinh

### **Học Sinh**
1. 📖 Xem bài học (video + tài liệu)
2. ✍️ Đánh dấu hoàn thành
3. 🎮 Chơi trò chơi giáo dục
4. 📈 Xem tiến độ của mình

---

## 📞 Câu Hỏi Thường Gặp

### **Q: Làm sao để thêm video từ YouTube?**
A: Sao chép Video ID (phần sau `v=` trong URL) và nhập vào trường "Nhúng Video YouTube".

### **Q: Làm sao để thêm file tài liệu?**
A: Đặt file PDF/Word/PPT vào thư mục `assets/`, sau đó nhập đường dẫn `assets/filename.pdf`.

### **Q: Game không hiển thị?**
A: Kiểm tra URL có hợp lệ, game phải là HTML5, và có thể nhúng trong iframe.

### **Q: Làm sao để thay đổi màu sắc?**
A: Mở `css/styles.css`, tìm `:root`, và thay đổi các mã HEX (--primary-color, v.v.).

### **Q: Dữ liệu có được lưu không?**
A: Hiện tại chỉ là demo, chưa kết nối database. Dữ liệu sẽ mất khi refresh trang.

---

## 🚀 Bước Tiếp Theo

Khi đã test xong, sẽ cần:
- [ ] Kết nối Database (MySQL/PostgreSQL)
- [ ] Xác thực người dùng (mật khẩu thực)
- [ ] Lưu trữ file đính kèm (Cloud Storage)
- [ ] Thống kê chi tiết (charts, graphs)
- [ ] Thông báo theo thời gian thực
- [ ] Hệ thống điểm thưởng

---

**Chúc bạn sử dụng vui vẻ! 🎉**
