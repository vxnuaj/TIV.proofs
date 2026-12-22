import CertsK.tg_fp8_block_gemm_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_fp8_block_gemm_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem d9 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 950 (dropS 8 (dropS 8 (dropS 9 (dropS 1 (dropS 1 (loopBody (dropS 22 (dropS 88 Klit.body)))))))) E8 S8 = some (.cont, VS9, S8) := by cbv

theorem h9 : loopExit (dropS 22 (dropS 88 Klit.body)) E2 VS9 = some E9 := by cbv

theorem s9 : S9 = S8 := by cbv

end CertsK.tg_fp8_block_gemm_O1P
