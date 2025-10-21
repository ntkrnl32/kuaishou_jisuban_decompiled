.class public Lcom/ks/klppullclient/KlpPullReporterDispatcher;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ks/klppullclient/KlpPullReporter;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/ks/klppullclient/KlpPullReporterDispatcher;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput-object v0, Lcom/ks/klppullclient/KlpPullReporterDispatcher;->b:Ljava/util/concurrent/Executor;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static addReporter(Lcom/ks/klppullclient/KlpPullReporter;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/ks/klppullclient/KlpPullReporterDispatcher;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpPullReporterDispatcher;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22020109
    .line 22020110
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method

.method public static onSessionEvent(Ljava/lang/String;)V
    .locals 6
    .annotation build Lcom/ks/klppullclient/annotations/CalledFromNative;
    .end annotation

    .line 17301504
    const-class v0, Lcom/ks/klppullclient/KlpPullReporterDispatcher;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v1

    .line 17301513
    if-eqz v1, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    sget-object v1, Lcom/ks/klppullclient/KlpPullReporterDispatcher;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17301517
    .line 17301518
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v3

    .line 17301522
    if-eqz v3, :cond_1

    .line 17301523
    .line 17301524
    return-void

    .line 17301525
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v3

    .line 17301529
    const-string v4, "kswitch_key_elastic_task_opt_enable"

    .line 17301530
    .line 17301531
    const/4 v5, 0x0

    .line 17301532
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v3

    .line 17301536
    if-eqz v3, :cond_2

    .line 17301537
    .line 17301538
    const-string v0, "KlpPullReport"

    .line 17301539
    .line 17301540
    const/4 v2, 0x1

    .line 17301541
    invoke-static {v0, v2}, Ltpc/g;->a(Ljava/lang/String;I)Ltpc/f;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v0

    .line 17301545
    goto :goto_1

    .line 17301546
    :cond_2
    const-string v3, "1"

    .line 17301547
    .line 17301548
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v2

    .line 17301552
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301553
    .line 17301554
    if-eq v2, v3, :cond_3

    .line 17301555
    .line 17301556
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 17301557
    .line 17301558
    :goto_0
    move-object v0, v2

    .line 17301559
    goto :goto_1

    .line 17301560
    :cond_3
    sget-object v2, Lcom/ks/klppullclient/KlpPullReporterDispatcher;->b:Ljava/util/concurrent/Executor;

    .line 17301561
    .line 17301562
    if-eqz v2, :cond_4

    .line 17301563
    .line 17301564
    goto :goto_0

    .line 17301565
    :cond_4
    monitor-enter v0

    .line 17301566
    :try_start_0
    sget-object v2, Lcom/ks/klppullclient/KlpPullReporterDispatcher;->b:Ljava/util/concurrent/Executor;

    .line 17301567
    .line 17301568
    if-nez v2, :cond_5

    .line 17301569
    .line 17301570
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v2

    .line 17301574
    sput-object v2, Lcom/ks/klppullclient/KlpPullReporterDispatcher;->b:Ljava/util/concurrent/Executor;

    .line 17301575
    .line 17301576
    :cond_5
    sget-object v2, Lcom/ks/klppullclient/KlpPullReporterDispatcher;->b:Ljava/util/concurrent/Executor;

    .line 17301577
    .line 17301578
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301579
    goto :goto_0

    .line 17301580
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v1

    .line 17301584
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301585
    .line 17301586
    .line 17301587
    move-result v2

    .line 17301588
    if-eqz v2, :cond_6

    .line 17301589
    .line 17301590
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object v2

    .line 17301594
    check-cast v2, Lcom/ks/klppullclient/KlpPullReporter;

    .line 17301595
    .line 17301596
    new-instance v3, Lbw/b;

    .line 17301597
    .line 17301598
    invoke-direct {v3, v2, p0}, Lbw/b;-><init>(Lcom/ks/klppullclient/KlpPullReporter;Ljava/lang/String;)V

    .line 17301599
    .line 17301600
    .line 17301601
    const-string v2, "dqn0lu/mmrqwmndnjgov/MmrQwmnSgqqsvftEktrbvdjft"

    .line 17301602
    .line 17301603
    invoke-static {v0, v3, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17301604
    .line 17301605
    .line 17301606
    goto :goto_2

    .line 17301607
    :cond_6
    return-void

    .line 17301608
    :catchall_0
    move-exception p0

    .line 17301609
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301610
    throw p0
.end method

.method public static removeReporter(Lcom/ks/klppullclient/KlpPullReporter;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/ks/klppullclient/KlpPullReporterDispatcher;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "3"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpPullReporterDispatcher;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22020109
    .line 22020110
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method
