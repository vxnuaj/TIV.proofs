import CertsK.tg_mla_decode_O2P.K
import CertsK.tg_mla_decode_O2P.A
import CertsK.tg_mla_decode_O2P.R
import CertsK.tg_mla_decode_O2P.C
import CertsK.tg_mla_decode_O2P.D

namespace CertsK.tg_mla_decode_O2P

open TIV TIV.Sem TIV.Check TIV.Meta


theorem hB : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 130 Klit.body) E1 S1).map fun p =>
    match p.1 with | .ret | .next => finW p.2.2 | _ => false).getD false = true := by
  exact hR

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSymW P Q _ check_ok L0 trivial Klit hK taint_ok 130 1000 E1 S1 hg hA hB

#print axioms verified

end CertsK.tg_mla_decode_O2P
