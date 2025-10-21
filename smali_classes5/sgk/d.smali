.class public final Lsgk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/e;)Lkotlinx/coroutines/flow/internal/ChannelFlow;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;)",
            "Lkotlinx/coroutines/flow/internal/ChannelFlow<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    instance-of v0, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    move-object v0, p0

    .line 16908293
    check-cast v0, Lkotlinx/coroutines/flow/internal/ChannelFlow;

    .line 16908294
    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    if-nez v0, :cond_1

    .line 16908298
    .line 16908299
    new-instance v0, Lsgk/e;

    .line 16908300
    .line 16908301
    const/4 v3, 0x0

    .line 16908302
    const/4 v4, 0x0

    .line 16908303
    const/4 v5, 0x0

    .line 16908304
    const/16 v6, 0xe

    .line 16908305
    .line 16908306
    const/4 v7, 0x0

    .line 16908307
    move-object v1, v0

    .line 16908308
    move-object v2, p0

    .line 16908309
    invoke-direct/range {v1 .. v7}, Lsgk/e;-><init>(Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-object v0
.end method

.method public static final b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "TV;",
            "Ljava/lang/Object;",
            "Lqfk/p<",
            "-TV;-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 84606976
    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84606977
    .line 84606978
    .line 84606979
    move-result-object p2

    .line 84606980
    :try_start_0
    new-instance v0, Lsgk/n;

    .line 84606981
    .line 84606982
    invoke-direct {v0, p4, p0}, Lsgk/n;-><init>(Ldfk/c;Lkotlin/coroutines/CoroutineContext;)V

    .line 84606983
    .line 84606984
    .line 84606985
    const/4 v1, 0x2

    .line 84606986
    invoke-static {p3, v1}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 84606987
    .line 84606988
    .line 84606989
    move-result-object p3

    .line 84606990
    check-cast p3, Lqfk/p;

    .line 84606991
    .line 84606992
    invoke-interface {p3, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84606993
    .line 84606994
    .line 84606995
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84606996
    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 84606997
    .line 84606998
    .line 84606999
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 84607000
    .line 84607001
    .line 84607002
    move-result-object p0

    .line 84607003
    if-ne p1, p0, :cond_0

    .line 84607004
    .line 84607005
    invoke-static {p4}, Lgfk/e;->c(Ldfk/c;)V

    .line 84607006
    .line 84607007
    .line 84607008
    :cond_0
    return-object p1

    .line 84607009
    :catchall_0
    move-exception p1

    .line 84607010
    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 84607011
    .line 84607012
    .line 84607013
    throw p1
.end method

.method public static synthetic c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lqfk/p;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 117702656
    and-int/lit8 p5, p5, 0x4

    .line 117702657
    .line 117702658
    if-eqz p5, :cond_0

    .line 117702659
    .line 117702660
    invoke-static {p0}, Lkotlinx/coroutines/internal/ThreadContextKt;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 117702661
    .line 117702662
    .line 117702663
    move-result-object p2

    .line 117702664
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lsgk/d;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 117702665
    .line 117702666
    .line 117702667
    move-result-object p0

    .line 117702668
    return-object p0
.end method

.method public static final d(Lrgk/f;Lkotlin/coroutines/CoroutineContext;)Lrgk/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/f<",
            "-TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Lrgk/f<",
            "TT;>;"
        }
    .end annotation

    .line 34209792
    instance-of v0, p0, Lsgk/m;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    const/4 v0, 0x1

    .line 34209797
    goto :goto_0

    .line 34209798
    :cond_0
    instance-of v0, p0, Lsgk/k;

    .line 34209799
    .line 34209800
    :goto_0
    if-eqz v0, :cond_1

    .line 34209801
    .line 34209802
    goto :goto_1

    .line 34209803
    :cond_1
    new-instance v0, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector;

    .line 34209804
    .line 34209805
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector;-><init>(Lrgk/f;Lkotlin/coroutines/CoroutineContext;)V

    .line 34209806
    .line 34209807
    .line 34209808
    move-object p0, v0

    .line 34209809
    :goto_1
    return-object p0
.end method
