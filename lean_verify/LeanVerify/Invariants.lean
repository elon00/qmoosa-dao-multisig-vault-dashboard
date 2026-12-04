import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_multisig_vault_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_multisig_vault_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
