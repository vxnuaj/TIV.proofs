import CertsK.cutile_AttentionFMHA_10_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_10_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h5 : loopHead (bindN (fun _ => default) 0 (paramVals Klit L0)) (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))) E4 = some E5 := by cbv

theorem s5 : S5 = S4 := by cbv

end CertsK.cutile_AttentionFMHA_10_O2P
