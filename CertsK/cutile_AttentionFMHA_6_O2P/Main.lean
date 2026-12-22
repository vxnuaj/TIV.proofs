import CertsK.cutile_AttentionFMHA_6_O2P.K
import CertsK.cutile_AttentionFMHA_6_O2P.A
import CertsK.cutile_AttentionFMHA_6_O2P.P2
import CertsK.cutile_AttentionFMHA_6_O2P.P3
import CertsK.cutile_AttentionFMHA_6_O2P.P4
import CertsK.cutile_AttentionFMHA_6_O2P.P5
import CertsK.cutile_AttentionFMHA_6_O2P.P6
import CertsK.cutile_AttentionFMHA_6_O2P.R
import CertsK.cutile_AttentionFMHA_6_O2P.C
import CertsK.cutile_AttentionFMHA_6_O2P.D

namespace CertsK.cutile_AttentionFMHA_6_O2P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem e2 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 107 Klit.body) E1 S1 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 980 (dropS 20 (dropS 107 Klit.body)) E2 S2 :=
  symExec_pre_eq _ _ _ 20 980 _ _ _ _ _ (of_decide_eq_true k2) h2

theorem e3 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 980 (dropS 20 (dropS 107 Klit.body)) E2 S2 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 950 (dropS 30 (dropS 20 (dropS 107 Klit.body))) E3 S3 :=
  symExec_pre_eq _ _ _ 30 950 _ _ _ _ _ (of_decide_eq_true k3) h3

theorem e4 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 950 (dropS 30 (dropS 20 (dropS 107 Klit.body))) E3 S3 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 949 (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))) E4 S4 :=
  symExec_loop _ _ _ 949 _ _ _ _ _ h4

theorem e5 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 949 (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))) E4 S4 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 948 (loopNext (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))) E5 S5 :=
  symExec_loop _ _ _ 948 _ _ _ _ _ h5

theorem e6 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 948 (loopNext (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body))))) E5 S5 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 941 (dropS 7 (loopNext (loopNext (dropS 30 (dropS 20 (dropS 107 Klit.body)))))) E6 S6 :=
  symExec_pre_eq _ _ _ 7 941 _ _ _ _ _ (of_decide_eq_true k6) h6

theorem hB : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 107 Klit.body) E1 S1).map fun p =>
    match p.1 with | .ret | .next => raceFreeFast p.2.2.trace.toList | _ => false).getD false = true := by
  rw [e2, e3, e4, e5, e6]
  exact hR

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSym4 P Q _ check_ok L0 trivial Klit hK taint_ok 107 1000 E1 S1 hg hA hB

#print axioms verified

end CertsK.cutile_AttentionFMHA_6_O2P
