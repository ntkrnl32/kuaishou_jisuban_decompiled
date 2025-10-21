.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__ZipKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final synthetic a(Ljava/lang/Iterable;Lqfk/p;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrgk/e<",
            "+TT;>;>;",
            "Lqfk/p<",
            "-[TT;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 34209792
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p0

    .line 34209796
    const/4 v0, 0x0

    .line 34209797
    new-array v0, v0, [Lrgk/e;

    .line 34209798
    .line 34209799
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object p0

    .line 34209803
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34209804
    .line 34209805
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    check-cast p0, [Lrgk/e;

    .line 34209809
    .line 34209810
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3;

    .line 34209814
    .line 34209815
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3;-><init>([Lrgk/e;Lqfk/p;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-object v0
.end method

.method public static final b(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lqfk/q<",
            "-TT1;-TT2;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 50331648
    invoke-static {p0, p1, p2}, Lrgk/g;->J0(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 50331649
    .line 50331650
    .line 50331651
    move-result-object p0

    .line 50331652
    return-object p0
.end method

.method public static final c(Lrgk/e;Lrgk/e;Lrgk/e;Lqfk/r;)Lrgk/e;
    .locals 2
    .param p3    # Lqfk/r;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lrgk/e<",
            "+TT3;>;",
            "Lqfk/r<",
            "-TT1;-TT2;-TT3;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 68091904
    const/4 v0, 0x3

    .line 68091905
    new-array v0, v0, [Lrgk/e;

    .line 68091906
    .line 68091907
    const/4 v1, 0x0

    .line 68091908
    aput-object p0, v0, v1

    .line 68091909
    .line 68091910
    const/4 p0, 0x1

    .line 68091911
    aput-object p1, v0, p0

    .line 68091912
    .line 68091913
    const/4 p0, 0x2

    .line 68091914
    aput-object p2, v0, p0

    .line 68091915
    .line 68091916
    new-instance p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    .line 68091917
    .line 68091918
    invoke-direct {p0, v0, p3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;-><init>([Lrgk/e;Lqfk/r;)V

    .line 68091919
    .line 68091920
    .line 68091921
    return-object p0
.end method

.method public static final d(Lrgk/e;Lrgk/e;Lrgk/e;Lrgk/e;Lqfk/s;)Lrgk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lrgk/e<",
            "+TT3;>;",
            "Lrgk/e<",
            "+TT4;>;",
            "Lqfk/s<",
            "-TT1;-TT2;-TT3;-TT4;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 84606976
    const/4 v0, 0x4

    .line 84606977
    new-array v0, v0, [Lrgk/e;

    .line 84606978
    .line 84606979
    const/4 v1, 0x0

    .line 84606980
    aput-object p0, v0, v1

    .line 84606981
    .line 84606982
    const/4 p0, 0x1

    .line 84606983
    aput-object p1, v0, p0

    .line 84606984
    .line 84606985
    const/4 p0, 0x2

    .line 84606986
    aput-object p2, v0, p0

    .line 84606987
    .line 84606988
    const/4 p0, 0x3

    .line 84606989
    aput-object p3, v0, p0

    .line 84606990
    .line 84606991
    new-instance p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2;

    .line 84606992
    .line 84606993
    invoke-direct {p0, v0, p4}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2;-><init>([Lrgk/e;Lqfk/s;)V

    .line 84606994
    .line 84606995
    .line 84606996
    return-object p0
.end method

.method public static final e(Lrgk/e;Lrgk/e;Lrgk/e;Lrgk/e;Lrgk/e;Lqfk/t;)Lrgk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lrgk/e<",
            "+TT3;>;",
            "Lrgk/e<",
            "+TT4;>;",
            "Lrgk/e<",
            "+TT5;>;",
            "Lqfk/t<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 102563840
    const/4 v0, 0x5

    .line 102563841
    new-array v0, v0, [Lrgk/e;

    .line 102563842
    .line 102563843
    const/4 v1, 0x0

    .line 102563844
    aput-object p0, v0, v1

    .line 102563845
    .line 102563846
    const/4 p0, 0x1

    .line 102563847
    aput-object p1, v0, p0

    .line 102563848
    .line 102563849
    const/4 p0, 0x2

    .line 102563850
    aput-object p2, v0, p0

    .line 102563851
    .line 102563852
    const/4 p0, 0x3

    .line 102563853
    aput-object p3, v0, p0

    .line 102563854
    .line 102563855
    const/4 p0, 0x4

    .line 102563856
    aput-object p4, v0, p0

    .line 102563857
    .line 102563858
    new-instance p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$3;

    .line 102563859
    .line 102563860
    invoke-direct {p0, v0, p5}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$3;-><init>([Lrgk/e;Lqfk/t;)V

    .line 102563861
    .line 102563862
    .line 102563863
    return-object p0
.end method

.method public static final synthetic f([Lrgk/e;Lqfk/p;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lqfk/p<",
            "-[TT;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 34013184
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34013185
    .line 34013186
    .line 34013187
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$2;

    .line 34013188
    .line 34013189
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$2;-><init>([Lrgk/e;Lqfk/p;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-object v0
.end method

.method public static final synthetic g(Ljava/lang/Iterable;Lqfk/q;)Lrgk/e;
    .locals 2
    .param p1    # Lqfk/q;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrgk/e<",
            "+TT;>;>;",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TR;>;-[TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 34209792
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p0

    .line 34209796
    const/4 v0, 0x0

    .line 34209797
    new-array v0, v0, [Lrgk/e;

    .line 34209798
    .line 34209799
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object p0

    .line 34209803
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34209804
    .line 34209805
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    check-cast p0, [Lrgk/e;

    .line 34209809
    .line 34209810
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;

    .line 34209814
    .line 34209815
    const/4 v1, 0x0

    .line 34209816
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;-><init>([Lrgk/e;Lqfk/q;Ldfk/c;)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {v0}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p0

    .line 34209823
    return-object p0
.end method

.method public static final h(Lrgk/e;Lrgk/e;Lqfk/r;)Lrgk/e;
    .locals 2
    .param p2    # Lqfk/r;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lqfk/r<",
            "-",
            "Lrgk/f<",
            "-TR;>;-TT1;-TT2;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 50331648
    const/4 v0, 0x2

    .line 50331649
    new-array v0, v0, [Lrgk/e;

    .line 50331650
    .line 50331651
    const/4 v1, 0x0

    .line 50331652
    aput-object p0, v0, v1

    .line 50331653
    .line 50331654
    const/4 p0, 0x1

    .line 50331655
    aput-object p1, v0, p0

    .line 50331656
    .line 50331657
    new-instance p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$2;

    .line 50331658
    .line 50331659
    const/4 p1, 0x0

    .line 50331660
    invoke-direct {p0, v0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$2;-><init>([Lrgk/e;Ldfk/c;Lqfk/r;)V

    .line 50331661
    .line 50331662
    .line 50331663
    invoke-static {p0}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 50331664
    .line 50331665
    .line 50331666
    move-result-object p0

    .line 50331667
    return-object p0
.end method

.method public static final i(Lrgk/e;Lrgk/e;Lrgk/e;Lqfk/s;)Lrgk/e;
    .locals 2
    .param p3    # Lqfk/s;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lrgk/e<",
            "+TT3;>;",
            "Lqfk/s<",
            "-",
            "Lrgk/f<",
            "-TR;>;-TT1;-TT2;-TT3;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 68091904
    const/4 v0, 0x3

    .line 68091905
    new-array v0, v0, [Lrgk/e;

    .line 68091906
    .line 68091907
    const/4 v1, 0x0

    .line 68091908
    aput-object p0, v0, v1

    .line 68091909
    .line 68091910
    const/4 p0, 0x1

    .line 68091911
    aput-object p1, v0, p0

    .line 68091912
    .line 68091913
    const/4 p0, 0x2

    .line 68091914
    aput-object p2, v0, p0

    .line 68091915
    .line 68091916
    new-instance p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$3;

    .line 68091917
    .line 68091918
    const/4 p1, 0x0

    .line 68091919
    invoke-direct {p0, v0, p1, p3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$3;-><init>([Lrgk/e;Ldfk/c;Lqfk/s;)V

    .line 68091920
    .line 68091921
    .line 68091922
    invoke-static {p0}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 68091923
    .line 68091924
    .line 68091925
    move-result-object p0

    .line 68091926
    return-object p0
.end method

.method public static final j(Lrgk/e;Lrgk/e;Lrgk/e;Lrgk/e;Lqfk/t;)Lrgk/e;
    .locals 2
    .param p4    # Lqfk/t;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lrgk/e<",
            "+TT3;>;",
            "Lrgk/e<",
            "+TT4;>;",
            "Lqfk/t<",
            "-",
            "Lrgk/f<",
            "-TR;>;-TT1;-TT2;-TT3;-TT4;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 84606976
    const/4 v0, 0x4

    .line 84606977
    new-array v0, v0, [Lrgk/e;

    .line 84606978
    .line 84606979
    const/4 v1, 0x0

    .line 84606980
    aput-object p0, v0, v1

    .line 84606981
    .line 84606982
    const/4 p0, 0x1

    .line 84606983
    aput-object p1, v0, p0

    .line 84606984
    .line 84606985
    const/4 p0, 0x2

    .line 84606986
    aput-object p2, v0, p0

    .line 84606987
    .line 84606988
    const/4 p0, 0x3

    .line 84606989
    aput-object p3, v0, p0

    .line 84606990
    .line 84606991
    new-instance p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$4;

    .line 84606992
    .line 84606993
    const/4 p1, 0x0

    .line 84606994
    invoke-direct {p0, v0, p1, p4}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$4;-><init>([Lrgk/e;Ldfk/c;Lqfk/t;)V

    .line 84606995
    .line 84606996
    .line 84606997
    invoke-static {p0}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 84606998
    .line 84606999
    .line 84607000
    move-result-object p0

    .line 84607001
    return-object p0
.end method

.method public static final k(Lrgk/e;Lrgk/e;Lrgk/e;Lrgk/e;Lrgk/e;Lqfk/u;)Lrgk/e;
    .locals 2
    .param p5    # Lqfk/u;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lrgk/e<",
            "+TT3;>;",
            "Lrgk/e<",
            "+TT4;>;",
            "Lrgk/e<",
            "+TT5;>;",
            "Lqfk/u<",
            "-",
            "Lrgk/f<",
            "-TR;>;-TT1;-TT2;-TT3;-TT4;-TT5;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 102563840
    const/4 v0, 0x5

    .line 102563841
    new-array v0, v0, [Lrgk/e;

    .line 102563842
    .line 102563843
    const/4 v1, 0x0

    .line 102563844
    aput-object p0, v0, v1

    .line 102563845
    .line 102563846
    const/4 p0, 0x1

    .line 102563847
    aput-object p1, v0, p0

    .line 102563848
    .line 102563849
    const/4 p0, 0x2

    .line 102563850
    aput-object p2, v0, p0

    .line 102563851
    .line 102563852
    const/4 p0, 0x3

    .line 102563853
    aput-object p3, v0, p0

    .line 102563854
    .line 102563855
    const/4 p0, 0x4

    .line 102563856
    aput-object p4, v0, p0

    .line 102563857
    .line 102563858
    new-instance p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$5;

    .line 102563859
    .line 102563860
    const/4 p1, 0x0

    .line 102563861
    invoke-direct {p0, v0, p1, p5}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$5;-><init>([Lrgk/e;Ldfk/c;Lqfk/u;)V

    .line 102563862
    .line 102563863
    .line 102563864
    invoke-static {p0}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 102563865
    .line 102563866
    .line 102563867
    move-result-object p0

    .line 102563868
    return-object p0
.end method

.method public static final synthetic l([Lrgk/e;Lqfk/q;)Lrgk/e;
    .locals 2
    .param p1    # Lqfk/q;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TR;>;-[TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 34209792
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34209793
    .line 34209794
    .line 34209795
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$6;

    .line 34209796
    .line 34209797
    const/4 v1, 0x0

    .line 34209798
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$6;-><init>([Lrgk/e;Lqfk/q;Ldfk/c;)V

    .line 34209799
    .line 34209800
    .line 34209801
    invoke-static {v0}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object p0

    .line 34209805
    return-object p0
.end method

.method public static final synthetic m([Lrgk/e;Lqfk/q;)Lrgk/e;
    .locals 2
    .param p1    # Lqfk/q;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TR;>;-[TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 34209792
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34209793
    .line 34209794
    .line 34209795
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransformUnsafe$1;

    .line 34209796
    .line 34209797
    const/4 v1, 0x0

    .line 34209798
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransformUnsafe$1;-><init>([Lrgk/e;Lqfk/q;Ldfk/c;)V

    .line 34209799
    .line 34209800
    .line 34209801
    invoke-static {v0}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object p0

    .line 34209805
    return-object p0
.end method

.method public static final synthetic n([Lrgk/e;Lqfk/p;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lqfk/p<",
            "-[TT;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 34013184
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34013185
    .line 34013186
    .line 34013187
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$$inlined$unsafeFlow$1;

    .line 34013188
    .line 34013189
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$$inlined$unsafeFlow$1;-><init>([Lrgk/e;Lqfk/p;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-object v0
.end method

.method public static final o(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lqfk/q<",
            "-TT1;-TT2;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "flowCombine"
    .end annotation

    .line 50331648
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$a;

    .line 50331649
    .line 50331650
    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$a;-><init>(Lrgk/e;Lrgk/e;Lqfk/q;)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-object v0
.end method

.method public static final p(Lrgk/e;Lrgk/e;Lqfk/r;)Lrgk/e;
    .locals 2
    .param p2    # Lqfk/r;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lqfk/r<",
            "-",
            "Lrgk/f<",
            "-TR;>;-TT1;-TT2;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "flowCombineTransform"
    .end annotation

    .line 50331648
    const/4 v0, 0x2

    .line 50331649
    new-array v0, v0, [Lrgk/e;

    .line 50331650
    .line 50331651
    const/4 v1, 0x0

    .line 50331652
    aput-object p0, v0, v1

    .line 50331653
    .line 50331654
    const/4 p0, 0x1

    .line 50331655
    aput-object p1, v0, p0

    .line 50331656
    .line 50331657
    new-instance p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$1;

    .line 50331658
    .line 50331659
    const/4 p1, 0x0

    .line 50331660
    invoke-direct {p0, v0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$1;-><init>([Lrgk/e;Ldfk/c;Lqfk/r;)V

    .line 50331661
    .line 50331662
    .line 50331663
    invoke-static {p0}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 50331664
    .line 50331665
    .line 50331666
    move-result-object p0

    .line 50331667
    return-object p0
.end method

.method public static final q()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lqfk/a<",
            "[TT;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$nullArrayFactory$1;->INSTANCE:Lkotlinx/coroutines/flow/FlowKt__ZipKt$nullArrayFactory$1;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final r(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lqfk/q<",
            "-TT1;-TT2;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 50331648
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->b(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 50331649
    .line 50331650
    .line 50331651
    move-result-object p0

    .line 50331652
    return-object p0
.end method
