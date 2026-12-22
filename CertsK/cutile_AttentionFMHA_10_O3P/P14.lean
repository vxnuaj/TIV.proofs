import CertsK.cutile_AttentionFMHA_10_O3P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_10_O3P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h14 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 7 (loopNext (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))) E13 S13 = some (E14, S14) := by cbv

theorem k14 : decide (7 ≤ nStraight (loopNext (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))))) = true := by decide_cbv

end CertsK.cutile_AttentionFMHA_10_O3P
