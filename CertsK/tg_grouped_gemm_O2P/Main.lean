import CertsK.tg_grouped_gemm_O2P.K
import CertsK.tg_grouped_gemm_O2P.A
import CertsK.tg_grouped_gemm_O2P.P2
import CertsK.tg_grouped_gemm_O2P.R
import CertsK.tg_grouped_gemm_O2P.C
import CertsK.tg_grouped_gemm_O2P.D

namespace CertsK.tg_grouped_gemm_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem e2 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 46 Klit.body) E1 S1 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 999 (loopNext (dropS 46 Klit.body)) E2 S2 :=
  symExec_loop _ _ _ 999 _ _ _ _ _ h2

theorem hB : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 46 Klit.body) E1 S1).map fun p =>
    match p.1 with | .ret | .next => finW p.2.2 | _ => false).getD false = true := by
  rw [e2]
  exact hR

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSymW P Q _ check_ok L0 trivial Klit hK taint_ok 46 1000 E1 S1 hg hA hB

#print axioms verified

end CertsK.tg_grouped_gemm_O2P
