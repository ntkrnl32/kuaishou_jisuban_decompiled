.class public final synthetic Lngk/g2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final A(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 2

    .line 17235968
    sget-object v0, Lngk/b2;->J6:Lngk/b2$b;

    .line 17235969
    .line 17235970
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Lngk/b2;

    .line 17235975
    .line 17235976
    const/4 v0, 0x1

    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    if-eqz p0, :cond_0

    .line 17235979
    .line 17235980
    invoke-interface {p0}, Lngk/b2;->isActive()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p0

    .line 17235984
    if-ne p0, v0, :cond_0

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    :goto_0
    return v0
.end method

.method public static final B(Ljava/lang/Throwable;Lngk/b2;)Ljava/lang/Throwable;
    .locals 2

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    new-instance p0, Lkotlinx/coroutines/JobCancellationException;

    .line 33751043
    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    const-string v1, "Job was cancelled"

    .line 33751046
    .line 33751047
    invoke-direct {p0, v1, v0, p1}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    return-object p0
.end method

.method public static final a(Lngk/b2;)Lngk/z;
    .locals 1

    .line 17039360
    new-instance v0, Lngk/d2;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lngk/d2;-><init>(Lngk/b2;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static final synthetic b(Lngk/b2;)Lngk/b2;
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .annotation build Lpfk/h;
        name = "Job"
    .end annotation

    .line 17039360
    invoke-static {p0}, Lngk/e2;->a(Lngk/b2;)Lngk/z;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    return-object p0
.end method

.method public static synthetic c(Lngk/b2;ILjava/lang/Object;)Lngk/z;
    .locals 0

    .line 50724864
    and-int/lit8 p1, p1, 0x1

    .line 50724865
    .line 50724866
    if-eqz p1, :cond_0

    .line 50724867
    .line 50724868
    const/4 p0, 0x0

    .line 50724869
    :cond_0
    invoke-static {p0}, Lngk/e2;->a(Lngk/b2;)Lngk/z;

    .line 50724870
    .line 50724871
    .line 50724872
    move-result-object p0

    .line 50724873
    return-object p0
.end method

.method public static synthetic d(Lngk/b2;ILjava/lang/Object;)Lngk/b2;
    .locals 0

    .line 50724864
    and-int/lit8 p1, p1, 0x1

    .line 50724865
    .line 50724866
    if-eqz p1, :cond_0

    .line 50724867
    .line 50724868
    const/4 p0, 0x0

    .line 50724869
    :cond_0
    invoke-static {p0}, Lngk/e2;->b(Lngk/b2;)Lngk/b2;

    .line 50724870
    .line 50724871
    .line 50724872
    move-result-object p0

    .line 50724873
    return-object p0
.end method

.method public static final synthetic e(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Lngk/e2;->f(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public static final f(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 33751040
    sget-object v0, Lngk/b2;->J6:Lngk/b2$b;

    .line 33751041
    .line 33751042
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    check-cast p0, Lngk/b2;

    .line 33751047
    .line 33751048
    if-eqz p0, :cond_0

    .line 33751049
    .line 33751050
    invoke-interface {p0, p1}, Lngk/b2;->d(Ljava/util/concurrent/CancellationException;)V

    .line 33751051
    .line 33751052
    .line 33751053
    :cond_0
    return-void
.end method

.method public static final g(Lngk/b2;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 50462720
    invoke-static {p1, p2}, Lngk/o1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    invoke-interface {p0, p1}, Lngk/b2;->d(Ljava/util/concurrent/CancellationException;)V

    .line 50462725
    .line 50462726
    .line 50462727
    return-void
.end method

.method public static final synthetic h(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)Z
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 33751040
    sget-object v0, Lngk/b2;->J6:Lngk/b2$b;

    .line 33751041
    .line 33751042
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    instance-of v0, p0, Lkotlinx/coroutines/JobSupport;

    .line 33751047
    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    check-cast p0, Lkotlinx/coroutines/JobSupport;

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const/4 p0, 0x0

    .line 33751054
    :goto_0
    if-nez p0, :cond_1

    .line 33751055
    .line 33751056
    const/4 p0, 0x0

    .line 33751057
    return p0

    .line 33751058
    :cond_1
    invoke-static {p1, p0}, Lngk/g2;->B(Ljava/lang/Throwable;Lngk/b2;)Ljava/lang/Throwable;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->g0(Ljava/lang/Throwable;)V

    .line 33751063
    .line 33751064
    .line 33751065
    const/4 p0, 0x1

    .line 33751066
    return p0
.end method

.method public static synthetic i(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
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
    invoke-static {p0, p1}, Lngk/e2;->f(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public static synthetic j(Lngk/b2;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2}, Lngk/e2;->g(Lngk/b2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85524486
    .line 85524487
    .line 85524488
    return-void
.end method

.method public static synthetic k(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;ILjava/lang/Object;)Z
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
    invoke-static {p0, p1}, Lngk/e2;->h(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result p0

    .line 67764233
    return p0
.end method

.method public static final l(Lngk/b2;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/b2;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    const/4 v1, 0x1

    .line 33751042
    invoke-static {p0, v0, v1, v0}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0, p1}, Lngk/b2;->Z(Ldfk/c;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    if-ne p0, p1, :cond_0

    .line 33751054
    .line 33751055
    return-object p0

    .line 33751056
    :cond_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33751057
    .line 33751058
    return-object p0
.end method

.method public static final synthetic m(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Lngk/e2;->o(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public static final synthetic n(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 33751040
    sget-object v0, Lngk/b2;->J6:Lngk/b2$b;

    .line 33751041
    .line 33751042
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    check-cast p0, Lngk/b2;

    .line 33751047
    .line 33751048
    if-nez p0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-interface {p0}, Lngk/b2;->getChildren()Lcgk/m;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_3

    .line 33751064
    .line 33751065
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    check-cast v1, Lngk/b2;

    .line 33751070
    .line 33751071
    instance-of v2, v1, Lkotlinx/coroutines/JobSupport;

    .line 33751072
    .line 33751073
    if-eqz v2, :cond_2

    .line 33751074
    .line 33751075
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 33751076
    .line 33751077
    goto :goto_1

    .line 33751078
    :cond_2
    const/4 v1, 0x0

    .line 33751079
    :goto_1
    if-eqz v1, :cond_1

    .line 33751080
    .line 33751081
    invoke-static {p1, p0}, Lngk/g2;->B(Ljava/lang/Throwable;Lngk/b2;)Ljava/lang/Throwable;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v2

    .line 33751085
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->g0(Ljava/lang/Throwable;)V

    .line 33751086
    .line 33751087
    .line 33751088
    goto :goto_0

    .line 33751089
    :cond_3
    return-void
.end method

.method public static final o(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 33751040
    sget-object v0, Lngk/b2;->J6:Lngk/b2$b;

    .line 33751041
    .line 33751042
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    check-cast p0, Lngk/b2;

    .line 33751047
    .line 33751048
    if-eqz p0, :cond_0

    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lngk/b2;->getChildren()Lcgk/m;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    if-eqz p0, :cond_0

    .line 33751055
    .line 33751056
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    if-eqz v0, :cond_0

    .line 33751065
    .line 33751066
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Lngk/b2;

    .line 33751071
    .line 33751072
    invoke-interface {v0, p1}, Lngk/b2;->d(Ljava/util/concurrent/CancellationException;)V

    .line 33751073
    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_0
    return-void
.end method

.method public static final synthetic p(Lngk/b2;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Lngk/e2;->r(Lngk/b2;Ljava/util/concurrent/CancellationException;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public static final synthetic q(Lngk/b2;Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 33751040
    invoke-interface {p0}, Lngk/b2;->getChildren()Lcgk/m;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v1

    .line 33751052
    if-eqz v1, :cond_2

    .line 33751053
    .line 33751054
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    check-cast v1, Lngk/b2;

    .line 33751059
    .line 33751060
    instance-of v2, v1, Lkotlinx/coroutines/JobSupport;

    .line 33751061
    .line 33751062
    if-eqz v2, :cond_1

    .line 33751063
    .line 33751064
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 33751065
    .line 33751066
    goto :goto_1

    .line 33751067
    :cond_1
    const/4 v1, 0x0

    .line 33751068
    :goto_1
    if-eqz v1, :cond_0

    .line 33751069
    .line 33751070
    invoke-static {p1, p0}, Lngk/g2;->B(Ljava/lang/Throwable;Lngk/b2;)Ljava/lang/Throwable;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v2

    .line 33751074
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->g0(Ljava/lang/Throwable;)V

    .line 33751075
    .line 33751076
    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_2
    return-void
.end method

.method public static final r(Lngk/b2;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 33751040
    invoke-interface {p0}, Lngk/b2;->getChildren()Lcgk/m;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    check-cast v0, Lngk/b2;

    .line 33751059
    .line 33751060
    invoke-interface {v0, p1}, Lngk/b2;->d(Ljava/util/concurrent/CancellationException;)V

    .line 33751061
    .line 33751062
    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_0
    return-void
.end method

.method public static synthetic s(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;ILjava/lang/Object;)V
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
    invoke-static {p0, p1}, Lngk/e2;->n(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public static synthetic t(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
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
    invoke-static {p0, p1}, Lngk/e2;->o(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public static synthetic u(Lngk/b2;Ljava/lang/Throwable;ILjava/lang/Object;)V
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
    invoke-static {p0, p1}, Lngk/e2;->q(Lngk/b2;Ljava/lang/Throwable;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public static synthetic v(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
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
    invoke-static {p0, p1}, Lngk/e2;->r(Lngk/b2;Ljava/util/concurrent/CancellationException;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public static final w(Lngk/b2;Lngk/f1;)Lngk/f1;
    .locals 1

    .line 33751040
    new-instance v0, Lngk/h1;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1}, Lngk/h1;-><init>(Lngk/f1;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0, v0}, Lngk/b2;->V(Lqfk/l;)Lngk/f1;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final x(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 17235968
    sget-object v0, Lngk/b2;->J6:Lngk/b2$b;

    .line 17235969
    .line 17235970
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Lngk/b2;

    .line 17235975
    .line 17235976
    if-eqz p0, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {p0}, Lngk/e2;->A(Lngk/b2;)V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method

.method public static final y(Lngk/b2;)V
    .locals 1

    .line 17039360
    invoke-interface {p0}, Lngk/b2;->isActive()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    invoke-interface {p0}, Lngk/b2;->w()Ljava/util/concurrent/CancellationException;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    throw p0
.end method

.method public static final z(Lkotlin/coroutines/CoroutineContext;)Lngk/b2;
    .locals 3

    .line 17235968
    sget-object v0, Lngk/b2;->J6:Lngk/b2$b;

    .line 17235969
    .line 17235970
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Lngk/b2;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-object v0

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "Current context doesn\'t contain Job in it: "

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    throw v0
.end method
