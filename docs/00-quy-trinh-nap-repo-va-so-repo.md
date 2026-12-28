# Quy trình nạp repo vào hệ chuyên môn và sổ repo đã nạp

Cập nhật: 22/11/2026 · Áp dụng cho mọi hệ chuyên môn: Build app, Ads, Nghiên cứu, Thiết kế giao diện, AI Video và các hệ sau này

## Quy trình nạp một repo

Hệ chuyên môn của Sao gồm hai phần: **Skill** trên Claude giữ luật, quy trình, mẫu code, cổng kiểm; **Kho kiến thức** trên GitHub và Drive giữ giải thích, số liệu, ví dụ, nguồn. Khi Sao đưa một repo, Claude làm năm bước:

1. **Kiểm an toàn** bằng skill `kiem-tra-repo`: clone nông vào thư mục tạm, quét tĩnh, đọc lại mọi thứ tự chạy, ra kết luận Xanh, Vàng hoặc Đỏ. Repo Đỏ dừng ở đây.
2. **Tách repo thành ba phần**, mỗi phần một nơi:

   | Phần | Là gì | Lưu ở đâu |
   | --- | --- | --- |
   | Phương pháp | Cách làm, luật, quy trình, tiêu chí, kinh nghiệm | Viết lại bằng tiếng Việt theo stack của Sao. Luật ngắn vào skill, chi tiết vào kho |
   | Công cụ | Skill, plugin, CLI, ứng dụng của người khác | Cài thành skill hoặc plugin riêng sau khi kiểm, ghim đúng commit. Skill của Sao chỉ ghi khi nào gọi công cụ đó |
   | Mã chạy trong sản phẩm | Thành phần, thư viện, dịch vụ tự host | Vào repo của app hoặc của phân hệ, ghim phiên bản, giữ tệp giấy phép |

3. **Ghi sổ** vào bảng dưới: repo, commit, ngày, kết luận, hệ chuyên môn, phần nào đã lấy.
4. **Đẩy kho** lên GitHub và Drive cùng lúc, cập nhật chỉ mục.
5. **Gửi thẻ skill** để Sao duyệt và lưu.

Mọi phần mềm tự host hay công cụ cài về đều tắt telemetry và kiểm bản mới tự động ngay khi cài, trừ khi Sao muốn bật.

Không nơi nào chứa bản chép nguyên văn của người khác. Giấy phép copyleft mạnh như AGPL ghi rõ ràng buộc khi đem làm dịch vụ cho khách.

## Sổ repo đã nạp

| Repo | Commit | Ngày kiểm | Kết luận | Hệ | Đã lấy gì | Tệp kho |
| --- | --- | --- | --- | --- | --- | --- |
| Tài liệu Claude Code Guide For Startups (PDF) | | 22/11/2026 | Không áp dụng | Build app | Năm luật, kỹ thuật ngữ cảnh, mẫu điều phối, vòng lặp, bộ kiểm | build-app/01 |
| affaan-m/ECC | 4adeee6 | 22/11/2026 | Vàng | Build app | Quy trình phát triển, vòng kiểm sáu pha, bảng chọn tìm hay viết, phân vai agent, học liên tục, chọn bề mặt năng lực | build-app/01, build-app/02 |
| codecrafters-io/build-your-own-x | 94e4be4 | 22/11/2026 | Xanh | Build app | Bản đồ bài học theo nhóm công nghệ | build-app/01 |
| HKUDS/CLI-Anything | 34f5195 | 22/11/2026 | Vàng | Build app | Quy trình 7 pha và luật dựng CLI cho phần mềm chưa có API | build-app/02 |
| tt-a1i/archify | 8509a3d | 22/11/2026 | Xanh | Build app | Bảng chọn loại sơ đồ, cách dựng trang hướng dẫn; cài làm skill riêng | build-app/03 |
| croffasia/itsaplan | 33d50b1 | 22/11/2026 | Vàng | Build app | Tính năng và mô hình agent làm thành viên dự án; cách tự host; ràng buộc AGPL | build-app/04 |
| erkamyaman/rust-anything | d964bdc | 22/11/2026 | Vàng | Build app | Quy trình ghi đáp án, viết lại bằng Rust, cổng kiểm, đo và báo cáo cho khách | build-app/05 |
| janestreet/agent_skills | 469868f | 22/11/2026 | Xanh | Build app | Phương pháp gia sư Socratic, thang mức, chấm nghiêm, ôn cách quãng | build-app/06 |
| we-promise/sure | 3dbad35 | 22/11/2026 | Vàng | Build app | Mô hình dữ liệu tiền, luật nghiệp vụ, AI trong tài chính; tự host với `POSTHOG_KEY` để trống | build-app/07 |
| titanwings/distilly | 0afc45c | 22/11/2026 | Vàng | Build app | Cấu trúc hồ sơ 6 lớp và skill công việc, độ quý của nguồn; thêm luật đồng ý | build-app/08 |
| donchitos/claude-code-game-studios | abc0de7 | 22/11/2026 | Vàng | Build app | Đường nhẹ từ ý tưởng tới game, chế độ studio, bài học bàn giao trung thực | build-app/09 |
| yi1108/printfilm | 66819df | 22/11/2026 | Vàng | Build app | Quy trình sản xuất video chia giai đoạn, định tuyến model, chịu lỗi | build-app/10 |
| anil-matcha/open-generative-ai | 7da53c0 | 22/11/2026 | Vàng | Build app | Đánh giá thật: giao diện trên MuAPI trả phí | build-app/11 |
| debpalash/voicestudio | 2bb2130 | 22/11/2026 | Vàng | Build app | Lồng tiếng, nhân bản giọng chạy trên máy; luật đồng ý | build-app/11 |
| every-app/open-seo | af3f995 | 22/11/2026 | Xanh | Build app | SEO tự host trên Cloudflare, MCP, chi phí DataForSEO | build-app/11 |
| CapSoftware/Cap | 00288c3 | 22/11/2026 | Vàng | Build app | Quay màn hình tự host, lưu R2 | build-app/11 |
| OpenWhispr/openwhispr | 007826d | 22/11/2026 | Vàng | Build app | Đọc thay gõ, chép lời họp chạy trên máy | build-app/11 |
| AgriciDaniel/claude-ads | fc3908e | 22/11/2026 | Xanh | Ads | Thứ tự làm việc, chính sách bằng chứng, chấm điểm, cổng ghi, tracking chuẩn; cài làm công cụ | ads/01 |
| mvanhorn/last30days-skill | 64b1f00 | 22/11/2026 | Vàng | Nghiên cứu | Phương pháp đọc tín hiệu cộng đồng 30 ngày, tín hiệu ngầm | nghien-cuu/01 |
| jordan-gibbs/hyperresearch | 8f192b8 | 22/11/2026 | Xanh | Nghiên cứu | Quy trình nghiên cứu sâu 16 bước, kiểm trích dẫn, chấm nguồn | nghien-cuu/01 |
| elayadesign/ai-design-skills | 456d9e0 | 22/11/2026 | Xanh | Thiết kế giao diện | Luật thị giác: thang chữ, khoảng cách, bo góc, màu hai lớp, trạng thái, landing page, Figma | thiet-ke-giao-dien/01 |
| meta/astryx | 9b64eeb | 22/11/2026 | Vàng | Thiết kế giao diện | Nguyên tắc thiết kế, trạng thái agent, thư viện component React | thiet-ke-giao-dien/01 |
| MengTo/threeui | 68802d5 | 22/11/2026 | Xanh | Thiết kế giao diện | Hiệu ứng 3D và WebGL cho hero, luật hiệu năng | thiet-ke-giao-dien/01 |
| eternityspring/shuohao-skills | 8af10e0 | 22/11/2026 | Xanh | Video AI | Quy trình truyện thành phim ngắn 7 bước, cổng kiểm bằng code | video-ai/01 |
| nexu-io/openmotion | aefe22e | 22/11/2026 | Vàng | Video AI | Đảo ngược video mẫu, Motion.md, video viết bằng HTML; tắt telemetry | video-ai/02 |
| d3voz/openjutsu | 7fe118b | 22/11/2026 | Vàng | Video AI | Thay người, đổi vật thể trên máy; luật đồng ý bắt buộc | video-ai/03 |
| cloudflare/security-audit-skill | 8304034 | 16/12/2026 | Vàng | Build app (bảo mật) | Skill audit bảo mật theo bề mặt; cài cấp user làm cố vấn + đao phủ cho `bao-mat-stress-test` | skill-van-hanh-loi/06 |
| SnailSploit/claude-red | 6196ba7 | 16/12/2026 | Đỏ (nhận có kiểm soát) | Build app (bảo mật) | 78 skill phương pháp red-team cho kiểm thử có ủy quyền; chỉ lấy phương pháp, không chép payload vào sản phẩm | skill-van-hanh-loi/06 |
| vxcontrol/pentagi | bfe9bf1 | 16/12/2026 | Đỏ, chưa cài | Build app (tự host) | Nền tảng pentest tự host (Go+React+Docker, ~156MB), không phải skill. Để dành cho `tu-host-phan-he` khi cần hệ pentest tự động | — |
| QwinkleTee/fastsh | 79660f3 | 16/12/2026 | Đỏ (phần lớn từ test), đã đánh giá, chưa cài | Build app (công cụ agent) | Shell/CLI Rust cho agent; xem mục đánh giá bên dưới | — |
| ibelick/skills (chỉ `extract-taste`) | 301548b | 29/12/2026 | Xanh | Thiết kế giao diện | Chiết gu từ web, ảnh, video mẫu bằng số đo thật rồi quy về DESIGN.md; bộ đo đã vá lỗi ghi nhầm màu hover | thiet-ke-giao-dien/01 |

## Đánh giá fastsh (QwinkleTee/fastsh) — có giúp agent chạy tốt hơn không

**Kết luận: Có, trên máy Windows của Sao — nên thử, không cài vào phiên cloud (Linux).**

fastsh là một binary Rust standalone **chỉ chạy trên Windows 10/11** (`x86_64-pc-windows-msvc`), làm một MCP server 3 tool cho agent. Nó giải quyết đúng hai thứ làm agent chậm trên Windows:

1. Mỗi lần gọi tool, agent mở một shell PowerShell/Git Bash mới (~150ms+ mỗi lệnh, cộng Windows Defender quét). fastsh giữ một tiến trình chạy sẵn, 59 built-in (`rg`, `fd`, `jq`, `sed`, `awk`...) chạy trong tiến trình, có cache RAM 64MB.
2. Lệnh xong nhưng tiến trình con để hở stdout/stderr khiến agent treo chờ tới timeout 25–60s. fastsh đóng handle sau 150ms, hết treo.

Số đo của repo (Windows 11, cùng workload): Claude Code CLI `39.1s → 21.3s` wall time, tool exec `25.2s → 0.75s`, **-48% chi phí API**; Antigravity `61.5s → 20.9s`. `run_batch` gộp 10–15 lệnh độc lập trong một call, bớt vòng lặp LLM.

**Vì sao quét ra Đỏ mà vẫn nhận được:** phần lớn finding là **test case của chính nó** — `powershell -EncodedCommand AAAA`, `http://127.0.0.1`, `http://169.254.169.254` trong `src/web.rs`, `src/metrics.rs`, `src/session.rs` là các bài test SSRF guard và parser của repo, không phải mã độc chạy khi cài. Repo MIT, có `SECURITY.md` với threat model, `--root` fence, SSRF guard, binary verify SHA-256.

**Điểm cần lưu ý trước khi cài (trên máy Sao):**
- `fastsh install` **patch config MCP của client và thêm `PreToolUse` hook** (có tạo `.fastsh.bak`, gỡ bằng `fastsh uninstall`). Chạy `--dry-run` trước để xem nó đổi gì.
- Chạy `fastsh doctor` sau cài để kiểm; verify SHA-256 bản release trước khi chạy exe.
- `fastsh update` chỉ chạy khi gọi tay, không tự cập nhật — đúng luật tắt tự-update của Sao.
- Không dùng cho phiên Claude Code chạy trên cloud (Linux); đây là công cụ tăng tốc riêng cho máy Windows của Sao.

Chưa cài trong phiên này vì phiên chạy trên Linux. Khi Sao muốn, cài trên máy Windows theo các bước trên; nếu quyết cài chính thức thì thêm một dòng vào bảng trên và vào `plugins/README.md`.
