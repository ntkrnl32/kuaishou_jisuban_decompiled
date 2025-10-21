.class public final synthetic Lkotlinx/coroutines/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 33751040
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    sget-object v1, Ldfk/d;->N4:Ldfk/d$b;

    .line 33751045
    .line 33751046
    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v1

    .line 33751050
    check-cast v1, Ldfk/d;

    .line 33751051
    .line 33751052
    if-nez v1, :cond_0

    .line 33751053
    .line 33751054
    sget-object v1, Lngk/g3;->a:Lngk/g3;

    .line 33751055
    .line 33751056
    invoke-virtual {v1}, Lngk/g3;->b()Lngk/j1;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v1

    .line 33751060
    sget-object v2, Lngk/t1;->b:Lngk/t1;

    .line 33751061
    .line 33751062
    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineContextKt;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    goto :goto_3

    .line 33751071
    :cond_0
    instance-of v2, v1, Lngk/j1;

    .line 33751072
    .line 33751073
    const/4 v3, 0x0

    .line 33751074
    if-eqz v2, :cond_1

    .line 33751075
    .line 33751076
    check-cast v1, Lngk/j1;

    .line 33751077
    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_1
    move-object v1, v3

    .line 33751080
    :goto_0
    if-eqz v1, :cond_4

    .line 33751081
    .line 33751082
    invoke-virtual {v1}, Lngk/j1;->A0()Z

    .line 33751083
    .line 33751084
    .line 33751085
    move-result v2

    .line 33751086
    if-eqz v2, :cond_2

    .line 33751087
    .line 33751088
    move-object v3, v1

    .line 33751089
    :cond_2
    if-nez v3, :cond_3

    .line 33751090
    .line 33751091
    goto :goto_1

    .line 33751092
    :cond_3
    move-object v1, v3

    .line 33751093
    goto :goto_2

    .line 33751094
    :cond_4
    :goto_1
    sget-object v1, Lngk/g3;->a:Lngk/g3;

    .line 33751095
    .line 33751096
    invoke-virtual {v1}, Lngk/g3;->a()Lngk/j1;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object v1

    .line 33751100
    :goto_2
    sget-object v2, Lngk/t1;->b:Lngk/t1;

    .line 33751101
    .line 33751102
    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineContextKt;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object p0

    .line 33751106
    :goto_3
    new-instance v2, Lngk/g;

    .line 33751107
    .line 33751108
    invoke-direct {v2, p0, v0, v1}, Lngk/g;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;Lngk/j1;)V

    .line 33751109
    .line 33751110
    .line 33751111
    sget-object p0, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 33751112
    .line 33751113
    invoke-virtual {v2, p0, v2, p1}, Lngk/a;->r1(Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Object;Lqfk/p;)V

    .line 33751114
    .line 33751115
    .line 33751116
    invoke-virtual {v2}, Lngk/g;->s1()Ljava/lang/Object;

    .line 33751117
    .line 33751118
    .line 33751119
    move-result-object p0

    .line 33751120
    return-object p0
.end method

.method public static synthetic b(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 67764229
    .line 67764230
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/a;->f(Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Ljava/lang/Object;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p0

    .line 67764234
    return-object p0
.end method
