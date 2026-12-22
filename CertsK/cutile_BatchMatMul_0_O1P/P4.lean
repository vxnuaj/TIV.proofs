import CertsK.cutile_BatchMatMul_0_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_BatchMatMul_0_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h4 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1 (loopBody (dropS 5 (dropS 54 Klit.body))) E3 S3 = some (E4, S4) := by cbv

theorem k4 : decide (1 ≤ nStraight (loopBody (dropS 5 (dropS 54 Klit.body)))) = true := by decide_cbv

end CertsK.cutile_BatchMatMul_0_O1P
