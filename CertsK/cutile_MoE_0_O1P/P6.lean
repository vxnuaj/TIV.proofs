import CertsK.cutile_MoE_0_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_MoE_0_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h6 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 2 (dropS 1 (dropS 13 (loopBody (dropS 27 (dropS 105 Klit.body))))) E5 S5 = some (E6, S6) := by cbv

theorem k6 : decide (2 ≤ nStraight (dropS 1 (dropS 13 (loopBody (dropS 27 (dropS 105 Klit.body)))))) = true := by decide_cbv

end CertsK.cutile_MoE_0_O1P
