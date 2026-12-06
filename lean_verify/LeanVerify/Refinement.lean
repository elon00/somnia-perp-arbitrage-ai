import LeanVerify.Correctness
namespace LeanVerify
def somnia_perp_arbitrage_aiInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (somnia_perp_arbitrage_aiMint somnia_perp_arbitrage_aiInit 2 (2 * somnia_perp_arbitrage_aiUnitCostWei)).isSome = true := by decide
example : somnia_perp_arbitrage_aiMint { somnia_perp_arbitrage_aiInit with locked := 2 } 1 somnia_perp_arbitrage_aiUnitCostWei = none := by decide
example : somnia_perp_arbitrage_aiAcceptOwner somnia_perp_arbitrage_aiInit 0 = none := by decide
end LeanVerify
