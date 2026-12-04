-- Grounded in qmoosa-rwa-real-estate-protocol (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_rwa_real_estate_protocolUnitCostWei : Nat := 100000
def qmoosa_rwa_real_estate_protocolMaxCap : Nat := 10000
def qmoosa_rwa_real_estate_protocolDecimals : Nat := 18
inductive QmoosaRwaRealEstateProtocolErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
