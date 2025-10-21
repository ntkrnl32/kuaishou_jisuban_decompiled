.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__MergeKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    const-string v0, "kotlinx.coroutines.flow.defaultConcurrency"

    .line 524289
    .line 524290
    const/16 v1, 0x10

    .line 524291
    .line 524292
    const/4 v2, 0x1

    .line 524293
    const v3, 0x7fffffff

    .line 524294
    .line 524295
    .line 524296
    invoke-static {v0, v1, v2, v3}, Ltgk/p0;->b(Ljava/lang/String;III)I

    .line 524297
    .line 524298
    .line 524299
    move-result v0

    .line 524300
    sput v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->a:I

    .line 524301
    .line 524302
    return-void
.end method

.method public static final a(Lrgk/e;Lqfk/p;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Lrgk/e<",
            "+TR;>;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lngk/s1;
    .end annotation

    .line 34209792
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$flatMapConcat$$inlined$map$1;

    .line 34209793
    .line 34209794
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__MergeKt$flatMapConcat$$inlined$map$1;-><init>(Lrgk/e;Lqfk/p;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-static {v0}, Lrgk/g;->F0(Lrgk/e;)Lrgk/e;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p0

    .line 34209801
    return-object p0
.end method

.method public static final b(Lrgk/e;Lqfk/p;)Lrgk/e;
    .locals 2
    .param p1    # Lqfk/p;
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
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Lrgk/e<",
            "+TR;>;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lngk/r1;
    .end annotation

    .line 34209792
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1;-><init>(Lqfk/p;Ldfk/c;)V

    .line 34209796
    .line 34209797
    .line 34209798
    invoke-static {p0, v0}, Lrgk/g;->b2(Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    return-object p0
.end method

.method public static final c(Lrgk/e;ILqfk/p;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;I",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Lrgk/e<",
            "+TR;>;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lngk/s1;
    .end annotation

    .line 50331648
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$flatMapMerge$$inlined$map$1;

    .line 50331649
    .line 50331650
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__MergeKt$flatMapMerge$$inlined$map$1;-><init>(Lrgk/e;Lqfk/p;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-static {v0, p1}, Lrgk/g;->G0(Lrgk/e;I)Lrgk/e;

    .line 50331654
    .line 50331655
    .line 50331656
    move-result-object p0

    .line 50331657
    return-object p0
.end method

.method public static synthetic d(Lrgk/e;ILqfk/p;ILjava/lang/Object;)Lrgk/e;
    .locals 0

    .line 84606976
    and-int/lit8 p3, p3, 0x1

    .line 84606977
    .line 84606978
    if-eqz p3, :cond_0

    .line 84606979
    .line 84606980
    sget p1, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->a:I

    .line 84606981
    .line 84606982
    :cond_0
    invoke-static {p0, p1, p2}, Lrgk/g;->C0(Lrgk/e;ILqfk/p;)Lrgk/e;

    .line 84606983
    .line 84606984
    .line 84606985
    move-result-object p0

    .line 84606986
    return-object p0
.end method

.method public static final e(Lrgk/e;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+",
            "Lrgk/e<",
            "+TT;>;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lngk/s1;
    .end annotation

    .line 16908288
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$a;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/FlowKt__MergeKt$a;-><init>(Lrgk/e;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-object v0
.end method

.method public static final f(Lrgk/e;I)Lrgk/e;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+",
            "Lrgk/e<",
            "+TT;>;>;I)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lngk/s1;
    .end annotation

    .line 34209792
    const/4 v0, 0x1

    .line 34209793
    if-lez p1, :cond_0

    .line 34209794
    .line 34209795
    const/4 v1, 0x1

    .line 34209796
    goto :goto_0

    .line 34209797
    :cond_0
    const/4 v1, 0x0

    .line 34209798
    :goto_0
    if-eqz v1, :cond_2

    .line 34209799
    .line 34209800
    if-ne p1, v0, :cond_1

    .line 34209801
    .line 34209802
    invoke-static {p0}, Lrgk/g;->F0(Lrgk/e;)Lrgk/e;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object p0

    .line 34209806
    goto :goto_1

    .line 34209807
    :cond_1
    new-instance v8, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;

    .line 34209808
    .line 34209809
    const/4 v3, 0x0

    .line 34209810
    const/4 v4, 0x0

    .line 34209811
    const/4 v5, 0x0

    .line 34209812
    const/16 v6, 0x1c

    .line 34209813
    .line 34209814
    const/4 v7, 0x0

    .line 34209815
    move-object v0, v8

    .line 34209816
    move-object v1, p0

    .line 34209817
    move v2, p1

    .line 34209818
    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;-><init>(Lrgk/e;ILkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V

    .line 34209819
    .line 34209820
    .line 34209821
    move-object p0, v8

    .line 34209822
    :goto_1
    return-object p0

    .line 34209823
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v0, "Expected positive concurrency level, but had "

    .line 34209829
    .line 34209830
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p0

    .line 34209840
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209841
    .line 34209842
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p0

    .line 34209846
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    throw p1
.end method

.method public static synthetic g(Lrgk/e;IILjava/lang/Object;)Lrgk/e;
    .locals 0

    .line 68091904
    and-int/lit8 p2, p2, 0x1

    .line 68091905
    .line 68091906
    if-eqz p2, :cond_0

    .line 68091907
    .line 68091908
    sget p1, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->a:I

    .line 68091909
    .line 68091910
    :cond_0
    invoke-static {p0, p1}, Lrgk/g;->G0(Lrgk/e;I)Lrgk/e;

    .line 68091911
    .line 68091912
    .line 68091913
    move-result-object p0

    .line 68091914
    return-object p0
.end method

.method public static final h()I
    .locals 1

    .line 65536
    sget v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static synthetic i()V
    .locals 0
    .annotation build Lngk/s1;
    .end annotation

    return-void
.end method

.method public static synthetic j()V
    .locals 0
    .annotation build Lngk/s1;
    .end annotation

    return-void
.end method

.method public static final k(Lrgk/e;Lqfk/p;)Lrgk/e;
    .locals 2
    .param p1    # Lqfk/p;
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
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lngk/r1;
    .end annotation

    .line 34209792
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$mapLatest$1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__MergeKt$mapLatest$1;-><init>(Lqfk/p;Ldfk/c;)V

    .line 34209796
    .line 34209797
    .line 34209798
    invoke-static {p0, v0}, Lrgk/g;->b2(Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    return-object p0
.end method

.method public static final l(Ljava/lang/Iterable;)Lrgk/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrgk/e<",
            "+TT;>;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    new-instance v7, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    .line 16908289
    .line 16908290
    const/4 v2, 0x0

    .line 16908291
    const/4 v3, 0x0

    .line 16908292
    const/4 v4, 0x0

    .line 16908293
    const/16 v5, 0xe

    .line 16908294
    .line 16908295
    const/4 v6, 0x0

    .line 16908296
    move-object v0, v7

    .line 16908297
    move-object v1, p0

    .line 16908298
    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-object v7
.end method

.method public static final varargs m([Lrgk/e;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->c6([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    invoke-static {p0}, Lrgk/g;->Y0(Ljava/lang/Iterable;)Lrgk/e;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p0

    .line 16908296
    return-object p0
.end method

.method public static final n(Lrgk/e;Lqfk/q;)Lrgk/e;
    .locals 9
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
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TR;>;-TT;-",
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

    .annotation build Lngk/r1;
    .end annotation

    .line 34209792
    new-instance v8, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 34209793
    .line 34209794
    const/4 v3, 0x0

    .line 34209795
    const/4 v4, 0x0

    .line 34209796
    const/4 v5, 0x0

    .line 34209797
    const/16 v6, 0x1c

    .line 34209798
    .line 34209799
    const/4 v7, 0x0

    .line 34209800
    move-object v0, v8

    .line 34209801
    move-object v1, p1

    .line 34209802
    move-object v2, p0

    .line 34209803
    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;-><init>(Lqfk/q;Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-object v8
.end method
