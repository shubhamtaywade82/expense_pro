# S0 fixture GT-LX-04. Throwaway spike branch.
module Notifications
  class NotificationDispatcher
    def dispatch(channel:, payload:)
      { channel: channel, payload: payload, queued: true }
    end
  end
end
