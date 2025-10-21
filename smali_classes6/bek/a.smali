.class public abstract Lbek/a;
.super Ljava/util/concurrent/AbstractExecutorService;
.source "kSourceFile"

# interfaces
.implements Lbek/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbek/a$b;
    }
.end annotation


# instance fields
.field public final b:Lbek/f;

.field public final c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lbek/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lbek/a;-><init>(Lbek/f;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Lbek/f;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v0

    .line 17039367
    iput-object v0, p0, Lbek/a;->c:Ljava/util/Collection;

    .line 17039368
    .line 17039369
    iput-object p1, p0, Lbek/a;->b:Lbek/f;

    .line 17039370
    .line 17039371
    return-void
.end method


# virtual methods
.method public I3()Z
    .locals 1

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {p0, v0}, Lbek/e;->q3(Ljava/lang/Thread;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public M4()Lio/netty/util/concurrent/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation

    .line 327680
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327681
    .line 327682
    const-wide/16 v1, 0x2

    .line 327683
    .line 327684
    const-wide/16 v3, 0xf

    .line 327685
    .line 327686
    move-object v0, p0

    .line 327687
    invoke-interface/range {v0 .. v5}, Lbek/f;->m6(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/f;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    return-object v0
.end method

.method public N()Lbek/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbek/a;->b:Lbek/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public W()Lio/netty/util/concurrent/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/netty/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/netty/util/concurrent/d;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lio/netty/util/concurrent/d;-><init>(Lbek/e;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public X(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lio/netty/util/concurrent/f<",
            "TV;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lbek/g;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0, p1}, Lbek/g;-><init>(Lbek/e;Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public Y()Lio/netty/util/concurrent/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/netty/util/concurrent/DefaultPromise;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lio/netty/util/concurrent/DefaultPromise;-><init>(Lbek/e;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public children()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lbek/e;",
            ">()",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbek/a;->c:Ljava/util/Collection;

    .line 65537
    .line 65538
    check-cast v0, Ljava/util/Set;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lbek/e;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lbek/a$b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, p0, v1}, Lbek/a$b;-><init>(Lbek/a;Lbek/a$a;)V

    .line 327684
    .line 327685
    .line 327686
    return-object v0
.end method

.method public final newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Ljava/util/concurrent/RunnableFuture<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lbek/l;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p1, p2}, Lbek/l;-><init>(Lbek/e;Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object v0
.end method

.method public final newTaskFor(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/RunnableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/RunnableFuture<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lbek/l;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0, p1}, Lbek/l;-><init>(Lbek/e;Ljava/util/concurrent/Callable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public next()Lbek/e;
    .locals 0

    return-object p0
.end method

.method public schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lbek/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lbek/m<",
            "*>;"
        }
    .end annotation

    .line 50462720
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 50462721
    .line 50462722
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 50462723
    .line 50462724
    .line 50462725
    throw p1
.end method

.method public schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lbek/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lbek/m<",
            "TV;>;"
        }
    .end annotation

    .line 50724864
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 50724865
    .line 50724866
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 50724867
    .line 50724868
    .line 50724869
    throw p1
.end method

.method public bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 51118080
    invoke-virtual {p0, p1, p2, p3, p4}, Lbek/a;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object p1

    .line 51118084
    return-object p1
.end method

.method public bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 51707904
    invoke-virtual {p0, p1, p2, p3, p4}, Lbek/a;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p1

    .line 51707908
    return-object p1
.end method

.method public scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lbek/m<",
            "*>;"
        }
    .end annotation

    .line 67764224
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67764225
    .line 67764226
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    throw p1
.end method

.method public bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 67829760
    invoke-virtual/range {p0 .. p6}, Lbek/a;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 67829761
    .line 67829762
    .line 67829763
    move-result-object p1

    .line 67829764
    return-object p1
.end method

.method public scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lbek/m<",
            "*>;"
        }
    .end annotation

    .line 67764224
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67764225
    .line 67764226
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    throw p1
.end method

.method public bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 67829760
    invoke-virtual/range {p0 .. p6}, Lbek/a;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 67829761
    .line 67829762
    .line 67829763
    move-result-object p1

    .line 67829764
    return-object p1
.end method

.method public abstract shutdown()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lbek/a;->shutdown()V

    .line 327681
    .line 327682
    .line 327683
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    return-object v0
.end method

.method public submit(Ljava/lang/Runnable;)Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation

    .line 17039360
    invoke-super {p0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    check-cast p1, Lio/netty/util/concurrent/f;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public submit(Ljava/lang/Runnable;Ljava/lang/Object;)Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Lio/netty/util/concurrent/f<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    check-cast p1, Lio/netty/util/concurrent/f;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public submit(Ljava/util/concurrent/Callable;)Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lio/netty/util/concurrent/f<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-super {p0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    check-cast p1, Lio/netty/util/concurrent/f;

    .line 17235973
    .line 17235974
    return-object p1
.end method

.method public bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 17825792
    invoke-virtual {p0, p1}, Lbek/a;->submit(Ljava/lang/Runnable;)Lio/netty/util/concurrent/f;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object p1

    .line 17825796
    return-object p1
.end method

.method public bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lbek/a;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Lio/netty/util/concurrent/f;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lbek/a;->submit(Ljava/util/concurrent/Callable;)Lio/netty/util/concurrent/f;

    .line 18022401
    .line 18022402
    .line 18022403
    move-result-object p1

    .line 18022404
    return-object p1
.end method

.method public u0(Ljava/lang/Object;)Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(TV;)",
            "Lio/netty/util/concurrent/f<",
            "TV;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lbek/o;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0, p1}, Lbek/o;-><init>(Lbek/e;Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method
