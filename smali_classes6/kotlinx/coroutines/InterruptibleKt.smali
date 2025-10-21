.class public final Lkotlinx/coroutines/InterruptibleKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlin/coroutines/CoroutineContext;Lqfk/a;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lqfk/a<",
            "+TT;>;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50724864
    new-instance v0, Lkotlinx/coroutines/InterruptibleKt$runInterruptible$2;

    .line 50724865
    .line 50724866
    const/4 v1, 0x0

    .line 50724867
    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/InterruptibleKt$runInterruptible$2;-><init>(Lqfk/a;Ldfk/c;)V

    .line 50724868
    .line 50724869
    .line 50724870
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 50724871
    .line 50724872
    .line 50724873
    move-result-object p0

    .line 50724874
    return-object p0
.end method

.method public static synthetic b(Lkotlin/coroutines/CoroutineContext;Lqfk/a;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 85524485
    .line 85524486
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/InterruptibleKt;->a(Lkotlin/coroutines/CoroutineContext;Lqfk/a;Ldfk/c;)Ljava/lang/Object;

    .line 85524487
    .line 85524488
    .line 85524489
    move-result-object p0

    .line 85524490
    return-object p0
.end method

.method public static final c(Lkotlin/coroutines/CoroutineContext;Lqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    :try_start_0
    new-instance v0, Lngk/i3;

    .line 33751041
    .line 33751042
    invoke-static {p0}, Lngk/e2;->B(Lkotlin/coroutines/CoroutineContext;)Lngk/b2;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-direct {v0, p0}, Lngk/i3;-><init>(Lngk/b2;)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {v0}, Lngk/i3;->d()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751050
    .line 33751051
    .line 33751052
    :try_start_1
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751056
    :try_start_2
    invoke-virtual {v0}, Lngk/i3;->a()V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0

    .line 33751060
    :catchall_0
    move-exception p0

    .line 33751061
    invoke-virtual {v0}, Lngk/i3;->a()V

    .line 33751062
    .line 33751063
    .line 33751064
    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 33751065
    :catch_0
    move-exception p0

    .line 33751066
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 33751067
    .line 33751068
    const-string v0, "Blocking call was interrupted due to parent cancellation"

    .line 33751069
    .line 33751070
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p0

    .line 33751077
    throw p0
.end method
