# THU ÂM LIVE TN — Hướng Dẫn Xuất File Cài Đặt `.APK`

Dự án này đã được cấu hình sẵn toàn bộ mã nguồn của **Thu Am Live TN (AI Karaoke Studio Pro)** với đầy đủ:
- Thu âm mộc (Raw Recording 32-bit Float) không dính hiệu ứng.
- Chuỗi xử lý DSP thời gian thực: HPF, 4-Band Parametric EQ, Compressor, Stereo Delay, Studio Reverb.
- AI Phân tích tín hiệu giọng hát thực tế & AI Auto Mix / Auto Master.
- Xuất file nhạc thành phẩm chuẩn **MP3 320 kbps**.

---

## CÁCH 1: Xuất file `.APK` miễn phí trên GitHub (Không cần cài Android Studio)
1. Tạo một tài khoản miễn phí tại [github.com](https://github.com) và tạo một Repository mới (ví dụ: `thu-am-live-tn`).
2. Giải nén toàn bộ thư mục này và tải tất cả file lên Repository vừa tạo.
3. Vào tab **Actions** trên GitHub → chọn workflow **Build Android APK (Thu Am Live TN)** → bấm **Run workflow**.
4. Chờ khoảng 2–3 phút để hệ thống tự động biên dịch. Sau khi hoàn tất, kéo xuống mục **Artifacts** và tải file **`Thu-Am-Live-TN-debug-apk`** về điện thoại Android để cài đặt.

---

## CÁCH 2: Xuất file `.APK` trực tiếp trên máy tính Windows
1. Cài đặt **Node.js (v18+)**, **Java JDK 17** và **Android Studio** (đã cài Android SDK).
2. Mở thư mục dự án này và chạy trực tiếp file **`build_apk.bat`**.
3. Sau khi chạy xong, lấy file cài đặt tại đường dẫn:
   `android/app/build/outputs/apk/debug/app-debug.apk`
