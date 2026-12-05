# S0 fixture GT-SR-04 (class << self). Throwaway spike branch.
module S0
  module Visibility
    class SingletonScope
      class << self
        def build(value)
          new.tap { |scope| scope.instance_variable_set(:@value, value) }
        end

        private

        def hidden_factory
          :unused
        end
      end
    end
  end
end
