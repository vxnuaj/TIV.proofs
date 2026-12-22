import CertsK.tg_mla_prefill_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_mla_prefill_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h16 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 8 (loopNext (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))) E15 S15 = some (E16, S16) := by cbv

theorem k16 : decide (8 ≤ nStraight (loopNext (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))))) = true := by decide_cbv

end CertsK.tg_mla_prefill_O2P
