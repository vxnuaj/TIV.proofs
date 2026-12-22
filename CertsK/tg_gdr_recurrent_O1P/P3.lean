import CertsK.tg_gdr_recurrent_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_gdr_recurrent_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h3 : symLoopStep Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 827 (dropS 172 (dropS 96 Klit.body)) E2 S2 = some (E3, S3) := by cbv

end CertsK.tg_gdr_recurrent_O1P
