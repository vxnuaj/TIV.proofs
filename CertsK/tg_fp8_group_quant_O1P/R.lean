import CertsK.tg_fp8_group_quant_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_fp8_group_quant_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem hR : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 954 (dropS 9 (dropS 30 (redNext (dropS 2 (dropS 4 (dropS 32 Klit.body)))))) E6 S6).map fun p =>
    match p.1 with | .ret | .next => raceFreeFast p.2.2.trace.toList | _ => false).getD false = true := by decide_cbv

end CertsK.tg_fp8_group_quant_O1P
