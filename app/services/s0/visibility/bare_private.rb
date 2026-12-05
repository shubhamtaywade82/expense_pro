# S0 fixture GT-SR-02 (bare private). Throwaway spike branch.
module S0
  module Visibility
    class BarePrivate
      def total(items)
        sum_items(items)
      end

      private

      def sum_items(items)
        items.sum
      end
    end
  end
end
