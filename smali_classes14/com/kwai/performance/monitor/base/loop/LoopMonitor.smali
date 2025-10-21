.class public abstract Lcom/kwai/performance/monitor/base/loop/LoopMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;,
        Lcom/kwai/performance/monitor/base/loop/LoopMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "TC;>;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$a;


# instance fields
.field public volatile mIsLoopStopped:Z

.field public final mLoopRunnable:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->Companion:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mIsLoopStopped:Z

    .line 262149
    .line 262150
    new-instance v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;

    .line 262151
    .line 262152
    invoke-direct {v0, p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;-><init>(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;)V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mLoopRunnable:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;

    .line 262156
    .line 262157
    return-void
.end method

.method public static synthetic startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V
    .locals 0

    .line 101908480
    if-nez p6, :cond_3

    .line 101908481
    .line 101908482
    and-int/lit8 p6, p5, 0x1

    .line 101908483
    .line 101908484
    if-eqz p6, :cond_0

    .line 101908485
    .line 101908486
    const/4 p1, 0x1

    .line 101908487
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101908488
    .line 101908489
    if-eqz p6, :cond_1

    .line 101908490
    .line 101908491
    const/4 p2, 0x0

    .line 101908492
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 101908493
    .line 101908494
    if-eqz p5, :cond_2

    .line 101908495
    .line 101908496
    const-wide/16 p3, 0x0

    .line 101908497
    .line 101908498
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    .line 101908499
    .line 101908500
    .line 101908501
    return-void

    .line 101908502
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 101908503
    .line 101908504
    const-string p1, "Super calls with default arguments not supported in this target, function: startLoop"

    .line 101908505
    .line 101908506
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 101908507
    .line 101908508
    .line 101908509
    throw p0
.end method


# virtual methods
.method public getLoopHandler()Landroid/os/Handler;
    .locals 1

    .line 131072
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getLoopInterval()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public startLoop(ZZJ)V
    .locals 1

    .line 51052544
    if-eqz p1, :cond_0

    .line 51052545
    .line 51052546
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p1

    .line 51052550
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mLoopRunnable:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;

    .line 51052551
    .line 51052552
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51052553
    .line 51052554
    .line 51052555
    :cond_0
    if-eqz p2, :cond_1

    .line 51052556
    .line 51052557
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p1

    .line 51052561
    iget-object p2, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mLoopRunnable:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;

    .line 51052562
    .line 51052563
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    goto :goto_0

    .line 51052567
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    iget-object p2, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mLoopRunnable:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;

    .line 51052572
    .line 51052573
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51052574
    .line 51052575
    .line 51052576
    :goto_0
    const/4 p1, 0x0

    .line 51052577
    iput-boolean p1, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mIsLoopStopped:Z

    .line 51052578
    .line 51052579
    return-void
.end method

.method public stopLoop()V
    .locals 2

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mIsLoopStopped:Z

    .line 131074
    .line 131075
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 131076
    .line 131077
    .line 131078
    move-result-object v0

    .line 131079
    iget-object v1, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mLoopRunnable:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;

    .line 131080
    .line 131081
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method
