# S0 fixture GT-LX-01 (nested-module resolution). Throwaway spike branch.
module Billing
  class InvoiceService
    def call(subscription_id:, amount_cents:)
      { subscription_id: subscription_id, amount_cents: amount_cents, status: :issued }
    end
  end
end
