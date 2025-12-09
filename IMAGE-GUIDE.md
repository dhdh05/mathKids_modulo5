# 🖼️ HƯỚNG DẪN THÊM HÌNH ẢNH

Để thêm hình ảnh vào ứng dụng, làm theo các bước dưới đây:

## 1. CẤP ĐỘ CẦN THÊM HÌNH ẢNH

### A. Hình Ảnh Background cho Student Content Items
Các hình ảnh này hiển thị ở phía sau tiêu đề và mô tả của mỗi bài học/tập/thi

**Vị trí file:** `images/` folder

**Tên file cần thêm:**
- `lesson1.jpg` - Bài học 1
- `lesson2.jpg` - Bài học 2
- `lesson3.jpg` - Bài học 3
- `lesson-default.jpg` - Hình mặc định cho bài học mới được thêm
- `practice1.jpg` - Bài tập 1
- `practice2.jpg` - Bài tập 2
- `practice3.jpg` - Bài tập 3
- `practice-default.jpg` - Hình mặc định cho bài tập mới
- `test1.jpg` - Bài thi 1
- `test2.jpg` - Bài thi 2
- `test-default.jpg` - Hình mặc định cho bài thi mới

**Kích thước khuyên dùng:** 800x400px (hoặc bất kỳ tỷ lệ 2:1)

### B. Sửa Đổi Hình Ảnh trong Code

Để thay đổi hình ảnh của một bài học, tập, hoặc thi, chỉnh sửa trường `imageUrl` trong file `js/app.js`:

#### Ví dụ - Chỉnh sửa lesson 1:
```javascript
{
    id: 1,
    title: 'Bài 1: Số 1 đến 5',
    description: '...',
    videoId: 'yID4m4S5-3w',
    pdfUrl: 'assets/lesson1.pdf',
    imageUrl: 'images/lesson1.jpg',  // <- Thay đổi đường dẫn tại đây
    createdBy: 'teacher',
    createdDate: '2025-12-01'
}
```

#### Ví dụ - Thêm hình ảnh cho bài học mới từ teacher:
Khi teacher thêm bài học mới, hình mặc định sẽ được dùng:
```javascript
imageUrl: 'images/lesson-default.jpg'
```

Để thay đổi hình ảnh cho bài học mới, teacher cần:
1. Chỉnh sửa bài học
2. Liên hệ quản trị viên để cập nhật `imageUrl` trong code

## 2. CÁCH THÊM HÌNH ẢNH

### Bước 1: Chuẩn bị hình ảnh
- Format: JPG hoặc PNG
- Kích thước: ~800x400px
- Dung lượng: < 1MB

### Bước 2: Lưu hình ảnh
```
math-learning-app/
└── images/
    ├── lesson1.jpg
    ├── lesson2.jpg
    ├── lesson3.jpg
    ├── lesson-default.jpg
    ├── practice1.jpg
    ├── practice2.jpg
    ├── practice3.jpg
    ├── practice-default.jpg
    ├── test1.jpg
    ├── test2.jpg
    └── test-default.jpg
```

### Bước 3: Cập nhật code nếu cần
Nếu muốn thay đổi đường dẫn hình ảnh, mở `js/app.js` và tìm `courseData` object, sau đó chỉnh sửa `imageUrl` property

## 3. HÌNH ẢNH BACKGROUND (Tùy Chọn - Tương Lai)

Để thêm background image cho toàn bộ ứng dụng, chỉnh sửa `css/styles.css`:

```css
body {
    background-image: url('images/app-background.jpg');
    background-size: cover;
    background-attachment: fixed;
}
```

## 4. GHI CHÚ QUAN TRỌNG

⚠️ **Hình ảnh không hiển thị?**
- Kiểm tra đường dẫn file có chính xác không
- Đảm bảo tên file khớp với code (phân biệt chữ hoa/thường)
- Kiểm tra format file (jpg, png)
- Xóa cache browser (Ctrl+Shift+Delete) rồi reload

⭐ **Mẹo tốt:**
- Dùng hình ảnh có màu sáng để text dễ đọc
- Hình ảnh nên có style giống nhau (font chữ, màu sắc)
- Test hình ảnh trên nhiều thiết bị (máy tính, tablet, điện thoại)

## 5. CSS STYLING CHO CONTENT ITEMS

Hình ảnh được hiển thị với:
- **Overlay:** Gradient đen 30%-60% để dễ đọc text
- **Height:** 200px
- **Border Radius:** 20px (rounded corners)
- **Hover Effect:** Dịch sang phải 5px
- **Shadow:** Drop shadow khi hover

Để chỉnh sửa, mở `css/styles.css` tìm `.content-item`:

```css
.content-item {
    position: relative;
    height: 200px;  /* <- Thay đổi chiều cao */
    border-radius: var(--border-radius);
    overflow: hidden;
    background-size: cover;
    background-position: center;
    box-shadow: var(--shadow);
    transition: var(--transition);
    cursor: pointer;
}
```
