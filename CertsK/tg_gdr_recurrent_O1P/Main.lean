import CertsK.tg_gdr_recurrent_O1P.K
import CertsK.tg_gdr_recurrent_O1P.A
import CertsK.tg_gdr_recurrent_O1P.P2
import CertsK.tg_gdr_recurrent_O1P.P3
import CertsK.tg_gdr_recurrent_O1P.R
import CertsK.tg_gdr_recurrent_O1P.C
import CertsK.tg_gdr_recurrent_O1P.D

namespace CertsK.tg_gdr_recurrent_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem e2 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 96 Klit.body) E1 S1 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 828 (dropS 172 (dropS 96 Klit.body)) E2 S2 :=
  symExec_pre_eq _ _ _ 172 828 _ _ _ _ _ (of_decide_eq_true k2) h2

theorem e3 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 828 (dropS 172 (dropS 96 Klit.body)) E2 S2 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 827 (loopNext (dropS 172 (dropS 96 Klit.body))) E3 S3 :=
  symExec_loop _ _ _ 827 _ _ _ _ _ h3

theorem hB : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 96 Klit.body) E1 S1).map fun p =>
    match p.1 with | .ret | .next => raceFreeFast p.2.2.trace.toList | _ => false).getD false = true := by
  rw [e2, e3]
  exact hR

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSym4 P Q _ check_ok L0 trivial Klit hK taint_ok 96 1000 E1 S1 hg hA hB

#print axioms verified

end CertsK.tg_gdr_recurrent_O1P
