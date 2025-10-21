.class public final synthetic Lkotlinx/coroutines/channels/ChannelsKt__ChannelsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lpgk/b0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lpgk/b0<",
            "-TE;>;TE;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in the favour of \'trySendBlocking\'. Consider handling the result of \'trySendBlocking\' explicitly and rethrow exception if necessary"
        replaceWith = .subannotation Ltek/n0;
            expression = "trySendBlocking(element)"
            imports = {}
        .end subannotation
    .end annotation

    .line 33751040
    invoke-interface {p0, p1}, Lpgk/b0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0}, Lpgk/n;->l(Ljava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__ChannelsKt$sendBlocking$1;

    .line 33751052
    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/channels/ChannelsKt__ChannelsKt$sendBlocking$1;-><init>(Lpgk/b0;Ljava/lang/Object;Ldfk/c;)V

    .line 33751055
    .line 33751056
    .line 33751057
    const/4 p0, 0x1

    .line 33751058
    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public static final b(Lpgk/b0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lpgk/b0<",
            "-TE;>;TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-interface {p0, p1}, Lpgk/b0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    instance-of v1, v0, Lpgk/n$c;

    .line 33751045
    .line 33751046
    if-nez v1, :cond_0

    .line 33751047
    .line 33751048
    check-cast v0, Ltek/q1;

    .line 33751049
    .line 33751050
    sget-object p0, Lpgk/n;->b:Lpgk/n$b;

    .line 33751051
    .line 33751052
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751053
    .line 33751054
    invoke-virtual {p0, p1}, Lpgk/n$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    return-object p0

    .line 33751059
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__ChannelsKt$trySendBlocking$2;

    .line 33751060
    .line 33751061
    const/4 v1, 0x0

    .line 33751062
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/channels/ChannelsKt__ChannelsKt$trySendBlocking$2;-><init>(Lpgk/b0;Ljava/lang/Object;Ldfk/c;)V

    .line 33751063
    .line 33751064
    .line 33751065
    const/4 p0, 0x1

    .line 33751066
    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    check-cast p0, Lpgk/n;

    .line 33751071
    .line 33751072
    invoke-virtual {p0}, Lpgk/n;->n()Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p0

    .line 33751076
    return-object p0
.end method
