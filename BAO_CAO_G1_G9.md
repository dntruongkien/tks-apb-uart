# Thiết kế và kiểm chứng APB–UART ở 25 MHz

**Kết quả ngày 25/11/2026.** Lõi đạt 20/20 test công khai và 108/108 test mã hóa trên RTL ở seed 1, 20/20 test trên netlist Yosys và 60/60 lượt GLS sau route. Tile đạt 3/3 lượt GLS qua chân ngoài và 17/17 kiểm tra Tiny Tapeout cục bộ. Ngày 28/11/2026, cả bốn job Tiny Tapeout trên GitHub Actions đều đạt. [GitHub Actions #1](https://github.com/dntruongkien/tks-apb-uart/actions/runs/46091441696) G5 DFT là mục cộng điểm. [Bảng 211 lượt mô phỏng](reports/ket_qua_test.csv)

## E1. Mục tiêu và tiêu chí nghiệm thu

Sản phẩm có hai giao diện để kiểm tra. Phần mềm của hệ thống truy cập trực tiếp lõi `apb_uart` bằng APB4. Trên tile SKY130 1×1, một máy chủ SPI truy cập cùng lõi qua `tt_um_hust_apb_uart`. Tần số hệ thống 25 MHz tương ứng chu kỳ 40 ns.

Các mốc dựa trên mục 13 của [hướng dẫn đồ án](../HD-APB-UART-tuong-tac.html). Hành vi APB/UART được đối chiếu với gói test ngày 19/11 cho đặc tả 1.2. Đã so từng byte của 43 tệp với ZIP do môn học cung cấp. G5 DFT là điểm cộng, nhóm dùng chân scan dự phòng theo phương án đề cho phép. [Dấu kiểm tra bộ nguồn](reports/course_sources.json)

## E2. Thanh ghi, khung UART và lập trình

Bảy thanh ghi dùng địa chỉ byte từ `0x00` đến `0x18`. Để phát 0x55 ở 115200 baud, 8N1, ghi `BAUD=0x900D`, `CFG=3`, `TXDATA=0x55`, rồi ghi `CTRL=1`. TX chờ CTS tích cực thấp và gửi bit thấp trước. Phía thu kiểm tra start ở tick lấy mẫu thứ tám, lấy dữ liệu cách nhau 16 tick, rồi kiểm tra stop. Đọc RXDATA lấy ký tự đang giữ và xóa các cờ RX. Bảng quyền truy cập, giá trị reset, bảng bảy tốc độ và sơ đồ tín hiệu nằm trong [đặc tả của nhóm](SPEC.md).

## E3. RTL và những điểm sửa khi đối chiếu đặc tả

| Điểm kiểm | Quyết định trong RTL | Bằng chứng |
|---|---|---|
| E3 khi TX bận | Ghi TXDATA chỉ báo lỗi khi chọn lane 0. Ghi lane 1–3 giữ nguyên dữ liệu | Điều kiện `pstrb[0]` trong [apb_uart.v](rtl/apb_uart.v), mô hình E3 của thầy và T09 |
| Thời điểm RX báo xong | Tick phát hiện mức thấp được tính là mẫu thứ nhất. Bộ đếm nạp 6 để xác nhận ở tick thứ tám, sau đó đếm 16 tick cho mỗi bit | [uart_rx.v](rtl/uart_rx.v), H4.28 |
| Reset mềm giữa khung | Tại cạnh reset mềm, lưu mức hiện tại của RX vào bộ nhớ phát hiện cạnh xuống | H4.34 và H6.08 |
| Giao tiếp với tile | Ba đầu ra trạng thái bổ sung đưa `tx_done`, `rx_done` và `parity_err` tới chân TT. Bộ chấm nối 16 chân chuẩn theo tên | [Wrapper](tinytapeout/src/tt_um_hust_apb_uart.v), [testbench của thầy](../apb-uart-sinh-vien/public-tests/tb/tb_top.sv) |

RTL dùng một clock. `rx`, `cts_n` và ba đầu vào SPI không đồng bộ đều đi qua hai FF. Verilator kiểm tra lõi với `-Wall`; Yosys kiểm tra không có latch và các chân clock của FF đều nối `pclk`. [Lint](reports/lint.log) · [Log tổng hợp](reports/synthesis.log)

## E4. Kế hoạch kiểm chứng

Các mã P1–P7 là nhóm chức năng của bộ kiểm tra, khác với số mốc G1–G9 của đồ án. P1 kiểm reset và byte lane, P2 kiểm các lỗi APB, P3 kiểm TX, P4 kiểm RX, P5 kiểm overrun/RTS, P6 kiểm IRQ/reset mềm, P7 kiểm song công. Mỗi hàng trong bảng ánh xạ có mã test, điều khoản và đường dẫn đến test. Bộ bổ sung T01–T20 kiểm sâu các tổ hợp khung và tốc độ. [Bảng 20 test công khai](reports/testplan_public.csv) · [Testbench bổ sung](tb/tb_apb_uart.sv)

Đã cài riêng tám lỗi vào tám bản sao RTL, chạy cùng testbench qua các chân của DUT. Cả tám đều bị phát hiện, gồm đảo parity TX, bỏ lỗi stop thứ nhất ở khung hai stop và chấp nhận địa chỉ APB sai. [Bảng lỗi và test bắt lỗi đầu tiên](reports/mutations.csv)

## E5. Kết quả mô phỏng và coverage

Questa Altera Starter FPGA Edition 2025.2 không cấp tính năng `svverification` cho covergroup. Chế độ `--starter` dùng bộ đếm sự kiện thay cho class coverage chức năng. Phần kích thích, clocking block, scoreboard, 9 assertion và điều kiện PASS/FAIL vẫn đến từ bộ của thầy. Questa/vcover đo statement và branch trực tiếp trên RTL; các số dưới đây là **code coverage**. Gói mã hóa chỉ được biên dịch qua cơ chế hỗ trợ của Questa.

| Module | Statement | Branch |
|---|---:|---:|
| baud_gen | 10/10 | 6/6 |
| uart_tx | 29/31 | 18/19 |
| uart_rx | 40/40 | 22/22 |
| apb_uart | 68/68 | 34/34 |
| **Tổng trên 20 test P** | **147/149 = 98,66%** | **80/81 = 98,77%** |

Các nhánh bảo vệ trạng thái bất hợp lệ trong TX không được đi qua trong vận hành thông thường. Bộ test trực tiếp của nhóm còn thực hiện 345 giao dịch APB, 72 lượt kiểm định dạng khung và 302 lần đối chiếu bit TX. [Coverage chi tiết](reports/course/rtl_public_seed1_starter/coverage.txt) · [Log bổ sung](reports/rtl.log) · [Kết quả từng test và vị trí log](reports/ket_qua_test.csv)

## E6. Tổng hợp và tương đương

Yosys ánh xạ lõi lên `sky130_fd_sc_hd`. Diện tích cell của netlist G4/G6 là 7.302,0032 µm². Script chèn cell trễ ở đầu ra để đáp ứng ngân sách hold, gồm ba chân trạng thái mới. EQY chứng minh RTL tương đương netlist này. G4 dùng mô hình cell chức năng từ Liberty. G8 dùng mô hình có timing và SDF từ đường dây đã route. [Netlist G4](reports/mapped.v) · [EQY PASS](reports/equivalence.log)

## E7. STA trước layout

| Corner | Setup slack (ns) | Hold slack (ns) |
|---|---:|---:|
| SS, 100 °C, 1,60 V | +26,5604 | +0,6907 |
| TT, 25 °C, 1,80 V | +28,9579 | +0,3514 |
| FF, −40 °C, 1,95 V | +30,0206 | +0,1444 |

Lõi dùng clock lý tưởng ở bước này. Nhóm chọn input delay APB min/max 1/4 ns, output delay −1/4 ns và tải 0,02 pF vì hướng dẫn không ấn định ngân sách của bo mạch. Reset ngoài giả định được nhả an toàn. Hai đầu vào dữ liệu bất đồng bộ có ngoại lệ tới tầng đồng bộ đầu tiên. [Ràng buộc G6](flow/apb.sdc) · [Kết quả chạy G6](reports/final_g6_run.log)

## E8. Layout Tiny Tapeout và STA sau route

LibreLane 3.0.14 sử dụng DEF mẫu TT 1×1, lớp định tuyến tối đa met4, PDK SKY130A `8afc8346a57fe1ab7934ba5a6056ea8b43078e71`. Die có kích thước 161,00 × 111,52 µm. STA sau route dùng ký sinh SPEF, xét 3 PVT × 3 góc RC. Bảng trong báo cáo STA cho phép đọc riêng từng tổ hợp. [GDS](reports/physical/wrapper/final/gds/tt_um_hust_apb_uart.gds) · [Ảnh layout](reports/physical/wrapper/final/render/tt_um_hust_apb_uart.png) · [STA sau route](reports/physical/wrapper/sta_postroute.rpt)

| Corner đại diện của tile | Setup slack (ns) | Hold slack (ns) |
|---|---:|---:|
| SS, RC lớn nhất | +22,3812 | +1,0314 |
| TT, RC danh định | +23,0731 | +0,3566 |
| FF, RC nhỏ nhất | +23,3200 | +0,1119 |

Bản dựng tại máy ngày 17/12/2026 đạt setup và hold trên cả chín tổ hợp. Tile có setup slack nhỏ nhất **+22,3812 ns** và hold slack nhỏ nhất **+0,1119 ns**. Lõi APB đi dây riêng đạt lần lượt **+11,1513 ns** và **+0,2805 ns**. Cả hai có 0 vi phạm max slew, max fanout và max capacitance. Giới hạn chuyển mức là 0,750 ns, fanout tối đa là 10. [Kiểm tra SS của tile](reports/physical/wrapper/sta/max_ss_100C_1v60/checks.rpt) · [Metrics tile](reports/physical/wrapper/final/metrics.json) · [Metrics lõi](reports/physical/core/metrics.json)

SPI mode 0 dùng 56 bit, MSB trước. Byte đầu chứa lệnh, byte thứ hai dành cho turnaround, bốn byte dữ liệu theo thứ tự lớn trước và byte cuối trả trạng thái. Lệnh đọc bắt đầu APB sau bit thứ 8, lệnh ghi sau bit thứ 48. Test qua chân tile còn kiểm lệnh sai, địa chỉ sai và hủy khung giữa chừng. [Test tile](tinytapeout/test/test.py) · [Log gate-level qua SPI](reports/wrapper_gl.log)

## E9. GLS sau route

Để chạy đúng các bài APB của thầy, nhóm route riêng lõi với đầy đủ chân địa chỉ và byte strobe. Wrapper SPI thu gọn các tín hiệu này khi tổng hợp. Trên bản lõi, ràng buộc input delay min = 0 ns mô tả chính xác master có output skew bằng 0. Giữ nguyên tác nhân APB của thầy. Trên bản GDS nộp, W1 chạy thêm qua các chân ngoài, kiểm đọc/ghi SPI, lỗi APB, TX/RX, cờ và IRQ. [SDC của lõi khi route](flow/core_postroute.sdc) · [Test timing qua chân tile](tb/wrapper_timing.sv)

Ba lượt dùng TT/RC danh định, SS/RC lớn nhất và FF/RC nhỏ nhất. Runner yêu cầu Questa báo SDF back-annotation thành công, số lượng module path delay, interconnect và timing check đều dương, test trả `sim.status=0` và đủ số phép kiểm. Các cảnh báo trong transcript bao gồm dây trễ 0 tới đầu ra hằng đã được tối ưu, cách Questa gán trễ cho driver, và cách Questa đưa cell delay âm về 0 khi mô hình Verilog không thể phát cạnh ngược thời gian. [Log mỗi corner](reports/ket_qua_test.csv) · [Mô hình và SDF](reports/physical/core/)

## E10. Sign-off và nộp bài

| Kiểm tra trên GDS nộp | Kết quả |
|---|---|
| Magic DRC / KLayout DRC | 0 / 0 lỗi |
| Netgen LVS | Hai mạch khớp duy nhất, 0 lỗi |
| Antenna | 0 vi phạm |
| Tiny Tapeout precheck tại máy | 17/17 đạt |
| GitHub Actions trên repo nhóm | 4/4 job đạt trên commit 9ab1cce. [GitHub Actions #1](https://github.com/dntruongkien/tks-apb-uart/actions/runs/46091441696) |

[Manufacturability](reports/physical/wrapper/manufacturability.rpt) · [LVS](reports/physical/wrapper/netgen-lvs/reports/lvs.netgen.rpt) · [Precheck TT](reports/physical/wrapper/precheck/results.md) · [SHA-256 của GDS đã qua precheck](reports/physical/wrapper/precheck/gds.sha256)

Repo công khai chứa nội dung thư mục `tinytapeout`. GitHub đã dựng GDS, chạy precheck, mô phỏng mức cổng và triển khai trình xem layout. [Repo nhóm](https://github.com/dntruongkien/tks-apb-uart) · [Xem layout](https://dntruongkien.github.io/tks-apb-uart/) Gói tài liệu hiện có xác định rõ E4 là testplan và E5 là kết quả mô phỏng. Tên tám mục báo cáo còn lại được nhóm sắp xếp theo luồng thiết kế vì chưa có bản rubric phần E độc lập.
