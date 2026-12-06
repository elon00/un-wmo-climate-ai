-- Grounded in un-wmo-climate-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_wmo_climate_aiQuotaCap : Nat := 10000
def un_wmo_climate_aiEpochUnit : Nat := 100000
inductive UnWmoClimateAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
