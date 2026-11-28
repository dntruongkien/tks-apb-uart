## How it works

The 25 MHz APB4 UART supports 5 to 8 data bits, optional odd or even parity,
one or two stop bits and active-low CTS/RTS. Seven 32-bit addresses expose
TXDATA, RXDATA, CFG, CTRL, STAT, BAUD and IER at offsets 0x00 through 0x18.
The fractional divider produces the common 16-times baud sampling enable.

## How to test

Hold RX high and CTS low, reset the design and apply a 25 MHz clock. Use SPI
mode 0, MSB first, up to 2.5 MHz. Keep CS low for seven bytes. Byte 0 is the
write bit in bit 7 plus the register word index in bits 3:0. Byte 1 is zero.
Bytes 2 through 5 carry the 32-bit data in big-endian order. Byte 6 returns
command error in bit 1 and APB error in bit 0. Reading BAUD returns 0x900D
after reset. Write CFG=3, TXDATA=0x55 and CTRL=1 to transmit 0x55 at 115200 baud.
Reading RXDATA consumes the pending character and clears the receive flags.

## External hardware

An SPI host and a logic-level UART peer can drive the digital pins.
