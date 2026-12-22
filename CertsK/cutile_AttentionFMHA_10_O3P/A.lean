import CertsK.cutile_AttentionFMHA_10_O3P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_10_O3P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem hA : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 107 Klit.body [] { L0.initState with blk := 0 } = some (E1, S1) := by cbv

theorem hg : (L0.grid == 1 && decide (107 ≤ nStraight Klit.body)) = true := by decide_cbv

end CertsK.cutile_AttentionFMHA_10_O3P
