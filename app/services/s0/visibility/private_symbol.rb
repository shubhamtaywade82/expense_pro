# S0 fixture GT-SR-03 (private with symbol argument). Throwaway spike branch.
module S0
  module Visibility
    class PrivateSymbol
      def call(value)
        internal_call(value)
      end

      def internal_call(value)
        value * 2
      end
      private :internal_call
    end
  end
end
