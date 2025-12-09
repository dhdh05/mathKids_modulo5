# 🎓 Ứng Dụng Hỗ Trợ Học Toán Cho Trẻ Tiền Tiểu Học

Đây là ứng dụng web được thiết kế đặc biệt cho trẻ em học toán cơ bản, với giao diện sinh động, vui vẻ và dễ sử dụng.

## 📋 Tính Năng Chính

### 1. **3 Luồng Đăng Nhập**
- **Admin**: Quản lý người dùng, nội dung, và báo cáo
- **Giáo Viên**: Tạo bài giảng, quản lý học sinh, theo dõi tiến độ
- **Học Sinh**: Xem bài học, chơi trò chơi giáo dục, theo dõi tiến độ

### 2. **Tính Năng Giảng Dạy**
- **Nhúng Video YouTube**: Chèn video giảng dạy trực tiếp từ YouTube
- **Tài Liệu Đính Kèm**: Hỗ trợ file Word, PowerPoint, PDF
- **Xem Trước Bài Học**: Xem trước trước khi công bố

### 3. **Trò Chơi Giáo Dục**
- **Nhúng Game Bên Ngoài**: Nhúng các trò chơi có sẵn từ các trang web khác
- **Hỗ Trợ Nhiều Trò Chơi**: Đoán số, giải đố, toán nhanh
- **Dễ Tùy Chỉnh**: Chỉ cần nhập URL game

### 4. **Giao Diện Sinh Động**
- **Màu Sắc Vui Vẻ**: Gradients đẹp, thích hợp cho trẻ em
- **Các Yếu Tố Bo Tròn**: Nút bấm, thẻ, khối đều bo tròn
- **Hiệu Ứng Động**: Bounce, fade-in, hover effects
- **Responsive**: Hoạt động tốt trên điện thoại, máy tính bảng, máy tính

## 🚀 Cách Sử Dụng

### **Chạy Ứng Dụng**
1. Mở file `index.html` trong trình duyệt
2. Hoặc sử dụng Live Server extension trong VS Code

### **Đăng Nhập**
- **Admin**: Bất kỳ username/password nào đều được (demo)
- **Giáo Viên**: Bất kỳ username/password nào đều được (demo)
- **Học Sinh**: Bất kỳ username/password nào đều được (demo)

## 📝 Hướng Dẫn Nhúng Video YouTube

### Bước 1: Tìm Video ID từ URL YouTube
- Video URL: `https://www.youtube.com/watch?v=dQw4w9WgXcQ`
- Video ID: `dQw4w9WgXcQ` (phần sau `v=`)

### Bước 2: Nhập Video ID trong Bài Giảng
1. Vào **Giảng Dạy** → **Tạo Bài Giảng Mới**
2. Trong trường "Nhúng Video YouTube", điền Video ID
3. Nhấn **Xem Trước** để kiểm tra

### Bước 3: Video sẽ được nhúng từ:
```
https://www.youtube.com/embed/[VIDEO_ID]
```

## 📄 Hướng Dẫn Thêm Tài Liệu Đính Kèm

### Cách Thêm File
1. Đặt file (PDF, Word, PowerPoint) vào thư mục `assets/`
2. Trong bài giảng, nhập **đường dẫn file**:
   ```
   assets/lesson1.pdf
   assets/slide.pptx
   assets/document.docx
   ```

### Cấu Trúc Thư Mục
```
math-learning-app/
├── index.html
├── css/
│   └── styles.css
├── js/
│   └── app.js
├── assets/
│   ├── lesson1.pdf
│   ├── lesson2.pptx
│   └── lesson3.docx
└── images/
    └── (background images)
```

## 🎮 Hướng Dẫn Nhúng Trò Chơi

### Cách Thêm Game vào Ứng Dụng
1. Tìm URL của trò chơi bên ngoài (HTML5 game, game Scratch, game trực tuyến, v.v.)
2. Trong **Trò Chơi**, nhập **URL trò chơi** vào ô tương ứng
3. Nhấn **Chơi Ngay** để chơi game trong iframe

### Ví Dụ Các Trang Game Miễn Phí
- **Scratch**: https://scratch.mit.edu/ (tạo game)
- **Kongregate**: https://www.kongregate.com/ (game HTML5)
- **Itch.io**: https://itch.io/ (game đa nền)
- **Khan Academy**: https://www.khanacademy.org/ (bài tập toán)

### Điều Kiện Game Phải Thỏa Mãn
- Game phải có thể nhúng trong iframe
- Game phải có `allow-same-origin` hoặc tương tự

## 🎨 Tuỳ Chỉnh Giao Diện

### Thay Đổi Hình Nền Bài Học
Tương tự video, để thay đổi hình nền của bài học, sửa trong CSS:

Trong `css/styles.css`, tìm `.teaching-card`:
```css
.teaching-card {
    background: linear-gradient(135deg, var(--accent-color) 0%, #FFE66D 100%);
    /* Hoặc sửa thành: */
    background-image: url('images/lesson-background.jpg');
    background-size: cover;
    background-position: center;
}
```

### Thay Đổi Màu Sắc
Chỉnh sửa các biến CSS ở trên cùng của `styles.css`:
```css
:root {
    --primary-color: #FF6B6B;      /* Màu chính (đỏ) */
    --secondary-color: #4ECDC4;    /* Màu phụ (xanh lơ) */
    --accent-color: #FFE66D;       /* Màu nhấn (vàng) */
}
```

## 📊 Cấu Trúc Dữ Liệu (Chuẩn Bị Cho Database)

### Bài Học
```javascript
{
    id: 1,
    title: "Bài 1: Số 1 đến 5",
    videoId: "dQw4w9WgXcQ",
    fileUrl: "assets/lesson1.pdf",
    description: "...",
    createdBy: "teacher_id",
    createdAt: "2025-01-01"
}
```

### Người Dùng
```javascript
{
    id: 1,
    username: "student1",
    password: "hashed_password",
    role: "student", // admin, teacher, student
    email: "student@example.com",
    createdAt: "2025-01-01"
}
```

### Tiến Độ Học Tập
```javascript
{
    id: 1,
    studentId: 1,
    lessonId: 1,
    completed: true,
    completedAt: "2025-01-01",
    score: 85
}
```

## 📱 Responsive Design

Ứng dụng hỗ trợ đầy đủ các kích thước màn hình:
- **Desktop**: Giao diện đầy đủ với sidebar
- **Tablet**: Giao diện thu gọn, sidebar có thể cuộn ngang
- **Mobile**: Giao diện tối ưu cho điện thoại nhỏ

## 🔒 Bảo Mật (Chuẩn Bị Cho Database)

**Lưu Ý**: Hiện tại mật khẩu **chỉ là demo**, khi kết nối backend cần:
1. Sử dụng mã hóa (bcrypt, argon2)
2. Sử dụng JWT hoặc session
3. Validate input trên server
4. Sử dụng HTTPS

## 🛠️ Công Nghệ Sử Dụng

- **HTML5**: Cấu trúc
- **CSS3**: Styling với Grid, Flexbox, Gradients
- **JavaScript**: Logic ứng dụng (vanilla, không framework)
- **Responsive Design**: Mobile-first approach

## 📂 Cấu Trúc File

```
math-learning-app/
├── index.html           # File HTML chính
├── css/
│   └── styles.css       # Styling (sinh động, bo tròn)
├── js/
│   └── app.js           # Logic ứng dụng
├── assets/              # Tài liệu đính kèm
│   ├── lesson1.pdf
│   ├── lesson2.pptx
│   └── lesson3.docx
├── images/              # Hình ảnh
│   └── (backgrounds, icons)
└── README.md            # File này
```

## 🎯 Các Tính Năng Sắp Sửa (TODO)

- [ ] Kết nối Database (MySQL/PostgreSQL)
- [ ] Xác thực người dùng (JWT/Session)
- [ ] Lưu trữ tài liệu trên Cloud (Firebase/S3)
- [ ] Thống kê chi tiết (charts, graphs)
- [ ] Thông báo theo thời gian thực
- [ ] Tham gia lớp học (real-time collaboration)
- [ ] Hệ thống điểm thưởng
- [ ] Gửi email thông báo

## 💡 Mẹo Sử Dụng

1. **Video YouTube**: Sao chép Video ID từ URL, không phải URL đầy đủ
2. **Tài Liệu**: Đặt file trong thư mục `assets/` và nhập đúng đường dẫn
3. **Trò Chơi**: Chọn game HTML5 có thể nhúng trong iframe
4. **Xem Trước**: Luôn xem trước bài giảng trước khi công bố
5. **Responsive**: Test trên điện thoại để đảm bảo giao diện tốt

## 📞 Hỗ Trợ

Để thêm tính năng hoặc sửa lỗi, vui lòng liên hệ hoặc tạo issue.

---

**Phiên Bản**: 1.0.0  
**Cập Nhật Lần Cuối**: Tháng 1, 2025  
**Trạng Thái**: Demo (chưa kết nối Database)
