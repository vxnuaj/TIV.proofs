import CertsK.tg_liger_swiglu_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_liger_swiglu_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h3 : loopHead (bindN (fun _ => default) 0 (paramVals Klit L0)) (dropS 58 (dropS 28 Klit.body)) E2 = some E3 := by cbv

theorem s3 : S3 = S2 := by cbv

end CertsK.tg_liger_swiglu_O1P
