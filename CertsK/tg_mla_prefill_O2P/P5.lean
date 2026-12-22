import CertsK.tg_mla_prefill_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_mla_prefill_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h5 : symLoopStep Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 950 (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))) E4 S4 = some (E5, S5) := by cbv

end CertsK.tg_mla_prefill_O2P
