.class public final Lio/reactivex/internal/operators/single/SingleCache;
.super Leek/z;
.source "kSourceFile"

# interfaces
.implements Leek/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
        "TT;>;",
        "Leek/c0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final g:[Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

.field public static final h:[Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;


# instance fields
.field public final b:Leek/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/d0<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    new-array v1, v0, [Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 327682
    .line 327683
    sput-object v1, Lio/reactivex/internal/operators/single/SingleCache;->g:[Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 327684
    .line 327685
    new-array v0, v0, [Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 327686
    .line 327687
    sput-object v0, Lio/reactivex/internal/operators/single/SingleCache;->h:[Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>(Leek/d0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/d0<",
            "+TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lio/reactivex/internal/operators/single/SingleCache;->b:Leek/d0;

    .line 17235972
    .line 17235973
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lio/reactivex/internal/operators/single/SingleCache;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235979
    .line 17235980
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235981
    .line 17235982
    sget-object v0, Lio/reactivex/internal/operators/single/SingleCache;->g:[Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 17235983
    .line 17235984
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lio/reactivex/internal/operators/single/SingleCache;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1, p0}, Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;-><init>(Leek/c0;Lio/reactivex/internal/operators/single/SingleCache;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/single/SingleCache;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235977
    .line 17235978
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    check-cast v1, [Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 17235983
    .line 17235984
    sget-object v2, Lio/reactivex/internal/operators/single/SingleCache;->h:[Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 17235985
    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    if-ne v1, v2, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    array-length v2, v1

    .line 17235991
    add-int/lit8 v4, v2, 0x1

    .line 17235992
    .line 17235993
    new-array v4, v4, [Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 17235994
    .line 17235995
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17235996
    .line 17235997
    .line 17235998
    aput-object v0, v4, v2

    .line 17235999
    .line 17236000
    iget-object v2, p0, Lio/reactivex/internal/operators/single/SingleCache;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236001
    .line 17236002
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_0

    .line 17236007
    .line 17236008
    const/4 v3, 0x1

    .line 17236009
    :goto_0
    if-eqz v3, :cond_4

    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;->isDisposed()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    if-eqz p1, :cond_2

    .line 17236016
    .line 17236017
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/single/SingleCache;->s0(Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_2
    iget-object p1, p0, Lio/reactivex/internal/operators/single/SingleCache;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236021
    .line 17236022
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    if-nez p1, :cond_3

    .line 17236027
    .line 17236028
    iget-object p1, p0, Lio/reactivex/internal/operators/single/SingleCache;->b:Leek/d0;

    .line 17236029
    .line 17236030
    invoke-interface {p1, p0}, Leek/d0;->b(Leek/c0;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_3
    return-void

    .line 17236034
    :cond_4
    iget-object v0, p0, Lio/reactivex/internal/operators/single/SingleCache;->f:Ljava/lang/Throwable;

    .line 17236035
    .line 17236036
    if-eqz v0, :cond_5

    .line 17236037
    .line 17236038
    invoke-interface {p1, v0}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17236039
    .line 17236040
    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_5
    iget-object v0, p0, Lio/reactivex/internal/operators/single/SingleCache;->e:Ljava/lang/Object;

    .line 17236043
    .line 17236044
    invoke-interface {p1, v0}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 17236045
    .line 17236046
    .line 17236047
    :goto_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 17235968
    iput-object p1, p0, Lio/reactivex/internal/operators/single/SingleCache;->f:Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lio/reactivex/internal/operators/single/SingleCache;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235971
    .line 17235972
    sget-object v1, Lio/reactivex/internal/operators/single/SingleCache;->h:[Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    check-cast v0, [Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 17235979
    .line 17235980
    array-length v1, v0

    .line 17235981
    const/4 v2, 0x0

    .line 17235982
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235983
    .line 17235984
    aget-object v3, v0, v2

    .line 17235985
    .line 17235986
    invoke-virtual {v3}, Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;->isDisposed()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v4

    .line 17235990
    if-nez v4, :cond_0

    .line 17235991
    .line 17235992
    iget-object v3, v3, Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;->actual:Leek/c0;

    .line 17235993
    .line 17235994
    invoke-interface {v3, p1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Lio/reactivex/internal/operators/single/SingleCache;->e:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lio/reactivex/internal/operators/single/SingleCache;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235971
    .line 17235972
    sget-object v1, Lio/reactivex/internal/operators/single/SingleCache;->h:[Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    check-cast v0, [Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 17235979
    .line 17235980
    array-length v1, v0

    .line 17235981
    const/4 v2, 0x0

    .line 17235982
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235983
    .line 17235984
    aget-object v3, v0, v2

    .line 17235985
    .line 17235986
    invoke-virtual {v3}, Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;->isDisposed()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v4

    .line 17235990
    if-nez v4, :cond_0

    .line 17235991
    .line 17235992
    iget-object v3, v3, Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;->actual:Leek/c0;

    .line 17235993
    .line 17235994
    invoke-interface {v3, p1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    return-void
.end method

.method public s0(Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/SingleCache;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 17235975
    .line 17235976
    array-length v1, v0

    .line 17235977
    if-nez v1, :cond_1

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_1
    const/4 v2, 0x0

    .line 17235981
    const/4 v3, 0x0

    .line 17235982
    :goto_0
    if-ge v3, v1, :cond_3

    .line 17235983
    .line 17235984
    aget-object v4, v0, v3

    .line 17235985
    .line 17235986
    if-ne v4, p1, :cond_2

    .line 17235987
    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_3
    const/4 v3, -0x1

    .line 17235993
    :goto_1
    if-gez v3, :cond_4

    .line 17235994
    .line 17235995
    return-void

    .line 17235996
    :cond_4
    const/4 v4, 0x1

    .line 17235997
    if-ne v1, v4, :cond_5

    .line 17235998
    .line 17235999
    sget-object v1, Lio/reactivex/internal/operators/single/SingleCache;->g:[Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 17236000
    .line 17236001
    goto :goto_2

    .line 17236002
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 17236003
    .line 17236004
    new-array v5, v5, [Lio/reactivex/internal/operators/single/SingleCache$CacheDisposable;

    .line 17236005
    .line 17236006
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236007
    .line 17236008
    .line 17236009
    add-int/lit8 v2, v3, 0x1

    .line 17236010
    .line 17236011
    sub-int/2addr v1, v3

    .line 17236012
    sub-int/2addr v1, v4

    .line 17236013
    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236014
    .line 17236015
    .line 17236016
    move-object v1, v5

    .line 17236017
    :goto_2
    iget-object v2, p0, Lio/reactivex/internal/operators/single/SingleCache;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236018
    .line 17236019
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v0

    .line 17236023
    if-eqz v0, :cond_0

    .line 17236024
    .line 17236025
    return-void
.end method
