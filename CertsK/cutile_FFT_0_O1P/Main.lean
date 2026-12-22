import CertsK.cutile_FFT_0_O1P.K
import CertsK.cutile_FFT_0_O1P.A
import CertsK.cutile_FFT_0_O1P.P2
import CertsK.cutile_FFT_0_O1P.P3
import CertsK.cutile_FFT_0_O1P.P4
import CertsK.cutile_FFT_0_O1P.P5
import CertsK.cutile_FFT_0_O1P.P6
import CertsK.cutile_FFT_0_O1P.P7
import CertsK.cutile_FFT_0_O1P.P8
import CertsK.cutile_FFT_0_O1P.R
import CertsK.cutile_FFT_0_O1P.C
import CertsK.cutile_FFT_0_O1P.D

namespace CertsK.cutile_FFT_0_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem e2 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 75 Klit.body) E1 S1 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 999 (dropS 1 (dropS 75 Klit.body)) E2 S2 :=
  symExec_pre_eq _ _ _ 1 999 _ _ _ _ _ (of_decide_eq_true k2) h2

theorem e3 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 999 (dropS 1 (dropS 75 Klit.body)) E2 S2 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 984 (dropS 15 (dropS 1 (dropS 75 Klit.body))) E3 S3 :=
  symExec_pre_eq _ _ _ 15 984 _ _ _ _ _ (of_decide_eq_true k3) h3

theorem e4 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 984 (dropS 15 (dropS 1 (dropS 75 Klit.body))) E3 S3 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 969 (dropS 15 (dropS 15 (dropS 1 (dropS 75 Klit.body)))) E4 S4 :=
  symExec_pre_eq _ _ _ 15 969 _ _ _ _ _ (of_decide_eq_true k4) h4

theorem e5 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 969 (dropS 15 (dropS 15 (dropS 1 (dropS 75 Klit.body)))) E4 S4 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 954 (dropS 15 (dropS 15 (dropS 15 (dropS 1 (dropS 75 Klit.body))))) E5 S5 :=
  symExec_pre_eq _ _ _ 15 954 _ _ _ _ _ (of_decide_eq_true k5) h5

theorem e6 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 954 (dropS 15 (dropS 15 (dropS 15 (dropS 1 (dropS 75 Klit.body))))) E5 S5 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 939 (dropS 15 (dropS 15 (dropS 15 (dropS 15 (dropS 1 (dropS 75 Klit.body)))))) E6 S6 :=
  symExec_pre_eq _ _ _ 15 939 _ _ _ _ _ (of_decide_eq_true k6) h6

theorem e7 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 939 (dropS 15 (dropS 15 (dropS 15 (dropS 15 (dropS 1 (dropS 75 Klit.body)))))) E6 S6 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 924 (dropS 15 (dropS 15 (dropS 15 (dropS 15 (dropS 15 (dropS 1 (dropS 75 Klit.body))))))) E7 S7 :=
  symExec_pre_eq _ _ _ 15 924 _ _ _ _ _ (of_decide_eq_true k7) h7

theorem e8 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 924 (dropS 15 (dropS 15 (dropS 15 (dropS 15 (dropS 15 (dropS 1 (dropS 75 Klit.body))))))) E7 S7 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 817 (dropS 107 (dropS 15 (dropS 15 (dropS 15 (dropS 15 (dropS 15 (dropS 1 (dropS 75 Klit.body)))))))) E8 S8 :=
  symExec_pre_eq _ _ _ 107 817 _ _ _ _ _ (of_decide_eq_true k8) h8

theorem hB : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 75 Klit.body) E1 S1).map fun p =>
    match p.1 with | .ret | .next => raceFreeFast p.2.2.trace.toList | _ => false).getD false = true := by
  rw [e2, e3, e4, e5, e6, e7, e8]
  exact hR

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSym4 P Q _ check_ok L0 trivial Klit hK taint_ok 75 1000 E1 S1 hg hA hB

#print axioms verified

end CertsK.cutile_FFT_0_O1P
