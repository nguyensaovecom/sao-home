# Hộp đồ nghề Claude của Sao

Repo gốc. Mở phiên Claude Code từ đây. Trả lời tiếng Việt dễ hiểu, dùng thẳng thuật ngữ tiếng Anh, không viết tiếng Việt kèm tiếng Anh trong ngoặc.

## Cách làm việc
1. Chưa biết dùng skill nào: đọc `docs/nang-luc-skill.md`, chọn skill, rồi chỉ đọc `SKILL.md` của skill đó trong repo chứa nó. Không nạp cả loạt skill.
2. Việc cần nhiều skill: đọc `docs/dieu-phoi.md` trước, gọi theo thứ tự ghi ở đó.
3. Việc kiểm tra hoặc cập nhật skill, nạp kiến thức mới: theo `docs/cap-nhat-skill.md`.
4. Sửa lỗi: xem ảnh Sao chụp, tìm đúng mục có lỗi, chỉ đọc và sửa phần đó.
5. Chỉ tạo Artifact hoặc file bàn giao khi Sao bảo.
6. Không đọc `.env` hay tệp bí mật. Commit thì được, push do Sao quyết.
7. Phiên dài thì cập nhật HANDOFF của repo đang làm rồi đề nghị Sao mở phiên mới.

## Repo công cụ
Mỗi repo có `skills/<tên>/SKILL.md` và `kien-thuc/`. Đọc README của repo trước.
- skill-van-hanh-loi (kiến trúc hệ thống, build app, đo lường, kết nối, kiểm tra repo): D:\Hộp đồ nghề Claude\skill-van-hanh-loi. Clone từ https://github.com/nguyensaovecom/skill-van-hanh-loi nếu thiếu.
- skill-phan-he (phân hệ app: dự án, tài chính, gia sư, game, studio video, tự host, chưng cất năng lực): D:\Hộp đồ nghề Claude\skill-phan-he. Clone từ https://github.com/nguyensaovecom/skill-phan-he nếu thiếu. Luôn dùng cùng bộ ba skill lõi ở skill-van-hanh-loi.
- skill-haravan (code theme, web bán hàng, khối bán hàng Haravan): D:\Hộp đồ nghề Claude\skill-haravan. Clone từ https://github.com/nguyensaovecom/skill-haravan nếu thiếu.
- skill-ban-hang (phân tích doanh nghiệp, phương án bán, bộ GrowthOps, CRM Zalo, ZBS, CDP): D:\Hộp đồ nghề Claude\skill-ban-hang. Clone từ https://github.com/nguyensaovecom/skill-ban-hang nếu thiếu. Bộ GrowthOps đang chờ Sao viết lại, đọc `CAN-LAM-LAI.md`.
- skill-video (dựng lại video mẫu, ghép mặt và đổi vật, phim ngắn từ truyện): D:\Hộp đồ nghề Claude\skill-video. Clone từ https://github.com/nguyensaovecom/skill-video nếu thiếu.
- skill-nghien-cuu-ads-giao-dien (nghiên cứu, Ads, hệ thiết kế giao diện): D:\Hộp đồ nghề Claude\skill-nghien-cuu-ads-giao-dien. Clone từ https://github.com/nguyensaovecom/skill-nghien-cuu-ads-giao-dien nếu thiếu.
- skill-apple-design (thiết kế theo Apple HIG, CHỈ DÙNG KHI SAO YÊU CẦU, hiện dùng cho Hub): D:\Hộp đồ nghề Claude\skill-apple-design. Clone từ https://github.com/nguyensaovecom/skill-apple-design nếu thiếu.
- skill-mau-chart-bao-cao (mẫu chart cho mọi việc xây báo cáo, dashboard): D:\Hộp đồ nghề Claude\skill-mau-chart-bao-cao. Clone từ https://github.com/nguyensaovecom/skill-mau-chart-bao-cao nếu thiếu.

## Skill ngoài
Cài ở cấp user, dùng được từ mọi repo. Danh sách và cách cài: `plugins/README.md`. Máy mới chạy `plugins/cai-skill-ngoai.ps1`.

## Repo dự án
Đọc CLAUDE.md và HANDOFF của repo đó trước khi làm.
- love-language (PWA viết tay đồng bộ người thân): D:\Hộp đồ nghề Claude\love-language. Clone từ https://github.com/nguyensaovecom/love-language nếu thiếu.
- ai-affiliate-video (app video AI bán hàng TikTok): D:\Hộp đồ nghề Claude\ai-affiliate-video. Clone từ https://github.com/nguyensaovecom/ai-affiliate-video nếu thiếu. Đọc PROJECT_TRACKER.md trước.
- AI Video Gen (bộ máy video ngắn của Ngô Hữu Hải, bản quyền riêng, không phải repo): D:\AI Video Gen. Chỉ dùng tại chỗ, không chép vào repo.
- lephunghao-reader (hệ người đọc sách của thầy Lê Phụng Hào): D:\Hộp đồ nghề Claude\lephunghao-reader. Clone từ https://github.com/lephunghaobook/lephunghao-reader nếu thiếu.
- Hub-Data-Hanh-Vi-GrowthOps (Hub dữ liệu hành vi, hubdata.growthops.vn, Cloudflare của Sao): D:\Hộp đồ nghề Claude\Hub-Data-Hanh-Vi-GrowthOps. Clone từ https://github.com/nguyensaovecom/Hub-Data-Hanh-Vi-GrowthOps nếu thiếu. Giao diện theo thiet-ke-apple và mau-chart-bao-cao.

## Skill riêng của Home
- `skills/thiet-ke-cv`: CV ứng tuyển theo từng JD.
