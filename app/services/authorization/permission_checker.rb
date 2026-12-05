# S0 fixture GT-LX-10. Throwaway spike branch.
module Authorization
  class PermissionChecker
    def permitted?(role:, action:)
      role == :admin || action == :read
    end
  end
end
