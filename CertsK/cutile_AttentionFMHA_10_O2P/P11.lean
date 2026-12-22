import CertsK.cutile_AttentionFMHA_10_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_10_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h11 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 7 (redNext (dropS 7 (redNext (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))))))))) E10 S10 = some (E11, S11) := by cbv

theorem k11 : decide (7 ≤ nStraight (redNext (dropS 7 (redNext (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))))))))) = true := by decide_cbv

end CertsK.cutile_AttentionFMHA_10_O2P
