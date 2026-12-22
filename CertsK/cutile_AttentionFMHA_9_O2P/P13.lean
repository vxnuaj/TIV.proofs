import CertsK.cutile_AttentionFMHA_9_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_9_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h13 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 7 (loopNext (dropS 14 (dropS 8 (dropS 99 Klit.body)))) E12 S12 = some (E13, S13) := by cbv

theorem k13 : decide (7 ≤ nStraight (loopNext (dropS 14 (dropS 8 (dropS 99 Klit.body))))) = true := by decide_cbv

end CertsK.cutile_AttentionFMHA_9_O2P
