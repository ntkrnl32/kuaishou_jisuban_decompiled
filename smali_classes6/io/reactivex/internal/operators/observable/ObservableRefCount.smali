.class public final Lio/reactivex/internal/operators/observable/ObservableRefCount;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableRefCount$RefCountObserver;,
        Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Liek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liek/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Leek/y;

.field public g:Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;


# direct methods
.method public constructor <init>(Liek/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liek/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17235969
    .line 17235970
    invoke-static {}, Loek/b;->f()Leek/y;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v6

    .line 17235974
    const/4 v2, 0x1

    .line 17235975
    const-wide/16 v3, 0x0

    .line 17235976
    .line 17235977
    move-object v0, p0

    .line 17235978
    move-object v1, p1

    .line 17235979
    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/observable/ObservableRefCount;-><init>(Liek/a;IJLjava/util/concurrent/TimeUnit;Leek/y;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public constructor <init>(Liek/a;IJLjava/util/concurrent/TimeUnit;Leek/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liek/a<",
            "TT;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            ")V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->b:Liek/a;

    .line 85524484
    .line 85524485
    iput p2, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->c:I

    .line 85524486
    .line 85524487
    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->d:J

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->e:Ljava/util/concurrent/TimeUnit;

    .line 85524490
    .line 85524491
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->f:Leek/y;

    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public b(Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;)V
    .locals 1

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->g:Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;

    .line 17235970
    .line 17235971
    if-eqz v0, :cond_1

    .line 17235972
    .line 17235973
    const/4 v0, 0x0

    .line 17235974
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->g:Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;

    .line 17235975
    .line 17235976
    iget-object p1, p1, Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;->timer:Lfek/b;

    .line 17235977
    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->b:Liek/a;

    .line 17235984
    .line 17235985
    instance-of v0, p1, Lfek/b;

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    check-cast p1, Lfek/b;

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    monitor-exit p0

    .line 17235995
    return-void

    .line 17235996
    :catchall_0
    move-exception p1

    .line 17235997
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235998
    throw p1
.end method

.method public c(Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;)V
    .locals 5

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-wide v0, p1, Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;->subscriberCount:J

    .line 17235970
    .line 17235971
    const-wide/16 v2, 0x0

    .line 17235972
    .line 17235973
    cmp-long v4, v0, v2

    .line 17235974
    .line 17235975
    if-nez v4, :cond_0

    .line 17235976
    .line 17235977
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->g:Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;

    .line 17235978
    .line 17235979
    if-ne p1, v0, :cond_0

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->g:Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->b:Liek/a;

    .line 17235988
    .line 17235989
    instance-of v0, p1, Lfek/b;

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_0

    .line 17235992
    .line 17235993
    check-cast p1, Lfek/b;

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_0
    monitor-exit p0

    .line 17235999
    return-void

    .line 17236000
    :catchall_0
    move-exception p1

    .line 17236001
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236002
    throw p1
.end method

.method public subscribeActual(Leek/x;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->g:Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;

    .line 17235970
    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;-><init>(Lio/reactivex/internal/operators/observable/ObservableRefCount;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->g:Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;

    .line 17235979
    .line 17235980
    :cond_0
    iget-wide v1, v0, Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;->subscriberCount:J

    .line 17235981
    .line 17235982
    const-wide/16 v3, 0x0

    .line 17235983
    .line 17235984
    cmp-long v5, v1, v3

    .line 17235985
    .line 17235986
    if-nez v5, :cond_1

    .line 17235987
    .line 17235988
    iget-object v3, v0, Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;->timer:Lfek/b;

    .line 17235989
    .line 17235990
    if-eqz v3, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    const-wide/16 v3, 0x1

    .line 17235996
    .line 17235997
    add-long/2addr v1, v3

    .line 17235998
    iput-wide v1, v0, Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;->subscriberCount:J

    .line 17235999
    .line 17236000
    iget-boolean v3, v0, Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;->connected:Z

    .line 17236001
    .line 17236002
    const/4 v4, 0x1

    .line 17236003
    if-nez v3, :cond_2

    .line 17236004
    .line 17236005
    iget v3, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->c:I

    .line 17236006
    .line 17236007
    int-to-long v5, v3

    .line 17236008
    cmp-long v3, v1, v5

    .line 17236009
    .line 17236010
    if-nez v3, :cond_2

    .line 17236011
    .line 17236012
    iput-boolean v4, v0, Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;->connected:Z

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    const/4 v4, 0x0

    .line 17236016
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236017
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->b:Liek/a;

    .line 17236018
    .line 17236019
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableRefCount$RefCountObserver;

    .line 17236020
    .line 17236021
    invoke-direct {v2, p1, p0, v0}, Lio/reactivex/internal/operators/observable/ObservableRefCount$RefCountObserver;-><init>(Leek/x;Lio/reactivex/internal/operators/observable/ObservableRefCount;Lio/reactivex/internal/operators/observable/ObservableRefCount$RefConnection;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 17236025
    .line 17236026
    .line 17236027
    if-eqz v4, :cond_3

    .line 17236028
    .line 17236029
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableRefCount;->b:Liek/a;

    .line 17236030
    .line 17236031
    invoke-virtual {p1, v0}, Liek/a;->e(Lhek/g;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_3
    return-void

    .line 17236035
    :catchall_0
    move-exception p1

    .line 17236036
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236037
    throw p1
.end method
