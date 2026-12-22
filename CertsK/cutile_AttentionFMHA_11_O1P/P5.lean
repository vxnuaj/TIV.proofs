import CertsK.cutile_AttentionFMHA_11_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_11_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h5 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1 (loopBody (dropS 30 (dropS 20 (dropS 99 Klit.body)))) E4 S4 = some (E5, S5) := by cbv

theorem k5 : decide (1 ≤ nStraight (loopBody (dropS 30 (dropS 20 (dropS 99 Klit.body))))) = true := by decide_cbv

end CertsK.cutile_AttentionFMHA_11_O1P
