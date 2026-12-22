import CertsK.cutile_FFT_0_O3P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_FFT_0_O3P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h7 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 15 (dropS 15 (dropS 15 (dropS 15 (dropS 15 (dropS 1 (dropS 75 Klit.body)))))) E6 S6 = some (E7, S7) := by cbv

theorem k7 : decide (15 ≤ nStraight (dropS 15 (dropS 15 (dropS 15 (dropS 15 (dropS 1 (dropS 75 Klit.body))))))) = true := by decide_cbv

end CertsK.cutile_FFT_0_O3P
