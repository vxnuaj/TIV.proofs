import CertsK.cutile_AttentionFMHA_10_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_AttentionFMHA_10_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem d13 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 908 (dropS 3 (dropS 7 (redNext (dropS 7 (redNext (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))))))))))) E12 S12 = some (.cont, VS13, S12) := by cbv

theorem h13 : loopExit (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))) E4 VS13 = some E13 := by cbv

theorem s13 : S13 = S12 := by cbv

end CertsK.cutile_AttentionFMHA_10_O2P
