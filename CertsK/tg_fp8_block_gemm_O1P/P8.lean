import CertsK.tg_fp8_block_gemm_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_fp8_block_gemm_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h8 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 8 (dropS 8 (dropS 9 (dropS 1 (dropS 1 (loopBody (dropS 22 (dropS 88 Klit.body))))))) E7 S7 = some (E8, S8) := by cbv

theorem k8 : decide (8 ≤ nStraight (dropS 8 (dropS 9 (dropS 1 (dropS 1 (loopBody (dropS 22 (dropS 88 Klit.body)))))))) = true := by decide_cbv

end CertsK.tg_fp8_block_gemm_O1P
