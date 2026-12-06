import LeanVerify.Transitions
namespace LeanVerify
def guyana_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= guyana_sovereign_aiQuotaCap
end LeanVerify
