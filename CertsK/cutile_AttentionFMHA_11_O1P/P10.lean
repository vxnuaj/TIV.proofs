import CertsK.cutile_AttentionFMHA_11_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_11_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h10 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 7 (redNext (dropS 7 (redNext (dropS 2 (dropS 1 (loopBody (dropS 30 (dropS 20 (dropS 99 Klit.body))))))))) E9 S9 = some (E10, S10) := by cbv

theorem k10 : decide (7 ≤ nStraight (redNext (dropS 7 (redNext (dropS 2 (dropS 1 (loopBody (dropS 30 (dropS 20 (dropS 99 Klit.body)))))))))) = true := by decide_cbv

end CertsK.cutile_AttentionFMHA_11_O1P
