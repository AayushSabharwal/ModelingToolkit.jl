using ModelingToolkit, Test

let x = (a = (b = 1,),)
    ModelingToolkit.@set! x.a.b = 2
    @test x == (a = (b = 2,),)
end
