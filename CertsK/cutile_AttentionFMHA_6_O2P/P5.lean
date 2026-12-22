import CertsK.cutile_AttentionFMHA_6_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_6_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h5 : symLoopStep Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 948 (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))) E4 S4 = some (E5, S5) := by cbv

end CertsK.cutile_AttentionFMHA_6_O2P
