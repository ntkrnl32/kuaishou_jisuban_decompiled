.class public Lpgk/l;
.super Lngk/a;
.source "kSourceFile"

# interfaces
.implements Lpgk/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lngk/a<",
        "Ltek/q1;",
        ">;",
        "Lpgk/k<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:Lpgk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpgk/k<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lpgk/k;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lpgk/k<",
            "TE;>;ZZ)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p3, p4}, Lngk/a;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p2, p0, Lpgk/l;->d:Lpgk/k;

    .line 67764228
    .line 67764229
    return-void
.end method


# virtual methods
.method public D(Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lifk/h;
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of \'receiveCatching\'. Please note that the provided replacement does not rethrow channel\'s close cause as \'receiveOrNull\' did, for the detailed replacement please refer to the \'receiveOrNull\' documentation"
        replaceWith = .subannotation Ltek/n0;
            expression = "receiveCatching().getOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->D(Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public E(Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lpgk/n<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->E(Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    return-object p1
.end method

.method public G()Z
    .locals 1

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->G()Z

    move-result v0

    return v0
.end method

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

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0, p1, p2}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public M()Lwgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwgk/d<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->M()Lwgk/d;

    move-result-object v0

    return-object v0
.end method

.method public Q(Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->Q(Ldfk/c;)Ljava/lang/Object;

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

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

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
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->j0()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {p0, p1}, Lpgk/l;->g0(Ljava/lang/Throwable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    const/4 p1, 0x1

    .line 17235982
    return p1
.end method

.method public synthetic cancel()V
    .locals 3

    .line 327680
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->j0()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    const/4 v2, 0x0

    .line 327687
    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 327688
    .line 327689
    .line 327690
    invoke-virtual {p0, v0}, Lpgk/l;->g0(Ljava/lang/Throwable;)V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    if-nez p1, :cond_1

    .line 17235976
    .line 17235977
    const/4 p1, 0x0

    .line 17235978
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->j0()Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 17235985
    .line 17235986
    .line 17235987
    move-object p1, v0

    .line 17235988
    :cond_1
    invoke-virtual {p0, p1}, Lpgk/l;->g0(Ljava/lang/Throwable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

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
    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->e0(Ljava/lang/Throwable;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public final getChannel()Lpgk/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpgk/k<",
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

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0, p1}, Lpgk/b0;->i(Lqfk/l;)V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lkotlinx/coroutines/channels/ChannelIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/ChannelIterator<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v0

    return-object v0
.end method

.method public o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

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

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0, p1}, Lpgk/b0;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public p()Lwgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwgk/d<",
            "Lpgk/n<",
            "TE;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->p()Lwgk/d;

    move-result-object v0

    return-object v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in the favour of \'tryReceive\'. Please note that the provided replacement does not rethrow channel\'s close cause as \'poll\' did, for the precise replacement please refer to the \'poll\' documentation"
        replaceWith = .subannotation Ltek/n0;
            expression = "tryReceive().getOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public q()Lwgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwgk/d<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->q()Lwgk/d;

    move-result-object v0

    return-object v0
.end method

.method public s()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->s()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final s1()Lpgk/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpgk/k<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public z(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lpgk/l;->d:Lpgk/k;

    invoke-interface {v0, p1}, Lpgk/b0;->z(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
