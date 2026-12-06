import LeanVerify.Transitions
namespace LeanVerify
def somnia_perp_arbitrage_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= somnia_perp_arbitrage_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
