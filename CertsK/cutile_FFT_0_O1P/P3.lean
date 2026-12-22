import CertsK.cutile_FFT_0_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_FFT_0_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h3 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 15 (dropS 1 (dropS 75 Klit.body)) E2 S2 = some (E3, S3) := by cbv

theorem k3 : decide (15 ≤ nStraight (dropS 1 (dropS 75 Klit.body))) = true := by decide_cbv

end CertsK.cutile_FFT_0_O1P
