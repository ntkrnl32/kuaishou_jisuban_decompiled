.class public final Lcom/kwai/framework/perf/degrade/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/framework/perf/degrade/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lhy0/g;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lcom/kwai/framework/perf/degrade/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/framework/perf/degrade/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 196614
    .line 196615
    const/4 v0, 0x6

    .line 196616
    new-array v0, v0, [Lkotlin/Pair;

    .line 196617
    .line 196618
    new-instance v1, Lkotlin/Pair;

    .line 196619
    .line 196620
    const-string v2, "force_degrade_debug"

    .line 196621
    .line 196622
    const-string v3, "\u6447\u4e00\u6447\u5f3a\u5236\u964d\u7ea7"

    .line 196623
    .line 196624
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196625
    .line 196626
    .line 196627
    const/4 v2, 0x0

    .line 196628
    aput-object v1, v0, v2

    .line 196629
    .line 196630
    new-instance v1, Lkotlin/Pair;

    .line 196631
    .line 196632
    const-string v2, "no_config_for_degrade"

    .line 196633
    .line 196634
    const-string v3, "\u6ca1\u6709\u964d\u7ea7\u53c2\u6570"

    .line 196635
    .line 196636
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196637
    .line 196638
    .line 196639
    const/4 v2, 0x1

    .line 196640
    aput-object v1, v0, v2

    .line 196641
    .line 196642
    new-instance v1, Lkotlin/Pair;

    .line 196643
    .line 196644
    const-string v2, "force_degrade"

    .line 196645
    .line 196646
    const-string v3, "\u5f3a\u5236\u964d\u7ea7"

    .line 196647
    .line 196648
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196649
    .line 196650
    .line 196651
    const/4 v2, 0x2

    .line 196652
    aput-object v1, v0, v2

    .line 196653
    .line 196654
    new-instance v1, Lkotlin/Pair;

    .line 196655
    .line 196656
    const-string v2, "not_need_degrade"

    .line 196657
    .line 196658
    const-string v3, "\u4e0d\u9700\u8981\u964d\u7ea7"

    .line 196659
    .line 196660
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196661
    .line 196662
    .line 196663
    const/4 v2, 0x3

    .line 196664
    aput-object v1, v0, v2

    .line 196665
    .line 196666
    new-instance v1, Lkotlin/Pair;

    .line 196667
    .line 196668
    const-string v2, "low_device_degrade"

    .line 196669
    .line 196670
    const-string v3, "\u4f4e\u7aef\u673a\u964d\u7ea7"

    .line 196671
    .line 196672
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196673
    .line 196674
    .line 196675
    const/4 v2, 0x4

    .line 196676
    aput-object v1, v0, v2

    .line 196677
    .line 196678
    new-instance v1, Lkotlin/Pair;

    .line 196679
    .line 196680
    const-string v2, "low_memory_degrade"

    .line 196681
    .line 196682
    const-string v3, "\u5185\u5b58\u964d\u7ea7"

    .line 196683
    .line 196684
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196685
    .line 196686
    .line 196687
    const/4 v2, 0x5

    .line 196688
    aput-object v1, v0, v2

    .line 196689
    .line 196690
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v0

    .line 196694
    sput-object v0, Lcom/kwai/framework/perf/degrade/a;->b:Ljava/util/Map;

    .line 196695
    .line 196696
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196697
    .line 196698
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196699
    .line 196700
    .line 196701
    sput-object v0, Lcom/kwai/framework/perf/degrade/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196702
    .line 196703
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ly89/a;
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/framework/perf/degrade/a;

    .line 17432579
    .line 17432580
    const/4 v2, 0x0

    .line 17432581
    const-string v3, "9"

    .line 17432582
    .line 17432583
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432584
    .line 17432585
    .line 17432586
    move-result-object v3

    .line 17432587
    if-eq v3, v0, :cond_0

    .line 17432588
    .line 17432589
    check-cast v3, Ly89/a;

    .line 17432590
    .line 17432591
    return-object v3

    .line 17432592
    :cond_0
    const-string v3, "memory_force_degrade"

    .line 17432593
    .line 17432594
    const/4 v4, 0x0

    .line 17432595
    invoke-static {v3, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17432596
    .line 17432597
    .line 17432598
    move-result v3

    .line 17432599
    const/4 v5, 0x1

    .line 17432600
    if-eqz v3, :cond_1

    .line 17432601
    .line 17432602
    sget-object v0, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 17432603
    .line 17432604
    const-string v1, "force_degrade_debug"

    .line 17432605
    .line 17432606
    invoke-virtual {v0, p0, v1}, Lcom/kwai/framework/perf/degrade/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432607
    .line 17432608
    .line 17432609
    new-instance p0, Ly89/a;

    .line 17432610
    .line 17432611
    sget-object v0, Lcom/kwai/framework/perf/degrade/DegradeResultReason;->FORCE_DEGRADE:Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    .line 17432612
    .line 17432613
    invoke-direct {p0, v5, v0}, Ly89/a;-><init>(ZLcom/kwai/framework/perf/degrade/DegradeResultReason;)V

    .line 17432614
    .line 17432615
    .line 17432616
    return-object p0

    .line 17432617
    :cond_1
    sget-object v3, Lcom/kwai/framework/perf/degrade/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17432618
    .line 17432619
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17432620
    .line 17432621
    .line 17432622
    move-result v6

    .line 17432623
    const/4 v7, 0x2

    .line 17432624
    if-nez v6, :cond_2

    .line 17432625
    .line 17432626
    sget-object v0, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 17432627
    .line 17432628
    const-string v1, "no_config_for_degrade"

    .line 17432629
    .line 17432630
    invoke-virtual {v0, p0, v1}, Lcom/kwai/framework/perf/degrade/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432631
    .line 17432632
    .line 17432633
    new-instance p0, Ly89/a;

    .line 17432634
    .line 17432635
    invoke-direct {p0, v4, v2, v7, v2}, Ly89/a;-><init>(ZLcom/kwai/framework/perf/degrade/DegradeResultReason;ILrfk/u;)V

    .line 17432636
    .line 17432637
    .line 17432638
    return-object p0

    .line 17432639
    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432640
    .line 17432641
    .line 17432642
    move-result-object v3

    .line 17432643
    check-cast v3, Lhy0/g;

    .line 17432644
    .line 17432645
    if-eqz v3, :cond_a

    .line 17432646
    .line 17432647
    iget-boolean v6, v3, Lhy0/g;->forceDegrade:Z

    .line 17432648
    .line 17432649
    if-eqz v6, :cond_3

    .line 17432650
    .line 17432651
    sget-object v0, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 17432652
    .line 17432653
    const-string v1, "force_degrade"

    .line 17432654
    .line 17432655
    invoke-virtual {v0, p0, v1}, Lcom/kwai/framework/perf/degrade/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432656
    .line 17432657
    .line 17432658
    new-instance p0, Ly89/a;

    .line 17432659
    .line 17432660
    sget-object v0, Lcom/kwai/framework/perf/degrade/DegradeResultReason;->FORCE_DEGRADE:Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    .line 17432661
    .line 17432662
    invoke-direct {p0, v5, v0}, Ly89/a;-><init>(ZLcom/kwai/framework/perf/degrade/DegradeResultReason;)V

    .line 17432663
    .line 17432664
    .line 17432665
    return-object p0

    .line 17432666
    :cond_3
    iget-boolean v6, v3, Lhy0/g;->needLowDeviceDegrade:Z

    .line 17432667
    .line 17432668
    if-eqz v6, :cond_4

    .line 17432669
    .line 17432670
    sget-object v6, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 17432671
    .line 17432672
    invoke-virtual {v6}, Lcom/kwai/framework/perf/degrade/a;->b()Z

    .line 17432673
    .line 17432674
    .line 17432675
    move-result v8

    .line 17432676
    if-eqz v8, :cond_4

    .line 17432677
    .line 17432678
    const-string v0, "low_device_degrade"

    .line 17432679
    .line 17432680
    invoke-virtual {v6, p0, v0}, Lcom/kwai/framework/perf/degrade/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432681
    .line 17432682
    .line 17432683
    new-instance p0, Ly89/a;

    .line 17432684
    .line 17432685
    sget-object v0, Lcom/kwai/framework/perf/degrade/DegradeResultReason;->LOW_DEVICE_DEGRADE:Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    .line 17432686
    .line 17432687
    invoke-direct {p0, v5, v0}, Ly89/a;-><init>(ZLcom/kwai/framework/perf/degrade/DegradeResultReason;)V

    .line 17432688
    .line 17432689
    .line 17432690
    return-object p0

    .line 17432691
    :cond_4
    invoke-virtual {v3}, Lhy0/g;->a()J

    .line 17432692
    .line 17432693
    .line 17432694
    move-result-wide v8

    .line 17432695
    const-wide/16 v10, 0x0

    .line 17432696
    .line 17432697
    cmp-long v6, v8, v10

    .line 17432698
    .line 17432699
    if-lez v6, :cond_a

    .line 17432700
    .line 17432701
    sget-object v6, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 17432702
    .line 17432703
    invoke-virtual {v3}, Lhy0/g;->a()J

    .line 17432704
    .line 17432705
    .line 17432706
    move-result-wide v8

    .line 17432707
    const/16 v10, 0x400

    .line 17432708
    .line 17432709
    int-to-long v10, v10

    .line 17432710
    mul-long v8, v8, v10

    .line 17432711
    .line 17432712
    mul-long v8, v8, v10

    .line 17432713
    .line 17432714
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432715
    .line 17432716
    .line 17432717
    const-string v10, "11"

    .line 17432718
    .line 17432719
    invoke-static {v1, v10, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17432720
    .line 17432721
    .line 17432722
    move-result-object v1

    .line 17432723
    if-eq v1, v0, :cond_5

    .line 17432724
    .line 17432725
    check-cast v1, Ljava/lang/Boolean;

    .line 17432726
    .line 17432727
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432728
    .line 17432729
    .line 17432730
    move-result v0

    .line 17432731
    goto :goto_2

    .line 17432732
    :cond_5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17432733
    .line 17432734
    const-string v0, "memory_degrade_disable_monitor"

    .line 17432735
    .line 17432736
    invoke-static {v0, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17432737
    .line 17432738
    .line 17432739
    move-result v0

    .line 17432740
    if-nez v0, :cond_6

    .line 17432741
    .line 17432742
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->d:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;

    .line 17432743
    .line 17432744
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;->a()Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    .line 17432745
    .line 17432746
    .line 17432747
    move-result-object v0

    .line 17432748
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->e()Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 17432749
    .line 17432750
    .line 17432751
    move-result-object v0

    .line 17432752
    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->NORMAL_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 17432753
    .line 17432754
    if-ne v0, v1, :cond_6

    .line 17432755
    .line 17432756
    goto :goto_1

    .line 17432757
    :cond_6
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 17432758
    .line 17432759
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 17432760
    .line 17432761
    .line 17432762
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17432763
    .line 17432764
    .line 17432765
    move-result-object v1

    .line 17432766
    const-string v6, "activity"

    .line 17432767
    .line 17432768
    invoke-virtual {v1, v6}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17432769
    .line 17432770
    .line 17432771
    move-result-object v1

    .line 17432772
    const-string v6, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 17432773
    .line 17432774
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432775
    .line 17432776
    .line 17432777
    check-cast v1, Landroid/app/ActivityManager;

    .line 17432778
    .line 17432779
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17432780
    .line 17432781
    .line 17432782
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432783
    .line 17432784
    .line 17432785
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17432786
    goto :goto_0

    .line 17432787
    :catchall_0
    move-exception v0

    .line 17432788
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17432789
    .line 17432790
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17432791
    .line 17432792
    .line 17432793
    move-result-object v0

    .line 17432794
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432795
    .line 17432796
    .line 17432797
    move-result-object v0

    .line 17432798
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 17432799
    .line 17432800
    .line 17432801
    move-result v1

    .line 17432802
    if-eqz v1, :cond_8

    .line 17432803
    .line 17432804
    check-cast v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 17432805
    .line 17432806
    iget-wide v10, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 17432807
    .line 17432808
    sget-object v1, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 17432809
    .line 17432810
    iget-wide v12, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 17432811
    .line 17432812
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432813
    .line 17432814
    .line 17432815
    const-wide/32 v0, 0x1f400000

    .line 17432816
    .line 17432817
    .line 17432818
    cmp-long v6, v12, v0

    .line 17432819
    .line 17432820
    if-lez v6, :cond_7

    .line 17432821
    .line 17432822
    move-wide v12, v0

    .line 17432823
    :cond_7
    add-long/2addr v12, v8

    .line 17432824
    cmp-long v0, v10, v12

    .line 17432825
    .line 17432826
    if-lez v0, :cond_8

    .line 17432827
    .line 17432828
    :goto_1
    const/4 v0, 0x1

    .line 17432829
    goto :goto_2

    .line 17432830
    :cond_8
    const/4 v0, 0x0

    .line 17432831
    :goto_2
    if-nez v0, :cond_a

    .line 17432832
    .line 17432833
    sget v0, Lhjd/b;->a:I

    .line 17432834
    .line 17432835
    if-eqz v0, :cond_9

    .line 17432836
    .line 17432837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432838
    .line 17432839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432840
    .line 17432841
    .line 17432842
    const-string v1, "internalNeedDegrade scene["

    .line 17432843
    .line 17432844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432845
    .line 17432846
    .line 17432847
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432848
    .line 17432849
    .line 17432850
    const-string v1, "] memoryDegrade : "

    .line 17432851
    .line 17432852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432853
    .line 17432854
    .line 17432855
    invoke-virtual {v3}, Lhy0/g;->a()J

    .line 17432856
    .line 17432857
    .line 17432858
    move-result-wide v1

    .line 17432859
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432860
    .line 17432861
    .line 17432862
    const-string v1, "MB"

    .line 17432863
    .line 17432864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432865
    .line 17432866
    .line 17432867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-object v0

    .line 17432871
    const-string v1, "PerfDegradeUtils"

    .line 17432872
    .line 17432873
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432874
    .line 17432875
    .line 17432876
    :cond_9
    sget-object v0, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 17432877
    .line 17432878
    const-string v1, "low_memory_degrade"

    .line 17432879
    .line 17432880
    invoke-virtual {v0, p0, v1}, Lcom/kwai/framework/perf/degrade/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432881
    .line 17432882
    .line 17432883
    new-instance p0, Ly89/a;

    .line 17432884
    .line 17432885
    sget-object v0, Lcom/kwai/framework/perf/degrade/DegradeResultReason;->MEMORY_DEGRADE:Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    .line 17432886
    .line 17432887
    invoke-direct {p0, v5, v0}, Ly89/a;-><init>(ZLcom/kwai/framework/perf/degrade/DegradeResultReason;)V

    .line 17432888
    .line 17432889
    .line 17432890
    return-object p0

    .line 17432891
    :cond_a
    sget-object v0, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 17432892
    .line 17432893
    const-string v1, "not_need_degrade"

    .line 17432894
    .line 17432895
    invoke-virtual {v0, p0, v1}, Lcom/kwai/framework/perf/degrade/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432896
    .line 17432897
    .line 17432898
    new-instance p0, Ly89/a;

    .line 17432899
    .line 17432900
    invoke-direct {p0, v4, v2, v7, v2}, Ly89/a;-><init>(ZLcom/kwai/framework/perf/degrade/DegradeResultReason;ILrfk/u;)V

    .line 17432901
    .line 17432902
    .line 17432903
    return-object p0
.end method

.method public static final c(Lcom/kwai/framework/perf/degrade/DegradeScenes;)Ly89/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/perf/degrade/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "5"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ly89/a;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "scene"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {p0}, Lcom/kwai/framework/perf/degrade/DegradeScenes;->getValue()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    invoke-static {p0}, Lcom/kwai/framework/perf/degrade/a;->a(Ljava/lang/String;)Ly89/a;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p0

    .line 17039389
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ly89/a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/perf/degrade/a;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "6"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ly89/a;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const-string v0, "scene"

    .line 18284561
    .line 18284562
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v0

    .line 18284573
    if-eqz v0, :cond_2

    .line 18284574
    .line 18284575
    const-string v0, "oly24MockDemotion"

    .line 18284576
    .line 18284577
    const/4 v2, 0x0

    .line 18284578
    invoke-static {v0, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v0

    .line 18284582
    if-lez v0, :cond_2

    .line 18284583
    .line 18284584
    const/4 p0, 0x1

    .line 18284585
    sub-int/2addr v0, p0

    .line 18284586
    sget-object v3, Lcom/kwai/framework/perf/degrade/DegradeResultReason;->NONE_DEGRADE:Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    .line 18284587
    .line 18284588
    invoke-virtual {v3}, Lcom/kwai/framework/perf/degrade/DegradeResultReason;->getCode()I

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v3

    .line 18284592
    if-ne v0, v3, :cond_1

    .line 18284593
    .line 18284594
    new-instance p0, Ly89/a;

    .line 18284595
    .line 18284596
    const/4 v0, 0x2

    .line 18284597
    invoke-direct {p0, v2, v1, v0, v1}, Ly89/a;-><init>(ZLcom/kwai/framework/perf/degrade/DegradeResultReason;ILrfk/u;)V

    .line 18284598
    .line 18284599
    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_1
    new-instance v1, Ly89/a;

    .line 18284602
    .line 18284603
    invoke-static {}, Lcom/kwai/framework/perf/degrade/DegradeResultReason;->values()[Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v2

    .line 18284607
    aget-object v0, v2, v0

    .line 18284608
    .line 18284609
    invoke-direct {v1, p0, v0}, Ly89/a;-><init>(ZLcom/kwai/framework/perf/degrade/DegradeResultReason;)V

    .line 18284610
    .line 18284611
    .line 18284612
    move-object p0, v1

    .line 18284613
    :goto_0
    return-object p0

    .line 18284614
    :cond_2
    invoke-static {p0}, Lcom/kwai/framework/perf/degrade/a;->a(Ljava/lang/String;)Ly89/a;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object p0

    .line 18284618
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/perf/degrade/a;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v2, "isLowDevice"

    .line 65567
    .line 65568
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    :cond_1
    const/4 v1, 0x1

    .line 65575
    :cond_2
    return v1
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/perf/degrade/a;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const/4 v1, 0x1

    .line 33947664
    const-string v2, "disableCNYDegradeConfigParseEvent"

    .line 33947665
    .line 33947666
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_1
    :try_start_0
    sget-object v0, Llch/c;->h:Llch/c$a;

    .line 33947674
    .line 33947675
    new-instance v1, Ly89/c;

    .line 33947676
    .line 33947677
    invoke-direct {v1, p1, p2}, Ly89/c;-><init>(Ljava/lang/String;Z)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0, v1}, Llch/c$a;->a(Lqfk/l;)Llch/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947681
    .line 33947682
    .line 33947683
    :catchall_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/perf/degrade/a;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    const-string v1, "memory_degrade_toast"

    .line 33947671
    .line 33947672
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    if-eqz v0, :cond_1

    .line 33947677
    .line 33947678
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v2, " \u964d\u7ea7\u7ed3\u679c\uff1a"

    .line 33947691
    .line 33947692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    sget-object v2, Lcom/kwai/framework/perf/degrade/a;->b:Ljava/util/Map;

    .line 33947696
    .line 33947697
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v2

    .line 33947701
    check-cast v2, Ljava/lang/String;

    .line 33947702
    .line 33947703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v1

    .line 33947710
    invoke-virtual {v0, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 33947714
    .line 33947715
    .line 33947716
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 33947717
    .line 33947718
    if-eqz v0, :cond_2

    .line 33947719
    .line 33947720
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947723
    .line 33947724
    .line 33947725
    const-string v1, "internalNeedDegrade scene["

    .line 33947726
    .line 33947727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    const-string v1, "] "

    .line 33947734
    .line 33947735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v0

    .line 33947745
    const-string v1, "PerfDegradeUtils"

    .line 33947746
    .line 33947747
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    :cond_2
    :try_start_0
    sget-object v0, Llch/c;->h:Llch/c$a;

    .line 33947751
    .line 33947752
    new-instance v1, Ly89/b;

    .line 33947753
    .line 33947754
    invoke-direct {v1, p1, p2}, Ly89/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-virtual {v0, v1}, Llch/c$a;->a(Lqfk/l;)Llch/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947758
    .line 33947759
    .line 33947760
    :catchall_0
    return-void
.end method

.method public final g(Lhy0/h;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/perf/degrade/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    const/4 v0, 0x1

    .line 33947662
    sput-boolean v0, Lcom/kwai/framework/perf/degrade/a;->d:Z

    .line 33947663
    .line 33947664
    :cond_1
    if-nez p2, :cond_2

    .line 33947665
    .line 33947666
    sget-boolean p2, Lcom/kwai/framework/perf/degrade/a;->d:Z

    .line 33947667
    .line 33947668
    if-nez p2, :cond_3

    .line 33947669
    .line 33947670
    :cond_2
    if-eqz p1, :cond_3

    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Lhy0/h;->a()Ljava/util/List;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    if-eqz p1, :cond_3

    .line 33947677
    .line 33947678
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p2

    .line 33947686
    if-eqz p2, :cond_3

    .line 33947687
    .line 33947688
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p2

    .line 33947692
    check-cast p2, Lhy0/g;

    .line 33947693
    .line 33947694
    sget-object v0, Lcom/kwai/framework/perf/degrade/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947695
    .line 33947696
    iget-object v1, p2, Lhy0/g;->scene:Ljava/lang/String;

    .line 33947697
    .line 33947698
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_3
    return-void
.end method
