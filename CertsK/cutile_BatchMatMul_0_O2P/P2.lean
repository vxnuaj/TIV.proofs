import CertsK.cutile_BatchMatMul_0_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_BatchMatMul_0_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h2 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 5 (dropS 54 Klit.body) E1 S1 = some (E2, S2) := by cbv

theorem k2 : decide (5 ≤ nStraight (dropS 54 Klit.body)) = true := by decide_cbv

end CertsK.cutile_BatchMatMul_0_O2P
