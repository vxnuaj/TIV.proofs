import CertsK.tg_mla_prefill_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_mla_prefill_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h12 : symRedStep Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) (dropS 7 (redNext (dropS 12 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))))))))) E11 S11 = some (E12, S12) := by cbv

end CertsK.tg_mla_prefill_O2P
