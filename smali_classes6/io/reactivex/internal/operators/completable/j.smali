.class public final Lio/reactivex/internal/operators/completable/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/d;


# instance fields
.field public final actual:Leek/d;

.field public final b:Lfek/a;

.field public final c:Lio/reactivex/internal/util/AtomicThrowable;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Leek/d;Lfek/a;Lio/reactivex/internal/util/AtomicThrowable;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/j;->actual:Leek/d;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/j;->b:Lfek/a;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lio/reactivex/internal/operators/completable/j;->c:Lio/reactivex/internal/util/AtomicThrowable;

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lio/reactivex/internal/operators/completable/j;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/j;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_1

    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/j;->c:Lio/reactivex/internal/util/AtomicThrowable;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    if-nez v0, :cond_0

    .line 327695
    .line 327696
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/j;->actual:Leek/d;

    .line 327697
    .line 327698
    invoke-interface {v0}, Leek/d;->onComplete()V

    .line 327699
    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/j;->actual:Leek/d;

    .line 327703
    .line 327704
    invoke-interface {v1, v0}, Leek/d;->onError(Ljava/lang/Throwable;)V

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/j;->a()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/j;->c:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/j;->a()V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/j;->b:Lfek/a;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
