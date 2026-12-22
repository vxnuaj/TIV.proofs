import CertsK.tg_fp8_group_quant_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_fp8_group_quant_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem taint_ok : (tchkX Klit.body (fun _ => false)).isSome = true := by decide_cbv

end CertsK.tg_fp8_group_quant_O1P
