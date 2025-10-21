.class public final Lngk/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;
    .locals 3

    .line 17235968
    new-instance v0, Ltgk/i;

    .line 17235969
    .line 17235970
    sget-object v1, Lngk/b2;->J6:Lngk/b2$b;

    .line 17235971
    .line 17235972
    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 v1, 0x1

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    invoke-static {v2, v1, v2}, Lngk/e2;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    :goto_0
    invoke-direct {v0, p0}, Ltgk/i;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-object v0
.end method

.method public static final b()Lngk/o0;
    .locals 3

    .line 327680
    new-instance v0, Ltgk/i;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const/4 v2, 0x1

    .line 327684
    invoke-static {v1, v2, v1}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v2

    .line 327692
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    invoke-direct {v0, v1}, Ltgk/i;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 327697
    .line 327698
    .line 327699
    return-object v0
.end method

.method public static final c(Lngk/o0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 50462720
    invoke-static {p1, p2}, Lngk/o1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    invoke-static {p0, p1}, Lngk/p0;->d(Lngk/o0;Ljava/util/concurrent/CancellationException;)V

    .line 50462725
    .line 50462726
    .line 50462727
    return-void
.end method

.method public static final d(Lngk/o0;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 33751040
    invoke-interface {p0}, Lngk/o0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    sget-object v1, Lngk/b2;->J6:Lngk/b2$b;

    .line 33751045
    .line 33751046
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    check-cast v0, Lngk/b2;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    invoke-interface {v0, p1}, Lngk/b2;->d(Ljava/util/concurrent/CancellationException;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751059
    .line 33751060
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751063
    .line 33751064
    .line 33751065
    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    .line 33751066
    .line 33751067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p0

    .line 33751077
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p0

    .line 33751081
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751082
    .line 33751083
    .line 33751084
    throw p1
.end method

.method public static synthetic e(Lngk/o0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-static {p0, p1, p2}, Lngk/p0;->c(Lngk/o0;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85524486
    .line 85524487
    .line 85524488
    return-void
.end method

.method public static synthetic f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    invoke-static {p0, p1}, Lngk/p0;->d(Lngk/o0;Ljava/util/concurrent/CancellationException;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public static final g(Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 2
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

    .line 33751040
    new-instance v0, Ltgk/j0;

    .line 33751041
    .line 33751042
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    invoke-direct {v0, v1, p1}, Ltgk/j0;-><init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-static {v0, v0, p0}, Lugk/b;->f(Ltgk/j0;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0

    .line 33751053
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    if-ne p0, v0, :cond_0

    .line 33751058
    .line 33751059
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_0
    return-object p0
.end method

.method public static final h(Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17039360
    invoke-interface {p0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    return-object p0
.end method

.method public static final i(Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17039360
    const/4 p0, 0x3

    .line 17039361
    invoke-static {p0}, Lrfk/c0;->e(I)V

    .line 17039362
    .line 17039363
    .line 17039364
    const/4 p0, 0x0

    .line 17039365
    throw p0
.end method

.method public static final j(Lngk/o0;)V
    .locals 0

    .line 17039360
    invoke-interface {p0}, Lngk/o0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-static {p0}, Lngk/e2;->z(Lkotlin/coroutines/CoroutineContext;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public static final k(Lngk/o0;)Z
    .locals 1

    .line 17235968
    invoke-interface {p0}, Lngk/o0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    sget-object v0, Lngk/b2;->J6:Lngk/b2$b;

    .line 17235973
    .line 17235974
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    check-cast p0, Lngk/b2;

    .line 17235979
    .line 17235980
    if-eqz p0, :cond_0

    .line 17235981
    .line 17235982
    invoke-interface {p0}, Lngk/b2;->isActive()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    const/4 p0, 0x1

    .line 17235988
    :goto_0
    return p0
.end method

.method public static synthetic l(Lngk/o0;)V
    .locals 0

    return-void
.end method

.method public static final m(Lngk/o0;Lkotlin/coroutines/CoroutineContext;)Lngk/o0;
    .locals 1

    .line 33751040
    new-instance v0, Ltgk/i;

    .line 33751041
    .line 33751042
    invoke-interface {p0}, Lngk/o0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    invoke-direct {v0, p0}, Ltgk/i;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-object v0
.end method
