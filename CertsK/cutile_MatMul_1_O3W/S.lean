import CertsK.cutile_MatMul_1_O3W.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_MatMul_1_O3W

open TIV TIV.Sem TIV.Check TIV.Meta

theorem sym_ok : symCheck2 86 P L0 = true := by decide_cbv

end CertsK.cutile_MatMul_1_O3W
