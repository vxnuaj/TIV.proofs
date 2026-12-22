import CertsK.cutile_MatMul_3_O2W.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_MatMul_3_O2W

open TIV TIV.Sem TIV.Check TIV.Meta

theorem taint_ok : (match elabKernel P with | some K => (tchkX K.body (fun _ => false)).isSome | none => false) = true := by
  decide_cbv

end CertsK.cutile_MatMul_3_O2W
