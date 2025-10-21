.class public final Lio/reactivex/internal/operators/completable/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/completable/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/m$a$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lfek/a;

.field public final d:Leek/d;

.field public final synthetic e:Lio/reactivex/internal/operators/completable/m;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/completable/m;Ljava/util/concurrent/atomic/AtomicBoolean;Lfek/a;Leek/d;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/m$a;->e:Lio/reactivex/internal/operators/completable/m;

    .line 67764225
    .line 67764226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/m$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lio/reactivex/internal/operators/completable/m$a;->c:Lfek/a;

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lio/reactivex/internal/operators/completable/m$a;->d:Leek/d;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/m$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    if-eqz v0, :cond_1

    .line 327689
    .line 327690
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/m$a;->c:Lfek/a;

    .line 327691
    .line 327692
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/m$a;->e:Lio/reactivex/internal/operators/completable/m;

    .line 327696
    .line 327697
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/m;->f:Leek/e;

    .line 327698
    .line 327699
    if-nez v0, :cond_0

    .line 327700
    .line 327701
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/m$a;->d:Leek/d;

    .line 327702
    .line 327703
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 327704
    .line 327705
    invoke-direct {v1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    invoke-interface {v0, v1}, Leek/d;->onError(Ljava/lang/Throwable;)V

    .line 327709
    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/completable/m$a$a;

    .line 327713
    .line 327714
    invoke-direct {v1, p0}, Lio/reactivex/internal/operators/completable/m$a$a;-><init>(Lio/reactivex/internal/operators/completable/m$a;)V

    .line 327715
    .line 327716
    .line 327717
    invoke-interface {v0, v1}, Leek/e;->a(Leek/d;)V

    .line 327718
    .line 327719
    .line 327720
    :cond_1
    :goto_0
    return-void
.end method
