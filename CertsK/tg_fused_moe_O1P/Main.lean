import CertsK.tg_fused_moe_O1P.K
import CertsK.tg_fused_moe_O1P.A
import CertsK.tg_fused_moe_O1P.R
import CertsK.tg_fused_moe_O1P.C
import CertsK.tg_fused_moe_O1P.D

namespace CertsK.tg_fused_moe_O1P

open TIV TIV.Sem TIV.Check TIV.Meta


theorem hB : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 101 Klit.body) E1 S1).map fun p =>
    match p.1 with | .ret | .next => finW p.2.2 | _ => false).getD false = true := by
  exact hR

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSymW P Q _ check_ok L0 trivial Klit hK taint_ok 101 1000 E1 S1 hg hA hB

#print axioms verified

end CertsK.tg_fused_moe_O1P
