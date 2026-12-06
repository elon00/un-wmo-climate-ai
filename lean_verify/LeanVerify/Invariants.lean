import LeanVerify.Transitions
namespace LeanVerify
def un_wmo_climate_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_wmo_climate_aiQuotaCap
end LeanVerify
