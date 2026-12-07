# Skill ngoài đã cài (cấp user)

Skill của bên thứ ba. Không chép mã vào repo, chỉ ghi ở đây và cài bằng `cai-skill-ngoai.ps1`. Cập nhật: `claude plugin update <tên>`.
Trước khi thêm skill ngoài mới: chạy skill `kiem-tra-repo`, rồi thêm một dòng vào bảng và vào script.

| Skill | Nguồn | Giấy phép | Làm được gì | Dùng khi |
|---|---|---|---|---|
| mattpocock-skills | github.com/mattpocock/skills | MIT | `/grill-me`, `/grill-with-docs`: hỏi kỹ để chốt spec, ghi ADR, glossary; issue tracker bằng markdown | Đầu mọi chuỗi build app |
| humanizer | github.com/blader/humanizer | MIT | Khử giọng văn AI (bản tiếng Anh) | Cuối mọi việc viết kịch bản, caption, bài đăng. Tiếng Việt: dùng `humanizer-vi` khi đã viết xong (GĐ4 ai-affiliate-video) |
| lemo-opuscar | github.com/lemomo-ai/lemo-opuscar | Code MIT, phim mẫu CC BY 4.0 | Phong cách cảnh điện ảnh bằng code: Glass Product Render, Dark Tech Keynote, HUD thông số | Tham khảo phong cách khi dựng cảnh sản phẩm |
| video-shotcraft | github.com/Vincentwei1021/video-shotcraft | Apache-2.0 (Remotion có giấy phép riêng) | 124 thẻ công thức, khoảng 150 cảnh quay, âm hiệu ứng, cắt theo nhịp nhạc | Dựng video bằng Remotion |

## Công cụ của dự án video (không phải skill, cài theo dự án)
Remotion, rembg, VieNeu-TTS, faster-whisper: cách cài và đường dẫn ở `ai-affiliate-video/PROJECT_TRACKER.md`, mục "Năng lực đã cài". Máy Sao cài ở `D:\tools\`.

## Bộ máy AI Video Gen
Bộ "Bộ máy sản xuất video ngắn" của Ngô Hữu Hải, bản quyền riêng, nằm ở `D:\AI Video Gen`. Chỉ dùng tại chỗ, không chép mã, hướng dẫn, mẫu biểu vào repo nào. Skill mở lại bộ máy: `bo-may-video-growthops` trong skill-ban-hang.
