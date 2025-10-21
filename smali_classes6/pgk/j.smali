.class public Lpgk/j;
.super Lngk/a;
.source "kSourceFile"

# interfaces
.implements Lpgk/w;
.implements Lpgk/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lngk/a<",
        "Ltek/q1;",
        ">;",
        "Lpgk/w<",
        "TE;>;",
        "Lpgk/h<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:Lpgk/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpgk/h<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lpgk/h;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lpgk/h<",
            "TE;>;Z)V"
        }
    .end annotation

    .line 51118080
    const/4 v0, 0x0

    .line 51118081
    invoke-direct {p0, p1, v0, p3}, Lngk/a;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    .line 51118082
    .line 51118083
    .line 51118084
    iput-object p2, p0, Lpgk/j;->d:Lpgk/h;

    .line 51118085
    .line 51118086
    sget-object p2, Lngk/b2;->J6:Lngk/b2$b;

    .line 51118087
    .line 51118088
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    check-cast p1, Lngk/b2;

    .line 51118093
    .line 51118094
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->E0(Lngk/b2;)V

    .line 51118095
    .line 51118096
    .line 51118097
    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lpgk/j;->d:Lpgk/h;

    invoke-interface {v0, p1, p2}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a()Lwgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwgk/e<",
            "TE;",
            "Lpgk/b0<",
            "TE;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lpgk/j;->d:Lpgk/h;

    invoke-interface {v0}, Lpgk/b0;->a()Lwgk/e;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic b(Ljava/lang/Throwable;)Z
    .locals 2
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->j0()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 17235978
    .line 17235979
    .line 17235980
    move-object p1, v0

    .line 17235981
    :cond_0
    invoke-virtual {p0, p1}, Lpgk/j;->g0(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    return p1
.end method

.method public c()Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lpgk/j;->d:Lpgk/h;

    invoke-interface {v0}, Lpgk/h;->c()Lkotlinx/coroutines/channels/ReceiveChannel;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->j0()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 17235978
    .line 17235979
    .line 17235980
    move-object p1, v0

    .line 17235981
    :cond_0
    invoke-virtual {p0, p1}, Lpgk/j;->g0(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lpgk/j;->d:Lpgk/h;

    invoke-interface {v0}, Lpgk/b0;->f()Z

    move-result v0

    return v0
.end method

.method public g0(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const/4 v1, 0x1

    .line 17235970
    invoke-static {p0, p1, v0, v1, v0}, Lkotlinx/coroutines/JobSupport;->g1(Lkotlinx/coroutines/JobSupport;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    iget-object v0, p0, Lpgk/j;->d:Lpgk/h;

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Lpgk/h;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->e0(Ljava/lang/Throwable;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public getChannel()Lpgk/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpgk/b0<",
            "TE;>;"
        }
    .end annotation

    return-object p0
.end method

.method public i(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation build Lngk/r1;
    .end annotation

    iget-object v0, p0, Lpgk/j;->d:Lpgk/h;

    invoke-interface {v0, p1}, Lpgk/b0;->i(Lqfk/l;)V

    return-void
.end method

.method public isActive()Z
    .locals 1

    .line 65536
    invoke-super {p0}, Lngk/a;->isActive()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lpgk/j;->d:Lpgk/h;

    invoke-interface {v0, p1}, Lpgk/b0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in the favour of \'trySend\' method"
        replaceWith = .subannotation Ltek/n0;
            expression = "trySend(element).isSuccess"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, Lpgk/j;->d:Lpgk/h;

    invoke-interface {v0, p1}, Lpgk/b0;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public p1(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lpgk/j;->d:Lpgk/h;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1}, Lpgk/b0;->z(Ljava/lang/Throwable;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-nez v0, :cond_0

    .line 33751047
    .line 33751048
    if-nez p2, :cond_0

    .line 33751049
    .line 33751050
    invoke-virtual {p0}, Lngk/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p2

    .line 33751054
    invoke-static {p2, p1}, Lngk/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_0
    return-void
.end method

.method public bridge synthetic q1(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ltek/q1;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lpgk/j;->t1(Ltek/q1;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final s1()Lpgk/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpgk/h<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpgk/j;->d:Lpgk/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public t1(Ltek/q1;)V
    .locals 2

    .line 17039360
    iget-object p1, p0, Lpgk/j;->d:Lpgk/h;

    .line 17039361
    .line 17039362
    const/4 v0, 0x0

    .line 17039363
    const/4 v1, 0x1

    .line 17039364
    invoke-static {p1, v0, v1, v0}, Lpgk/b0$a;->a(Lpgk/b0;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public z(Ljava/lang/Throwable;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lpgk/j;->d:Lpgk/h;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lpgk/b0;->z(Ljava/lang/Throwable;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->start()Z

    .line 17039367
    .line 17039368
    .line 17039369
    return p1
.end method
