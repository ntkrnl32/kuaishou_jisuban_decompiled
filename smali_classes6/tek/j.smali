.class public final Ltek/j;
.super Ltek/i;
.source "kSourceFile"

# interfaces
.implements Ldfk/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ltek/i<",
        "TT;TR;>;",
        "Ldfk/c<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public b:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "-",
            "Ltek/i<",
            "**>;",
            "Ljava/lang/Object;",
            "-",
            "Ldfk/c<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;

.field public d:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqfk/q;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ltek/i<",
            "TT;TR;>;-TT;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;TT;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "block"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, v0}, Ltek/i;-><init>(Lrfk/u;)V

    .line 33751047
    .line 33751048
    .line 33751049
    iput-object p1, p0, Ltek/j;->b:Lqfk/q;

    .line 33751050
    .line 33751051
    iput-object p2, p0, Ltek/j;->c:Ljava/lang/Object;

    .line 33751052
    .line 33751053
    const-string p1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 33751054
    .line 33751055
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iput-object p0, p0, Ltek/j;->d:Ldfk/c;

    .line 33751059
    .line 33751060
    sget-object p1, Ltek/h;->a:Ljava/lang/Object;

    .line 33751061
    .line 33751062
    iput-object p1, p0, Ltek/j;->e:Ljava/lang/Object;

    .line 33751063
    .line 33751064
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldfk/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Ltek/j;->d:Ldfk/c;

    .line 33751046
    .line 33751047
    iput-object p1, p0, Ltek/j;->c:Ljava/lang/Object;

    .line 33751048
    .line 33751049
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    if-ne p1, v0, :cond_0

    .line 33751058
    .line 33751059
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_0
    return-object p1
.end method

.method public c(Ltek/g;Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ltek/g<",
            "TU;TS;>;TU;",
            "Ldfk/c<",
            "-TS;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52035584
    invoke-virtual {p1}, Ltek/g;->a()Lqfk/q;

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-object p1

    .line 52035588
    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.coroutines.SuspendFunction2<kotlin.DeepRecursiveScope<*, *>, kotlin.Any?, kotlin.Any?>{ kotlin.DeepRecursiveKt.DeepRecursiveFunctionBlock }"

    .line 52035589
    .line 52035590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035591
    .line 52035592
    .line 52035593
    iget-object v0, p0, Ltek/j;->b:Lqfk/q;

    .line 52035594
    .line 52035595
    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 52035596
    .line 52035597
    if-eq p1, v0, :cond_0

    .line 52035598
    .line 52035599
    iput-object p1, p0, Ltek/j;->b:Lqfk/q;

    .line 52035600
    .line 52035601
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-virtual {p0, v0, p3}, Ltek/j;->f(Lqfk/q;Ldfk/c;)Ldfk/c;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p1

    .line 52035608
    iput-object p1, p0, Ltek/j;->d:Ldfk/c;

    .line 52035609
    .line 52035610
    goto :goto_0

    .line 52035611
    :cond_0
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    iput-object p3, p0, Ltek/j;->d:Ldfk/c;

    .line 52035615
    .line 52035616
    :goto_0
    iput-object p2, p0, Ltek/j;->c:Ljava/lang/Object;

    .line 52035617
    .line 52035618
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p1

    .line 52035622
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p2

    .line 52035626
    if-ne p1, p2, :cond_1

    .line 52035627
    .line 52035628
    invoke-static {p3}, Lgfk/e;->c(Ldfk/c;)V

    .line 52035629
    .line 52035630
    .line 52035631
    :cond_1
    return-object p1
.end method

.method public final f(Lqfk/q;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ltek/i<",
            "**>;",
            "Ljava/lang/Object;",
            "-",
            "Ldfk/c<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Ldfk/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 33751041
    .line 33751042
    new-instance v1, Ltek/j$a;

    .line 33751043
    .line 33751044
    invoke-direct {v1, v0, p0, p1, p2}, Ltek/j$a;-><init>(Lkotlin/coroutines/CoroutineContext;Ltek/j;Lqfk/q;Ldfk/c;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object v1
.end method

.method public final g()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 1114112
    :cond_0
    :goto_0
    iget-object v0, p0, Ltek/j;->e:Ljava/lang/Object;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Ltek/j;->d:Ldfk/c;

    .line 1114115
    .line 1114116
    if-nez v1, :cond_1

    .line 1114117
    .line 1114118
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 1114119
    .line 1114120
    .line 1114121
    return-object v0

    .line 1114122
    :cond_1
    sget-object v2, Ltek/h;->a:Ljava/lang/Object;

    .line 1114123
    .line 1114124
    invoke-static {v2, v0}, Lkotlin/Result;->equals-impl0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114125
    .line 1114126
    .line 1114127
    move-result v3

    .line 1114128
    if-eqz v3, :cond_2

    .line 1114129
    .line 1114130
    :try_start_0
    iget-object v0, p0, Ltek/j;->b:Lqfk/q;

    .line 1114131
    .line 1114132
    iget-object v2, p0, Ltek/j;->c:Ljava/lang/Object;

    .line 1114133
    .line 1114134
    const-string v3, "null cannot be cast to non-null type kotlin.Function3<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.startCoroutineUninterceptedOrReturn, P of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.startCoroutineUninterceptedOrReturn, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.startCoroutineUninterceptedOrReturn>, kotlin.Any?>"

    .line 1114135
    .line 1114136
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114137
    .line 1114138
    .line 1114139
    const/4 v3, 0x3

    .line 1114140
    invoke-static {v0, v3}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    check-cast v0, Lqfk/q;

    .line 1114145
    .line 1114146
    invoke-interface {v0, p0, v2, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114150
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v2

    .line 1114154
    if-eq v0, v2, :cond_0

    .line 1114155
    .line 1114156
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114157
    .line 1114158
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    invoke-interface {v1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 1114163
    .line 1114164
    .line 1114165
    goto :goto_0

    .line 1114166
    :catchall_0
    move-exception v0

    .line 1114167
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114168
    .line 1114169
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    invoke-interface {v1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 1114178
    .line 1114179
    .line 1114180
    goto :goto_0

    .line 1114181
    :cond_2
    iput-object v2, p0, Ltek/j;->e:Ljava/lang/Object;

    .line 1114182
    .line 1114183
    invoke-interface {v1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 1114184
    .line 1114185
    .line 1114186
    goto :goto_0
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 65536
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    iput-object v0, p0, Ltek/j;->d:Ldfk/c;

    .line 17039362
    .line 17039363
    iput-object p1, p0, Ltek/j;->e:Ljava/lang/Object;

    .line 17039364
    .line 17039365
    return-void
.end method
