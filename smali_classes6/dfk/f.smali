.class public final Ldfk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlin/coroutines/CoroutineContext$a;Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$a;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext$a;",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lkotlin/c;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "key"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p1, Ldfk/b;

    .line 33751051
    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    check-cast p1, Ldfk/b;

    .line 33751056
    .line 33751057
    invoke-interface {p0}, Lkotlin/coroutines/CoroutineContext$a;->getKey()Lkotlin/coroutines/CoroutineContext$b;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    invoke-virtual {p1, v0}, Ldfk/b;->a(Lkotlin/coroutines/CoroutineContext$b;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v0

    .line 33751065
    if-eqz v0, :cond_0

    .line 33751066
    .line 33751067
    invoke-virtual {p1, p0}, Ldfk/b;->b(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p0

    .line 33751071
    instance-of p1, p0, Lkotlin/coroutines/CoroutineContext$a;

    .line 33751072
    .line 33751073
    if-eqz p1, :cond_0

    .line 33751074
    .line 33751075
    move-object v1, p0

    .line 33751076
    :cond_0
    return-object v1

    .line 33751077
    :cond_1
    invoke-interface {p0}, Lkotlin/coroutines/CoroutineContext$a;->getKey()Lkotlin/coroutines/CoroutineContext$b;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v0

    .line 33751081
    if-ne v0, p1, :cond_2

    .line 33751082
    .line 33751083
    goto :goto_0

    .line 33751084
    :cond_2
    move-object p0, v1

    .line 33751085
    :goto_0
    return-object p0
.end method

.method public static final b(Lkotlin/coroutines/CoroutineContext$a;Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext$a;",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .annotation build Lkotlin/c;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "key"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p1, Ldfk/b;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_1

    .line 33751053
    .line 33751054
    check-cast p1, Ldfk/b;

    .line 33751055
    .line 33751056
    invoke-interface {p0}, Lkotlin/coroutines/CoroutineContext$a;->getKey()Lkotlin/coroutines/CoroutineContext$b;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    invoke-virtual {p1, v0}, Ldfk/b;->a(Lkotlin/coroutines/CoroutineContext$b;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    if-eqz v0, :cond_0

    .line 33751065
    .line 33751066
    invoke-virtual {p1, p0}, Ldfk/b;->b(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    if-eqz p1, :cond_0

    .line 33751071
    .line 33751072
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 33751073
    .line 33751074
    :cond_0
    return-object p0

    .line 33751075
    :cond_1
    invoke-interface {p0}, Lkotlin/coroutines/CoroutineContext$a;->getKey()Lkotlin/coroutines/CoroutineContext$b;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    if-ne v0, p1, :cond_2

    .line 33751080
    .line 33751081
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 33751082
    .line 33751083
    :cond_2
    return-object p0
.end method
