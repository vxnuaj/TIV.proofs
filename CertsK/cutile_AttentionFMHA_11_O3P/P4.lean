import CertsK.cutile_AttentionFMHA_11_O3P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_11_O3P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h4 : loopHead (bindN (fun _ => default) 0 (paramVals Klit L0)) (dropS 30 (dropS 20 (dropS 99 Klit.body))) E3 = some E4 := by cbv

theorem s4 : S4 = S3 := by cbv

end CertsK.cutile_AttentionFMHA_11_O3P
