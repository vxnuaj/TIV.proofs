import CertsK.cutile_MatMul_3_O1W.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_MatMul_3_O1W

open TIV TIV.Sem TIV.Check TIV.Meta

theorem sym_ok : symCheck2 96 P L0 = true := by decide_cbv

end CertsK.cutile_MatMul_3_O1W
