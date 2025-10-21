.class public final Lngk/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    instance-of p1, p0, Lngk/b0;

    .line 33751041
    .line 33751042
    if-eqz p1, :cond_0

    .line 33751043
    .line 33751044
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751045
    .line 33751046
    check-cast p0, Lngk/b0;

    .line 33751047
    .line 33751048
    iget-object p0, p0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 33751049
    .line 33751050
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751060
    .line 33751061
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Lngk/n;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lngk/n<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    if-nez p1, :cond_0

    .line 33751045
    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    new-instance p0, Lngk/b0;

    .line 33751048
    .line 33751049
    const/4 v0, 0x0

    .line 33751050
    const/4 v1, 0x2

    .line 33751051
    const/4 v2, 0x0

    .line 33751052
    invoke-direct {p0, p1, v0, v1, v2}, Lngk/b0;-><init>(Ljava/lang/Throwable;ZILrfk/u;)V

    .line 33751053
    .line 33751054
    .line 33751055
    :goto_0
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    if-eqz p1, :cond_1

    .line 33751047
    .line 33751048
    new-instance v0, Lngk/c0;

    .line 33751049
    .line 33751050
    invoke-direct {v0, p0, p1}, Lngk/c0;-><init>(Ljava/lang/Object;Lqfk/l;)V

    .line 33751051
    .line 33751052
    .line 33751053
    move-object p0, v0

    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    new-instance p0, Lngk/b0;

    .line 33751056
    .line 33751057
    const/4 p1, 0x0

    .line 33751058
    const/4 v1, 0x2

    .line 33751059
    const/4 v2, 0x0

    .line 33751060
    invoke-direct {p0, v0, p1, v1, v2}, Lngk/b0;-><init>(Ljava/lang/Throwable;ZILrfk/u;)V

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-static {p0, p1}, Lngk/g0;->c(Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p0

    .line 67764233
    return-object p0
.end method
