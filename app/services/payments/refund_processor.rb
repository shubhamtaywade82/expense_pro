# S0 fixture GT-LX-07. Throwaway spike branch.
module Payments
  class RefundProcessor
    def call(payment_id:, amount_cents:)
      { payment_id: payment_id, amount_cents: amount_cents, status: :refunded }
    end
  end
end
