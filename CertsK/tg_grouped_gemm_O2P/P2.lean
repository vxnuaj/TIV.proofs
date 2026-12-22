import CertsK.tg_grouped_gemm_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_grouped_gemm_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h2 : symLoopStep Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 999 (dropS 46 Klit.body) E1 S1 = some (E2, S2) := by cbv

end CertsK.tg_grouped_gemm_O2P
