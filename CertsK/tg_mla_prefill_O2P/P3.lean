import CertsK.tg_mla_prefill_O2P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_mla_prefill_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem h3 : symPreV Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 4 (dropS 17 (dropS 140 Klit.body)) E2 S2 = some (E3, S3) := by cbv

theorem k3 : decide (4 ≤ nStraight (dropS 17 (dropS 140 Klit.body))) = true := by decide_cbv

end CertsK.tg_mla_prefill_O2P
