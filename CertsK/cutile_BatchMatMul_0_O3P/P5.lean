import CertsK.cutile_BatchMatMul_0_O3P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_BatchMatMul_0_O3P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h5 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 2 (dropS 1 (loopBody (dropS 5 (dropS 54 Klit.body)))) E4 S4 = some (E5, S5) := by cbv

theorem k5 : decide (2 ≤ nStraight (dropS 1 (loopBody (dropS 5 (dropS 54 Klit.body))))) = true := by decide_cbv

end CertsK.cutile_BatchMatMul_0_O3P
