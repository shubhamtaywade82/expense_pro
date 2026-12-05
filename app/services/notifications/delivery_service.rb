# S0 fixture GT-LX-03. Throwaway spike branch.
module Notifications
  class DeliveryService
    def call(recipient:, message:)
      { recipient: recipient, message: message, delivered: true }
    end
  end
end
