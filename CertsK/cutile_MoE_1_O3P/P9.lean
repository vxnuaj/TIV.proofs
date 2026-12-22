import CertsK.cutile_MoE_1_O3P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_MoE_1_O3P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h9 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 36 (dropS 13 (loopNext (dropS 27 (dropS 109 Klit.body)))) E8 S8 = some (E9, S9) := by cbv

theorem k9 : decide (36 ≤ nStraight (dropS 13 (loopNext (dropS 27 (dropS 109 Klit.body))))) = true := by decide_cbv

end CertsK.cutile_MoE_1_O3P
