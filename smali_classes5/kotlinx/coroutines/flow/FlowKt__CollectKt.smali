.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__CollectKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/e;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/e<",
            "*>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    sget-object v0, Lsgk/k;->b:Lsgk/k;

    .line 34209793
    .line 34209794
    invoke-interface {p0, v0, p1}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object p0

    .line 34209798
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p1

    .line 34209802
    if-ne p0, p1, :cond_0

    .line 34209803
    .line 34209804
    return-object p0

    .line 34209805
    :cond_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34209806
    .line 34209807
    return-object p0
.end method

.method public static final synthetic b(Lrgk/e;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Backwards compatibility with JS and K/N"
    .end annotation

    .line 50331648
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__CollectKt$collect$3;

    .line 50331649
    .line 50331650
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__CollectKt$collect$3;-><init>(Lqfk/p;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-interface {p0, v0, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 50331654
    .line 50331655
    .line 50331656
    move-result-object p0

    .line 50331657
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 50331658
    .line 50331659
    .line 50331660
    move-result-object p1

    .line 50331661
    if-ne p0, p1, :cond_0

    .line 50331662
    .line 50331663
    return-object p0

    .line 50331664
    :cond_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50331665
    .line 50331666
    return-object p0
.end method

.method public static final synthetic c(Lrgk/e;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Backwards compatibility with JS and K/N"
    .end annotation

    .line 50331648
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__CollectKt$collect$3;

    .line 50331649
    .line 50331650
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__CollectKt$collect$3;-><init>(Lqfk/p;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const/4 p1, 0x0

    .line 50331654
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 50331655
    .line 50331656
    .line 50331657
    invoke-interface {p0, v0, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 50331658
    .line 50331659
    .line 50331660
    const/4 p0, 0x1

    .line 50331661
    invoke-static {p0}, Lrfk/c0;->e(I)V

    .line 50331662
    .line 50331663
    .line 50331664
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50331665
    .line 50331666
    return-object p0
.end method

.method public static final d(Lrgk/e;Lqfk/q;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50331648
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__CollectKt$collectIndexed$2;

    .line 50331649
    .line 50331650
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__CollectKt$collectIndexed$2;-><init>(Lqfk/q;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-interface {p0, v0, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 50331654
    .line 50331655
    .line 50331656
    move-result-object p0

    .line 50331657
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 50331658
    .line 50331659
    .line 50331660
    move-result-object p1

    .line 50331661
    if-ne p0, p1, :cond_0

    .line 50331662
    .line 50331663
    return-object p0

    .line 50331664
    :cond_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50331665
    .line 50331666
    return-object p0
.end method

.method public static final e(Lrgk/e;Lqfk/q;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50331648
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__CollectKt$collectIndexed$2;

    .line 50331649
    .line 50331650
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__CollectKt$collectIndexed$2;-><init>(Lqfk/q;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const/4 p1, 0x0

    .line 50331654
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 50331655
    .line 50331656
    .line 50331657
    invoke-interface {p0, v0, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 50331658
    .line 50331659
    .line 50331660
    const/4 p0, 0x1

    .line 50331661
    invoke-static {p0}, Lrfk/c0;->e(I)V

    .line 50331662
    .line 50331663
    .line 50331664
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50331665
    .line 50331666
    return-object p0
.end method

.method public static final f(Lrgk/e;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50331648
    invoke-static {p0, p1}, Lrgk/g;->W0(Lrgk/e;Lqfk/p;)Lrgk/e;

    .line 50331649
    .line 50331650
    .line 50331651
    move-result-object p0

    .line 50331652
    const/4 p1, 0x0

    .line 50331653
    const/4 v0, 0x0

    .line 50331654
    const/4 v1, 0x2

    .line 50331655
    invoke-static {p0, p1, v0, v1, v0}, Lrgk/g;->q(Lrgk/e;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lrgk/e;

    .line 50331656
    .line 50331657
    .line 50331658
    move-result-object p0

    .line 50331659
    invoke-static {p0, p2}, Lrgk/g;->x(Lrgk/e;Ldfk/c;)Ljava/lang/Object;

    .line 50331660
    .line 50331661
    .line 50331662
    move-result-object p0

    .line 50331663
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 50331664
    .line 50331665
    .line 50331666
    move-result-object p1

    .line 50331667
    if-ne p0, p1, :cond_0

    .line 50331668
    .line 50331669
    return-object p0

    .line 50331670
    :cond_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50331671
    .line 50331672
    return-object p0
.end method

.method public static final g(Lrgk/f;Lrgk/e;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/f<",
            "-TT;>;",
            "Lrgk/e<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50331648
    invoke-static {p0}, Lrgk/g;->o0(Lrgk/f;)V

    .line 50331649
    .line 50331650
    .line 50331651
    invoke-interface {p1, p0, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 50331652
    .line 50331653
    .line 50331654
    move-result-object p0

    .line 50331655
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 50331656
    .line 50331657
    .line 50331658
    move-result-object p1

    .line 50331659
    if-ne p0, p1, :cond_0

    .line 50331660
    .line 50331661
    return-object p0

    .line 50331662
    :cond_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50331663
    .line 50331664
    return-object p0
.end method

.method public static final h(Lrgk/e;Lngk/o0;)Lngk/b2;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lngk/o0;",
            ")",
            "Lngk/b2;"
        }
    .end annotation

    .line 34209792
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__CollectKt$launchIn$1;

    .line 34209793
    .line 34209794
    const/4 v0, 0x0

    .line 34209795
    invoke-direct {v3, p0, v0}, Lkotlinx/coroutines/flow/FlowKt__CollectKt$launchIn$1;-><init>(Lrgk/e;Ldfk/c;)V

    .line 34209796
    .line 34209797
    .line 34209798
    const/4 v1, 0x0

    .line 34209799
    const/4 v2, 0x0

    .line 34209800
    const/4 v4, 0x3

    .line 34209801
    const/4 v5, 0x0

    .line 34209802
    move-object v0, p1

    .line 34209803
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p0

    .line 34209807
    return-object p0
.end method
