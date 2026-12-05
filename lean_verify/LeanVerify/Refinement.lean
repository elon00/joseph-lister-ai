import LeanVerify.Correctness
namespace LeanVerify
def joseph_lister_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (joseph_lister_aiDisburse joseph_lister_aiInitReserve 7 200).isSome = true := by decide
example : joseph_lister_aiDisburse joseph_lister_aiInitReserve 9 200 = none := by decide
example : joseph_lister_aiDisburse joseph_lister_aiInitReserve 7 600 = none := by decide
end LeanVerify
