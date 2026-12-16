# Điều phối việc cần nhiều skill

Luật chung:
- Xác định việc thuộc chuỗi nào dưới đây. Đọc skill theo thứ tự, mỗi bước chỉ mở skill của bước đó.
- Đầu ra của bước trước là đầu vào bước sau. Ghi đầu ra vào file của dự án, không giữ trong hội thoại.
- Hai skill nói khác nhau: skill chuyên sâu hơn cho việc đang làm thắng, rồi báo Sao chỗ vênh để sửa skill.
- Việc dài: chia lát, mỗi lát hoặc vài lát một phiên, nối bằng HANDOFF.md.

## Hai cách nạp skill

Mỗi lần Sao nạp skill có hai loại chính:

1. **Dùng skill web Haravan** → 4 skill Haravan tự nạp: `haravan-theme-cli-v2`, `haravan-web-ban-hang`, `haravan-sales-kit`, `he-thiet-ke-giao-dien`.
2. **Dùng skill build app, hệ thống** → 5 skill lõi tự nạp: `kien-truc-he-thong-van-hanh` (Kiến trúc), `build-app-van-hanh` (Build), `he-thiet-ke-giao-dien` (Thiết kế Giao diện), `do-luong-hanh-vi` (Hubdata), `bao-mat-stress-test` (Bảo mật và Stresstest).

- Chưa biết dùng skill nào: vào skill `sao-home` (hộp đồ nghề), nó dẫn tới đúng hệ skill.
- Gọi trực tiếp một hệ, hoặc nhắc tên hệ, thì hệ đó mới nạp, và **chỉ nạp lần đầu**. Lúc fix thì fix từng mục tính năng, không nạp lại cả bộ.
- Fix tổng xong, khi Sao bảo nạp lại để review toàn bộ (gồm Stress test và Check bảo mật): nạp lại cả bộ, nhưng **skill chạy chính là `bao-mat-stress-test`** (đao phủ), còn Kiến trúc + Build + Thiết kế Giao diện + Hubdata lùi về vai cố vấn.

## Luật bộ 5 skill lõi
`kien-truc-he-thong-van-hanh`, `build-app-van-hanh`, `he-thiet-ke-giao-dien`, `do-luong-hanh-vi` (Hubdata), `bao-mat-stress-test` luôn đi cùng nhau: gọi một skill thì đọc `SKILL.md` của cả bộ ngay từ đầu. `references/` và `kien-thuc/` của từng skill chỉ mở khi tới đúng mục. Mọi `phan-he-*`, `tu-host-phan-he`, `chung-cat-nang-luc` cũng kéo theo cả bộ 5.

`bao-mat-stress-test` có hai vai: **cố vấn** ở đầu (chốt 17 lằn ranh bảo mật và dựng bộ stress test trước khi build) và **đao phủ** ở cuối (chạy lại chính bộ test đó, quét lỗ hổng, đưa định hướng fix toàn diện).

## 1. Build app hoặc hệ thống vận hành
brief-app → `/grill-with-docs` (bắt buộc: hỏi rõ logic, chưa xong thì chưa code) → nạp cả bộ 5 skill lõi: kien-truc-he-thong-van-hanh → build-app-van-hanh → he-thiet-ke-giao-dien → do-luong-hanh-vi → bao-mat-stress-test.
`bao-mat-stress-test` làm cố vấn ngay ở pha kiến trúc: chốt yêu cầu bảo mật và dựng bộ stress test trước khi build; sau build quay lại làm đao phủ. Có tích hợp thì thêm ket-noi-mcp-cli-api. Cài repo ngoài thì qua kiem-tra-repo trước. Nặng thì rust-hoa-phan-nang. Gửi khách xem thì dung-demo-app-van-hanh.

## 2. Thêm phân hệ vào app
`/grill-with-docs` trước, như chuỗi 1. Skill phân hệ tương ứng (phan-he-*, tu-host-phan-he, chung-cat-nang-luc) + bộ 5 skill lõi. Phân hệ quyết định nghiệp vụ, bộ 5 skill lõi quyết định kiến trúc, code, đo lường.

## 3. Web Haravan
haravan-theme-cli-v2 điều phối; gọi haravan-web-ban-hang cho dữ liệu, giỏ, checkout; haravan-sales-kit cho khối bán hàng; he-thiet-ke-giao-dien cho giao diện. Kiến thức Haravan ở `skill-haravan/kien-thuc/`.

## 4. Bán hàng B2B, Consulting
phan-tich-doanh-nghiep → phuong-an-ban-hang → growthops-deal-desk → growthops-deck-design (deck) hoặc growthops-brand-brief (brief khách). Cần đối tác thì growthops-partnership. Bộ GrowthOps đang chờ viết lại: báo Sao khi dùng phần còn mang nội dung NEC.

## 5. CRM Zalo
crm-zalo (thiết kế) → zalo-zbs-template (mẫu tin) → cnv-cdp-loyalty (nếu chạy trên CNV) → build-app-van-hanh (nếu tự xây).

## 6. Video AI

Chuỗi chuẩn, mỗi bước một vai:

| Bước | Việc | Dùng |
|---|---|---|
| 1. Đọc mẫu | Hiểu video mẫu: cảnh, nhịp, lời, hook | `/watch` |
| 2. Bóc công thức | Tách shot, nhịp, key win thành công thức | dung-lai-video-mau (video bất kỳ), flow decode key win (video bán hàng TikTok, repo ai-affiliate-video) |
| 3. Kịch bản | Viết lời theo công thức, lời mới, thương hiệu của mình | skill của dự án; phim từ truyện thì phim-ngan-tu-truyen |
| 4. Giọng | Lời thoại qua humanizer rồi mới tới cổng duyệt kịch bản, sau đó tạo giọng | humanizer (humanizer-vi khi có) |
| 5. Dựng | Phân cảnh, chuyển cảnh mượt | lemo-opuscar + video-shotcraft, render Remotion |
| 6. Kiểm | Xem lại video thành phẩm so với mẫu trước cổng duyệt đăng | `/watch` |

Không có video mẫu: bỏ bước 1 và 2, bắt đầu từ brief.
Thay người hoặc vật trong video: ghep-mat-video, chen vào sau bước 5.
Dựng thành phân hệ trong app: phan-he-studio-video + bộ 5 skill lõi, theo chuỗi 2.
Video NEC bằng bộ máy AI Video Gen: bo-may-video-growthops, làm tại `D:\AI Video Gen`; được dùng `/watch` đọc mẫu, không chép mã hay mẫu biểu của bộ máy.
Không dùng lại hình, nhạc, lời của video mẫu; chỉ học cấu trúc.

## 7. Quảng cáo
he-ads (audit, tracking) + do-luong-hanh-vi (hạ tầng sự kiện). Cần nghiên cứu thị trường trước thì he-nghien-cuu.

## 8. Lời thoại video
Mọi lời đọc, voiceover, lời review trong video qua humanizer (tiếng Anh) hoặc humanizer-vi (tiếng Việt, khi đã có) trước khi đưa Sao duyệt. Văn bản không phải lời video thì không bắt buộc.
