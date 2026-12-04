import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_rwa_real_estate_protocolSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_rwa_real_estate_protocolMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
