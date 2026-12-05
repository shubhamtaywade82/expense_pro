# S0 fixture GT-SR-07 (concern). Throwaway spike branch.
module Billable
  extend ActiveSupport::Concern

  def billable?
    true
  end
end
