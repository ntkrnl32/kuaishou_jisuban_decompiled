.class public final Lwgk/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lwgk/a<",
            "-TR;>;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1}, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;-><init>(Ldfk/c;)V

    .line 33751043
    .line 33751044
    .line 33751045
    :try_start_0
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751046
    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :catchall_0
    move-exception p0

    .line 33751050
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->c(Ljava/lang/Throwable;)V

    .line 33751051
    .line 33751052
    .line 33751053
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->d()Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p0

    .line 33751057
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    if-ne p0, v0, :cond_0

    .line 33751062
    .line 33751063
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_0
    return-object p0
.end method

.method public static final b(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lwgk/a<",
            "-TR;>;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 33751042
    .line 33751043
    .line 33751044
    new-instance v0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;

    .line 33751045
    .line 33751046
    invoke-direct {v0, p1}, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;-><init>(Ldfk/c;)V

    .line 33751047
    .line 33751048
    .line 33751049
    :try_start_0
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751050
    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :catchall_0
    move-exception p0

    .line 33751054
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->c(Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->d()Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    if-ne p0, v0, :cond_0

    .line 33751066
    .line 33751067
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_0
    const/4 p1, 0x1

    .line 33751071
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 33751072
    .line 33751073
    .line 33751074
    return-object p0
.end method
