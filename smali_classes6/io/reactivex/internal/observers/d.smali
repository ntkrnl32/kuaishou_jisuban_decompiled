.class public final Lio/reactivex/internal/observers/d;
.super Lio/reactivex/internal/observers/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/c<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lio/reactivex/internal/observers/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/observers/c;->b:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    iput-object p1, p0, Lio/reactivex/internal/observers/c;->c:Ljava/lang/Throwable;

    .line 17039365
    .line 17039366
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/observers/c;->b:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    iput-object p1, p0, Lio/reactivex/internal/observers/c;->b:Ljava/lang/Object;

    .line 17235973
    .line 17235974
    iget-object p1, p0, Lio/reactivex/internal/observers/c;->d:Lfek/b;

    .line 17235975
    .line 17235976
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method
