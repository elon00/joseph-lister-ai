import LeanVerify.Transitions
namespace LeanVerify
def joseph_lister_aiCurvePrice (supply : Nat) : Nat :=
  joseph_lister_aiInitialPrice + joseph_lister_aiSlope * supply
end LeanVerify
