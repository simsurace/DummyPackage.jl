module Module3

using DummyPackage.Module1
using DummyPackage.Module2

export MyStruct

struct MyStruct
    field1::Int # resolveable
    field2::Type1 # unresolveable
    field3::Type2 # unresolveable
end

end
