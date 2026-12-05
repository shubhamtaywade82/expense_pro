# S0 fixture GT-LX-02. Throwaway spike branch.
class InvoiceGenerator
  def call(request)
    { request: request, status: :drafted }
  end
end
