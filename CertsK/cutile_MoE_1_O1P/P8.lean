import CertsK.cutile_MoE_1_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_MoE_1_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h8 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 13 (loopNext (dropS 27 (dropS 109 Klit.body))) E7 S7 = some (E8, S8) := by cbv

theorem k8 : decide (13 ≤ nStraight (loopNext (dropS 27 (dropS 109 Klit.body)))) = true := by decide_cbv

end CertsK.cutile_MoE_1_O1P
