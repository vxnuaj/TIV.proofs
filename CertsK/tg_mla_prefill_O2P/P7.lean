import CertsK.tg_mla_prefill_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_mla_prefill_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h7 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))) E6 S6 = some (E7, S7) := by cbv

theorem k7 : decide (2 ≤ nStraight (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))))) = true := by decide_cbv

end CertsK.tg_mla_prefill_O2P
