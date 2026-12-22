import CertsK.tg_gdr_recurrent_O1P.Defs
import TIV.TierK

set_option maxHeartbeats 0
set_option cbv.maxSteps 1000000000

namespace CertsK.tg_gdr_recurrent_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem hK : elabKernel P = some Klit := by cbv

end CertsK.tg_gdr_recurrent_O1P
