import CertsK.tg_fp8_group_quant_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_fp8_group_quant_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h6 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 9 (dropS 30 (redNext (dropS 2 (dropS 4 (dropS 32 Klit.body))))) E5 S5 = some (E6, S6) := by cbv

theorem k6 : decide (9 ≤ nStraight (dropS 30 (redNext (dropS 2 (dropS 4 (dropS 32 Klit.body)))))) = true := by decide_cbv

end CertsK.tg_fp8_group_quant_O1P
