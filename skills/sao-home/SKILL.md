---
name: "sao-home"
description: "Hộp đồ nghề Claude của Sao: cửa vào dẫn Claude tới đúng hệ skill khi Sao chưa nói rõ dùng skill nào. Dùng khi Sao giao một việc mà chưa chỉ định skill, hỏi có skill nào làm được việc này không, hoặc nhắc tới hộp đồ nghề, Sao home, chọn skill, điều phối skill. Skill này không tự làm việc chuyên môn; nó đọc sổ năng lực, chọn hệ skill phù hợp, rồi nạp đúng hệ đó."
---

# Hộp đồ nghề Claude của Sao

Skill này là cửa vào. Khi Sao chưa nói rõ dùng skill nào, đọc sổ năng lực rồi dẫn tới đúng hệ, không tự làm việc chuyên môn và không nạp cả loạt skill.

## Cách chọn

1. Đọc `docs/nang-luc-skill.md` (sổ năng lực) trong repo `nguyensaovecom/sao-home` để biết việc này thuộc skill nào, repo nào.
2. Việc cần nhiều skill: đọc `docs/dieu-phoi.md`, gọi theo thứ tự ghi ở đó.
3. Chỉ mở `SKILL.md` của skill được chọn. Không đọc lại cả repo.

## Hai cách nạp skill

1. **Web Haravan** → 4 skill Haravan tự nạp: `haravan-theme-cli-v2`, `haravan-web-ban-hang`, `haravan-sales-kit`, `he-thiet-ke-giao-dien`.
2. **Build app, hệ thống** → 5 skill lõi tự nạp: `kien-truc-he-thong-van-hanh` (Kiến trúc), `build-app-van-hanh` (Build), `he-thiet-ke-giao-dien` (Thiết kế Giao diện), `do-luong-hanh-vi` (Hubdata), `bao-mat-stress-test` (Bảo mật và Stresstest).

Gọi trực tiếp một hệ hoặc nhắc tên hệ thì hệ đó mới nạp, và chỉ nạp lần đầu. Lúc fix thì fix từng mục tính năng. Fix tổng xong, khi Sao bảo nạp lại để review toàn bộ thì nạp lại cả bộ, nhưng skill chạy chính là `bao-mat-stress-test`, các skill còn lại làm cố vấn.

## Các hệ skill

| Việc của Sao | Hệ / skill | Repo |
|---|---|---|
| Build app, web app, dashboard, hệ vận hành, CRM, bot, automation | 5 skill lõi + brief-app | skill-van-hanh-loi, skill-nghien-cuu-ads-giao-dien |
| Thêm phân hệ vào app (dự án, tài chính, gia sư, game, studio video, tự host, chưng cất) | phan-he-* + 5 skill lõi | skill-phan-he |
| Web bán hàng Haravan, theme, khối bán hàng | 4 skill Haravan | skill-haravan |
| Bán hàng B2B, consulting, phân tích doanh nghiệp | phan-tich-doanh-nghiep → phuong-an-ban-hang → GrowthOps | skill-ban-hang |
| CRM lấy Zalo làm kênh chính | crm-zalo + zalo-zbs-template | skill-ban-hang |
| Video AI: dựng lại video mẫu, ghép mặt, phim từ truyện | chuỗi Video AI | skill-video |
| Nghiên cứu thị trường, Ads, thiết kế giao diện | he-nghien-cuu, he-ads, he-thiet-ke-giao-dien | skill-nghien-cuu-ads-giao-dien |
| Bảo mật, stress test, audit trước/sau khi public | bao-mat-stress-test (+ security-audit-skill, claude-red) | skill-van-hanh-loi |
| Kiểm an toàn một repo trước khi cài | kiem-tra-repo | skill-van-hanh-loi |
| CV ứng tuyển | thiet-ke-cv | sao-home |

## Luật chung

Theo `AGENTS.md` của repo: trả lời tiếng Việt dễ hiểu, dùng thẳng thuật ngữ tiếng Anh, không viết tiếng Việt kèm tiếng Anh trong ngoặc. Không đọc `.env` hay tệp bí mật. Chỉ tạo Artifact hoặc file bàn giao khi Sao bảo. Cập nhật skill theo `docs/cap-nhat-skill.md`.
