import CertsK.cutile_FFT_0_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.cutile_FFT_0_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem hR : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 817 (dropS 107 (dropS 15 (dropS 15 (dropS 15 (dropS 15 (dropS 15 (dropS 1 (dropS 75 Klit.body)))))))) E8 S8).map fun p =>
    match p.1 with | .ret | .next => raceFreeFast p.2.2.trace.toList | _ => false).getD false = true := by decide_cbv

end CertsK.cutile_FFT_0_O1P
