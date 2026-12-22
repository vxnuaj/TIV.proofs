import CertsK.cutile_MoE_1_O2P.K
import CertsK.cutile_MoE_1_O2P.A
import CertsK.cutile_MoE_1_O2P.P2
import CertsK.cutile_MoE_1_O2P.P3
import CertsK.cutile_MoE_1_O2P.P4
import CertsK.cutile_MoE_1_O2P.P5
import CertsK.cutile_MoE_1_O2P.P6
import CertsK.cutile_MoE_1_O2P.P7
import CertsK.cutile_MoE_1_O2P.P8
import CertsK.cutile_MoE_1_O2P.P9
import CertsK.cutile_MoE_1_O2P.R
import CertsK.cutile_MoE_1_O2P.C
import CertsK.cutile_MoE_1_O2P.D

namespace CertsK.cutile_MoE_1_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem e2 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 109 Klit.body) E1 S1 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 973 (dropS 27 (dropS 109 Klit.body)) E2 S2 :=
  symExec_pre_eq _ _ _ 27 973 _ _ _ _ _ (of_decide_eq_true k2) h2

theorem q3 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 972 (loopBody (dropS 27 (dropS 109 Klit.body))) E3 S2 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 972 (loopBody (dropS 27 (dropS 109 Klit.body))) E3 S3 := by rw [s3]

theorem e4 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 972 (loopBody (dropS 27 (dropS 109 Klit.body))) E3 S3 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 959 (dropS 13 (loopBody (dropS 27 (dropS 109 Klit.body)))) E4 S4 :=
  symExec_pre_eq _ _ _ 13 959 _ _ _ _ _ (of_decide_eq_true k4) h4

theorem e5 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 959 (dropS 13 (loopBody (dropS 27 (dropS 109 Klit.body)))) E4 S4 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 958 (dropS 1 (dropS 13 (loopBody (dropS 27 (dropS 109 Klit.body))))) E5 S5 :=
  symExec_pre_eq _ _ _ 1 958 _ _ _ _ _ (of_decide_eq_true k5) h5

theorem e6 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 958 (dropS 1 (dropS 13 (loopBody (dropS 27 (dropS 109 Klit.body))))) E5 S5 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 956 (dropS 2 (dropS 1 (dropS 13 (loopBody (dropS 27 (dropS 109 Klit.body)))))) E6 S6 :=
  symExec_pre_eq _ _ _ 2 956 _ _ _ _ _ (of_decide_eq_true k6) h6

theorem e7 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 973 (dropS 27 (dropS 109 Klit.body)) E2 S2 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 972 (loopNext (dropS 27 (dropS 109 Klit.body))) E7 S7 := by
  rw [s7]
  exact symExec_loop _ _ _ 972 _ _ _ _ _ (symLoopStep_once _ _ _ 972 _ _ _ _ _ _ _ h3
    (by rw [q3, e4, e5, e6]; exact d7) h7)

theorem e8 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 972 (loopNext (dropS 27 (dropS 109 Klit.body))) E7 S7 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 959 (dropS 13 (loopNext (dropS 27 (dropS 109 Klit.body)))) E8 S8 :=
  symExec_pre_eq _ _ _ 13 959 _ _ _ _ _ (of_decide_eq_true k8) h8

theorem e9 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 959 (dropS 13 (loopNext (dropS 27 (dropS 109 Klit.body)))) E8 S8 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 923 (dropS 36 (dropS 13 (loopNext (dropS 27 (dropS 109 Klit.body))))) E9 S9 :=
  symExec_pre_eq _ _ _ 36 923 _ _ _ _ _ (of_decide_eq_true k9) h9

theorem hB : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 109 Klit.body) E1 S1).map fun p =>
    match p.1 with | .ret | .next => finW p.2.2 | _ => false).getD false = true := by
  rw [e2, e7, e8, e9]
  exact hR

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSymW P Q _ check_ok L0 trivial Klit hK taint_ok 109 1000 E1 S1 hg hA hB

#print axioms verified

end CertsK.cutile_MoE_1_O2P
