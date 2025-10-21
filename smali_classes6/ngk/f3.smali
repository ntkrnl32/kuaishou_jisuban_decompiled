.class public final Lngk/f3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/ThreadLocal;Ljava/lang/Object;)Lngk/e3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/ThreadLocal<",
            "TT;>;TT;)",
            "Lngk/e3<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Ltgk/s0;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1, p0}, Ltgk/s0;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/ThreadLocal;Ljava/lang/Object;ILjava/lang/Object;)Lngk/e3;
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object p1

    .line 67764232
    :cond_0
    invoke-static {p0, p1}, Lngk/f3;->a(Ljava/lang/ThreadLocal;Ljava/lang/Object;)Lngk/e3;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p0

    .line 67764236
    return-object p0
.end method

.method public static final c(Ljava/lang/ThreadLocal;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ThreadLocal<",
            "*>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    new-instance v1, Ltgk/t0;

    .line 33751045
    .line 33751046
    invoke-direct {v1, p0}, Ltgk/t0;-><init>(Ljava/lang/ThreadLocal;)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0

    .line 33751053
    if-eqz v0, :cond_0

    .line 33751054
    .line 33751055
    const/4 v0, 0x1

    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    const/4 v0, 0x0

    .line 33751058
    :goto_0
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33751061
    .line 33751062
    return-object p0

    .line 33751063
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751066
    .line 33751067
    .line 33751068
    const-string v1, "ThreadLocal "

    .line 33751069
    .line 33751070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    .line 33751076
    const-string p0, " is missing from context "

    .line 33751077
    .line 33751078
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p0

    .line 33751085
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751086
    .line 33751087
    .line 33751088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object p0

    .line 33751092
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751093
    .line 33751094
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p0

    .line 33751098
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751099
    .line 33751100
    .line 33751101
    throw p1
.end method

.method public static final d(Ljava/lang/ThreadLocal;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ThreadLocal<",
            "*>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    const/4 p0, 0x3

    .line 33751041
    invoke-static {p0}, Lrfk/c0;->e(I)V

    .line 33751042
    .line 33751043
    .line 33751044
    const/4 p0, 0x0

    .line 33751045
    throw p0
.end method

.method public static final e(Ljava/lang/ThreadLocal;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ThreadLocal<",
            "*>;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    new-instance v0, Ltgk/t0;

    .line 33751045
    .line 33751046
    invoke-direct {v0, p0}, Ltgk/t0;-><init>(Ljava/lang/ThreadLocal;)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0

    .line 33751053
    if-eqz p0, :cond_0

    .line 33751054
    .line 33751055
    const/4 p0, 0x1

    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    const/4 p0, 0x0

    .line 33751058
    :goto_0
    invoke-static {p0}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    return-object p0
.end method

.method public static final f(Ljava/lang/ThreadLocal;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ThreadLocal<",
            "*>;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    const/4 p0, 0x3

    .line 33751041
    invoke-static {p0}, Lrfk/c0;->e(I)V

    .line 33751042
    .line 33751043
    .line 33751044
    const/4 p0, 0x0

    .line 33751045
    throw p0
.end method
