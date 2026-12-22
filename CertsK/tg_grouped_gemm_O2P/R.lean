import CertsK.tg_grouped_gemm_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_grouped_gemm_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem hR : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 999 (loopNext (dropS 46 Klit.body)) E2 S2).map fun p =>
    match p.1 with | .ret | .next => finW p.2.2 | _ => false).getD false = true := by decide_cbv

end CertsK.tg_grouped_gemm_O2P
