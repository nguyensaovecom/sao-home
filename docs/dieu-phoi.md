# Điều phối việc cần nhiều skill

Luật chung:
- Xác định việc thuộc chuỗi nào dưới đây. Đọc skill theo thứ tự, mỗi bước chỉ mở skill của bước đó.
- Đầu ra của bước trước là đầu vào bước sau. Ghi đầu ra vào file của dự án, không giữ trong hội thoại.
- Hai skill nói khác nhau: skill chuyên sâu hơn cho việc đang làm thắng, rồi báo Sao chỗ vênh để sửa skill.
- Việc dài: chia lát, mỗi lát hoặc vài lát một phiên, nối bằng HANDOFF.md.

## 1. Build app hoặc hệ thống vận hành
brief-app → `/grill-with-docs` (chốt spec) → kien-truc-he-thong-van-hanh → build-app-van-hanh → do-luong-hanh-vi.
Có giao diện thì thêm he-thiet-ke-giao-dien. Có tích hợp thì thêm ket-noi-mcp-cli-api. Cài repo ngoài thì qua kiem-tra-repo trước. Nặng thì rust-hoa-phan-nang. Gửi khách xem thì dung-demo-app-van-hanh.

## 2. Thêm phân hệ vào app
Skill phân hệ tương ứng (phan-he-*, tu-host-phan-he, chung-cat-nang-luc) + bộ ba lõi. Phân hệ quyết định nghiệp vụ, bộ ba lõi quyết định kiến trúc, code, đo lường.

## 3. Web Haravan
haravan-theme-cli-v2 điều phối; gọi haravan-web-ban-hang cho dữ liệu, giỏ, checkout; haravan-sales-kit cho khối bán hàng; he-thiet-ke-giao-dien cho giao diện. Kiến thức Haravan ở `skill-haravan/kien-thuc/`.

## 4. Bán hàng B2B, Consulting
phan-tich-doanh-nghiep → phuong-an-ban-hang → growthops-deal-desk → growthops-deck-design (deck) hoặc growthops-brand-brief (brief khách). Cần đối tác thì growthops-partnership. Bộ GrowthOps đang chờ viết lại: báo Sao khi dùng phần còn mang nội dung NEC.

## 5. CRM Zalo
crm-zalo (thiết kế) → zalo-zbs-template (mẫu tin) → cnv-cdp-loyalty (nếu chạy trên CNV) → build-app-van-hanh (nếu tự xây).

## 6. Video AI
Làm lại từ video mẫu: dung-lai-video-mau. Phim từ truyện: phim-ngan-tu-truyen. Thay người hoặc vật: ghep-mat-video. Dựng thành phân hệ trong app: phan-he-studio-video + bộ ba lõi.
Video bán hàng TikTok: làm trong repo ai-affiliate-video theo CLAUDE.md của nó; dựng cảnh bằng video-shotcraft + Remotion, tham khảo phong cách lemo-opuscar; lời qua humanizer trước cổng duyệt kịch bản.
Video NEC bằng bộ máy AI Video Gen: bo-may-video-growthops, làm tại `D:\AI Video Gen`.

## 7. Quảng cáo
he-ads (audit, tracking) + do-luong-hanh-vi (hạ tầng sự kiện). Cần nghiên cứu thị trường trước thì he-nghien-cuu.

## 8. Mọi việc viết lời
Viết xong kịch bản, caption, bài đăng, email thì qua humanizer (tiếng Anh) hoặc humanizer-vi (tiếng Việt, khi đã có) trước khi đưa Sao duyệt.
