-- Grounded in qmoosa-dao-multisig-vault-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_multisig_vault_dashboardUnitCostWei : Nat := 100000
def qmoosa_dao_multisig_vault_dashboardMaxCap : Nat := 10000
def qmoosa_dao_multisig_vault_dashboardDecimals : Nat := 18
inductive QmoosaDaoMultisigVaultDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
