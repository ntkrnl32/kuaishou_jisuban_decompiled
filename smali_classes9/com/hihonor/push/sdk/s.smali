.class public Lcom/hihonor/push/sdk/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/hihonor/push/sdk/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/hihonor/push/sdk/s;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    new-instance p1, Lcom/hihonor/push/sdk/a0;

    .line 22020102
    .line 22020103
    invoke-direct {p1}, Lcom/hihonor/push/sdk/a0;-><init>()V

    .line 22020104
    .line 22020105
    .line 22020106
    iput-object p1, p0, Lcom/hihonor/push/sdk/s;->b:Lcom/hihonor/push/sdk/a0;

    .line 22020107
    .line 22020108
    return-void
.end method

.method public static a(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/HonorPushCallback;ILjava/lang/String;)V
    .locals 1

    .line 69599232
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599233
    .line 69599234
    .line 69599235
    new-instance v0, Lcom/hihonor/push/sdk/u;

    .line 69599236
    .line 69599237
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/hihonor/push/sdk/u;-><init>(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/HonorPushCallback;ILjava/lang/String;)V

    .line 69599238
    .line 69599239
    .line 69599240
    invoke-static {v0}, Lcom/hihonor/push/sdk/b1;->a(Ljava/lang/Runnable;)V

    .line 69599241
    .line 69599242
    .line 69599243
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Lcom/hihonor/push/sdk/HonorPushCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Lcom/hihonor/push/sdk/HonorPushCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lcom/hihonor/push/sdk/s$a;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/push/sdk/s$a;-><init>(Lcom/hihonor/push/sdk/s;Ljava/util/concurrent/Callable;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 33685507
    .line 33685508
    .line 33685509
    sget-object p1, Lcom/hihonor/push/sdk/b1;->d:Lcom/hihonor/push/sdk/b1;

    .line 33685510
    .line 33685511
    iget-object p2, p1, Lcom/hihonor/push/sdk/b1;->b:Ljava/util/concurrent/ExecutorService;

    .line 33685512
    .line 33685513
    if-nez p2, :cond_1

    .line 33685514
    .line 33685515
    iget-object p2, p1, Lcom/hihonor/push/sdk/b1;->c:Ljava/lang/Object;

    .line 33685516
    .line 33685517
    monitor-enter p2

    .line 33685518
    :try_start_0
    iget-object v1, p1, Lcom/hihonor/push/sdk/b1;->b:Ljava/util/concurrent/ExecutorService;

    .line 33685519
    .line 33685520
    if-nez v1, :cond_0

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/b1;->b()Ljava/util/concurrent/ExecutorService;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    iput-object v1, p1, Lcom/hihonor/push/sdk/b1;->b:Ljava/util/concurrent/ExecutorService;

    .line 33685527
    .line 33685528
    :cond_0
    monitor-exit p2

    .line 33685529
    goto :goto_0

    .line 33685530
    :catchall_0
    move-exception p1

    .line 33685531
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685532
    throw p1

    .line 33685533
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/hihonor/push/sdk/b1;->b:Ljava/util/concurrent/ExecutorService;

    .line 33685534
    .line 33685535
    const-string p2, "dqn0ikiqoqs0qwtj/uem/u"

    .line 33685536
    .line 33685537
    invoke-static {p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void
.end method
