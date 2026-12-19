# Đặc tả đối chiếu và kế hoạch kiểm chứng

## Ranh giới và kiến trúc

Lõi APB4 có `paddr[11:0]` là địa chỉ byte, `pwdata/prdata[31:0]`, `pstrb[3:0]` và pready luôn bằng 1. Giao dịch hoàn tất ở cạnh lên cuối pha psel && penable. Một pclk 25 MHz duy nhất điều khiển toàn bộ FF. Reset ngoài presetn tích cực thấp, bất đồng bộ. Sau reset tx=1, rts_n=1, irq=0, pslverr=0, pready=1. Khi hết reset, RTS phản ánh khả năng nhận. Một ký tự đệm mỗi chiều.

```mermaid
flowchart LR
 APB[APB4] -->|paddr, pwdata, pstrb, điều khiển| REG[Thanh ghi, kiểm tra E1–E5]
 REG -->|prdata, pready, pslverr| APB
 REG -->|BAUD| B[baud_gen]
 B -->|tick| T[uart_tx]
 B -->|tick| R[uart_rx]
 REG -->|cfg, tx_data, start| T
 CTS[cts_n] --> SYC[2 FF] --> T
 T --> TX[tx]
 T -->|tx_done| REG
 RX[rx] --> SYR[2 FF] --> R
 REG -->|cfg| R
 R -->|busy, valid, data, parity_bad, frame_bad| REG
 REG --> OUT[rts_n, irq]
```

## Bảng thanh ghi 32 bit

| Offset | Tên | Quyền | Reset | Các bit có nghĩa |
|---|---|---|---|---|
| 0x00 | TXDATA | RW | 0 | [7:0] byte phát. Ghi dữ liệu rồi ghi start_tx |
| 0x04 | RXDATA | RO | 0 | [7:0] byte nhận. Đọc thành công xóa rx_done, parity_err, frame_err, overrun |
| 0x08 | CFG | RW | 0 | [1:0] số bit dữ liệu trừ 5, [2] hai stop, [3] bật parity, [4] chẵn khi bằng 1, [5] tắt TX, [6] tắt RX |
| 0x0C | CTRL | Xung ghi | 0 | [0] start_tx, [8] soft_rst. Đọc trả 0 |
| 0x10 | STAT | RO | 1 | [0] tx_done, [1] rx_done, [2] parity_err, [3] rx_busy, [4] tx_dis, [5] rx_dis, [6] frame_err, [7] overrun |
| 0x14 | BAUD | RW | 0x900D | [11:0] phần nguyên khác 0, [15:12] phần lẻ theo 1/16 |
| 0x18 | IER | RW | 0 | [0] bật ngắt TX, [1] RX, [2] lỗi. IRQ là ngắt mức khi cờ tương ứng đang bật |

Bit dự phòng đọc bằng 0. Các bit ghi chỉ nhận dữ liệu từ byte lane được chọn. E1 là địa chỉ lạ hoặc không căn 4 byte. E2 là ghi thanh ghi RO. E3 là ghi TXDATA hoặc yêu cầu phát khi TX bận. E4 là sửa lane có nghĩa của CFG/BAUD khi TX bận hoặc RX đang nhận. E5 xét phần nguyên **sau khi ghép** các lane BAUD. Lỗi chặn tác dụng phụ của giao dịch. Reset mềm có hiệu lực ngay tại cạnh chốt lệnh, ưu tiên cao nhất.

## Bảng BAUD ở 25 MHz

Số clock mỗi bit là Q = round(25.000.000 / baud). Phần nguyên I = Q div 16, phần lẻ F = Q mod 16. Bộ tích lũy 4 bit cộng F ở mỗi tick. Khi tràn, khoảng tới tick dài I+1 clock, các khoảng còn lại dài I clock. Trong 16 tick liên tiếp có đúng F lần tràn nên mỗi bit dài đúng Q clock. Các bộ UART dùng tick làm enable. 

| Baud yêu cầu | I | F | Thanh ghi | Baud thực | Sai số |
|---:|---:|---:|---:|---:|---:|
| 2.400 | 651 | 1 | 0x128B | 2.399,9232 | −0,0032% |
| 4.800 | 325 | 8 | 0x8145 | 4.800,3072 | +0,0064% |
| 9.600 | 162 | 12 | 0xC0A2 | 9.600,6144 | +0,0064% |
| 19.200 | 81 | 6 | 0x6051 | 19.201,2289 | +0,0064% |
| 38.400 | 40 | 11 | 0xB028 | 38.402,4578 | +0,0064% |
| 57.600 | 27 | 2 | 0x201B | 57.603,6866 | +0,0064% |
| 115.200 | 13 | 9 | 0x900D | 115.207,3733 | +0,0064% |

## Máy trạng thái và các điểm cần diễn giải

TX đi từ IDLE sang WAIT_CTS ngay khi nhận start hợp lệ. Khi CTS đã đồng bộ xuống 0, TX phát start ở một tick, sau đó dịch dữ liệu LSB trước mỗi 16 tick, parity nếu có, rồi đủ số stop. tx_done trở lại 1 sau trọn stop cuối. RX bắt sườn xuống, xác nhận start ở tick 8 và lấy mẫu các bit sau cách nhau 16 tick. FSM đi qua START, DATA, PARITY nếu bật, STOP1 và STOP2 nếu bật. Tại giữa stop cuối, RX chốt dữ liệu và trở lại IDLE. Các bit dữ liệu cao ngoài độ dài cấu hình bằng 0.

| Điểm đối chiếu | Quyết định và căn cứ |
|---|---|
| APB3 trong slide, APB4 trong đồ án | Dùng mục 2 và 8 của hướng dẫn 1.1, gồm byte strobe và E1–E5 |
| Thẻ gợi ý RX chỉ nhắc stop thứ nhất | Dùng mục 7 và STAT.frame_err, kiểm tra **cả hai** stop khi chọn hai stop |
| Minh họa E3 có thể báo lỗi khi soft_rst và start cùng bật | Dùng mục 12. Reset mềm có lane 1 hợp lệ luôn thắng, hủy TX/RX và không báo lỗi |
| E3 khi ghi TXDATA | Bản 1.2, SI-04 trong `reg_model.sv` của thầy quy định chỉ báo E3 khi `pstrb[0] && !tx_done`. Ghi riêng các lane 1–3 giữ nguyên TXDATA. E2 với địa chỉ RO vẫn áp dụng cho mọi strobe. |
| Dữ liệu mới trùng cạnh đọc RXDATA cũ | Quy ước thiết kế: APB trả byte cũ, sau cạnh đó giữ byte mới, rx_done tiếp tục bằng 1. Khi đầy mà chưa đọc, giữ byte cũ và đặt overrun |
| tx_dis, rx_dis | Bỏ yêu cầu bắt đầu TX khi tắt TX. RX chỉ chấp nhận start hợp lệ khi được bật. Các bit disable phản ánh trong STAT |
| Mức tốc độ 230.400–921.600 baud, G5 DFT | Phần cộng điểm theo mục 1. Chỉ bảy tốc độ bắt buộc được nghiệm thu |

## Ánh xạ yêu cầu sang 20 tình huống tự tạo

| Test | Hành vi được kiểm tra qua cổng DUT |
|---|---|
| T01 | Reset bất đồng bộ, chân mặc định, giá trị STAT/BAUD/CFG |
| T02 | E1, địa chỉ lệch hàng và ngoài bảng, đọc lỗi trả 0 |
| T03 | E2, ghi RXDATA/STAT |
| T04 | E5, BAUD bằng 0 bị chặn và giữ nguyên giá trị |
| T05 | Ghép từng byte BAUD và strobe rỗng |
| T06 | Bit dự phòng, tắt phát, bản sao disable trong STAT |
| T07 | Reset cấu hình và ngắt mức TX khi idle |
| T08 | Chờ CTS và tx_done hạ khi nhận lệnh start |
| T09 | E3, ghi dữ liệu hoặc start khi bận |
| T10 | E4, ghi cấu hình/baud khi phát, lane không tác dụng |
| T11 | Reset mềm cùng start khi đang bận, phục hồi trạng thái và IER |
| T12 | 7 tốc độ cả TX/RX, đo 8 khoảng giữa các cạnh TX liên tiếp ở mỗi tốc độ |
| T13 | 24 tổ hợp khung, so sánh các bit TX, nhận ở ±2%, IRQ/RTS và tác dụng đọc RXDATA |
| T14 | Sai parity, ngắt lỗi |
| T15 | Overrun, giữ ký tự cũ và cờ lỗi tới khi đọc |
| T16 | Hỏng stop thứ nhất và thứ hai, kiểm tra từng trường hợp |
| T17 | Xung thấp ngắn 0,25 bit bị loại |
| T18 | E4 khi đang nhận, reset mềm giữa khung nhận |
| T19 | Đổi CTS khi đang phát, TX hoàn tất khung |
| T20 | Hai khung 8E2 nối tiếp khi bên phát nhanh 2%, tắt RX và kiểm tra STAT |

Mỗi truy cập trong bộ test còn kiểm tra pready và pslverr ở cả setup và access. Coverage và LEC bổ sung hai loại bằng chứng khác nhau. Coverage đo mức thực thi của RTL. LEC xác nhận bước tổng hợp bảo toàn hành vi của RTL trên netlist.

