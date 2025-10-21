.class public final Lkotlinx/coroutines/flow/internal/FlowCoroutineKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lqfk/p;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    new-instance v0, Lsgk/g;

    .line 34209793
    .line 34209794
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object v1

    .line 34209798
    invoke-direct {v0, v1, p1}, Lsgk/g;-><init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V

    .line 34209799
    .line 34209800
    .line 34209801
    invoke-static {v0, v0, p0}, Lugk/b;->f(Ltgk/j0;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object p0

    .line 34209805
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    if-ne p0, v0, :cond_0

    .line 34209810
    .line 34209811
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 34209812
    .line 34209813
    .line 34209814
    :cond_0
    return-object p0
.end method

.method public static final b(Lqfk/q;)Lrgk/e;
    .locals 1
    .param p0    # Lqfk/q;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/q<",
            "-",
            "Lngk/o0;",
            "-",
            "Lrgk/f<",
            "-TR;>;-",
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

    .line 16908288
    new-instance v0, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt$a;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt$a;-><init>(Lqfk/q;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-object v0
.end method
