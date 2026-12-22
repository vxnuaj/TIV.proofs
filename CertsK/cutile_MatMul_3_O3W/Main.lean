import CertsK.cutile_MatMul_3_O3W.S
import CertsK.cutile_MatMul_3_O3W.C
import CertsK.cutile_MatMul_3_O3W.D

namespace CertsK.cutile_MatMul_3_O3W

open TIV TIV.Sem TIV.Check TIV.Meta

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSym2 96 P Q _ check_ok L0 trivial taint_ok sym_ok

#print axioms verified

end CertsK.cutile_MatMul_3_O3W
