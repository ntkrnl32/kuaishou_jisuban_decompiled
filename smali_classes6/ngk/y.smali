.class public final Lngk/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;)Lngk/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lngk/w<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lngk/x;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-direct {v0, v1}, Lngk/x;-><init>(Lngk/b2;)V

    .line 17039364
    .line 17039365
    .line 17039366
    invoke-virtual {v0, p0}, Lngk/x;->n(Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v0
.end method

.method public static final b(Lngk/b2;)Lngk/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/b2;",
            ")",
            "Lngk/w<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lngk/x;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lngk/x;-><init>(Lngk/b2;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static synthetic c(Lngk/b2;ILjava/lang/Object;)Lngk/w;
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
    invoke-static {p0}, Lngk/y;->b(Lngk/b2;)Lngk/w;

    .line 50724870
    .line 50724871
    .line 50724872
    move-result-object p0

    .line 50724873
    return-object p0
.end method

.method public static final d(Lngk/w;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/w<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 33751040
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-interface {p0, p1}, Lngk/w;->n(Ljava/lang/Object;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    invoke-interface {p0, v0}, Lngk/w;->h(Ljava/lang/Throwable;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    :goto_0
    return p0
.end method
