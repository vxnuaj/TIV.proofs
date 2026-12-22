import CertsK.tg_liger_swiglu_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_liger_swiglu_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h4 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 11 (loopBody (dropS 58 (dropS 28 Klit.body))) E3 S3 = some (E4, S4) := by cbv

theorem k4 : decide (11 ≤ nStraight (loopBody (dropS 58 (dropS 28 Klit.body)))) = true := by decide_cbv

end CertsK.tg_liger_swiglu_O1P
