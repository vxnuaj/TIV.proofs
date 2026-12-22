import CertsK.cutile_AttentionFMHA_10_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_10_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h3 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 30 (dropS 20 (dropS 107 Klit.body)) E2 S2 = some (E3, S3) := by cbv

theorem k3 : decide (30 ≤ nStraight (dropS 20 (dropS 107 Klit.body))) = true := by decide_cbv

end CertsK.cutile_AttentionFMHA_10_O1P
