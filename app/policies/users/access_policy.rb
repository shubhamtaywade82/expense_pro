# S0 fixture GT-LX-09. Throwaway spike branch.
module Users
  class AccessPolicy
    def allowed?(user:, resource:)
      user.present? && resource.present?
    end
  end
end
