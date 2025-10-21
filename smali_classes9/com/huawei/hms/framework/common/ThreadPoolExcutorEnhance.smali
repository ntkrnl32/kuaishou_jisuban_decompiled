.class public Lcom/huawei/hms/framework/common/ThreadPoolExcutorEnhance;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "kSourceFile"


# direct methods
.method public constructor <init>(IIILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            "Ljava/util/concurrent/RejectedExecutionHandler;",
            ")V"
        }
    .end annotation

    .line 120258560
    move v0, p3

    .line 120258561
    int-to-long v3, v0

    .line 120258562
    move-object v0, p0

    .line 120258563
    move v1, p1

    .line 120258564
    move v2, p2

    .line 120258565
    move-object v5, p4

    .line 120258566
    move-object v6, p5

    .line 120258567
    move-object v7, p6

    .line 120258568
    move-object/from16 v8, p7

    .line 120258569
    .line 120258570
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 120258571
    .line 120258572
    .line 120258573
    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")V"
        }
    .end annotation

    .line 101908480
    invoke-direct/range {p0 .. p7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 101908481
    .line 101908482
    .line 101908483
    return-void
.end method


# virtual methods
.method public beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 5

    .line 33685504
    instance-of v0, p2, Lcom/huawei/hms/framework/common/RunnableEnhance;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_2

    .line 33685507
    .line 33685508
    move-object v0, p2

    .line 33685509
    check-cast v0, Lcom/huawei/hms/framework/common/RunnableEnhance;

    .line 33685510
    .line 33685511
    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/RunnableEnhance;->getParentName()Ljava/lang/String;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-string v1, " -->"

    .line 33685516
    .line 33685517
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v2

    .line 33685521
    const/4 v3, -0x1

    .line 33685522
    if-eq v2, v3, :cond_0

    .line 33685523
    .line 33685524
    add-int/lit8 v2, v2, 0x4

    .line 33685525
    .line 33685526
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;I)Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v2

    .line 33685534
    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v4

    .line 33685538
    if-eq v4, v3, :cond_1

    .line 33685539
    .line 33685540
    add-int/lit8 v4, v4, 0x4

    .line 33685541
    .line 33685542
    invoke-static {v2, v4}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;I)Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v2

    .line 33685546
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v0

    .line 33685564
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_2
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    .line 33685568
    .line 33685569
    .line 33685570
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 22020096
    new-instance v0, Lcom/huawei/hms/framework/common/RunnableEnhance;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/common/RunnableEnhance;-><init>(Ljava/lang/Runnable;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-super {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method
