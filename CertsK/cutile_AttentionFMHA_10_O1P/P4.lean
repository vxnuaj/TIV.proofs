import CertsK.cutile_AttentionFMHA_10_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_10_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h4 : symLoopStep Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 949 (dropS 30 (dropS 20 (dropS 107 Klit.body))) E3 S3 = some (E4, S4) := by cbv

end CertsK.cutile_AttentionFMHA_10_O1P
