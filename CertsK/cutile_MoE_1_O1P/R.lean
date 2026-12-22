import CertsK.cutile_MoE_1_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_MoE_1_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem hR : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 923 (dropS 36 (dropS 13 (loopNext (dropS 27 (dropS 109 Klit.body))))) E9 S9).map fun p =>
    match p.1 with | .ret | .next => finW p.2.2 | _ => false).getD false = true := by decide_cbv

end CertsK.cutile_MoE_1_O1P
