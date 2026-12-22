# TIV.proofs

The Lean 4 certificates produced by [TIV](https://github.com/vxnuaj/TIV), the translation validator for NVIDIA CUDA Tile IR. Each certificate is one Lean file that states a theorem about two concrete programs and proves it; the programs are written out inside the file.

## Layout

| Folder | Contents |
|---|---|
| `certs/` | The 192 optimizer pairs from 64 kernels, the eight specifications (`spec_*`), and the refutations of the loop-split and LICM bugs (`refute_*`) |
| `strict/` | The same sources under NVIDIA's strict reading of overflow flags, and the TileGym and FlashInfer sources under it |
| `tier_k/`, `CertsK/` | The real-kernel pairs checked by Lean's kernel alone; `CertsK/` holds the ones split into several modules |
| `optimizer/` | The acceptance set (pairs with source safety proved under explicit contracts), the command-line tests and the demonstration |
| `tilegym/`, `flashinfer/` | One folder per verified specialization of NVIDIA TileGym and of FlashInfer's cuTile kernels |
| `triton/` | NVIDIA's Triton-to-Tile IR lowering and the optimizer on Triton kernels |
| `memory_model/` | Certificates in the full memory model, including the spinlock kernel |

## Checking

From a clone of TIV with this repository as its `proofs/` submodule:

```bash
lake -d lean build
python3 proofs/tools/verify.py                 # every single-file proof
python3 proofs/tools/verify.py proofs/certs    # one folder
python3 proofs/tools/verify.py --tier-k        # also the multi-module Tier K certificates (many CPU-hours)
```

A certificate is Tier K when `#print axioms` lists only `propext`, `Classical.choice` and `Quot.sound`, and Tier N when it also uses `native_decide`, which trusts Lean's compiler.
