.class public Lcom/kuaishou/bizmonitor/framework/funnel/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/bizmonitor/framework/funnel/a$f;,
        Lcom/kuaishou/bizmonitor/framework/funnel/a$c;,
        Lcom/kuaishou/bizmonitor/framework/funnel/a$e;,
        Lcom/kuaishou/bizmonitor/framework/funnel/a$b;,
        Lcom/kuaishou/bizmonitor/framework/funnel/a$d;
    }
.end annotation


# static fields
.field public static h:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Ljava/io/File;

.field public b:Z

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lj40/b;",
            "Lcom/kuaishou/bizmonitor/framework/funnel/a$e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kuaishou/bizmonitor/framework/funnel/a$e;",
            "Lj40/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Random;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/bizmonitor/framework/funnel/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/Random;

    .line 262173
    .line 262174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v1

    .line 262178
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->e:Ljava/util/Random;

    .line 262182
    .line 262183
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f:Ljava/util/List;

    .line 262186
    .line 262187
    return-void
.end method

.method public static d(Ljava/lang/Runnable;Z)V
    .locals 10

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 33685505
    .line 33685506
    const-string v1, "27"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p1

    .line 33685513
    if-eqz p1, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string p1, "28"

    .line 33685517
    .line 33685518
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685523
    .line 33685524
    if-eq p1, v1, :cond_1

    .line 33685525
    .line 33685526
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 33685527
    .line 33685528
    goto :goto_1

    .line 33685529
    :cond_1
    sget-object p1, Lcom/kuaishou/bizmonitor/framework/funnel/a;->h:Ljava/util/concurrent/Executor;

    .line 33685530
    .line 33685531
    if-nez p1, :cond_2

    .line 33685532
    .line 33685533
    monitor-enter v0

    .line 33685534
    :try_start_0
    new-instance p1, Lcom/kwai/async/b;

    .line 33685535
    .line 33685536
    const/4 v2, 0x1

    .line 33685537
    const/4 v3, 0x1

    .line 33685538
    const-wide/16 v4, 0x0

    .line 33685539
    .line 33685540
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33685541
    .line 33685542
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33685543
    .line 33685544
    const/16 v1, 0x40

    .line 33685545
    .line 33685546
    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 33685547
    .line 33685548
    .line 33685549
    new-instance v8, Lb5k/b;

    .line 33685550
    .line 33685551
    const-string v1, "funnel-pool"

    .line 33685552
    .line 33685553
    invoke-direct {v8, v1}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 33685557
    .line 33685558
    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 33685559
    .line 33685560
    .line 33685561
    move-object v1, p1

    .line 33685562
    invoke-direct/range {v1 .. v9}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 33685563
    .line 33685564
    .line 33685565
    sput-object p1, Lcom/kuaishou/bizmonitor/framework/funnel/a;->h:Ljava/util/concurrent/Executor;

    .line 33685566
    .line 33685567
    monitor-exit v0

    .line 33685568
    goto :goto_0

    .line 33685569
    :catchall_0
    move-exception p0

    .line 33685570
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685571
    throw p0

    .line 33685572
    :cond_2
    :goto_0
    sget-object p1, Lcom/kuaishou/bizmonitor/framework/funnel/a;->h:Ljava/util/concurrent/Executor;

    .line 33685573
    .line 33685574
    :goto_1
    const-string v0, "dqn0lwbktjpw/dj|nqokuqs0gtbofyptl0gwopfn/HvpogmObpbift"

    .line 33685575
    .line 33685576
    invoke-static {p1, p0, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685577
    .line 33685578
    .line 33685579
    return-void
.end method

.method public static f()Lcom/kuaishou/bizmonitor/framework/funnel/a;
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$d;->a:Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public a(Lj40/b;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 17301505
    .line 17301506
    const-string v1, "13"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17301516
    .line 17301517
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    check-cast v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 17301522
    .line 17301523
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301524
    .line 17301525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301526
    .line 17301527
    .line 17301528
    const-string v2, "discardFunnel info:"

    .line 17301529
    .line 17301530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    .line 17301536
    const-string v2, " funnel:"

    .line 17301537
    .line 17301538
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301539
    .line 17301540
    .line 17301541
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301542
    .line 17301543
    .line 17301544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object p1

    .line 17301548
    const-string v1, "FunnelManager"

    .line 17301549
    .line 17301550
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301551
    .line 17301552
    .line 17301553
    if-eqz v0, :cond_2

    .line 17301554
    .line 17301555
    iget-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17301556
    .line 17301557
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301558
    .line 17301559
    .line 17301560
    iget-boolean p1, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->a:Z

    .line 17301561
    .line 17301562
    if-eqz p1, :cond_2

    .line 17301563
    .line 17301564
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p1

    .line 17301568
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v1

    .line 17301572
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v1

    .line 17301576
    if-ne p1, v1, :cond_1

    .line 17301577
    .line 17301578
    new-instance p1, Lj40/e;

    .line 17301579
    .line 17301580
    invoke-direct {p1, p0, v0}, Lj40/e;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/a;Lcom/kuaishou/bizmonitor/framework/funnel/a$e;)V

    .line 17301581
    .line 17301582
    .line 17301583
    const/4 v0, 0x0

    .line 17301584
    invoke-static {p1, v0}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->d(Ljava/lang/Runnable;Z)V

    .line 17301585
    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->e:Ljava/lang/String;

    .line 17301589
    .line 17301590
    iget-object v1, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->b:Ljava/lang/Class;

    .line 17301591
    .line 17301592
    iget-object v0, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->d:Ljava/lang/String;

    .line 17301593
    .line 17301594
    invoke-virtual {p0, p1, v1, v0}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/File;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object p1

    .line 17301598
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 17301599
    .line 17301600
    .line 17301601
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lj40/b;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 22020097
    .line 22020098
    const-string v1, "11"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 22020108
    .line 22020109
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->c(Lj40/b;D)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public c(Lj40/b;D)V
    .locals 8

    .line 35782656
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 35782657
    .line 35782658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35782659
    .line 35782660
    .line 35782661
    move-result v1

    .line 35782662
    if-eqz v1, :cond_0

    .line 35782663
    .line 35782664
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35782665
    .line 35782666
    .line 35782667
    move-result-object v1

    .line 35782668
    const-string v2, "12"

    .line 35782669
    .line 35782670
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782671
    .line 35782672
    .line 35782673
    move-result v1

    .line 35782674
    if-eqz v1, :cond_0

    .line 35782675
    .line 35782676
    return-void

    .line 35782677
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35782678
    .line 35782679
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782680
    .line 35782681
    .line 35782682
    move-result-object v1

    .line 35782683
    check-cast v1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 35782684
    .line 35782685
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782686
    .line 35782687
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782688
    .line 35782689
    .line 35782690
    const-string v3, "endFunnel info:"

    .line 35782691
    .line 35782692
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782693
    .line 35782694
    .line 35782695
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782696
    .line 35782697
    .line 35782698
    const-string v3, " funnel:"

    .line 35782699
    .line 35782700
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782701
    .line 35782702
    .line 35782703
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782704
    .line 35782705
    .line 35782706
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782707
    .line 35782708
    .line 35782709
    move-result-object v2

    .line 35782710
    const-string v3, "FunnelManager"

    .line 35782711
    .line 35782712
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782713
    .line 35782714
    .line 35782715
    if-eqz v1, :cond_a

    .line 35782716
    .line 35782717
    iget-object v2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35782718
    .line 35782719
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782720
    .line 35782721
    .line 35782722
    const-string v2, "21"

    .line 35782723
    .line 35782724
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782725
    .line 35782726
    .line 35782727
    move-result-object v0

    .line 35782728
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35782729
    .line 35782730
    if-eq v0, v2, :cond_1

    .line 35782731
    .line 35782732
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 35782733
    .line 35782734
    :goto_0
    move-object v4, v0

    .line 35782735
    goto/16 :goto_5

    .line 35782736
    .line 35782737
    :cond_1
    invoke-interface {p1}, Lj40/b;->f()Ljava/lang/String;

    .line 35782738
    .line 35782739
    .line 35782740
    move-result-object v0

    .line 35782741
    if-eqz v0, :cond_6

    .line 35782742
    .line 35782743
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35782744
    .line 35782745
    .line 35782746
    move-result v2

    .line 35782747
    if-nez v2, :cond_2

    .line 35782748
    .line 35782749
    goto :goto_4

    .line 35782750
    :cond_2
    invoke-interface {p1}, Lj40/b;->toJson()Lcom/google/gson/JsonObject;

    .line 35782751
    .line 35782752
    .line 35782753
    move-result-object v2

    .line 35782754
    if-eqz v2, :cond_5

    .line 35782755
    .line 35782756
    const-class v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 35782757
    .line 35782758
    const-string v4, "1"

    .line 35782759
    .line 35782760
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782761
    .line 35782762
    .line 35782763
    move-result v3

    .line 35782764
    if-eqz v3, :cond_3

    .line 35782765
    .line 35782766
    goto :goto_2

    .line 35782767
    :cond_3
    iget-object v3, v1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->i:Ljava/util/ArrayList;

    .line 35782768
    .line 35782769
    if-eqz v3, :cond_4

    .line 35782770
    .line 35782771
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35782772
    .line 35782773
    .line 35782774
    move-result-object v3

    .line 35782775
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35782776
    .line 35782777
    .line 35782778
    move-result v4

    .line 35782779
    if-eqz v4, :cond_4

    .line 35782780
    .line 35782781
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782782
    .line 35782783
    .line 35782784
    move-result-object v4

    .line 35782785
    check-cast v4, Lcom/kuaishou/bizmonitor/framework/funnel/a$f;

    .line 35782786
    .line 35782787
    iget-object v5, v4, Lcom/kuaishou/bizmonitor/framework/funnel/a$f;->a:Ljava/lang/String;

    .line 35782788
    .line 35782789
    iget-object v4, v4, Lcom/kuaishou/bizmonitor/framework/funnel/a$f;->b:Ljava/lang/Object;

    .line 35782790
    .line 35782791
    invoke-static {v4}, Lfw/e;->e(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 35782792
    .line 35782793
    .line 35782794
    move-result-object v4

    .line 35782795
    invoke-static {v2, v5, v4}, Lfw/e;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782796
    .line 35782797
    .line 35782798
    goto :goto_1

    .line 35782799
    :catch_0
    :cond_4
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f:Ljava/util/List;

    .line 35782800
    .line 35782801
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object v3

    .line 35782805
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35782806
    .line 35782807
    .line 35782808
    move-result v4

    .line 35782809
    if-eqz v4, :cond_5

    .line 35782810
    .line 35782811
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782812
    .line 35782813
    .line 35782814
    move-result-object v4

    .line 35782815
    check-cast v4, Lcom/kuaishou/bizmonitor/framework/funnel/a$b;

    .line 35782816
    .line 35782817
    invoke-interface {v4, v0, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/a$b;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 35782818
    .line 35782819
    .line 35782820
    goto :goto_3

    .line 35782821
    :cond_5
    move-object v4, v2

    .line 35782822
    goto :goto_5

    .line 35782823
    :cond_6
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782824
    .line 35782825
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782826
    .line 35782827
    .line 35782828
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35782829
    .line 35782830
    .line 35782831
    move-result-object v2

    .line 35782832
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35782833
    .line 35782834
    .line 35782835
    move-result-object v2

    .line 35782836
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782837
    .line 35782838
    .line 35782839
    const-string v2, " does not have a uploadKey"

    .line 35782840
    .line 35782841
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782842
    .line 35782843
    .line 35782844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782845
    .line 35782846
    .line 35782847
    move-result-object v0

    .line 35782848
    const-string v2, "Funnel"

    .line 35782849
    .line 35782850
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782851
    .line 35782852
    .line 35782853
    const/4 v0, 0x0

    .line 35782854
    goto :goto_0

    .line 35782855
    :goto_5
    if-eqz v4, :cond_8

    .line 35782856
    .line 35782857
    const-wide/16 v2, 0x0

    .line 35782858
    .line 35782859
    cmpg-double v0, p2, v2

    .line 35782860
    .line 35782861
    if-gez v0, :cond_7

    .line 35782862
    .line 35782863
    const/4 p2, 0x1

    .line 35782864
    invoke-virtual {p0, p1, v4, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->m(Lj40/b;Lcom/google/gson/JsonObject;Z)V

    .line 35782865
    .line 35782866
    .line 35782867
    goto :goto_6

    .line 35782868
    :cond_7
    const/4 v5, 0x1

    .line 35782869
    move-object v2, p0

    .line 35782870
    move-object v3, p1

    .line 35782871
    move-wide v6, p2

    .line 35782872
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->n(Lj40/b;Lcom/google/gson/JsonObject;ZD)V

    .line 35782873
    .line 35782874
    .line 35782875
    :cond_8
    :goto_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35782876
    .line 35782877
    .line 35782878
    move-result-object p1

    .line 35782879
    const-string p2, "localFunnelDocKeepLiveTime"

    .line 35782880
    .line 35782881
    const/4 p3, 0x0

    .line 35782882
    invoke-interface {p1, p2, p3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 35782883
    .line 35782884
    .line 35782885
    move-result p1

    .line 35782886
    iget-boolean p2, v1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->a:Z

    .line 35782887
    .line 35782888
    if-eqz p2, :cond_a

    .line 35782889
    .line 35782890
    if-nez p1, :cond_a

    .line 35782891
    .line 35782892
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35782893
    .line 35782894
    .line 35782895
    move-result-object p1

    .line 35782896
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35782897
    .line 35782898
    .line 35782899
    move-result-object p2

    .line 35782900
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35782901
    .line 35782902
    .line 35782903
    move-result-object p2

    .line 35782904
    if-ne p1, p2, :cond_9

    .line 35782905
    .line 35782906
    new-instance p1, Lj40/d;

    .line 35782907
    .line 35782908
    invoke-direct {p1, p0, v1}, Lj40/d;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/a;Lcom/kuaishou/bizmonitor/framework/funnel/a$e;)V

    .line 35782909
    .line 35782910
    .line 35782911
    invoke-static {p1, p3}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->d(Ljava/lang/Runnable;Z)V

    .line 35782912
    .line 35782913
    .line 35782914
    goto :goto_7

    .line 35782915
    :cond_9
    iget-object p1, v1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->e:Ljava/lang/String;

    .line 35782916
    .line 35782917
    iget-object p2, v1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->b:Ljava/lang/Class;

    .line 35782918
    .line 35782919
    iget-object p3, v1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->d:Ljava/lang/String;

    .line 35782920
    .line 35782921
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/File;

    .line 35782922
    .line 35782923
    .line 35782924
    move-result-object p1

    .line 35782925
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 35782926
    .line 35782927
    .line 35782928
    :cond_a
    :goto_7
    return-void
.end method

.method public e(Lj40/j;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235983
    .line 17235984
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 17235989
    .line 17235990
    if-nez v1, :cond_2

    .line 17235991
    .line 17235992
    return-void

    .line 17235993
    :cond_2
    new-instance v2, Landroid/util/Pair;

    .line 17235994
    .line 17235995
    invoke-direct {v2, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    new-instance p1, Ljava/util/LinkedList;

    .line 17235999
    .line 17236000
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v1, "17"

    .line 17236007
    .line 17236008
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-eqz v0, :cond_3

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_3
    new-instance v0, Lj40/f;

    .line 17236016
    .line 17236017
    invoke-direct {v0, p0, p1}, Lj40/f;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/a;Ljava/util/LinkedList;)V

    .line 17236018
    .line 17236019
    .line 17236020
    const/4 p1, 0x1

    .line 17236021
    invoke-static {v0, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->d(Ljava/lang/Runnable;Z)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 51511296
    const-class v4, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 51511297
    .line 51511298
    const-string v5, "25"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v0

    .line 51511308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq v0, v1, :cond_0

    .line 51511311
    .line 51511312
    check-cast v0, Ljava/io/File;

    .line 51511313
    .line 51511314
    return-object v0

    .line 51511315
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51511316
    .line 51511317
    .line 51511318
    move-result v0

    .line 51511319
    const-string v1, "__"

    .line 51511320
    .line 51511321
    const-string v2, "pf__"

    .line 51511322
    .line 51511323
    if-eqz v0, :cond_1

    .line 51511324
    .line 51511325
    new-instance p1, Ljava/io/File;

    .line 51511326
    .line 51511327
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->a:Ljava/io/File;

    .line 51511328
    .line 51511329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51511330
    .line 51511331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511332
    .line 51511333
    .line 51511334
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511335
    .line 51511336
    .line 51511337
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51511338
    .line 51511339
    .line 51511340
    move-result-object p2

    .line 51511341
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511342
    .line 51511343
    .line 51511344
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511345
    .line 51511346
    .line 51511347
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511348
    .line 51511349
    .line 51511350
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-object p2

    .line 51511354
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51511355
    .line 51511356
    .line 51511357
    return-object p1

    .line 51511358
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 51511359
    .line 51511360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51511361
    .line 51511362
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511363
    .line 51511364
    .line 51511365
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511366
    .line 51511367
    .line 51511368
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object p2

    .line 51511372
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511373
    .line 51511374
    .line 51511375
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511376
    .line 51511377
    .line 51511378
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511379
    .line 51511380
    .line 51511381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511382
    .line 51511383
    .line 51511384
    move-result-object p2

    .line 51511385
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511386
    .line 51511387
    .line 51511388
    return-object v0
.end method

.method public h(Ljava/lang/Class;Ljava/lang/String;)Lj40/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lj40/j;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lj40/j;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const v0, -0x59aa2887

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 33685527
    .line 33685528
    const-string v1, "funnel"

    .line 33685529
    .line 33685530
    invoke-virtual {v0, v1}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    invoke-virtual {p0, v0}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->k(Ljava/io/File;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->a:Ljava/io/File;

    .line 33685538
    .line 33685539
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v0

    .line 33685543
    invoke-virtual {p0, v0, p1, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->i(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lj40/j;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lj40/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lj40/j;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 50987009
    .line 50987010
    const-string v5, "9"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Lj40/j;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    const/4 v0, 0x0

    .line 50987028
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->j(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)Lj40/j;

    .line 50987029
    .line 50987030
    .line 50987031
    move-result-object p1

    .line 50987032
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)Lj40/j;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lj40/j;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Z)TT;"
        }
    .end annotation

    .line 70582272
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 70582273
    .line 70582274
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70582275
    .line 70582276
    .line 70582277
    move-result v0

    .line 70582278
    if-eqz v0, :cond_0

    .line 70582279
    .line 70582280
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70582281
    .line 70582282
    .line 70582283
    move-result-object v4

    .line 70582284
    const-class v6, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 70582285
    .line 70582286
    const-string v7, "10"

    .line 70582287
    .line 70582288
    move-object v1, p1

    .line 70582289
    move-object v2, p2

    .line 70582290
    move-object v3, p3

    .line 70582291
    move-object v5, p0

    .line 70582292
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582293
    .line 70582294
    .line 70582295
    move-result-object v0

    .line 70582296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70582297
    .line 70582298
    if-eq v0, v1, :cond_0

    .line 70582299
    .line 70582300
    check-cast v0, Lj40/j;

    .line 70582301
    .line 70582302
    return-object v0

    .line 70582303
    :cond_0
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 70582304
    .line 70582305
    invoke-direct {v0}, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;-><init>()V

    .line 70582306
    .line 70582307
    .line 70582308
    const/4 v1, 0x1

    .line 70582309
    iput-boolean v1, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->a:Z

    .line 70582310
    .line 70582311
    iput-object p2, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->b:Ljava/lang/Class;

    .line 70582312
    .line 70582313
    iput-object p3, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->d:Ljava/lang/String;

    .line 70582314
    .line 70582315
    iput-object p1, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->e:Ljava/lang/String;

    .line 70582316
    .line 70582317
    if-nez p4, :cond_2

    .line 70582318
    .line 70582319
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70582320
    .line 70582321
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582322
    .line 70582323
    .line 70582324
    move-result-object v1

    .line 70582325
    check-cast v1, Lj40/b;

    .line 70582326
    .line 70582327
    if-eqz v1, :cond_2

    .line 70582328
    .line 70582329
    invoke-virtual {p2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 70582330
    .line 70582331
    .line 70582332
    move-result v2

    .line 70582333
    if-eqz v2, :cond_2

    .line 70582334
    .line 70582335
    sget p1, Lhjd/b;->a:I

    .line 70582336
    .line 70582337
    if-eqz p1, :cond_1

    .line 70582338
    .line 70582339
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70582340
    .line 70582341
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582342
    .line 70582343
    .line 70582344
    const-string p4, "getPersistentFunnel get cached "

    .line 70582345
    .line 70582346
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582347
    .line 70582348
    .line 70582349
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70582350
    .line 70582351
    .line 70582352
    move-result-object p2

    .line 70582353
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 70582354
    .line 70582355
    .line 70582356
    move-result-object p2

    .line 70582357
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582358
    .line 70582359
    .line 70582360
    const-string p2, " id:"

    .line 70582361
    .line 70582362
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582363
    .line 70582364
    .line 70582365
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582366
    .line 70582367
    .line 70582368
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582369
    .line 70582370
    .line 70582371
    move-result-object p1

    .line 70582372
    const-string p2, "FunnelManager"

    .line 70582373
    .line 70582374
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582375
    .line 70582376
    .line 70582377
    :cond_1
    check-cast v1, Lj40/j;

    .line 70582378
    .line 70582379
    return-object v1

    .line 70582380
    :cond_2
    const/4 v1, 0x0

    .line 70582381
    if-eqz p1, :cond_5

    .line 70582382
    .line 70582383
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/File;

    .line 70582384
    .line 70582385
    .line 70582386
    move-result-object p1

    .line 70582387
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 70582388
    .line 70582389
    .line 70582390
    move-result p3

    .line 70582391
    if-eqz p3, :cond_5

    .line 70582392
    .line 70582393
    :try_start_0
    new-instance p3, Ljava/io/FileReader;

    .line 70582394
    .line 70582395
    invoke-direct {p3, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70582396
    .line 70582397
    .line 70582398
    :try_start_1
    new-instance v2, Lcom/google/gson/d;

    .line 70582399
    .line 70582400
    invoke-direct {v2, p3}, Lcom/google/gson/d;-><init>(Ljava/io/Reader;)V

    .line 70582401
    .line 70582402
    .line 70582403
    invoke-virtual {v2}, Lcom/google/gson/d;->a()Lcom/google/gson/JsonElement;

    .line 70582404
    .line 70582405
    .line 70582406
    move-result-object v2

    .line 70582407
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 70582408
    .line 70582409
    .line 70582410
    move-result-object v2

    .line 70582411
    const-string v3, "data"

    .line 70582412
    .line 70582413
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 70582414
    .line 70582415
    .line 70582416
    move-result-object v1

    .line 70582417
    const-string v3, "createTime"

    .line 70582418
    .line 70582419
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70582420
    .line 70582421
    .line 70582422
    move-result-object v3

    .line 70582423
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->y()J

    .line 70582424
    .line 70582425
    .line 70582426
    move-result-wide v3

    .line 70582427
    iput-wide v3, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->f:J

    .line 70582428
    .line 70582429
    const-string v3, "createPid"

    .line 70582430
    .line 70582431
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70582432
    .line 70582433
    .line 70582434
    move-result-object v2

    .line 70582435
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->g()I

    .line 70582436
    .line 70582437
    .line 70582438
    move-result v2

    .line 70582439
    iput v2, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->g:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70582440
    .line 70582441
    :try_start_2
    invoke-virtual {p3}, Ljava/io/FileReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 70582442
    .line 70582443
    .line 70582444
    goto :goto_2

    .line 70582445
    :catchall_0
    move-exception p1

    .line 70582446
    move-object v1, p3

    .line 70582447
    goto :goto_0

    .line 70582448
    :catch_0
    move-object v8, v1

    .line 70582449
    move-object v1, p3

    .line 70582450
    move-object p3, v8

    .line 70582451
    goto :goto_1

    .line 70582452
    :catchall_1
    move-exception p1

    .line 70582453
    :goto_0
    if-eqz v1, :cond_3

    .line 70582454
    .line 70582455
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 70582456
    .line 70582457
    .line 70582458
    :catch_1
    :cond_3
    throw p1

    .line 70582459
    :catch_2
    move-object p3, v1

    .line 70582460
    :goto_1
    if-eqz v1, :cond_4

    .line 70582461
    .line 70582462
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 70582463
    .line 70582464
    .line 70582465
    :catch_3
    :cond_4
    move-object v1, p3

    .line 70582466
    :catch_4
    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 70582467
    .line 70582468
    .line 70582469
    :cond_5
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 70582470
    .line 70582471
    .line 70582472
    move-result-object p1

    .line 70582473
    check-cast p1, Lj40/j;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 70582474
    .line 70582475
    if-eqz v1, :cond_6

    .line 70582476
    .line 70582477
    :try_start_6
    invoke-interface {p1, v1}, Lj40/j;->g(Lcom/google/gson/JsonObject;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 70582478
    .line 70582479
    .line 70582480
    goto :goto_3

    .line 70582481
    :catch_5
    nop

    .line 70582482
    goto :goto_3

    .line 70582483
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70582484
    .line 70582485
    .line 70582486
    move-result-wide p2

    .line 70582487
    iput-wide p2, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->f:J

    .line 70582488
    .line 70582489
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 70582490
    .line 70582491
    .line 70582492
    move-result p2

    .line 70582493
    iput p2, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->g:I

    .line 70582494
    .line 70582495
    :goto_3
    invoke-interface {p1}, Lj40/b;->f()Ljava/lang/String;

    .line 70582496
    .line 70582497
    .line 70582498
    move-result-object p2

    .line 70582499
    iput-object p2, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->c:Ljava/lang/String;

    .line 70582500
    .line 70582501
    if-nez p4, :cond_7

    .line 70582502
    .line 70582503
    iget-object p2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70582504
    .line 70582505
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582506
    .line 70582507
    .line 70582508
    iget-object p2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70582509
    .line 70582510
    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582511
    .line 70582512
    .line 70582513
    :cond_7
    return-object p1

    .line 70582514
    :catch_6
    move-exception p1

    .line 70582515
    new-instance p3, Ljava/lang/RuntimeException;

    .line 70582516
    .line 70582517
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70582518
    .line 70582519
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582520
    .line 70582521
    .line 70582522
    const-string v0, "Unable to create pfunnel: "

    .line 70582523
    .line 70582524
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582525
    .line 70582526
    .line 70582527
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 70582528
    .line 70582529
    .line 70582530
    move-result-object p2

    .line 70582531
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582532
    .line 70582533
    .line 70582534
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582535
    .line 70582536
    .line 70582537
    move-result-object p2

    .line 70582538
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70582539
    .line 70582540
    .line 70582541
    throw p3
.end method

.method public k(Ljava/io/File;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->a:Ljava/io/File;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->a:Ljava/io/File;

    .line 16973840
    .line 16973841
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->g:J

    .line 16973842
    .line 16973843
    const-wide/16 v2, 0x0

    .line 16973844
    .line 16973845
    cmp-long p1, v0, v2

    .line 16973846
    .line 16973847
    if-nez p1, :cond_2

    .line 16973848
    .line 16973849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v0

    .line 16973853
    iput-wide v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->g:J

    .line 16973854
    .line 16973855
    :cond_2
    return-void
.end method

.method public l(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/bizmonitor/framework/funnel/a$c;",
            ">;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 17301505
    .line 17301506
    const-string v1, "29"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/util/List;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17301525
    .line 17301526
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v1

    .line 17301530
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v2

    .line 17301538
    if-eqz v2, :cond_3

    .line 17301539
    .line 17301540
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v2

    .line 17301544
    check-cast v2, Ljava/util/Map$Entry;

    .line 17301545
    .line 17301546
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v3

    .line 17301550
    check-cast v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 17301551
    .line 17301552
    iget-object v4, v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->c:Ljava/lang/String;

    .line 17301553
    .line 17301554
    if-nez v4, :cond_2

    .line 17301555
    .line 17301556
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v4

    .line 17301560
    check-cast v4, Lj40/b;

    .line 17301561
    .line 17301562
    invoke-interface {v4}, Lj40/b;->f()Ljava/lang/String;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v4

    .line 17301566
    iput-object v4, v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->c:Ljava/lang/String;

    .line 17301567
    .line 17301568
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v4

    .line 17301572
    if-eqz v4, :cond_1

    .line 17301573
    .line 17301574
    new-instance v4, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;

    .line 17301575
    .line 17301576
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v2

    .line 17301580
    check-cast v2, Lj40/b;

    .line 17301581
    .line 17301582
    invoke-direct {v4, p0, v2, v3}, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/a;Lj40/b;Lcom/kuaishou/bizmonitor/framework/funnel/a$e;)V

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301586
    .line 17301587
    .line 17301588
    goto :goto_0

    .line 17301589
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 17301590
    .line 17301591
    .line 17301592
    return-object v0
.end method

.method public m(Lj40/b;Lcom/google/gson/JsonObject;Z)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 51052545
    .line 51052546
    const-string v1, "19"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-interface {p1}, Lj40/b;->j()D

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-wide v5

    .line 51052563
    move-object v1, p0

    .line 51052564
    move-object v2, p1

    .line 51052565
    move-object v3, p2

    .line 51052566
    move v4, p3

    .line 51052567
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->n(Lj40/b;Lcom/google/gson/JsonObject;ZD)V

    .line 51052568
    .line 51052569
    .line 51052570
    return-void
.end method

.method public n(Lj40/b;Lcom/google/gson/JsonObject;ZD)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v3

    .line 67698700
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v4

    .line 67698704
    const-class v6, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 67698705
    .line 67698706
    const-string v7, "20"

    .line 67698707
    .line 67698708
    move-object v1, p1

    .line 67698709
    move-object v2, p2

    .line 67698710
    move-object v5, p0

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    if-eqz p2, :cond_3

    .line 67698719
    .line 67698720
    const-string v0, "funnelSample"

    .line 67698721
    .line 67698722
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object v1

    .line 67698726
    if-eqz v1, :cond_1

    .line 67698727
    .line 67698728
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 67698729
    .line 67698730
    .line 67698731
    move-result-object v0

    .line 67698732
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 67698733
    .line 67698734
    .line 67698735
    move-result v0

    .line 67698736
    if-nez v0, :cond_1

    .line 67698737
    .line 67698738
    goto :goto_0

    .line 67698739
    :cond_1
    new-instance v0, Lj40/c;

    .line 67698740
    .line 67698741
    move-object v1, v0

    .line 67698742
    move-object v2, p0

    .line 67698743
    move-object v3, p1

    .line 67698744
    move-object v4, p2

    .line 67698745
    move-wide v5, p4

    .line 67698746
    invoke-direct/range {v1 .. v6}, Lj40/c;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/a;Lj40/b;Lcom/google/gson/JsonObject;D)V

    .line 67698747
    .line 67698748
    .line 67698749
    if-eqz p3, :cond_2

    .line 67698750
    .line 67698751
    const/4 p1, 0x0

    .line 67698752
    invoke-static {v0, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->d(Ljava/lang/Runnable;Z)V

    .line 67698753
    .line 67698754
    .line 67698755
    goto :goto_0

    .line 67698756
    :cond_2
    invoke-virtual {v0}, Lj40/c;->run()V

    .line 67698757
    .line 67698758
    .line 67698759
    :cond_3
    :goto_0
    return-void
.end method

.method public o(Lj40/b;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 33685505
    .line 33685506
    const-string v1, "32"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    check-cast v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 33685522
    .line 33685523
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v2, "updateFunnelWithNewId: srcFunnel = "

    .line 33685529
    .line 33685530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    const-string v2, " newFunnelId = "

    .line 33685537
    .line 33685538
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    const-string v2, "FunnelManager"

    .line 33685549
    .line 33685550
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    if-eqz v0, :cond_1

    .line 33685554
    .line 33685555
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685556
    .line 33685557
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685558
    .line 33685559
    .line 33685560
    iput-object p2, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->d:Ljava/lang/String;

    .line 33685561
    .line 33685562
    iget-object p2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685563
    .line 33685564
    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685565
    .line 33685566
    .line 33685567
    iget-object p2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685568
    .line 33685569
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685570
    .line 33685571
    .line 33685572
    :cond_1
    return-void
.end method
