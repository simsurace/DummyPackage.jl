using DummyPackage.Module1
using DummyPackage.Module2
using DummyPackage.Module3
using Test

@test MyStruct(1, Type1(), Type2()) isa MyStruct
