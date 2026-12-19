// Portable functional sample counts. All stimulus, SVA, scoreboard and pass/fail
// checks still come from the course package. RTL code coverage is collected by Questa.
`timescale 1ns/1ps
package coverage_pkg;
  import tb_pkg::*;
  class Coverage;
    int frame_hits[string];
    int err_hits[int];
    int irq_hits[int];
    function void sample_frame(frame_cfg_t c, int bi, real delta = 0.0);
      string key = $sformatf("%h/%0d/%0d", c, bi, int'(delta/0.0025));
      frame_hits[key] = frame_hits.exists(key) ? frame_hits[key]+1 : 1;
    endfunction
    function void sample_err(int e);
      err_hits[e] = err_hits.exists(e) ? err_hits[e]+1 : 1;
    endfunction
    function void sample_irq(int s);
      irq_hits[s] = irq_hits.exists(s) ? irq_hits[s]+1 : 1;
    endfunction
  endclass
endpackage
