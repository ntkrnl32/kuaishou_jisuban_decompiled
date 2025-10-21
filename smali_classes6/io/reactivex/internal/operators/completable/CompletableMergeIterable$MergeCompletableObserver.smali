.class public final Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "kSourceFile"

# interfaces
.implements Leek/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/completable/CompletableMergeIterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MergeCompletableObserver"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6b4850cfa68eb5b8L


# instance fields
.field public final actual:Leek/d;

.field public final set:Lfek/a;

.field public final wip:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Leek/d;Lfek/a;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;->actual:Leek/d;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;->set:Lfek/a;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    const/4 v1, 0x1

    .line 327690
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;->actual:Leek/d;

    .line 327697
    .line 327698
    invoke-interface {v0}, Leek/d;->onComplete()V

    .line 327699
    .line 327700
    .line 327701
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;->set:Lfek/a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x0

    .line 17235974
    const/4 v1, 0x1

    .line 17235975
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;->actual:Leek/d;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Leek/d;->onError(Ljava/lang/Throwable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;->set:Lfek/a;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
