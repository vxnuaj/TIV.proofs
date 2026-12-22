import CertsK.cutile_BatchMatMul_0_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_BatchMatMul_0_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h8 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 4 (loopNext (dropS 5 (dropS 54 Klit.body))) E7 S7 = some (E8, S8) := by cbv

theorem k8 : decide (4 ≤ nStraight (loopNext (dropS 5 (dropS 54 Klit.body)))) = true := by decide_cbv

end CertsK.cutile_BatchMatMul_0_O1P
