import CertsK.tg_liger_rms_norm_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_liger_rms_norm_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h4 : symRedStep Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) (dropS 1 (dropS 26 (dropS 19 Klit.body))) E3 S3 = some (E4, S4) := by cbv

end CertsK.tg_liger_rms_norm_O1P
