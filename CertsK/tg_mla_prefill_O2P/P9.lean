import CertsK.tg_mla_prefill_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_mla_prefill_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h9 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 12 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))))) E8 S8 = some (E9, S9) := by cbv

theorem k9 : decide (12 ≤ nStraight (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))))))) = true := by decide_cbv

end CertsK.tg_mla_prefill_O2P
