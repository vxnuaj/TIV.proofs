import CertsK.cutile_BatchMatMul_0_O3P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_BatchMatMul_0_O3P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem d7 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 989 (dropS 2 (dropS 2 (dropS 1 (loopBody (dropS 5 (dropS 54 Klit.body)))))) E6 S6 = some (.cont, VS7, S6) := by cbv

theorem h7 : loopExit (dropS 5 (dropS 54 Klit.body)) E2 VS7 = some E7 := by cbv

theorem s7 : S7 = S6 := by cbv

end CertsK.cutile_BatchMatMul_0_O3P
