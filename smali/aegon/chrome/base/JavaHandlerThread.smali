.class public Laegon/chrome/base/JavaHandlerThread;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/JavaHandlerThread$d;
    }
.end annotation


# static fields
.field public static final synthetic c:Z


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Landroid/os/HandlerThread;

    .line 33685508
    .line 33685509
    invoke-direct {v0, p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Laegon/chrome/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    .line 33685513
    .line 33685514
    return-void
.end method

.method public static create(Ljava/lang/String;I)Laegon/chrome/base/JavaHandlerThread;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 33685504
    new-instance v0, Laegon/chrome/base/JavaHandlerThread;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p0, p1}, Laegon/chrome/base/JavaHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-object v0
.end method


# virtual methods
.method public final getUncaughtExceptionIfAny()Ljava/lang/Throwable;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 0
    iget-object v0, p0, Laegon/chrome/base/JavaHandlerThread;->b:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isAlive()Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    iget-object v0, p0, Laegon/chrome/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final joinThread()V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    if-nez v0, :cond_0

    .line 65538
    .line 65539
    :try_start_0
    iget-object v1, p0, Laegon/chrome/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Landroid/os/HandlerThread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65542
    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :catch_0
    nop

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    return-void
.end method

.method public final listenForUncaughtExceptionsForTesting()V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    iget-object v0, p0, Laegon/chrome/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    .line 65537
    .line 65538
    new-instance v1, Laegon/chrome/base/JavaHandlerThread$c;

    .line 65539
    .line 65540
    invoke-direct {v1, p0}, Laegon/chrome/base/JavaHandlerThread$c;-><init>(Laegon/chrome/base/JavaHandlerThread;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public final quitThreadSafely(J)V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    new-instance v0, Landroid/os/Handler;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Laegon/chrome/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    .line 17104899
    .line 17104900
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17104905
    .line 17104906
    .line 17104907
    new-instance v1, Laegon/chrome/base/JavaHandlerThread$b;

    .line 17104908
    .line 17104909
    invoke-direct {v1, p0, p1, p2}, Laegon/chrome/base/JavaHandlerThread$b;-><init>(Laegon/chrome/base/JavaHandlerThread;J)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17104913
    .line 17104914
    .line 17104915
    iget-object p1, p0, Laegon/chrome/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    invoke-static {p1}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->c(Landroid/os/Looper;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public final startAndInitialize(JJ)V
    .locals 8
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 33685504
    iget-object v0, p0, Laegon/chrome/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getState()Ljava/lang/Thread$State;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    sget-object v1, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    .line 33685511
    .line 33685512
    if-eq v0, v1, :cond_0

    .line 33685513
    .line 33685514
    const/4 v0, 0x1

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    const/4 v0, 0x0

    .line 33685517
    :goto_0
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    goto :goto_1

    .line 33685520
    :cond_1
    iget-object v0, p0, Laegon/chrome/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 33685523
    .line 33685524
    .line 33685525
    :goto_1
    new-instance v0, Landroid/os/Handler;

    .line 33685526
    .line 33685527
    iget-object v1, p0, Laegon/chrome/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    .line 33685528
    .line 33685529
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33685534
    .line 33685535
    .line 33685536
    new-instance v1, Laegon/chrome/base/JavaHandlerThread$a;

    .line 33685537
    .line 33685538
    move-object v2, v1

    .line 33685539
    move-object v3, p0

    .line 33685540
    move-wide v4, p1

    .line 33685541
    move-wide v6, p3

    .line 33685542
    invoke-direct/range {v2 .. v7}, Laegon/chrome/base/JavaHandlerThread$a;-><init>(Laegon/chrome/base/JavaHandlerThread;JJ)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    return-void
.end method
