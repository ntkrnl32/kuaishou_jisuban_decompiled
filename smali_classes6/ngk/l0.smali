.class public final Lngk/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lqfk/p;)Lngk/j0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lkotlin/coroutines/CoroutineContext;",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Lngk/j0;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lngk/j0;->I6:Lngk/j0$b;

    .line 17039361
    .line 17039362
    new-instance v1, Lngk/l0$a;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p0, v0}, Lngk/l0$a;-><init>(Lqfk/p;Lngk/j0$b;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v1
.end method

.method public static final b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Lngk/x1;
    .end annotation

    .line 33751040
    :try_start_0
    sget-object v0, Lngk/j0;->I6:Lngk/j0$b;

    .line 33751041
    .line 33751042
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    check-cast v0, Lngk/j0;

    .line 33751047
    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-interface {v0, p0, p1}, Lngk/j0;->handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751051
    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    invoke-static {p0, p1}, Lngk/k0;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :catchall_0
    move-exception v0

    .line 33751059
    invoke-static {p1, v0}, Lngk/l0;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    invoke-static {p0, p1}, Lngk/k0;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public static final c(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    .line 33751040
    if-ne p0, p1, :cond_0

    .line 33751041
    .line 33751042
    return-object p0

    .line 33751043
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 33751044
    .line 33751045
    const-string v1, "Exception while trying to handle coroutine exception"

    .line 33751046
    .line 33751047
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {v0, p0}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-object v0
.end method
