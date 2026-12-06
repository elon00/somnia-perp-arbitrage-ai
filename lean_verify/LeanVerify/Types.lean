-- Grounded in somnia-perp-arbitrage-ai (contracts/SOMARBProtocol.sol, contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol)
namespace LeanVerify
def somnia_perp_arbitrage_aiUnitCostWei : Nat := 100000
def somnia_perp_arbitrage_aiMaxCap : Nat := 10000
def somnia_perp_arbitrage_aiDecimals : Nat := 9
inductive SomniaPerpArbitrageAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
