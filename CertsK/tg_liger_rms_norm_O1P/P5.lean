import CertsK.tg_liger_rms_norm_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_liger_rms_norm_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h5 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 9 (redNext (dropS 1 (dropS 26 (dropS 19 Klit.body)))) E4 S4 = some (E5, S5) := by cbv

theorem k5 : decide (9 ≤ nStraight (redNext (dropS 1 (dropS 26 (dropS 19 Klit.body))))) = true := by decide_cbv

end CertsK.tg_liger_rms_norm_O1P
