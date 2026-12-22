import CertsK.tg_grouped_gemm_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_grouped_gemm_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem taint_ok : (MT.tchkW Klit.body (fun _ => false)).isSome = true := by decide_cbv

end CertsK.tg_grouped_gemm_O2P
