import CertsK.cutile_AttentionFMHA_10_O3P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_10_O3P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h8 : symRedStep Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))))) E7 S7 = some (E8, S8) := by cbv

end CertsK.cutile_AttentionFMHA_10_O3P
