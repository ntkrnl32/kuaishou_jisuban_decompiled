.class public final Ltgk/k;
.super Lngk/z0;
.source "kSourceFile"

# interfaces
.implements Lgfk/c;
.implements Ldfk/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lngk/z0<",
        "TT;>;",
        "Lgfk/c;",
        "Ldfk/c<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _reusableCancellableContinuation:Ljava/lang/Object;

.field public final e:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ltgk/k;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_reusableCancellableContinuation"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ltgk/k;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Ldfk/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    const/4 v0, -0x1

    .line 33751041
    invoke-direct {p0, v0}, Lngk/z0;-><init>(I)V

    .line 33751042
    .line 33751043
    .line 33751044
    iput-object p1, p0, Ltgk/k;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751045
    .line 33751046
    iput-object p2, p0, Ltgk/k;->f:Ldfk/c;

    .line 33751047
    .line 33751048
    sget-object p1, Ltgk/l;->a:Ltgk/n0;

    .line 33751049
    .line 33751050
    iput-object p1, p0, Ltgk/k;->g:Ljava/lang/Object;

    .line 33751051
    .line 33751052
    invoke-virtual {p0}, Ltgk/k;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    invoke-static {p1}, Lkotlinx/coroutines/internal/ThreadContextKt;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    iput-object p1, p0, Ltgk/k;->h:Ljava/lang/Object;

    .line 33751061
    .line 33751062
    const/4 p1, 0x0

    .line 33751063
    iput-object p1, p0, Ltgk/k;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 33751064
    .line 33751065
    return-void
.end method

.method public static synthetic o()V
    .locals 0

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 33751040
    instance-of v0, p1, Lngk/c0;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    check-cast p1, Lngk/c0;

    .line 33751045
    .line 33751046
    iget-object p1, p1, Lngk/c0;->b:Lqfk/l;

    .line 33751047
    .line 33751048
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    :cond_0
    return-void
.end method

.method public d()Ldfk/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldfk/c<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public getCallerFrame()Lgfk/c;
    .locals 2

    .line 327680
    iget-object v0, p0, Ltgk/k;->f:Ldfk/c;

    .line 327681
    .line 327682
    instance-of v1, v0, Lgfk/c;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    check-cast v0, Lgfk/c;

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return-object v0
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Ltgk/k;->f:Ldfk/c;

    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Ljava/lang/Object;
    .locals 2

    .line 327680
    iget-object v0, p0, Ltgk/k;->g:Ljava/lang/Object;

    .line 327681
    .line 327682
    sget-object v1, Ltgk/l;->a:Ltgk/n0;

    .line 327683
    .line 327684
    iput-object v1, p0, Ltgk/k;->g:Ljava/lang/Object;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 327680
    :cond_0
    iget-object v0, p0, Ltgk/k;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 327681
    .line 327682
    sget-object v1, Ltgk/l;->b:Ltgk/n0;

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_0

    .line 327685
    .line 327686
    return-void
.end method

.method public final k()Lngk/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lngk/o<",
            "TT;>;"
        }
    .end annotation

    .line 1114112
    :cond_0
    :goto_0
    iget-object v0, p0, Ltgk/k;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 1114113
    .line 1114114
    if-nez v0, :cond_1

    .line 1114115
    .line 1114116
    sget-object v0, Ltgk/l;->b:Ltgk/n0;

    .line 1114117
    .line 1114118
    iput-object v0, p0, Ltgk/k;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 1114119
    .line 1114120
    const/4 v0, 0x0

    .line 1114121
    return-object v0

    .line 1114122
    :cond_1
    instance-of v1, v0, Lngk/o;

    .line 1114123
    .line 1114124
    if-eqz v1, :cond_2

    .line 1114125
    .line 1114126
    sget-object v1, Ltgk/k;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1114127
    .line 1114128
    sget-object v2, Ltgk/l;->b:Ltgk/n0;

    .line 1114129
    .line 1114130
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114131
    .line 1114132
    .line 1114133
    move-result v1

    .line 1114134
    if-eqz v1, :cond_0

    .line 1114135
    .line 1114136
    check-cast v0, Lngk/o;

    .line 1114137
    .line 1114138
    return-object v0

    .line 1114139
    :cond_2
    sget-object v1, Ltgk/l;->b:Ltgk/n0;

    .line 1114140
    .line 1114141
    if-eq v0, v1, :cond_0

    .line 1114142
    .line 1114143
    instance-of v1, v0, Ljava/lang/Throwable;

    .line 1114144
    .line 1114145
    if-eqz v1, :cond_3

    .line 1114146
    .line 1114147
    goto :goto_0

    .line 1114148
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1114149
    .line 1114150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114151
    .line 1114152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114153
    .line 1114154
    .line 1114155
    const-string v3, "Inconsistent state "

    .line 1114156
    .line 1114157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114161
    .line 1114162
    .line 1114163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1114172
    .line 1114173
    .line 1114174
    throw v1
.end method

.method public final m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "TT;)V"
        }
    .end annotation

    .line 33751040
    iput-object p2, p0, Ltgk/k;->g:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    const/4 p2, 0x1

    .line 33751043
    iput p2, p0, Lngk/z0;->d:I

    .line 33751044
    .line 33751045
    iget-object p2, p0, Ltgk/k;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751046
    .line 33751047
    invoke-virtual {p2, p1, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->B(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public final n()Lngk/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lngk/o<",
            "*>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ltgk/k;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 327681
    .line 327682
    instance-of v1, v0, Lngk/o;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    check-cast v0, Lngk/o;

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Ltgk/k;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public final q(Ljava/lang/Throwable;)Z
    .locals 4

    .line 17235968
    :cond_0
    iget-object v0, p0, Ltgk/k;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    sget-object v1, Ltgk/l;->b:Ltgk/n0;

    .line 17235971
    .line 17235972
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    const/4 v3, 0x1

    .line 17235977
    if-eqz v2, :cond_1

    .line 17235978
    .line 17235979
    sget-object v0, Ltgk/k;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_0

    .line 17235986
    .line 17235987
    return v3

    .line 17235988
    :cond_1
    instance-of v1, v0, Ljava/lang/Throwable;

    .line 17235989
    .line 17235990
    if-eqz v1, :cond_2

    .line 17235991
    .line 17235992
    return v3

    .line 17235993
    :cond_2
    sget-object v1, Ltgk/k;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235994
    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_0

    .line 17236001
    .line 17236002
    const/4 p1, 0x0

    .line 17236003
    return p1
.end method

.method public final r()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ltgk/k;->j()V

    .line 327681
    .line 327682
    .line 327683
    invoke-virtual {p0}, Ltgk/k;->n()Lngk/o;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    if-eqz v0, :cond_0

    .line 327688
    .line 327689
    invoke-virtual {v0}, Lngk/o;->q()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    return-void
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Ltgk/k;->f:Ldfk/c;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const/4 v2, 0x1

    .line 17235976
    invoke-static {p1, v1, v2, v1}, Lngk/g0;->d(Ljava/lang/Object;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v3

    .line 17235980
    iget-object v4, p0, Ltgk/k;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17235981
    .line 17235982
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CoroutineDispatcher;->C(Lkotlin/coroutines/CoroutineContext;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v4

    .line 17235986
    const/4 v5, 0x0

    .line 17235987
    if-eqz v4, :cond_0

    .line 17235988
    .line 17235989
    iput-object v3, p0, Ltgk/k;->g:Ljava/lang/Object;

    .line 17235990
    .line 17235991
    iput v5, p0, Lngk/z0;->d:I

    .line 17235992
    .line 17235993
    iget-object p1, p0, Ltgk/k;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_0
    sget-object v0, Lngk/g3;->a:Lngk/g3;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lngk/g3;->b()Lngk/j1;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-virtual {v0}, Lngk/j1;->w0()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v4

    .line 17236009
    if-eqz v4, :cond_1

    .line 17236010
    .line 17236011
    iput-object v3, p0, Ltgk/k;->g:Ljava/lang/Object;

    .line 17236012
    .line 17236013
    iput v5, p0, Lngk/z0;->d:I

    .line 17236014
    .line 17236015
    invoke-virtual {v0, p0}, Lngk/j1;->m0(Lngk/z0;)V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_1
    invoke-virtual {v0, v2}, Lngk/j1;->q0(Z)V

    .line 17236020
    .line 17236021
    .line 17236022
    :try_start_0
    invoke-virtual {p0}, Ltgk/k;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v3

    .line 17236026
    iget-object v4, p0, Ltgk/k;->h:Ljava/lang/Object;

    .line 17236027
    .line 17236028
    invoke-static {v3, v4}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17236032
    :try_start_1
    iget-object v5, p0, Ltgk/k;->f:Ldfk/c;

    .line 17236033
    .line 17236034
    invoke-interface {v5, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236038
    .line 17236039
    :try_start_2
    invoke-static {v3, v4}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 17236040
    .line 17236041
    .line 17236042
    :cond_2
    invoke-virtual {v0}, Lngk/j1;->z0()Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result p1

    .line 17236046
    if-nez p1, :cond_2

    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :catchall_0
    move-exception p1

    .line 17236050
    invoke-static {v3, v4}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 17236051
    .line 17236052
    .line 17236053
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17236054
    :catchall_1
    move-exception p1

    .line 17236055
    :try_start_3
    invoke-virtual {p0, p1, v1}, Lngk/z0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_0
    invoke-virtual {v0, v2}, Lngk/j1;->U(Z)V

    .line 17236059
    .line 17236060
    .line 17236061
    :goto_1
    return-void

    .line 17236062
    :catchall_2
    move-exception p1

    .line 17236063
    invoke-virtual {v0, v2}, Lngk/j1;->U(Z)V

    .line 17236064
    .line 17236065
    .line 17236066
    throw p1
.end method

.method public final s(Ljava/lang/Object;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    invoke-static {p1, p2}, Lngk/g0;->c(Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p2

    .line 34537476
    iget-object v0, p0, Ltgk/k;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34537477
    .line 34537478
    invoke-virtual {p0}, Ltgk/k;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CoroutineDispatcher;->C(Lkotlin/coroutines/CoroutineContext;)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    const/4 v1, 0x1

    .line 34537487
    if-eqz v0, :cond_0

    .line 34537488
    .line 34537489
    iput-object p2, p0, Ltgk/k;->g:Ljava/lang/Object;

    .line 34537490
    .line 34537491
    iput v1, p0, Lngk/z0;->d:I

    .line 34537492
    .line 34537493
    iget-object p1, p0, Ltgk/k;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34537494
    .line 34537495
    invoke-virtual {p0}, Ltgk/k;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p2

    .line 34537499
    invoke-virtual {p1, p2, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 34537500
    .line 34537501
    .line 34537502
    goto/16 :goto_4

    .line 34537503
    .line 34537504
    :cond_0
    sget-object v0, Lngk/g3;->a:Lngk/g3;

    .line 34537505
    .line 34537506
    invoke-virtual {v0}, Lngk/g3;->b()Lngk/j1;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v0

    .line 34537510
    invoke-virtual {v0}, Lngk/j1;->w0()Z

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v2

    .line 34537514
    if-eqz v2, :cond_1

    .line 34537515
    .line 34537516
    iput-object p2, p0, Ltgk/k;->g:Ljava/lang/Object;

    .line 34537517
    .line 34537518
    iput v1, p0, Lngk/z0;->d:I

    .line 34537519
    .line 34537520
    invoke-virtual {v0, p0}, Lngk/j1;->m0(Lngk/z0;)V

    .line 34537521
    .line 34537522
    .line 34537523
    goto/16 :goto_4

    .line 34537524
    .line 34537525
    :cond_1
    invoke-virtual {v0, v1}, Lngk/j1;->q0(Z)V

    .line 34537526
    .line 34537527
    .line 34537528
    const/4 v2, 0x0

    .line 34537529
    :try_start_0
    invoke-virtual {p0}, Ltgk/k;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v3

    .line 34537533
    sget-object v4, Lngk/b2;->J6:Lngk/b2$b;

    .line 34537534
    .line 34537535
    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object v3

    .line 34537539
    check-cast v3, Lngk/b2;

    .line 34537540
    .line 34537541
    if-eqz v3, :cond_2

    .line 34537542
    .line 34537543
    invoke-interface {v3}, Lngk/b2;->isActive()Z

    .line 34537544
    .line 34537545
    .line 34537546
    move-result v4

    .line 34537547
    if-nez v4, :cond_2

    .line 34537548
    .line 34537549
    invoke-interface {v3}, Lngk/b2;->w()Ljava/util/concurrent/CancellationException;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v3

    .line 34537553
    invoke-virtual {p0, p2, v3}, Ltgk/k;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537554
    .line 34537555
    .line 34537556
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34537557
    .line 34537558
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p2

    .line 34537562
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p2

    .line 34537566
    invoke-interface {p0, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 34537567
    .line 34537568
    .line 34537569
    const/4 p2, 0x1

    .line 34537570
    goto :goto_0

    .line 34537571
    :cond_2
    const/4 p2, 0x0

    .line 34537572
    :goto_0
    if-nez p2, :cond_8

    .line 34537573
    .line 34537574
    iget-object p2, p0, Ltgk/k;->f:Ldfk/c;

    .line 34537575
    .line 34537576
    iget-object v3, p0, Ltgk/k;->h:Ljava/lang/Object;

    .line 34537577
    .line 34537578
    invoke-interface {p2}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v4

    .line 34537582
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537583
    .line 34537584
    .line 34537585
    move-result-object v3

    .line 34537586
    sget-object v5, Lkotlinx/coroutines/internal/ThreadContextKt;->a:Ltgk/n0;

    .line 34537587
    .line 34537588
    if-eq v3, v5, :cond_3

    .line 34537589
    .line 34537590
    invoke-static {p2, v4, v3}, Lkotlinx/coroutines/CoroutineContextKt;->g(Ldfk/c;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Lngk/l3;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537594
    goto :goto_1

    .line 34537595
    :cond_3
    move-object p2, v2

    .line 34537596
    :goto_1
    :try_start_1
    iget-object v5, p0, Ltgk/k;->f:Ldfk/c;

    .line 34537597
    .line 34537598
    invoke-interface {v5, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 34537599
    .line 34537600
    .line 34537601
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537602
    .line 34537603
    :try_start_2
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 34537604
    .line 34537605
    .line 34537606
    if-eqz p2, :cond_4

    .line 34537607
    .line 34537608
    invoke-virtual {p2}, Lngk/l3;->t1()Z

    .line 34537609
    .line 34537610
    .line 34537611
    move-result p1

    .line 34537612
    if-eqz p1, :cond_5

    .line 34537613
    .line 34537614
    :cond_4
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 34537615
    .line 34537616
    .line 34537617
    :cond_5
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 34537618
    .line 34537619
    .line 34537620
    goto :goto_2

    .line 34537621
    :catchall_0
    move-exception p1

    .line 34537622
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 34537623
    .line 34537624
    .line 34537625
    if-eqz p2, :cond_6

    .line 34537626
    .line 34537627
    invoke-virtual {p2}, Lngk/l3;->t1()Z

    .line 34537628
    .line 34537629
    .line 34537630
    move-result p2

    .line 34537631
    if-eqz p2, :cond_7

    .line 34537632
    .line 34537633
    :cond_6
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 34537634
    .line 34537635
    .line 34537636
    :cond_7
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 34537637
    .line 34537638
    .line 34537639
    throw p1

    .line 34537640
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lngk/j1;->z0()Z

    .line 34537641
    .line 34537642
    .line 34537643
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537644
    if-nez p1, :cond_8

    .line 34537645
    .line 34537646
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 34537647
    .line 34537648
    .line 34537649
    goto :goto_3

    .line 34537650
    :catchall_1
    move-exception p1

    .line 34537651
    :try_start_3
    invoke-virtual {p0, p1, v2}, Lngk/z0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34537652
    .line 34537653
    .line 34537654
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 34537655
    .line 34537656
    .line 34537657
    :goto_3
    invoke-virtual {v0, v1}, Lngk/j1;->U(Z)V

    .line 34537658
    .line 34537659
    .line 34537660
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 34537661
    .line 34537662
    .line 34537663
    :goto_4
    return-void

    .line 34537664
    :catchall_2
    move-exception p1

    .line 34537665
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 34537666
    .line 34537667
    .line 34537668
    invoke-virtual {v0, v1}, Lngk/j1;->U(Z)V

    .line 34537669
    .line 34537670
    .line 34537671
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 34537672
    .line 34537673
    .line 34537674
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "DispatchedContinuation["

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Ltgk/k;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const-string v1, ", "

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Ltgk/k;->f:Ldfk/c;

    .line 327701
    .line 327702
    invoke-static {v1}, Lngk/r0;->c(Ldfk/c;)Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327707
    .line 327708
    .line 327709
    const/16 v1, 0x5d

    .line 327710
    .line 327711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Ltgk/k;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Lngk/b2;->J6:Lngk/b2$b;

    .line 17235973
    .line 17235974
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    check-cast v0, Lngk/b2;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Lngk/b2;->isActive()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-nez v1, :cond_0

    .line 17235987
    .line 17235988
    invoke-interface {v0}, Lngk/b2;->w()Ljava/util/concurrent/CancellationException;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-virtual {p0, p1, v0}, Ltgk/k;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17235993
    .line 17235994
    .line 17235995
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235996
    .line 17235997
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-interface {p0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    const/4 p1, 0x1

    .line 17236009
    return p1

    .line 17236010
    :cond_0
    const/4 p1, 0x0

    .line 17236011
    return p1
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Ltgk/k;->f:Ldfk/c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltgk/k;->h:Ljava/lang/Object;

    .line 17235971
    .line 17235972
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    sget-object v3, Lkotlinx/coroutines/internal/ThreadContextKt;->a:Ltgk/n0;

    .line 17235981
    .line 17235982
    if-eq v1, v3, :cond_0

    .line 17235983
    .line 17235984
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/CoroutineContextKt;->g(Ldfk/c;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Lngk/l3;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    const/4 v0, 0x0

    .line 17235990
    :goto_0
    const/4 v3, 0x1

    .line 17235991
    :try_start_0
    iget-object v4, p0, Ltgk/k;->f:Ldfk/c;

    .line 17235992
    .line 17235993
    invoke-interface {v4, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235997
    .line 17235998
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 17235999
    .line 17236000
    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Lngk/l3;->t1()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-eqz p1, :cond_2

    .line 17236008
    .line 17236009
    :cond_1
    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void

    .line 17236016
    :catchall_0
    move-exception p1

    .line 17236017
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    if-eqz v0, :cond_3

    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Lngk/l3;->t1()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    if-eqz v0, :cond_4

    .line 17236027
    .line 17236028
    :cond_3
    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_4
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 17236032
    .line 17236033
    .line 17236034
    throw p1
.end method

.method public final w(Lngk/n;)Ljava/lang/Throwable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "*>;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Ltgk/k;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    sget-object v1, Ltgk/l;->b:Ltgk/n0;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    if-ne v0, v1, :cond_1

    .line 17235974
    .line 17235975
    sget-object v0, Ltgk/k;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    return-object v2

    .line 17235984
    :cond_1
    instance-of p1, v0, Ljava/lang/Throwable;

    .line 17235985
    .line 17235986
    if-eqz p1, :cond_3

    .line 17235987
    .line 17235988
    sget-object p1, Ltgk/k;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235989
    .line 17235990
    invoke-virtual {p1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_2

    .line 17235995
    .line 17235996
    check-cast v0, Ljava/lang/Throwable;

    .line 17235997
    .line 17235998
    return-object v0

    .line 17235999
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17236000
    .line 17236001
    const-string v0, "Failed requirement."

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    throw p1

    .line 17236011
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236012
    .line 17236013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v2, "Inconsistent state "

    .line 17236019
    .line 17236020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    throw p1
.end method
