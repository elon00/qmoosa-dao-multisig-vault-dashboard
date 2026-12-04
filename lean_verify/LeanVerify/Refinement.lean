import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_dao_multisig_vault_dashboardInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_dao_multisig_vault_dashboardMint qmoosa_dao_multisig_vault_dashboardInit 2 (2 * qmoosa_dao_multisig_vault_dashboardUnitCostWei)).isSome = true := by decide
example : qmoosa_dao_multisig_vault_dashboardMint { qmoosa_dao_multisig_vault_dashboardInit with locked := 2 } 1 qmoosa_dao_multisig_vault_dashboardUnitCostWei = none := by decide
example : qmoosa_dao_multisig_vault_dashboardAcceptOwner qmoosa_dao_multisig_vault_dashboardInit 0 = none := by decide
end LeanVerify
