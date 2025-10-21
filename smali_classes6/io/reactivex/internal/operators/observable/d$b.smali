.class public final Lio/reactivex/internal/operators/observable/d$b;
.super Ljek/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljek/c<",
        "Leek/s<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Leek/s<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljek/c;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 327684
    .line 327685
    const/4 v1, 0x1

    .line 327686
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/d$b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327690
    .line 327691
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/d$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Leek/s;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    const/4 v1, 0x1

    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Leek/s;->h()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d$b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d$b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 17235995
    .line 17235996
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    check-cast v0, Leek/s;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_0

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Leek/s;->h()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-nez v1, :cond_0

    .line 17236009
    .line 17236010
    move-object p1, v0

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    return-void
.end method
