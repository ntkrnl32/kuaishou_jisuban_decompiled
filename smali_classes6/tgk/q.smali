.class public final Ltgk/q;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lngk/w0;


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final d:I

.field public final synthetic e:Lngk/w0;

.field public final f:Ltgk/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltgk/x<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Object;

.field public volatile runningWorkers:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;I)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Ltgk/q;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751044
    .line 33751045
    iput p2, p0, Ltgk/q;->d:I

    .line 33751046
    .line 33751047
    instance-of p2, p1, Lngk/w0;

    .line 33751048
    .line 33751049
    if-eqz p2, :cond_0

    .line 33751050
    .line 33751051
    check-cast p1, Lngk/w0;

    .line 33751052
    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    const/4 p1, 0x0

    .line 33751055
    :goto_0
    if-nez p1, :cond_1

    .line 33751056
    .line 33751057
    invoke-static {}, Lngk/t0;->a()Lngk/w0;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    :cond_1
    iput-object p1, p0, Ltgk/q;->e:Lngk/w0;

    .line 33751062
    .line 33751063
    new-instance p1, Ltgk/x;

    .line 33751064
    .line 33751065
    const/4 p2, 0x0

    .line 33751066
    invoke-direct {p1, p2}, Ltgk/x;-><init>(Z)V

    .line 33751067
    .line 33751068
    .line 33751069
    iput-object p1, p0, Ltgk/q;->f:Ltgk/x;

    .line 33751070
    .line 33751071
    new-instance p1, Ljava/lang/Object;

    .line 33751072
    .line 33751073
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33751074
    .line 33751075
    .line 33751076
    iput-object p1, p0, Ltgk/q;->g:Ljava/lang/Object;

    .line 33751077
    .line 33751078
    return-void
.end method


# virtual methods
.method public B(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0
    .annotation build Lngk/x1;
    .end annotation

    .line 33751040
    invoke-virtual {p0, p2}, Ltgk/q;->U(Ljava/lang/Runnable;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    if-nez p1, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p0}, Ltgk/q;->f0()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    iget-object p1, p0, Ltgk/q;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751053
    .line 33751054
    invoke-virtual {p1, p0, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->B(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_0
    return-void
.end method

.method public M(I)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lngk/r1;
    .end annotation

    .line 17039360
    invoke-static {p1}, Ltgk/r;->a(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    iget v0, p0, Ltgk/q;->d:I

    .line 17039364
    .line 17039365
    if-lt p1, v0, :cond_0

    .line 17039366
    .line 17039367
    return-object p0

    .line 17039368
    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/CoroutineDispatcher;->M(I)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method

.method public final U(Ljava/lang/Runnable;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Ltgk/q;->f:Ltgk/x;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ltgk/x;->a(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    iget p1, p0, Ltgk/q;->runningWorkers:I

    .line 17235974
    .line 17235975
    iget v0, p0, Ltgk/q;->d:I

    .line 17235976
    .line 17235977
    if-lt p1, v0, :cond_0

    .line 17235978
    .line 17235979
    const/4 p1, 0x1

    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p1, 0x0

    .line 17235982
    :goto_0
    return p1
.end method

.method public final b0(Ljava/lang/Runnable;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p1}, Ltgk/q;->U(Ljava/lang/Runnable;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    if-eqz p1, :cond_0

    .line 33751045
    .line 33751046
    return-void

    .line 33751047
    :cond_0
    invoke-virtual {p0}, Ltgk/q;->f0()Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-nez p1, :cond_1

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_1
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public final f0()Z
    .locals 3

    .line 327680
    iget-object v0, p0, Ltgk/q;->g:Ljava/lang/Object;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    iget v1, p0, Ltgk/q;->runningWorkers:I

    .line 327684
    .line 327685
    iget v2, p0, Ltgk/q;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327686
    .line 327687
    if-lt v1, v2, :cond_0

    .line 327688
    .line 327689
    const/4 v1, 0x0

    .line 327690
    monitor-exit v0

    .line 327691
    return v1

    .line 327692
    :cond_0
    :try_start_1
    iget v1, p0, Ltgk/q;->runningWorkers:I

    .line 327693
    .line 327694
    const/4 v2, 0x1

    .line 327695
    add-int/2addr v1, v2

    .line 327696
    iput v1, p0, Ltgk/q;->runningWorkers:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327697
    .line 327698
    monitor-exit v0

    .line 327699
    return v2

    .line 327700
    :catchall_0
    move-exception v1

    .line 327701
    monitor-exit v0

    .line 327702
    throw v1
.end method

.method public l(JLngk/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltgk/q;->e:Lngk/w0;

    invoke-interface {v0, p1, p2, p3}, Lngk/w0;->l(JLngk/n;)V

    return-void
.end method

.method public o(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lngk/f1;
    .locals 1

    iget-object v0, p0, Ltgk/q;->e:Lngk/w0;

    invoke-interface {v0, p1, p2, p3, p4}, Lngk/w0;->o(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lngk/f1;

    move-result-object p1

    return-object p1
.end method

.method public p(JLdfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated without replacement as an internal method never intended for public use"
    .end annotation

    iget-object v0, p0, Ltgk/q;->e:Lngk/w0;

    invoke-interface {v0, p1, p2, p3}, Lngk/w0;->p(JLdfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public run()V
    .locals 4

    .line 1114112
    const/4 v0, 0x0

    .line 1114113
    :goto_0
    const/4 v1, 0x0

    .line 1114114
    :cond_0
    iget-object v2, p0, Ltgk/q;->f:Ltgk/x;

    .line 1114115
    .line 1114116
    invoke-virtual {v2}, Ltgk/x;->g()Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v2

    .line 1114120
    check-cast v2, Ljava/lang/Runnable;

    .line 1114121
    .line 1114122
    if-eqz v2, :cond_1

    .line 1114123
    .line 1114124
    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114125
    .line 1114126
    .line 1114127
    goto :goto_1

    .line 1114128
    :catchall_0
    move-exception v2

    .line 1114129
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 1114130
    .line 1114131
    invoke-static {v3, v2}, Lngk/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 1114132
    .line 1114133
    .line 1114134
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 1114135
    .line 1114136
    const/16 v2, 0x10

    .line 1114137
    .line 1114138
    if-lt v1, v2, :cond_0

    .line 1114139
    .line 1114140
    iget-object v2, p0, Ltgk/q;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1114141
    .line 1114142
    invoke-virtual {v2, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->C(Lkotlin/coroutines/CoroutineContext;)Z

    .line 1114143
    .line 1114144
    .line 1114145
    move-result v2

    .line 1114146
    if-eqz v2, :cond_0

    .line 1114147
    .line 1114148
    iget-object v0, p0, Ltgk/q;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1114149
    .line 1114150
    invoke-virtual {v0, p0, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 1114151
    .line 1114152
    .line 1114153
    return-void

    .line 1114154
    :cond_1
    iget-object v1, p0, Ltgk/q;->g:Ljava/lang/Object;

    .line 1114155
    .line 1114156
    monitor-enter v1

    .line 1114157
    :try_start_1
    iget v2, p0, Ltgk/q;->runningWorkers:I

    .line 1114158
    .line 1114159
    add-int/lit8 v2, v2, -0x1

    .line 1114160
    .line 1114161
    iput v2, p0, Ltgk/q;->runningWorkers:I

    .line 1114162
    .line 1114163
    iget-object v2, p0, Ltgk/q;->f:Ltgk/x;

    .line 1114164
    .line 1114165
    invoke-virtual {v2}, Ltgk/x;->c()I

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1114169
    if-nez v2, :cond_2

    .line 1114170
    .line 1114171
    monitor-exit v1

    .line 1114172
    return-void

    .line 1114173
    :cond_2
    :try_start_2
    iget v2, p0, Ltgk/q;->runningWorkers:I

    .line 1114174
    .line 1114175
    add-int/lit8 v2, v2, 0x1

    .line 1114176
    .line 1114177
    iput v2, p0, Ltgk/q;->runningWorkers:I

    .line 1114178
    .line 1114179
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1114180
    .line 1114181
    monitor-exit v1

    .line 1114182
    goto :goto_0

    .line 1114183
    :catchall_1
    move-exception v0

    .line 1114184
    monitor-exit v1

    .line 1114185
    throw v0
.end method

.method public z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 33751040
    invoke-virtual {p0, p2}, Ltgk/q;->U(Ljava/lang/Runnable;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    if-nez p1, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p0}, Ltgk/q;->f0()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    iget-object p1, p0, Ltgk/q;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751053
    .line 33751054
    invoke-virtual {p1, p0, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_0
    return-void
.end method
