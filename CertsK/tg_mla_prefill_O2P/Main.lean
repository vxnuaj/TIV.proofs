import CertsK.tg_mla_prefill_O2P.K
import CertsK.tg_mla_prefill_O2P.A
import CertsK.tg_mla_prefill_O2P.P2
import CertsK.tg_mla_prefill_O2P.P3
import CertsK.tg_mla_prefill_O2P.P4
import CertsK.tg_mla_prefill_O2P.P5
import CertsK.tg_mla_prefill_O2P.P6
import CertsK.tg_mla_prefill_O2P.P7
import CertsK.tg_mla_prefill_O2P.P8
import CertsK.tg_mla_prefill_O2P.P9
import CertsK.tg_mla_prefill_O2P.P10
import CertsK.tg_mla_prefill_O2P.P11
import CertsK.tg_mla_prefill_O2P.P12
import CertsK.tg_mla_prefill_O2P.P13
import CertsK.tg_mla_prefill_O2P.P14
import CertsK.tg_mla_prefill_O2P.P15
import CertsK.tg_mla_prefill_O2P.P16
import CertsK.tg_mla_prefill_O2P.R
import CertsK.tg_mla_prefill_O2P.C
import CertsK.tg_mla_prefill_O2P.D

namespace CertsK.tg_mla_prefill_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem e2 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 140 Klit.body) E1 S1 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 983 (dropS 17 (dropS 140 Klit.body)) E2 S2 :=
  symExec_pre_eq _ _ _ 17 983 _ _ _ _ _ (of_decide_eq_true k2) h2

theorem e3 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 983 (dropS 17 (dropS 140 Klit.body)) E2 S2 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 979 (dropS 4 (dropS 17 (dropS 140 Klit.body))) E3 S3 :=
  symExec_pre_eq _ _ _ 4 979 _ _ _ _ _ (of_decide_eq_true k3) h3

theorem e4 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 979 (dropS 4 (dropS 17 (dropS 140 Klit.body))) E3 S3 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 951 (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))) E4 S4 :=
  symExec_pre_eq _ _ _ 28 951 _ _ _ _ _ (of_decide_eq_true k4) h4

theorem e5 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 951 (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))) E4 S4 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 950 (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))) E5 S5 :=
  symExec_loop _ _ _ 950 _ _ _ _ _ h5

theorem q6 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 949 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))) E6 S5 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 949 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))) E6 S6 := by rw [s6]

theorem e7 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 949 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))) E6 S6 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 947 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))))) E7 S7 :=
  symExec_pre_eq _ _ _ 2 947 _ _ _ _ _ (of_decide_eq_true k7) h7

theorem e8 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 947 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))))) E7 S7 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 944 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))))) E8 S8 :=
  symExec_pre_eq _ _ _ 3 944 _ _ _ _ _ (of_decide_eq_true k8) h8

theorem e9 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 944 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))))) E8 S8 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 932 (dropS 12 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))))))) E9 S9 :=
  symExec_pre_eq _ _ _ 12 932 _ _ _ _ _ (of_decide_eq_true k9) h9

theorem e10 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 932 (dropS 12 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))))))) E9 S9 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 931 (redNext (dropS 12 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))))))) E10 S10 :=
  symExec_red _ _ _ 931 _ _ _ _ _ h10

theorem e11 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 931 (redNext (dropS 12 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))))))) E10 S10 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 924 (dropS 7 (redNext (dropS 12 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))))))))) E11 S11 :=
  symExec_pre_eq _ _ _ 7 924 _ _ _ _ _ (of_decide_eq_true k11) h11

theorem e12 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 924 (dropS 7 (redNext (dropS 12 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))))))))) E11 S11 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 923 (redNext (dropS 7 (redNext (dropS 12 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))))))))) E12 S12 :=
  symExec_red _ _ _ 923 _ _ _ _ _ h12

theorem e13 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 923 (redNext (dropS 7 (redNext (dropS 12 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))))))))) E12 S12 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 916 (dropS 7 (redNext (dropS 7 (redNext (dropS 12 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))))))))))) E13 S13 :=
  symExec_pre_eq _ _ _ 7 916 _ _ _ _ _ (of_decide_eq_true k13) h13

theorem e14 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 916 (dropS 7 (redNext (dropS 7 (redNext (dropS 12 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))))))))))) E13 S13 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 913 (dropS 3 (dropS 7 (redNext (dropS 7 (redNext (dropS 12 (dropS 3 (dropS 2 (loopBody (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))))))))))) E14 S14 :=
  symExec_pre_eq _ _ _ 3 913 _ _ _ _ _ (of_decide_eq_true k14) h14

theorem e15 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 950 (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))) E5 S5 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 949 (loopNext (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))) E15 S15 := by
  rw [s15]
  exact symExec_loop _ _ _ 949 _ _ _ _ _ (symLoopStep_once _ _ _ 949 _ _ _ _ _ _ _ h6
    (by rw [q6, e7, e8, e9, e10, e11, e12, e13, e14]; exact d15) h15)

theorem e16 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 949 (loopNext (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body)))))) E15 S15 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 941 (dropS 8 (loopNext (loopNext (dropS 28 (dropS 4 (dropS 17 (dropS 140 Klit.body))))))) E16 S16 :=
  symExec_pre_eq _ _ _ 8 941 _ _ _ _ _ (of_decide_eq_true k16) h16

theorem hB : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 140 Klit.body) E1 S1).map fun p =>
    match p.1 with | .ret | .next => raceFreeFast p.2.2.trace.toList | _ => false).getD false = true := by
  rw [e2, e3, e4, e5, e15, e16]
  exact hR

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSym4 P Q _ check_ok L0 trivial Klit hK taint_ok 140 1000 E1 S1 hg hA hB

#print axioms verified

end CertsK.tg_mla_prefill_O2P
