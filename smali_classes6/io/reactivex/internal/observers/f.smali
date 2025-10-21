.class public final Lio/reactivex/internal/observers/f;
.super Ljava/util/concurrent/CountDownLatch;
.source "kSourceFile"

# interfaces
.implements Leek/c0;
.implements Leek/d;
.implements Leek/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/CountDownLatch;",
        "Leek/c0<",
        "TT;>;",
        "Leek/d;",
        "Leek/p<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Throwable;

.field public d:Lfek/b;

.field public volatile e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    const-wide/16 v2, 0x0

    .line 327685
    .line 327686
    cmp-long v4, v0, v2

    .line 327687
    .line 327688
    if-eqz v4, :cond_0

    .line 327689
    .line 327690
    :try_start_0
    invoke-static {}, Lio/reactivex/internal/util/c;->a()V

    .line 327691
    .line 327692
    .line 327693
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327694
    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :catch_0
    move-exception v0

    .line 327698
    invoke-virtual {p0}, Lio/reactivex/internal/observers/f;->b()V

    .line 327699
    .line 327700
    .line 327701
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    throw v0

    .line 327706
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/observers/f;->c:Ljava/lang/Throwable;

    .line 327707
    .line 327708
    if-nez v0, :cond_1

    .line 327709
    .line 327710
    iget-object v0, p0, Lio/reactivex/internal/observers/f;->b:Ljava/lang/Object;

    .line 327711
    .line 327712
    return-object v0

    .line 327713
    :cond_1
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    throw v0
.end method

.method public b()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/observers/f;->e:Z

    .line 327682
    .line 327683
    iget-object v0, p0, Lio/reactivex/internal/observers/f;->d:Lfek/b;

    .line 327684
    .line 327685
    if-eqz v0, :cond_0

    .line 327686
    .line 327687
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327688
    .line 327689
    .line 327690
    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/reactivex/internal/observers/f;->c:Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iput-object p1, p0, Lio/reactivex/internal/observers/f;->d:Lfek/b;

    .line 17039361
    .line 17039362
    iget-boolean v0, p0, Lio/reactivex/internal/observers/f;->e:Z

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lio/reactivex/internal/observers/f;->b:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
