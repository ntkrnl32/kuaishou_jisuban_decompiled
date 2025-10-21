.class public final Lio/reactivex/internal/util/d;
.super Ljava/util/concurrent/CountDownLatch;
.source "kSourceFile"

# interfaces
.implements Lhek/g;
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CountDownLatch;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;",
        "Lhek/a;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Throwable;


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
.method public accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    iput-object p1, p0, Lio/reactivex/internal/util/d;->b:Ljava/lang/Throwable;

    .line 17039363
    .line 17039364
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public run()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
