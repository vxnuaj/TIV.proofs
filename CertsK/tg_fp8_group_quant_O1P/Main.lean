import CertsK.tg_fp8_group_quant_O1P.K
import CertsK.tg_fp8_group_quant_O1P.A
import CertsK.tg_fp8_group_quant_O1P.P2
import CertsK.tg_fp8_group_quant_O1P.P3
import CertsK.tg_fp8_group_quant_O1P.P4
import CertsK.tg_fp8_group_quant_O1P.P5
import CertsK.tg_fp8_group_quant_O1P.P6
import CertsK.tg_fp8_group_quant_O1P.R
import CertsK.tg_fp8_group_quant_O1P.C
import CertsK.tg_fp8_group_quant_O1P.D

namespace CertsK.tg_fp8_group_quant_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem e2 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 32 Klit.body) E1 S1 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 996 (dropS 4 (dropS 32 Klit.body)) E2 S2 :=
  symExec_pre_eq _ _ _ 4 996 _ _ _ _ _ (of_decide_eq_true k2) h2

theorem e3 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 996 (dropS 4 (dropS 32 Klit.body)) E2 S2 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 994 (dropS 2 (dropS 4 (dropS 32 Klit.body))) E3 S3 :=
  symExec_pre_eq _ _ _ 2 994 _ _ _ _ _ (of_decide_eq_true k3) h3

theorem e4 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 994 (dropS 2 (dropS 4 (dropS 32 Klit.body))) E3 S3 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 993 (redNext (dropS 2 (dropS 4 (dropS 32 Klit.body)))) E4 S4 :=
  symExec_red _ _ _ 993 _ _ _ _ _ h4

theorem e5 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 993 (redNext (dropS 2 (dropS 4 (dropS 32 Klit.body)))) E4 S4 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 963 (dropS 30 (redNext (dropS 2 (dropS 4 (dropS 32 Klit.body))))) E5 S5 :=
  symExec_pre_eq _ _ _ 30 963 _ _ _ _ _ (of_decide_eq_true k5) h5

theorem e6 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 963 (dropS 30 (redNext (dropS 2 (dropS 4 (dropS 32 Klit.body))))) E5 S5 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 954 (dropS 9 (dropS 30 (redNext (dropS 2 (dropS 4 (dropS 32 Klit.body)))))) E6 S6 :=
  symExec_pre_eq _ _ _ 9 954 _ _ _ _ _ (of_decide_eq_true k6) h6

theorem hB : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 32 Klit.body) E1 S1).map fun p =>
    match p.1 with | .ret | .next => raceFreeFast p.2.2.trace.toList | _ => false).getD false = true := by
  rw [e2, e3, e4, e5, e6]
  exact hR

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSym4 P Q _ check_ok L0 trivial Klit hK taint_ok 32 1000 E1 S1 hg hA hB

#print axioms verified

end CertsK.tg_fp8_group_quant_O1P
