import CertsK.cutile_AttentionFMHA_9_O1P.K
import CertsK.cutile_AttentionFMHA_9_O1P.A
import CertsK.cutile_AttentionFMHA_9_O1P.P2
import CertsK.cutile_AttentionFMHA_9_O1P.P3
import CertsK.cutile_AttentionFMHA_9_O1P.P4
import CertsK.cutile_AttentionFMHA_9_O1P.P5
import CertsK.cutile_AttentionFMHA_9_O1P.P6
import CertsK.cutile_AttentionFMHA_9_O1P.P7
import CertsK.cutile_AttentionFMHA_9_O1P.P8
import CertsK.cutile_AttentionFMHA_9_O1P.P9
import CertsK.cutile_AttentionFMHA_9_O1P.P10
import CertsK.cutile_AttentionFMHA_9_O1P.P11
import CertsK.cutile_AttentionFMHA_9_O1P.P12
import CertsK.cutile_AttentionFMHA_9_O1P.P13
import CertsK.cutile_AttentionFMHA_9_O1P.R
import CertsK.cutile_AttentionFMHA_9_O1P.C
import CertsK.cutile_AttentionFMHA_9_O1P.D

namespace CertsK.cutile_AttentionFMHA_9_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem e2 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 99 Klit.body) E1 S1 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 992 (dropS 8 (dropS 99 Klit.body)) E2 S2 :=
  symExec_pre_eq _ _ _ 8 992 _ _ _ _ _ (of_decide_eq_true k2) h2

theorem e3 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 992 (dropS 8 (dropS 99 Klit.body)) E2 S2 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 978 (dropS 14 (dropS 8 (dropS 99 Klit.body))) E3 S3 :=
  symExec_pre_eq _ _ _ 14 978 _ _ _ _ _ (of_decide_eq_true k3) h3

theorem q4 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 977 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body)))) E4 S3 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 977 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body)))) E4 S4 := by rw [s4]

theorem e5 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 977 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body)))) E4 S4 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 976 (dropS 1 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body))))) E5 S5 :=
  symExec_pre_eq _ _ _ 1 976 _ _ _ _ _ (of_decide_eq_true k5) h5

theorem e6 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 976 (dropS 1 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body))))) E5 S5 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 974 (dropS 2 (dropS 1 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body)))))) E6 S6 :=
  symExec_pre_eq _ _ _ 2 974 _ _ _ _ _ (of_decide_eq_true k6) h6

theorem e7 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 974 (dropS 2 (dropS 1 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body)))))) E6 S6 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 973 (redNext (dropS 2 (dropS 1 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body))))))) E7 S7 :=
  symExec_red _ _ _ 973 _ _ _ _ _ h7

theorem e8 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 973 (redNext (dropS 2 (dropS 1 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body))))))) E7 S7 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 966 (dropS 7 (redNext (dropS 2 (dropS 1 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body)))))))) E8 S8 :=
  symExec_pre_eq _ _ _ 7 966 _ _ _ _ _ (of_decide_eq_true k8) h8

theorem e9 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 966 (dropS 7 (redNext (dropS 2 (dropS 1 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body)))))))) E8 S8 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 965 (redNext (dropS 7 (redNext (dropS 2 (dropS 1 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body))))))))) E9 S9 :=
  symExec_red _ _ _ 965 _ _ _ _ _ h9

theorem e10 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 965 (redNext (dropS 7 (redNext (dropS 2 (dropS 1 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body))))))))) E9 S9 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 958 (dropS 7 (redNext (dropS 7 (redNext (dropS 2 (dropS 1 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body)))))))))) E10 S10 :=
  symExec_pre_eq _ _ _ 7 958 _ _ _ _ _ (of_decide_eq_true k10) h10

theorem e11 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 958 (dropS 7 (redNext (dropS 7 (redNext (dropS 2 (dropS 1 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body)))))))))) E10 S10 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 955 (dropS 3 (dropS 7 (redNext (dropS 7 (redNext (dropS 2 (dropS 1 (loopBody (dropS 14 (dropS 8 (dropS 99 Klit.body))))))))))) E11 S11 :=
  symExec_pre_eq _ _ _ 3 955 _ _ _ _ _ (of_decide_eq_true k11) h11

theorem e12 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 978 (dropS 14 (dropS 8 (dropS 99 Klit.body))) E3 S3 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 977 (loopNext (dropS 14 (dropS 8 (dropS 99 Klit.body)))) E12 S12 := by
  rw [s12]
  exact symExec_loop _ _ _ 977 _ _ _ _ _ (symLoopStep_once _ _ _ 977 _ _ _ _ _ _ _ h4
    (by rw [q4, e5, e6, e7, e8, e9, e10, e11]; exact d12) h12)

theorem e13 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 977 (loopNext (dropS 14 (dropS 8 (dropS 99 Klit.body)))) E12 S12 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 970 (dropS 7 (loopNext (dropS 14 (dropS 8 (dropS 99 Klit.body))))) E13 S13 :=
  symExec_pre_eq _ _ _ 7 970 _ _ _ _ _ (of_decide_eq_true k13) h13

theorem hB : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 99 Klit.body) E1 S1).map fun p =>
    match p.1 with | .ret | .next => raceFreeFast p.2.2.trace.toList | _ => false).getD false = true := by
  rw [e2, e3, e12, e13]
  exact hR

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSym4 P Q _ check_ok L0 trivial Klit hK taint_ok 99 1000 E1 S1 hg hA hB

#print axioms verified

end CertsK.cutile_AttentionFMHA_9_O1P
