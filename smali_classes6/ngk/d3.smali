.class public final Lngk/d3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lngk/b2;)Lngk/z;
    .locals 1

    .line 17039360
    new-instance v0, Lngk/c3;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lngk/c3;-><init>(Lngk/b2;)V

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
        name = "SupervisorJob"
    .end annotation

    .line 17039360
    invoke-static {p0}, Lngk/d3;->a(Lngk/b2;)Lngk/z;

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
    invoke-static {p0}, Lngk/d3;->a(Lngk/b2;)Lngk/z;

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
    invoke-static {p0}, Lngk/d3;->b(Lngk/b2;)Lngk/b2;

    .line 50724870
    .line 50724871
    .line 50724872
    move-result-object p0

    .line 50724873
    return-object p0
.end method

.method public static final e(Lqfk/p;Ldfk/c;)Ljava/lang/Object;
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
    new-instance v0, Lngk/b3;

    .line 33751041
    .line 33751042
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    invoke-direct {v0, v1, p1}, Lngk/b3;-><init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V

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
