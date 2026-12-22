import CertsK.tg_fp8_block_gemm_O1P.K
import CertsK.tg_fp8_block_gemm_O1P.A
import CertsK.tg_fp8_block_gemm_O1P.P2
import CertsK.tg_fp8_block_gemm_O1P.P3
import CertsK.tg_fp8_block_gemm_O1P.P4
import CertsK.tg_fp8_block_gemm_O1P.P5
import CertsK.tg_fp8_block_gemm_O1P.P6
import CertsK.tg_fp8_block_gemm_O1P.P7
import CertsK.tg_fp8_block_gemm_O1P.P8
import CertsK.tg_fp8_block_gemm_O1P.P9
import CertsK.tg_fp8_block_gemm_O1P.P10
import CertsK.tg_fp8_block_gemm_O1P.R
import CertsK.tg_fp8_block_gemm_O1P.C
import CertsK.tg_fp8_block_gemm_O1P.D

namespace CertsK.tg_fp8_block_gemm_O1P

open TIV TIV.Sem TIV.Check TIV.Meta

theorem e2 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 88 Klit.body) E1 S1 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 978 (dropS 22 (dropS 88 Klit.body)) E2 S2 :=
  symExec_pre_eq _ _ _ 22 978 _ _ _ _ _ (of_decide_eq_true k2) h2

theorem q3 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 977 (loopBody (dropS 22 (dropS 88 Klit.body))) E3 S2 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 977 (loopBody (dropS 22 (dropS 88 Klit.body))) E3 S3 := by rw [s3]

theorem e4 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 977 (loopBody (dropS 22 (dropS 88 Klit.body))) E3 S3 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 976 (dropS 1 (loopBody (dropS 22 (dropS 88 Klit.body)))) E4 S4 :=
  symExec_pre_eq _ _ _ 1 976 _ _ _ _ _ (of_decide_eq_true k4) h4

theorem e5 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 976 (dropS 1 (loopBody (dropS 22 (dropS 88 Klit.body)))) E4 S4 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 975 (dropS 1 (dropS 1 (loopBody (dropS 22 (dropS 88 Klit.body))))) E5 S5 :=
  symExec_pre_eq _ _ _ 1 975 _ _ _ _ _ (of_decide_eq_true k5) h5

theorem e6 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 975 (dropS 1 (dropS 1 (loopBody (dropS 22 (dropS 88 Klit.body))))) E5 S5 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 966 (dropS 9 (dropS 1 (dropS 1 (loopBody (dropS 22 (dropS 88 Klit.body)))))) E6 S6 :=
  symExec_pre_eq _ _ _ 9 966 _ _ _ _ _ (of_decide_eq_true k6) h6

theorem e7 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 966 (dropS 9 (dropS 1 (dropS 1 (loopBody (dropS 22 (dropS 88 Klit.body)))))) E6 S6 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 958 (dropS 8 (dropS 9 (dropS 1 (dropS 1 (loopBody (dropS 22 (dropS 88 Klit.body))))))) E7 S7 :=
  symExec_pre_eq _ _ _ 8 958 _ _ _ _ _ (of_decide_eq_true k7) h7

theorem e8 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 958 (dropS 8 (dropS 9 (dropS 1 (dropS 1 (loopBody (dropS 22 (dropS 88 Klit.body))))))) E7 S7 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 950 (dropS 8 (dropS 8 (dropS 9 (dropS 1 (dropS 1 (loopBody (dropS 22 (dropS 88 Klit.body)))))))) E8 S8 :=
  symExec_pre_eq _ _ _ 8 950 _ _ _ _ _ (of_decide_eq_true k8) h8

theorem e9 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 978 (dropS 22 (dropS 88 Klit.body)) E2 S2 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 977 (loopNext (dropS 22 (dropS 88 Klit.body))) E9 S9 := by
  rw [s9]
  exact symExec_loop _ _ _ 977 _ _ _ _ _ (symLoopStep_once _ _ _ 977 _ _ _ _ _ _ _ h3
    (by rw [q3, e4, e5, e6, e7, e8]; exact d9) h9)

theorem e10 : symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 977 (loopNext (dropS 22 (dropS 88 Klit.body))) E9 S9 = symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 975 (dropS 2 (loopNext (dropS 22 (dropS 88 Klit.body)))) E10 S10 :=
  symExec_pre_eq _ _ _ 2 975 _ _ _ _ _ (of_decide_eq_true k10) h10

theorem hB : ((symExec Oracle.canonical { blk := 0, grid := 1 } (bindN (fun _ => default) 0 (paramVals Klit L0)) 1000 (dropS 88 Klit.body) E1 S1).map fun p =>
    match p.1 with | .ret | .next => raceFreeFast p.2.2.trace.toList | _ => false).getD false = true := by
  rw [e2, e9, e10]
  exact hR

theorem verified : TIVVerified P Q (fun _ => True) :=
  Meta.verifiedSym4 P Q _ check_ok L0 trivial Klit hK taint_ok 88 1000 E1 S1 hg hA hB

#print axioms verified

end CertsK.tg_fp8_block_gemm_O1P
