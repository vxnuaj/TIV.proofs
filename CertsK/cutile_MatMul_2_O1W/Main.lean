import CertsK.cutile_MatMul_2_O1W.S
import CertsK.cutile_MatMul_2_O1W.C
import CertsK.cutile_MatMul_2_O1W.D

namespace CertsK.cutile_MatMul_2_O1W

open TIV TIV.Sem TIV.Check TIV.Meta

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSym2 88 P Q _ check_ok L0 trivial taint_ok sym_ok

#print axioms verified

end CertsK.cutile_MatMul_2_O1W
