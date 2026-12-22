import CertsK.cutile_AttentionFMHA_11_O3P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_11_O3P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem d12 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 927 (dropS 3 (dropS 7 (redNext (dropS 7 (redNext (dropS 2 (dropS 1 (loopBody (dropS 30 (dropS 20 (dropS 99 Klit.body))))))))))) E11 S11 = some (.cont, VS12, S11) := by cbv

theorem h12 : loopExit (dropS 30 (dropS 20 (dropS 99 Klit.body))) E3 VS12 = some E12 := by cbv

theorem s12 : S12 = S11 := by cbv

end CertsK.cutile_AttentionFMHA_11_O3P
