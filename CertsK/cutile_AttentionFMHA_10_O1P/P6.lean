import CertsK.cutile_AttentionFMHA_10_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_10_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h6 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))) E5 S5 = some (E6, S6) := by cbv

theorem k6 : decide (1 ≤ nStraight (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))))) = true := by decide_cbv

end CertsK.cutile_AttentionFMHA_10_O1P
