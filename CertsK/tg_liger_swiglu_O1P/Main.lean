import CertsK.tg_liger_swiglu_O1P.K
import CertsK.tg_liger_swiglu_O1P.A
import CertsK.tg_liger_swiglu_O1P.P2
import CertsK.tg_liger_swiglu_O1P.P3
import CertsK.tg_liger_swiglu_O1P.P4
import CertsK.tg_liger_swiglu_O1P.P5
import CertsK.tg_liger_swiglu_O1P.P6
import CertsK.tg_liger_swiglu_O1P.P7
import CertsK.tg_liger_swiglu_O1P.R
import CertsK.tg_liger_swiglu_O1P.C
import CertsK.tg_liger_swiglu_O1P.D

namespace CertsK.tg_liger_swiglu_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem e2 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 28 Klit.body) E1 S1 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 942 (dropS 58 (dropS 28 Klit.body)) E2 S2 :=
  symExec_pre_eq _ _ _ 58 942 _ _ _ _ _ (of_decide_eq_true k2) h2

theorem q3 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 941 (loopBody (dropS 58 (dropS 28 Klit.body))) E3 S2 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 941 (loopBody (dropS 58 (dropS 28 Klit.body))) E3 S3 := by rw [s3]

theorem e4 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 941 (loopBody (dropS 58 (dropS 28 Klit.body))) E3 S3 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 930 (dropS 11 (loopBody (dropS 58 (dropS 28 Klit.body)))) E4 S4 :=
  symExec_pre_eq _ _ _ 11 930 _ _ _ _ _ (of_decide_eq_true k4) h4

theorem e5 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 930 (dropS 11 (loopBody (dropS 58 (dropS 28 Klit.body)))) E4 S4 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 923 (dropS 7 (dropS 11 (loopBody (dropS 58 (dropS 28 Klit.body))))) E5 S5 :=
  symExec_pre_eq _ _ _ 7 923 _ _ _ _ _ (of_decide_eq_true k5) h5

theorem e6 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 923 (dropS 7 (dropS 11 (loopBody (dropS 58 (dropS 28 Klit.body))))) E5 S5 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 908 (dropS 15 (dropS 7 (dropS 11 (loopBody (dropS 58 (dropS 28 Klit.body)))))) E6 S6 :=
  symExec_pre_eq _ _ _ 15 908 _ _ _ _ _ (of_decide_eq_true k6) h6

theorem e7 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 942 (dropS 58 (dropS 28 Klit.body)) E2 S2 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 941 (loopNext (dropS 58 (dropS 28 Klit.body))) E7 S7 := by
  rw [s7]
  exact symExec_loop _ _ _ 941 _ _ _ _ _ (symLoopStep_once _ _ _ 941 _ _ _ _ _ _ _ h3
    (by rw [q3, e4, e5, e6]; exact d7) h7)

theorem hB : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 28 Klit.body) E1 S1).map fun p =>
    match p.1 with | .ret | .next => raceFreeFast p.2.2.trace.toList | _ => false).getD false = true := by
  rw [e2, e7]
  exact hR

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSym4 P Q _ check_ok L0 trivial Klit hK taint_ok 28 1000 E1 S1 hg hA hB

#print axioms verified

end CertsK.tg_liger_swiglu_O1P
