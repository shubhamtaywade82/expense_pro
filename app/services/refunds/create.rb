# S0 fixture GT-LX-08. Throwaway spike branch.
module Refunds
  class Create
    def call(payment_id:)
      { payment_id: payment_id, status: :created }
    end
  end
end
