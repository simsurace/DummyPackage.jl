module DummyPackage

include("Module1/Module1.jl")
using .Module1

include("Module2/Module2.jl")
using .Module2

include("Module3/Module3.jl")
using .Module3

end # module DummyPackage
