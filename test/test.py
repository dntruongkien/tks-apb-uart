import cocotb
from cocotb.clock import Clock
from cocotb.triggers import Timer


@cocotb.test()
async def uart_over_spi(dut):
    cocotb.start_soon(Clock(dut.clk, 40, unit="ns").start())
    dut.ena.value = 1
    dut.uio_in.value = 0
    dut.rst_n.value = 0
    dut.ui_in.value = 5  # idle RX, asserted CTS, inactive CS
    await Timer(400, unit="ns")
    dut.rst_n.value = 1
    await Timer(400, unit="ns")

    async def frame(cmd, data=0, bits=56):
        request = (cmd << 48) | (data << 8)
        answer = 0
        dut.ui_in.value = 1
        await Timer(200, unit="ns")
        for i in range(55, 55-bits, -1):
            pins = 1 | (((request >> i) & 1) << 4)
            dut.ui_in.value = pins
            await Timer(200, unit="ns")
            answer = (answer << 1) | ((int(dut.uo_out.value) >> 2) & 1)
            dut.ui_in.value = pins | 8
            await Timer(200, unit="ns")
        dut.ui_in.value = 5
        await Timer(400, unit="ns")
        assert not (int(dut.uo_out.value) & 4)
        return answer

    assert int(dut.uio_oe.value) == 0
    assert await frame(5) == 0x900D << 8
    assert await frame(0x82, 3) == 0
    assert await frame(2) == 3 << 8
    assert await frame(0x85, 0x1234, 47) == 0
    assert await frame(5) == 0x900D << 8
    assert await frame(0x12) == 2
    assert await frame(0x92, 0x7f) == 2
    assert await frame(2) == 3 << 8
    assert await frame(7) == 1
    assert await frame(0x81, 0xff) == 1
    assert await frame(0x86, 1) == 0
    assert int(dut.uo_out.value) & 0x40
    assert await frame(0x80, 0x55) == 0
    assert await frame(0x83, 1) == 0
    assert not (int(dut.uo_out.value) & 8)
    await Timer(100, unit="us")
    assert int(dut.uo_out.value) & 8

    for bit in [0, 1, 0, 1, 0, 1, 0, 1, 0, 1]:
        dut.ui_in.value = 4 | bit
        await Timer(8680, unit="ns")
    assert (int(dut.uo_out.value) & 0x12) == 0x12
    await frame(1, bits=8)  # APB pop takes effect even on a truncated read
    assert not (int(dut.uo_out.value) & 0x12)
    assert await frame(1) == 0x55 << 8
