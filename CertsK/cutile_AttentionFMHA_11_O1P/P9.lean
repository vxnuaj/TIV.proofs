import CertsK.cutile_AttentionFMHA_11_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_11_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h9 : symRedStep Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) (dropS 7 (redNext (dropS 2 (dropS 1 (loopBody (dropS 30 (dropS 20 (dropS 99 Klit.body)))))))) E8 S8 = some (E9, S9) := by cbv

end CertsK.cutile_AttentionFMHA_11_O1P
