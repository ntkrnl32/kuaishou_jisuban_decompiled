.class public final Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule$a;

.field public static final d:Ljava/lang/String;


# instance fields
.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule;->c:Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule$a;

    .line 589831
    .line 589832
    const-string v0, "kswitch_key_thread_pool_task_monitor_config"

    .line 589833
    .line 589834
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule;->d:Ljava/lang/String;

    .line 589835
    .line 589836
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 18

    .line 53739520
    move-object/from16 v0, p1

    .line 53739521
    .line 53739522
    move/from16 v7, p2

    .line 53739523
    .line 53739524
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule;

    .line 53739525
    .line 53739526
    const-string v2, "3"

    .line 53739527
    .line 53739528
    move-object/from16 v3, p0

    .line 53739529
    .line 53739530
    move-object/from16 v4, p1

    .line 53739531
    .line 53739532
    move/from16 v5, p2

    .line 53739533
    .line 53739534
    move-object/from16 v6, p3

    .line 53739535
    .line 53739536
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53739537
    .line 53739538
    .line 53739539
    move-result v1

    .line 53739540
    if-eqz v1, :cond_0

    .line 53739541
    .line 53739542
    return-void

    .line 53739543
    :cond_0
    const/4 v1, 0x1

    .line 53739544
    if-eq v7, v1, :cond_1

    .line 53739545
    .line 53739546
    const/4 v2, 0x3

    .line 53739547
    if-eq v7, v2, :cond_1

    .line 53739548
    .line 53739549
    goto/16 :goto_6

    .line 53739550
    .line 53739551
    :cond_1
    if-eqz v0, :cond_c

    .line 53739552
    .line 53739553
    sget-object v2, Le6b/f;->b:Le6b/f;

    .line 53739554
    .line 53739555
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739556
    .line 53739557
    .line 53739558
    const-string v2, "page"

    .line 53739559
    .line 53739560
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739561
    .line 53739562
    .line 53739563
    sget-object v2, Lg6b/j;->d:Lg6b/j;

    .line 53739564
    .line 53739565
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739566
    .line 53739567
    .line 53739568
    sget-object v2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->Companion:Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;

    .line 53739569
    .line 53739570
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;->a()Z

    .line 53739571
    .line 53739572
    .line 53739573
    move-result v3

    .line 53739574
    if-eqz v3, :cond_2

    .line 53739575
    .line 53739576
    sget v3, Lhjd/b;->a:I

    .line 53739577
    .line 53739578
    if-eqz v3, :cond_2

    .line 53739579
    .line 53739580
    const-string v3, "ThreadPoolMonitor"

    .line 53739581
    .line 53739582
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53739583
    .line 53739584
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739585
    .line 53739586
    .line 53739587
    const-string v5, "onPageShow PAGE="

    .line 53739588
    .line 53739589
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739590
    .line 53739591
    .line 53739592
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739593
    .line 53739594
    .line 53739595
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739596
    .line 53739597
    .line 53739598
    move-result-object v4

    .line 53739599
    invoke-static {v3, v4}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 53739600
    .line 53739601
    .line 53739602
    :cond_2
    sget-boolean v3, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->r:Z

    .line 53739603
    .line 53739604
    const/4 v4, 0x0

    .line 53739605
    if-eqz v3, :cond_3

    .line 53739606
    .line 53739607
    sget-boolean v3, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->sIsMonitorEnable:Z

    .line 53739608
    .line 53739609
    if-eqz v3, :cond_3

    .line 53739610
    .line 53739611
    const/4 v3, 0x1

    .line 53739612
    goto :goto_0

    .line 53739613
    :cond_3
    const/4 v3, 0x0

    .line 53739614
    :goto_0
    if-nez v3, :cond_4

    .line 53739615
    .line 53739616
    sput-object v0, Lg6b/j;->b:Ljava/lang/String;

    .line 53739617
    .line 53739618
    goto/16 :goto_5

    .line 53739619
    .line 53739620
    :cond_4
    new-instance v3, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;

    .line 53739621
    .line 53739622
    invoke-direct {v3}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;-><init>()V

    .line 53739623
    .line 53739624
    .line 53739625
    sget-object v5, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->q:Lf6b/c;

    .line 53739626
    .line 53739627
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739628
    .line 53739629
    .line 53739630
    const-string v6, "ret"

    .line 53739631
    .line 53739632
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739633
    .line 53739634
    .line 53739635
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53739636
    .line 53739637
    .line 53739638
    move-result-wide v6

    .line 53739639
    monitor-enter v5

    .line 53739640
    :try_start_0
    iget-wide v8, v5, Lf6b/c;->g:J

    .line 53739641
    .line 53739642
    const-wide/16 v10, 0x0

    .line 53739643
    .line 53739644
    cmp-long v12, v8, v10

    .line 53739645
    .line 53739646
    if-nez v12, :cond_5

    .line 53739647
    .line 53739648
    invoke-virtual {v5, v6, v7}, Lf6b/c;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53739649
    .line 53739650
    .line 53739651
    monitor-exit v5

    .line 53739652
    goto :goto_1

    .line 53739653
    :cond_5
    sub-long v8, v6, v8

    .line 53739654
    .line 53739655
    long-to-double v8, v8

    .line 53739656
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 53739657
    .line 53739658
    .line 53739659
    .line 53739660
    .line 53739661
    div-double/2addr v8, v12

    .line 53739662
    int-to-double v12, v4

    .line 53739663
    cmpg-double v14, v8, v12

    .line 53739664
    .line 53739665
    if-gtz v14, :cond_6

    .line 53739666
    .line 53739667
    monitor-exit v5

    .line 53739668
    :goto_1
    const/4 v1, 0x0

    .line 53739669
    goto :goto_4

    .line 53739670
    :cond_6
    :try_start_1
    iget v12, v5, Lf6b/c;->a:I

    .line 53739671
    .line 53739672
    iget v13, v5, Lf6b/c;->d:I

    .line 53739673
    .line 53739674
    iget v14, v5, Lf6b/c;->b:I

    .line 53739675
    .line 53739676
    iget v15, v5, Lf6b/c;->h:I

    .line 53739677
    .line 53739678
    iget v1, v5, Lf6b/c;->c:I

    .line 53739679
    .line 53739680
    iget-wide v10, v5, Lf6b/c;->e:J

    .line 53739681
    .line 53739682
    move-wide/from16 v16, v10

    .line 53739683
    .line 53739684
    iget-wide v10, v5, Lf6b/c;->f:J

    .line 53739685
    .line 53739686
    invoke-virtual {v5, v6, v7}, Lf6b/c;->a(J)V

    .line 53739687
    .line 53739688
    .line 53739689
    sget-object v6, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53739690
    .line 53739691
    monitor-exit v5

    .line 53739692
    int-to-double v5, v12

    .line 53739693
    div-double/2addr v5, v8

    .line 53739694
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 53739695
    .line 53739696
    .line 53739697
    move-result-wide v5

    .line 53739698
    invoke-virtual {v3, v5, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setEnQueueCountPerSec(J)V

    .line 53739699
    .line 53739700
    .line 53739701
    invoke-virtual {v3, v12}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setEnQueueCount(I)V

    .line 53739702
    .line 53739703
    .line 53739704
    int-to-double v5, v1

    .line 53739705
    div-double/2addr v5, v8

    .line 53739706
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 53739707
    .line 53739708
    .line 53739709
    move-result-wide v5

    .line 53739710
    invoke-virtual {v3, v5, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setExecutedCountPerSec(J)V

    .line 53739711
    .line 53739712
    .line 53739713
    invoke-virtual {v3, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setExecutedCount(I)V

    .line 53739714
    .line 53739715
    .line 53739716
    invoke-virtual {v3, v13}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setExecutingMaxCount(I)V

    .line 53739717
    .line 53739718
    .line 53739719
    invoke-virtual {v3, v14}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setExecutingCount(I)V

    .line 53739720
    .line 53739721
    .line 53739722
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;->b()Ljava/io/File;

    .line 53739723
    .line 53739724
    .line 53739725
    move-result-object v1

    .line 53739726
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53739727
    .line 53739728
    .line 53739729
    move-result-object v1

    .line 53739730
    if-eqz v1, :cond_7

    .line 53739731
    .line 53739732
    array-length v1, v1

    .line 53739733
    goto :goto_2

    .line 53739734
    :cond_7
    const/4 v1, 0x0

    .line 53739735
    :goto_2
    invoke-virtual {v3, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setTotalThreadCount(I)V

    .line 53739736
    .line 53739737
    .line 53739738
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 53739739
    .line 53739740
    .line 53739741
    move-result v1

    .line 53739742
    invoke-virtual {v3, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setJavaThreadCount(I)V

    .line 53739743
    .line 53739744
    .line 53739745
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->getTotalThreadCount()I

    .line 53739746
    .line 53739747
    .line 53739748
    move-result v1

    .line 53739749
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->getJavaThreadCount()I

    .line 53739750
    .line 53739751
    .line 53739752
    move-result v5

    .line 53739753
    sub-int/2addr v1, v5

    .line 53739754
    invoke-virtual {v3, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setNativeThreadCount(I)V

    .line 53739755
    .line 53739756
    .line 53739757
    invoke-static {}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->getAllWaitInQueueCount()I

    .line 53739758
    .line 53739759
    .line 53739760
    move-result v1

    .line 53739761
    invoke-virtual {v3, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setWaitingCount(I)V

    .line 53739762
    .line 53739763
    .line 53739764
    invoke-virtual {v3, v15}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setExecuteCount(I)V

    .line 53739765
    .line 53739766
    .line 53739767
    if-lez v15, :cond_8

    .line 53739768
    .line 53739769
    int-to-long v5, v15

    .line 53739770
    div-long v5, v16, v5

    .line 53739771
    .line 53739772
    invoke-virtual {v3, v5, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setWaitingAvgTimeMs(J)V

    .line 53739773
    .line 53739774
    .line 53739775
    goto :goto_3

    .line 53739776
    :cond_8
    const-wide/16 v5, 0x0

    .line 53739777
    .line 53739778
    invoke-virtual {v3, v5, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setWaitingAvgTimeMs(J)V

    .line 53739779
    .line 53739780
    .line 53739781
    :goto_3
    invoke-virtual {v3, v10, v11}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setWaitInQueueMaxTimeMs(J)V

    .line 53739782
    .line 53739783
    .line 53739784
    const/4 v1, 0x1

    .line 53739785
    :goto_4
    if-eqz v1, :cond_b

    .line 53739786
    .line 53739787
    sget-object v5, Lg6b/j;->b:Ljava/lang/String;

    .line 53739788
    .line 53739789
    invoke-virtual {v3, v5}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->setPage(Ljava/lang/String;)V

    .line 53739790
    .line 53739791
    .line 53739792
    sget-object v5, Lg6b/j;->a:Lg6b/i;

    .line 53739793
    .line 53739794
    invoke-virtual {v5}, Lg6b/i;->a()Ljava/util/ArrayList;

    .line 53739795
    .line 53739796
    .line 53739797
    move-result-object v5

    .line 53739798
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53739799
    .line 53739800
    .line 53739801
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;->a()Z

    .line 53739802
    .line 53739803
    .line 53739804
    move-result v5

    .line 53739805
    if-eqz v5, :cond_9

    .line 53739806
    .line 53739807
    sget v5, Lhjd/b;->a:I

    .line 53739808
    .line 53739809
    if-eqz v5, :cond_9

    .line 53739810
    .line 53739811
    const-string v5, "ThreadPoolMonitor"

    .line 53739812
    .line 53739813
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53739814
    .line 53739815
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739816
    .line 53739817
    .line 53739818
    const-string v7, "onPageShow PAGE="

    .line 53739819
    .line 53739820
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739821
    .line 53739822
    .line 53739823
    sget-object v7, Lg6b/j;->b:Ljava/lang/String;

    .line 53739824
    .line 53739825
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739826
    .line 53739827
    .line 53739828
    const-string v7, " getCountsPerSecSuc ="

    .line 53739829
    .line 53739830
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739831
    .line 53739832
    .line 53739833
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53739834
    .line 53739835
    .line 53739836
    const/16 v1, 0x20

    .line 53739837
    .line 53739838
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53739839
    .line 53739840
    .line 53739841
    const-string v1, "executorTHRPT="

    .line 53739842
    .line 53739843
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739844
    .line 53739845
    .line 53739846
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739847
    .line 53739848
    .line 53739849
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739850
    .line 53739851
    .line 53739852
    move-result-object v1

    .line 53739853
    invoke-static {v5, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 53739854
    .line 53739855
    .line 53739856
    :cond_9
    sget-object v1, Lg6b/j;->a:Lg6b/i;

    .line 53739857
    .line 53739858
    invoke-virtual {v1}, Lg6b/i;->a()Ljava/util/ArrayList;

    .line 53739859
    .line 53739860
    .line 53739861
    move-result-object v1

    .line 53739862
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53739863
    .line 53739864
    .line 53739865
    move-result v1

    .line 53739866
    sget v3, Lg6b/j;->c:I

    .line 53739867
    .line 53739868
    if-lt v1, v3, :cond_a

    .line 53739869
    .line 53739870
    sget-object v1, Lg6b/j;->a:Lg6b/i;

    .line 53739871
    .line 53739872
    invoke-virtual {v1}, Lg6b/i;->a()Ljava/util/ArrayList;

    .line 53739873
    .line 53739874
    .line 53739875
    move-result-object v3

    .line 53739876
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53739877
    .line 53739878
    .line 53739879
    move-result v3

    .line 53739880
    iput v3, v1, Lg6b/i;->size:I

    .line 53739881
    .line 53739882
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 53739883
    .line 53739884
    const-string v3, "thread_pool_task_throughput_data"

    .line 53739885
    .line 53739886
    sget-object v5, Lg6b/j;->a:Lg6b/i;

    .line 53739887
    .line 53739888
    invoke-virtual {v1, v3, v5, v4}, Lh5b/o;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 53739889
    .line 53739890
    .line 53739891
    sget-object v1, Lf6b/b;->m:Lf6b/b;

    .line 53739892
    .line 53739893
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739894
    .line 53739895
    .line 53739896
    sget v1, Lf6b/b;->f:I

    .line 53739897
    .line 53739898
    const/4 v3, 0x1

    .line 53739899
    add-int/2addr v1, v3

    .line 53739900
    sput v1, Lf6b/b;->f:I

    .line 53739901
    .line 53739902
    sget-object v1, Lg6b/j;->a:Lg6b/i;

    .line 53739903
    .line 53739904
    invoke-virtual {v1}, Lg6b/i;->a()Ljava/util/ArrayList;

    .line 53739905
    .line 53739906
    .line 53739907
    move-result-object v1

    .line 53739908
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 53739909
    .line 53739910
    .line 53739911
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;->a()Z

    .line 53739912
    .line 53739913
    .line 53739914
    move-result v1

    .line 53739915
    if-eqz v1, :cond_a

    .line 53739916
    .line 53739917
    const-string v1, "ThreadPoolMonitor"

    .line 53739918
    .line 53739919
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53739920
    .line 53739921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739922
    .line 53739923
    .line 53739924
    const-string v3, "report thread_pool_task_throughput_data "

    .line 53739925
    .line 53739926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739927
    .line 53739928
    .line 53739929
    new-instance v3, Lws/d;

    .line 53739930
    .line 53739931
    invoke-direct {v3}, Lws/d;-><init>()V

    .line 53739932
    .line 53739933
    .line 53739934
    invoke-virtual {v3}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 53739935
    .line 53739936
    .line 53739937
    move-result-object v3

    .line 53739938
    sget-object v4, Lg6b/j;->a:Lg6b/i;

    .line 53739939
    .line 53739940
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53739941
    .line 53739942
    .line 53739943
    move-result-object v3

    .line 53739944
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739945
    .line 53739946
    .line 53739947
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739948
    .line 53739949
    .line 53739950
    move-result-object v2

    .line 53739951
    invoke-static {v1, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 53739952
    .line 53739953
    .line 53739954
    :cond_a
    sput-object v0, Lg6b/j;->b:Ljava/lang/String;

    .line 53739955
    .line 53739956
    :cond_b
    :goto_5
    sput-object v0, Le6b/f;->a:Ljava/lang/String;

    .line 53739957
    .line 53739958
    goto :goto_6

    .line 53739959
    :catchall_0
    move-exception v0

    .line 53739960
    monitor-exit v5

    .line 53739961
    throw v0

    .line 53739962
    :cond_c
    :goto_6
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method

.method public onLaunchFinishAsync(Lb29/a;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule;

    .line 17235985
    .line 17235986
    const-string v0, "2"

    .line 17235987
    .line 17235988
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule;->d:Ljava/lang/String;

    .line 17236000
    .line 17236001
    const-class v1, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;

    .line 17236002
    .line 17236003
    new-instance v2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;

    .line 17236004
    .line 17236005
    invoke-direct {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-interface {p1, v0, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    check-cast p1, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;

    .line 17236013
    .line 17236014
    sget v0, Lhjd/b;->a:I

    .line 17236015
    .line 17236016
    if-eqz v0, :cond_2

    .line 17236017
    .line 17236018
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v1, "ThreadPoolMonitorInitModule init threadPoolMonitorConfig="

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    const-string v1, "ThreadPoolMonitor"

    .line 17236036
    .line 17236037
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-wide v0

    .line 17236044
    iget-wide v2, p1, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->rate:D

    .line 17236045
    .line 17236046
    const/4 v4, 0x1

    .line 17236047
    cmpg-double v5, v0, v2

    .line 17236048
    .line 17236049
    if-gez v5, :cond_3

    .line 17236050
    .line 17236051
    const/4 v0, 0x1

    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_3
    const/4 v0, 0x0

    .line 17236054
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule;->b:Z

    .line 17236055
    .line 17236056
    if-eqz v0, :cond_6

    .line 17236057
    .line 17236058
    const-string v0, "thread_pool_task_monitor_launch"

    .line 17236059
    .line 17236060
    const-string v1, "monitor_launch"

    .line 17236061
    .line 17236062
    invoke-static {v0, v1}, Lkbg/l2;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-static {}, Ljz8/a;->e()Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v0

    .line 17236069
    if-nez v0, :cond_4

    .line 17236070
    .line 17236071
    invoke-static {}, Ljz8/a;->d()Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v0

    .line 17236075
    if-eqz v0, :cond_5

    .line 17236076
    .line 17236077
    :cond_4
    iput-boolean v4, p1, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->debug:Z

    .line 17236078
    .line 17236079
    :cond_5
    invoke-static {p1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17236080
    .line 17236081
    .line 17236082
    const-class v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;

    .line 17236083
    .line 17236084
    invoke-static {v0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v0

    .line 17236088
    move-object v1, v0

    .line 17236089
    check-cast v1, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;

    .line 17236090
    .line 17236091
    const/4 v2, 0x0

    .line 17236092
    const/4 v3, 0x0

    .line 17236093
    iget-wide v4, p1, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->loopIntervalMs:J

    .line 17236094
    .line 17236095
    const/4 v6, 0x3

    .line 17236096
    const/4 v7, 0x0

    .line 17236097
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    .line 17236098
    .line 17236099
    .line 17236100
    sget-object p1, Lwwh/a;->b:Lwwh/a;

    .line 17236101
    .line 17236102
    invoke-virtual {p1, p0}, Lwwh/a;->a(Lkbg/j2;)V

    .line 17236103
    .line 17236104
    .line 17236105
    :cond_6
    :goto_1
    return-void
.end method
