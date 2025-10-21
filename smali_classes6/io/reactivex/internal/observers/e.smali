.class public final Lio/reactivex/internal/observers/e;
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
    const/4 v0, 0x0

    .line 17039361
    iput-object v0, p0, Lio/reactivex/internal/observers/c;->b:Ljava/lang/Object;

    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/observers/c;->c:Ljava/lang/Throwable;

    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lio/reactivex/internal/observers/c;->b:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    return-void
.end method
