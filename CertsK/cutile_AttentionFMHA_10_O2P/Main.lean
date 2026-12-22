import CertsK.cutile_AttentionFMHA_10_O2P.K
import CertsK.cutile_AttentionFMHA_10_O2P.A
import CertsK.cutile_AttentionFMHA_10_O2P.P2
import CertsK.cutile_AttentionFMHA_10_O2P.P3
import CertsK.cutile_AttentionFMHA_10_O2P.P4
import CertsK.cutile_AttentionFMHA_10_O2P.P5
import CertsK.cutile_AttentionFMHA_10_O2P.P6
import CertsK.cutile_AttentionFMHA_10_O2P.P7
import CertsK.cutile_AttentionFMHA_10_O2P.P8
import CertsK.cutile_AttentionFMHA_10_O2P.P9
import CertsK.cutile_AttentionFMHA_10_O2P.P10
import CertsK.cutile_AttentionFMHA_10_O2P.P11
import CertsK.cutile_AttentionFMHA_10_O2P.P12
import CertsK.cutile_AttentionFMHA_10_O2P.P13
import CertsK.cutile_AttentionFMHA_10_O2P.P14
import CertsK.cutile_AttentionFMHA_10_O2P.R
import CertsK.cutile_AttentionFMHA_10_O2P.C
import CertsK.cutile_AttentionFMHA_10_O2P.D

namespace CertsK.cutile_AttentionFMHA_10_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem e2 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 107 Klit.body) E1 S1 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 980 (dropS 20 (dropS 107 Klit.body)) E2 S2 :=
  symExec_pre_eq _ _ _ 20 980 _ _ _ _ _ (of_decide_eq_true k2) h2

theorem e3 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 980 (dropS 20 (dropS 107 Klit.body)) E2 S2 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 950 (dropS 30 (dropS 20 (dropS 107 Klit.body))) E3 S3 :=
  symExec_pre_eq _ _ _ 30 950 _ _ _ _ _ (of_decide_eq_true k3) h3

theorem e4 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 950 (dropS 30 (dropS 20 (dropS 107 Klit.body))) E3 S3 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 949 (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))) E4 S4 :=
  symExec_loop _ _ _ 949 _ _ _ _ _ h4

theorem q5 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 948 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))) E5 S4 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 948 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))) E5 S5 := by rw [s5]

theorem e6 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 948 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))) E5 S5 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 947 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))))) E6 S6 :=
  symExec_pre_eq _ _ _ 1 947 _ _ _ _ _ (of_decide_eq_true k6) h6

theorem e7 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 947 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))))) E6 S6 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 927 (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))))) E7 S7 :=
  symExec_pre_eq _ _ _ 20 927 _ _ _ _ _ (of_decide_eq_true k7) h7

theorem e8 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 927 (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))))) E7 S7 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 926 (redNext (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))))))) E8 S8 :=
  symExec_red _ _ _ 926 _ _ _ _ _ h8

theorem e9 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 926 (redNext (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))))))) E8 S8 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 919 (dropS 7 (redNext (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))))))) E9 S9 :=
  symExec_pre_eq _ _ _ 7 919 _ _ _ _ _ (of_decide_eq_true k9) h9

theorem e10 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 919 (dropS 7 (redNext (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))))))) E9 S9 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 918 (redNext (dropS 7 (redNext (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))))))))) E10 S10 :=
  symExec_red _ _ _ 918 _ _ _ _ _ h10

theorem e11 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 918 (redNext (dropS 7 (redNext (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))))))))) E10 S10 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 911 (dropS 7 (redNext (dropS 7 (redNext (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))))))))) E11 S11 :=
  symExec_pre_eq _ _ _ 7 911 _ _ _ _ _ (of_decide_eq_true k11) h11

theorem e12 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 911 (dropS 7 (redNext (dropS 7 (redNext (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))))))))) E11 S11 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 908 (dropS 3 (dropS 7 (redNext (dropS 7 (redNext (dropS 20 (dropS 1 (loopBody (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))))))))))) E12 S12 :=
  symExec_pre_eq _ _ _ 3 908 _ _ _ _ _ (of_decide_eq_true k12) h12

theorem e13 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 949 (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))) E4 S4 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 948 (loopNext (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))) E13 S13 := by
  rw [s13]
  exact symExec_loop _ _ _ 948 _ _ _ _ _ (symLoopStep_once _ _ _ 948 _ _ _ _ _ _ _ h5
    (by rw [q5, e6, e7, e8, e9, e10, e11, e12]; exact d13) h13)

theorem e14 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 948 (loopNext (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))) E13 S13 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 941 (dropS 7 (loopNext (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))))) E14 S14 :=
  symExec_pre_eq _ _ _ 7 941 _ _ _ _ _ (of_decide_eq_true k14) h14

theorem hB : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 107 Klit.body) E1 S1).map fun p =>
    match p.1 with | .ret | .next => raceFreeFast p.2.2.trace.toList | _ => false).getD false = true := by
  rw [e2, e3, e4, e13, e14]
  exact hR

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSym4 P Q _ check_ok L0 trivial Klit hK taint_ok 107 1000 E1 S1 hg hA hB

#print axioms verified

end CertsK.cutile_AttentionFMHA_10_O2P
