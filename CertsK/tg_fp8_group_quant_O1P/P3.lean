import CertsK.tg_fp8_group_quant_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_fp8_group_quant_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h3 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 2 (dropS 4 (dropS 32 Klit.body)) E2 S2 = some (E3, S3) := by cbv

theorem k3 : decide (2 ≤ nStraight (dropS 4 (dropS 32 Klit.body))) = true := by decide_cbv

end CertsK.tg_fp8_group_quant_O1P
