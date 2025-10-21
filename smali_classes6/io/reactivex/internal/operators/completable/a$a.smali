.class public final Lio/reactivex/internal/operators/completable/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/completable/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lfek/a;

.field public final d:Leek/d;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lfek/a;Leek/d;)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/a$a;->c:Lfek/a;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/reactivex/internal/operators/completable/a$a;->d:Leek/d;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const/4 v2, 0x1

    .line 327684
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/a$a;->c:Lfek/a;

    .line 327691
    .line 327692
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/a$a;->d:Leek/d;

    .line 327696
    .line 327697
    invoke-interface {v0}, Leek/d;->onComplete()V

    .line 327698
    .line 327699
    .line 327700
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const/4 v2, 0x1

    .line 17235972
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/a$a;->c:Lfek/a;

    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/a$a;->d:Leek/d;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Leek/d;->onError(Ljava/lang/Throwable;)V

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/a$a;->c:Lfek/a;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
