# Hộp đồ nghề Claude của Sao

Repo gốc. Mở phiên Claude Code từ đây. Trả lời tiếng Việt dễ hiểu, dùng thẳng thuật ngữ tiếng Anh, không viết tiếng Việt kèm tiếng Anh trong ngoặc.

## Hai cách nạp skill
1. **Web Haravan** → 4 skill Haravan tự nạp: `haravan-theme-cli-v2`, `haravan-web-ban-hang`, `haravan-sales-kit`, `he-thiet-ke-giao-dien`.
2. **Build app, hệ thống** → 5 skill lõi tự nạp: `kien-truc-he-thong-van-hanh` (Kiến trúc), `build-app-van-hanh` (Build), `he-thiet-ke-giao-dien` (Thiết kế Giao diện), `do-luong-hanh-vi` (Hubdata), `bao-mat-stress-test` (Bảo mật và Stresstest).

Gọi trực tiếp một hệ hoặc nhắc tên hệ thì hệ đó mới nạp, chỉ nạp lần đầu. Lúc fix thì fix từng mục tính năng, không nạp lại cả bộ. Fix tổng xong, khi Sao bảo nạp lại để review toàn bộ (Stress test + Check bảo mật): nạp lại cả bộ, skill chạy chính là `bao-mat-stress-test` (đao phủ), các skill lõi còn lại làm cố vấn.

## Cách làm việc
1. Chưa biết dùng skill nào: vào skill `sao-home` (hộp đồ nghề), hoặc đọc `docs/nang-luc-skill.md`, chọn skill, rồi chỉ đọc `SKILL.md` của skill đó trong repo chứa nó. Không nạp cả loạt skill.
2. Việc cần nhiều skill: đọc `docs/dieu-phoi.md` trước, gọi theo thứ tự ghi ở đó.
3. Việc kiểm tra hoặc cập nhật skill, nạp kiến thức mới: theo `docs/cap-nhat-skill.md`.
4. Sửa lỗi: xem ảnh Sao chụp, tìm đúng mục có lỗi, chỉ đọc và sửa phần đó.
5. Chỉ tạo Artifact hoặc file bàn giao khi Sao bảo.
6. Không đọc `.env` hay tệp bí mật. Commit thì được, push do Sao quyết.
7. Phiên dài thì cập nhật HANDOFF của repo đang làm rồi đề nghị Sao mở phiên mới.

## Repo công cụ
Mỗi repo có `skills/<tên>/SKILL.md` và `kien-thuc/`. Đọc README của repo trước.
- skill-van-hanh-loi (kiến trúc hệ thống, build app, đo lường/Hubdata, bảo mật và stress test, kết nối, kiểm tra repo): D:\Hộp đồ nghề Claude\skill-van-hanh-loi. Clone từ https://github.com/nguyensaovecom/skill-van-hanh-loi nếu thiếu.
- skill-phan-he (phân hệ app: dự án, tài chính, gia sư, game, studio video, tự host, chưng cất năng lực): D:\Hộp đồ nghề Claude\skill-phan-he. Clone từ https://github.com/nguyensaovecom/skill-phan-he nếu thiếu. Luôn dùng cùng bộ 5 skill lõi (4 ở skill-van-hanh-loi + he-thiet-ke-giao-dien ở skill-nghien-cuu-ads-giao-dien).
- skill-haravan (code theme, web bán hàng, khối bán hàng Haravan): D:\Hộp đồ nghề Claude\skill-haravan. Clone từ https://github.com/nguyensaovecom/skill-haravan nếu thiếu.
- skill-ban-hang (phân tích doanh nghiệp, phương án bán, bộ GrowthOps, CRM Zalo, ZBS, CDP): D:\Hộp đồ nghề Claude\skill-ban-hang. Clone từ https://github.com/nguyensaovecom/skill-ban-hang nếu thiếu. Bộ GrowthOps đang chờ Sao viết lại, đọc `CAN-LAM-LAI.md`.
- skill-video (dựng lại video mẫu, ghép mặt và đổi vật, phim ngắn từ truyện): D:\Hộp đồ nghề Claude\skill-video. Clone từ https://github.com/nguyensaovecom/skill-video nếu thiếu.
- skill-nghien-cuu-ads-giao-dien (nghiên cứu, Ads, hệ thiết kế giao diện): D:\Hộp đồ nghề Claude\skill-nghien-cuu-ads-giao-dien. Clone từ https://github.com/nguyensaovecom/skill-nghien-cuu-ads-giao-dien nếu thiếu.

## Skill ngoài
Cài ở cấp user, dùng được từ mọi repo. Danh sách và cách cài: `plugins/README.md`. Máy mới chạy `plugins/cai-skill-ngoai.ps1`.

## Repo dự án
Đọc CLAUDE.md và HANDOFF của repo đó trước khi làm.
- love-language (PWA viết tay đồng bộ người thân): D:\Hộp đồ nghề Claude\love-language. Clone từ https://github.com/nguyensaovecom/love-language nếu thiếu.
- ai-affiliate-video (app video AI bán hàng TikTok): D:\Hộp đồ nghề Claude\ai-affiliate-video. Clone từ https://github.com/nguyensaovecom/ai-affiliate-video nếu thiếu. Đọc PROJECT_TRACKER.md trước.
- AI Video Gen (bộ máy video ngắn của Ngô Hữu Hải, bản quyền riêng, không phải repo): D:\AI Video Gen. Chỉ dùng tại chỗ, không chép vào repo.
- lephunghao-reader (hệ người đọc sách của thầy Lê Phụng Hào): D:\Hộp đồ nghề Claude\lephunghao-reader. Clone từ https://github.com/lephunghaobook/lephunghao-reader nếu thiếu.

## Skill riêng của Home
- `skills/sao-home`: hộp đồ nghề, cửa vào dẫn Claude tới đúng hệ skill khi Sao chưa nói rõ dùng skill nào.
- `skills/thiet-ke-cv`: CV ứng tuyển theo từng JD.
