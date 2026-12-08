# Skill ngoài đã cài (cấp user)

Skill của bên thứ ba. Không chép mã vào repo, chỉ ghi ở đây và cài bằng `cai-skill-ngoai.ps1`. Cập nhật: `claude plugin update <tên>`.
Trước khi thêm skill ngoài mới: chạy skill `kiem-tra-repo`, rồi thêm một dòng vào bảng và vào script.

| Skill | Nguồn | Giấy phép | Vai trò | Luật dùng |
|---|---|---|---|---|
| mattpocock-skills (`/grill-me`, `/grill-with-docs`) | github.com/mattpocock/skills | MIT | Hỏi rõ logic trước khi build | **Bắt buộc** trước mọi lần build app, phân hệ, tính năng mới. Chưa grill xong thì chưa viết code |
| watch (`/watch`) | github.com/bradautomates/claude-video | xem repo | Đọc và hiểu video: tách khung hình, bóc lời | Bước đầu khi cần bắt chước một video mẫu. Chỉ chạy trong Claude Code, không chạy ở chat claude.ai |
| humanizer | github.com/blader/humanizer | MIT | Làm lời thoại video nghe như người thật | Cho lời đọc, voiceover, lời review trong video, trước cổng duyệt kịch bản. Tiếng Việt: `humanizer-vi` khi đã có |
| lemo-opuscar | github.com/lemomo-ai/lemo-opuscar | Code MIT, phim mẫu CC BY 4.0 | Dựng phân cảnh, chuyển cảnh mượt | Bước dựng hình sau khi kịch bản và giọng đã duyệt |
| video-shotcraft | github.com/Vincentwei1021/video-shotcraft | Apache-2.0 (Remotion có giấy phép riêng) | Thẻ công thức cảnh quay, âm hiệu ứng, cắt theo nhịp nhạc cho Remotion | Đi cùng lemo-opuscar khi render bằng Remotion. Cài bằng `npx skills`, kiểm bằng `npx skills list -g` |

## Công cụ của dự án video (không phải skill, cài theo dự án)
Remotion, rembg, VieNeu-TTS, faster-whisper: cách cài và đường dẫn ở `ai-affiliate-video/PROJECT_TRACKER.md`, mục "Năng lực đã cài". Máy Sao cài ở `D:\tools\`.

## Bộ máy AI Video Gen
Bộ "Bộ máy sản xuất video ngắn" của Ngô Hữu Hải, bản quyền riêng, nằm ở `D:\AI Video Gen`. Chỉ dùng tại chỗ, không chép mã, hướng dẫn, mẫu biểu vào repo nào. Skill mở lại bộ máy: `bo-may-video-growthops` trong skill-ban-hang.
