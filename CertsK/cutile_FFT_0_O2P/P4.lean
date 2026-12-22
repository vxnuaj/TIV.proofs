import CertsK.cutile_FFT_0_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_FFT_0_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h4 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 15 (dropS 15 (dropS 1 (dropS 75 Klit.body))) E3 S3 = some (E4, S4) := by cbv

theorem k4 : decide (15 ≤ nStraight (dropS 15 (dropS 1 (dropS 75 Klit.body)))) = true := by decide_cbv

end CertsK.cutile_FFT_0_O2P
