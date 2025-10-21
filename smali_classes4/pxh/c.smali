.class public Lpxh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:I

.field public static f:I

.field public static g:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V
    .locals 17

    .line 53739520
    const-class v4, Lpxh/c;

    .line 53739521
    .line 53739522
    const/4 v3, 0x0

    .line 53739523
    const-string v5, "4"

    .line 53739524
    .line 53739525
    move-object/from16 v0, p0

    .line 53739526
    .line 53739527
    move-object/from16 v1, p1

    .line 53739528
    .line 53739529
    move-object/from16 v2, p2

    .line 53739530
    .line 53739531
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739532
    .line 53739533
    .line 53739534
    move-result v0

    .line 53739535
    if-eqz v0, :cond_0

    .line 53739536
    .line 53739537
    return-void

    .line 53739538
    :cond_0
    if-eqz p1, :cond_1

    .line 53739539
    .line 53739540
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 53739541
    .line 53739542
    .line 53739543
    move-result v0

    .line 53739544
    const/4 v1, 0x0

    .line 53739545
    cmpl-float v0, v0, v1

    .line 53739546
    .line 53739547
    if-eqz v0, :cond_1

    .line 53739548
    .line 53739549
    sput-object p1, Lpxh/c;->g:Ljava/lang/Float;

    .line 53739550
    .line 53739551
    :cond_1
    sget-boolean v0, Lpxh/c;->c:Z

    .line 53739552
    .line 53739553
    if-nez v0, :cond_2

    .line 53739554
    .line 53739555
    sget-boolean v0, Lpxh/c;->d:Z

    .line 53739556
    .line 53739557
    if-eqz v0, :cond_10

    .line 53739558
    .line 53739559
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 53739560
    .line 53739561
    if-eqz v0, :cond_3

    .line 53739562
    .line 53739563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53739564
    .line 53739565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739566
    .line 53739567
    .line 53739568
    const-string v1, "onBatteryInfoUpdate() | appCpu = "

    .line 53739569
    .line 53739570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739571
    .line 53739572
    .line 53739573
    move-object/from16 v1, p0

    .line 53739574
    .line 53739575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739576
    .line 53739577
    .line 53739578
    const-string v1, ", sysCpu = "

    .line 53739579
    .line 53739580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739581
    .line 53739582
    .line 53739583
    sget-object v1, Lpxh/c;->g:Ljava/lang/Float;

    .line 53739584
    .line 53739585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739586
    .line 53739587
    .line 53739588
    const-string v1, ", amperes = "

    .line 53739589
    .line 53739590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739591
    .line 53739592
    .line 53739593
    move-object/from16 v1, p2

    .line 53739594
    .line 53739595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739596
    .line 53739597
    .line 53739598
    const-string v1, ", sysGpu = "

    .line 53739599
    .line 53739600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739601
    .line 53739602
    .line 53739603
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getSysGpuUsage()F

    .line 53739604
    .line 53739605
    .line 53739606
    move-result v1

    .line 53739607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53739608
    .line 53739609
    .line 53739610
    const-string v1, ", appGpu = "

    .line 53739611
    .line 53739612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739613
    .line 53739614
    .line 53739615
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getAppGpuUsage()F

    .line 53739616
    .line 53739617
    .line 53739618
    move-result v1

    .line 53739619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53739620
    .line 53739621
    .line 53739622
    const-string v1, ", fps = "

    .line 53739623
    .line 53739624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739625
    .line 53739626
    .line 53739627
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getAppFps()J

    .line 53739628
    .line 53739629
    .line 53739630
    move-result-wide v1

    .line 53739631
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53739632
    .line 53739633
    .line 53739634
    const-string v1, ", refreshRate = "

    .line 53739635
    .line 53739636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739637
    .line 53739638
    .line 53739639
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getRefreshRate()F

    .line 53739640
    .line 53739641
    .line 53739642
    move-result v1

    .line 53739643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53739644
    .line 53739645
    .line 53739646
    const-string v1, ", viewCount = "

    .line 53739647
    .line 53739648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739649
    .line 53739650
    .line 53739651
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getViewCount()J

    .line 53739652
    .line 53739653
    .line 53739654
    move-result-wide v1

    .line 53739655
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53739656
    .line 53739657
    .line 53739658
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739659
    .line 53739660
    .line 53739661
    move-result-object v0

    .line 53739662
    const-string v1, "VIPLog"

    .line 53739663
    .line 53739664
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739665
    .line 53739666
    .line 53739667
    :cond_3
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->a()Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    .line 53739668
    .line 53739669
    .line 53739670
    move-result-object v0

    .line 53739671
    const/16 v1, 0xa

    .line 53739672
    .line 53739673
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 53739674
    .line 53739675
    const/4 v3, 0x1

    .line 53739676
    if-nez v0, :cond_4

    .line 53739677
    .line 53739678
    goto/16 :goto_6

    .line 53739679
    .line 53739680
    :cond_4
    const-wide/16 v4, 0x0

    .line 53739681
    .line 53739682
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getCostedOrderedThreadInfoList()Ljava/util/List;

    .line 53739683
    .line 53739684
    .line 53739685
    move-result-object v0

    .line 53739686
    new-instance v6, Ljava/util/HashMap;

    .line 53739687
    .line 53739688
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 53739689
    .line 53739690
    .line 53739691
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53739692
    .line 53739693
    .line 53739694
    move-result-object v7

    .line 53739695
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 53739696
    .line 53739697
    .line 53739698
    move-result v8

    .line 53739699
    if-eqz v8, :cond_8

    .line 53739700
    .line 53739701
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739702
    .line 53739703
    .line 53739704
    move-result-object v8

    .line 53739705
    check-cast v8, Lx5b/a;

    .line 53739706
    .line 53739707
    const/4 v9, 0x0

    .line 53739708
    iget-object v10, v8, Lx5b/a;->b:Ljava/lang/Thread;

    .line 53739709
    .line 53739710
    const-string v11, "Unknown"

    .line 53739711
    .line 53739712
    if-eqz v10, :cond_5

    .line 53739713
    .line 53739714
    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 53739715
    .line 53739716
    .line 53739717
    move-result-object v10

    .line 53739718
    goto :goto_1

    .line 53739719
    :cond_5
    move-object v10, v11

    .line 53739720
    :goto_1
    iget-object v12, v8, Lx5b/a;->f:Lv5b/n;

    .line 53739721
    .line 53739722
    if-eqz v12, :cond_6

    .line 53739723
    .line 53739724
    iget-object v11, v12, Lv5b/n;->b:Ljava/lang/String;

    .line 53739725
    .line 53739726
    :cond_6
    invoke-static {v9, v10, v11}, Lv5b/o;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53739727
    .line 53739728
    .line 53739729
    move-result-object v9

    .line 53739730
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739731
    .line 53739732
    .line 53739733
    move-result-object v10

    .line 53739734
    check-cast v10, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;

    .line 53739735
    .line 53739736
    if-nez v10, :cond_7

    .line 53739737
    .line 53739738
    new-instance v10, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;

    .line 53739739
    .line 53739740
    invoke-direct {v10, v9}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;-><init>(Ljava/lang/String;)V

    .line 53739741
    .line 53739742
    .line 53739743
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739744
    .line 53739745
    .line 53739746
    :cond_7
    iget-object v9, v10, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;->c:Ljava/util/List;

    .line 53739747
    .line 53739748
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53739749
    .line 53739750
    .line 53739751
    iget-wide v11, v10, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;->a:J

    .line 53739752
    .line 53739753
    iget-wide v8, v8, Lx5b/a;->g:J

    .line 53739754
    .line 53739755
    add-long/2addr v11, v8

    .line 53739756
    iput-wide v11, v10, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;->a:J

    .line 53739757
    .line 53739758
    add-long/2addr v4, v8

    .line 53739759
    goto :goto_0

    .line 53739760
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 53739761
    .line 53739762
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 53739763
    .line 53739764
    .line 53739765
    move-result-object v6

    .line 53739766
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53739767
    .line 53739768
    .line 53739769
    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/h;->b:Lcom/kwai/performance/overhead/battery/monitor/h;

    .line 53739770
    .line 53739771
    invoke-static {v7, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 53739772
    .line 53739773
    .line 53739774
    const/4 v6, 0x0

    .line 53739775
    :goto_2
    if-ge v6, v1, :cond_e

    .line 53739776
    .line 53739777
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 53739778
    .line 53739779
    .line 53739780
    move-result v8

    .line 53739781
    if-ge v6, v8, :cond_e

    .line 53739782
    .line 53739783
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53739784
    .line 53739785
    .line 53739786
    move-result-object v8

    .line 53739787
    check-cast v8, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;

    .line 53739788
    .line 53739789
    iget-object v9, v8, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;->c:Ljava/util/List;

    .line 53739790
    .line 53739791
    sget v10, Lhjd/b;->a:I

    .line 53739792
    .line 53739793
    const-string v11, ", cpuTime = "

    .line 53739794
    .line 53739795
    const-string v12, "BatteryMonitor.Thread"

    .line 53739796
    .line 53739797
    if-eqz v10, :cond_9

    .line 53739798
    .line 53739799
    new-instance v10, Ljava/lang/StringBuilder;

    .line 53739800
    .line 53739801
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739802
    .line 53739803
    .line 53739804
    const-string v13, "getTopThread() | index = "

    .line 53739805
    .line 53739806
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739807
    .line 53739808
    .line 53739809
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739810
    .line 53739811
    .line 53739812
    const-string v13, ", mapName = "

    .line 53739813
    .line 53739814
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739815
    .line 53739816
    .line 53739817
    iget-object v13, v8, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;->b:Ljava/lang/String;

    .line 53739818
    .line 53739819
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739820
    .line 53739821
    .line 53739822
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739823
    .line 53739824
    .line 53739825
    iget-wide v13, v8, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;->a:J

    .line 53739826
    .line 53739827
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53739828
    .line 53739829
    .line 53739830
    const-string v13, ", percent = "

    .line 53739831
    .line 53739832
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739833
    .line 53739834
    .line 53739835
    sget-object v13, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 53739836
    .line 53739837
    new-array v14, v3, [Ljava/lang/Object;

    .line 53739838
    .line 53739839
    const/high16 v15, 0x3f800000    # 1.0f

    .line 53739840
    .line 53739841
    iget-wide v1, v8, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;->a:J

    .line 53739842
    .line 53739843
    long-to-float v1, v1

    .line 53739844
    mul-float v1, v1, v15

    .line 53739845
    .line 53739846
    long-to-float v2, v4

    .line 53739847
    div-float/2addr v1, v2

    .line 53739848
    const/high16 v2, 0x42c80000    # 100.0f

    .line 53739849
    .line 53739850
    mul-float v1, v1, v2

    .line 53739851
    .line 53739852
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739853
    .line 53739854
    .line 53739855
    move-result-object v1

    .line 53739856
    const/4 v2, 0x0

    .line 53739857
    aput-object v1, v14, v2

    .line 53739858
    .line 53739859
    const-string v1, "%.2f"

    .line 53739860
    .line 53739861
    invoke-static {v13, v1, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53739862
    .line 53739863
    .line 53739864
    move-result-object v1

    .line 53739865
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739866
    .line 53739867
    .line 53739868
    const-string v1, ", threads = "

    .line 53739869
    .line 53739870
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739871
    .line 53739872
    .line 53739873
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 53739874
    .line 53739875
    .line 53739876
    move-result v1

    .line 53739877
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739878
    .line 53739879
    .line 53739880
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739881
    .line 53739882
    .line 53739883
    move-result-object v1

    .line 53739884
    invoke-static {v12, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 53739885
    .line 53739886
    .line 53739887
    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 53739888
    .line 53739889
    .line 53739890
    move-result v1

    .line 53739891
    if-le v1, v3, :cond_d

    .line 53739892
    .line 53739893
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/i;->b:Lcom/kwai/performance/overhead/battery/monitor/i;

    .line 53739894
    .line 53739895
    invoke-static {v9, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 53739896
    .line 53739897
    .line 53739898
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 53739899
    .line 53739900
    .line 53739901
    move-result v1

    .line 53739902
    const/4 v2, 0x0

    .line 53739903
    :goto_3
    if-ge v2, v1, :cond_d

    .line 53739904
    .line 53739905
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53739906
    .line 53739907
    .line 53739908
    move-result-object v8

    .line 53739909
    check-cast v8, Lx5b/a;

    .line 53739910
    .line 53739911
    iget-object v10, v8, Lx5b/a;->b:Ljava/lang/Thread;

    .line 53739912
    .line 53739913
    const-string v13, ""

    .line 53739914
    .line 53739915
    if-eqz v10, :cond_a

    .line 53739916
    .line 53739917
    new-instance v10, Ljava/lang/StringBuilder;

    .line 53739918
    .line 53739919
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739920
    .line 53739921
    .line 53739922
    const-string v14, ", javaThread = "

    .line 53739923
    .line 53739924
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739925
    .line 53739926
    .line 53739927
    iget-object v14, v8, Lx5b/a;->b:Ljava/lang/Thread;

    .line 53739928
    .line 53739929
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739930
    .line 53739931
    .line 53739932
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739933
    .line 53739934
    .line 53739935
    move-result-object v10

    .line 53739936
    goto :goto_4

    .line 53739937
    :cond_a
    move-object v10, v13

    .line 53739938
    :goto_4
    iget-object v14, v8, Lx5b/a;->f:Lv5b/n;

    .line 53739939
    .line 53739940
    if-eqz v14, :cond_b

    .line 53739941
    .line 53739942
    new-instance v13, Ljava/lang/StringBuilder;

    .line 53739943
    .line 53739944
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739945
    .line 53739946
    .line 53739947
    const-string v14, ", linuxThread = "

    .line 53739948
    .line 53739949
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739950
    .line 53739951
    .line 53739952
    iget-object v14, v8, Lx5b/a;->f:Lv5b/n;

    .line 53739953
    .line 53739954
    iget-object v14, v14, Lv5b/n;->b:Ljava/lang/String;

    .line 53739955
    .line 53739956
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739957
    .line 53739958
    .line 53739959
    const-string v14, "("

    .line 53739960
    .line 53739961
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739962
    .line 53739963
    .line 53739964
    iget-object v14, v8, Lx5b/a;->f:Lv5b/n;

    .line 53739965
    .line 53739966
    iget v14, v14, Lv5b/n;->a:I

    .line 53739967
    .line 53739968
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739969
    .line 53739970
    .line 53739971
    const-string v14, ")"

    .line 53739972
    .line 53739973
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739974
    .line 53739975
    .line 53739976
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739977
    .line 53739978
    .line 53739979
    move-result-object v13

    .line 53739980
    :cond_b
    sget v14, Lhjd/b;->a:I

    .line 53739981
    .line 53739982
    if-eqz v14, :cond_c

    .line 53739983
    .line 53739984
    new-instance v14, Ljava/lang/StringBuilder;

    .line 53739985
    .line 53739986
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739987
    .line 53739988
    .line 53739989
    const-string v15, "getTopThreadDetail() | index = "

    .line 53739990
    .line 53739991
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739992
    .line 53739993
    .line 53739994
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739995
    .line 53739996
    .line 53739997
    const-string v15, ", subIndex = "

    .line 53739998
    .line 53739999
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53740000
    .line 53740001
    .line 53740002
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53740003
    .line 53740004
    .line 53740005
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53740006
    .line 53740007
    .line 53740008
    move-wide v15, v4

    .line 53740009
    iget-wide v3, v8, Lx5b/a;->g:J

    .line 53740010
    .line 53740011
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53740012
    .line 53740013
    .line 53740014
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53740015
    .line 53740016
    .line 53740017
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53740018
    .line 53740019
    .line 53740020
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53740021
    .line 53740022
    .line 53740023
    move-result-object v3

    .line 53740024
    invoke-static {v12, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 53740025
    .line 53740026
    .line 53740027
    goto :goto_5

    .line 53740028
    :cond_c
    move-wide v15, v4

    .line 53740029
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 53740030
    .line 53740031
    move-wide v4, v15

    .line 53740032
    const/4 v3, 0x1

    .line 53740033
    goto/16 :goto_3

    .line 53740034
    .line 53740035
    :cond_d
    move-wide v15, v4

    .line 53740036
    add-int/lit8 v6, v6, 0x1

    .line 53740037
    .line 53740038
    move-wide v4, v15

    .line 53740039
    const/16 v1, 0xa

    .line 53740040
    .line 53740041
    const/4 v3, 0x1

    .line 53740042
    goto/16 :goto_2

    .line 53740043
    .line 53740044
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53740045
    .line 53740046
    .line 53740047
    :goto_6
    sget-boolean v0, Lpxh/c;->d:Z

    .line 53740048
    .line 53740049
    if-eqz v0, :cond_f

    .line 53740050
    .line 53740051
    sget v0, Lpxh/c;->f:I

    .line 53740052
    .line 53740053
    const/4 v1, 0x1

    .line 53740054
    add-int/2addr v0, v1

    .line 53740055
    sput v0, Lpxh/c;->f:I

    .line 53740056
    .line 53740057
    :cond_f
    sget v0, Lpxh/c;->e:I

    .line 53740058
    .line 53740059
    if-lez v0, :cond_10

    .line 53740060
    .line 53740061
    sget v0, Lpxh/c;->f:I

    .line 53740062
    .line 53740063
    if-lez v0, :cond_10

    .line 53740064
    .line 53740065
    const/4 v0, 0x0

    .line 53740066
    sput-boolean v0, Lpxh/c;->d:Z

    .line 53740067
    .line 53740068
    :cond_10
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 6

    .line 51118080
    const-class v0, Lpxh/c;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "VIPLog"

    .line 51118096
    .line 51118097
    const/4 v1, 0x1

    .line 51118098
    const/4 v2, 0x0

    .line 51118099
    if-eqz p1, :cond_2

    .line 51118100
    .line 51118101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51118102
    .line 51118103
    .line 51118104
    move-result v3

    .line 51118105
    if-le v3, p2, :cond_2

    .line 51118106
    .line 51118107
    sget-boolean p2, Lpxh/c;->c:Z

    .line 51118108
    .line 51118109
    if-nez p2, :cond_1

    .line 51118110
    .line 51118111
    sget p2, Lhjd/b;->a:I

    .line 51118112
    .line 51118113
    if-eqz p2, :cond_1

    .line 51118114
    .line 51118115
    const-string p2, "--------- BatteryTempOverLimit(start) ---------"

    .line 51118116
    .line 51118117
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118118
    .line 51118119
    .line 51118120
    :cond_1
    sput-boolean v1, Lpxh/c;->c:Z

    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_2
    sget-boolean p2, Lpxh/c;->c:Z

    .line 51118124
    .line 51118125
    if-eqz p2, :cond_4

    .line 51118126
    .line 51118127
    sget p2, Lhjd/b;->a:I

    .line 51118128
    .line 51118129
    if-eqz p2, :cond_3

    .line 51118130
    .line 51118131
    const-string p2, "--------- BatteryTempOverLimit(end) ---------"

    .line 51118132
    .line 51118133
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118134
    .line 51118135
    .line 51118136
    :cond_3
    sput-boolean v1, Lpxh/c;->d:Z

    .line 51118137
    .line 51118138
    sput v2, Lpxh/c;->e:I

    .line 51118139
    .line 51118140
    sput v2, Lpxh/c;->f:I

    .line 51118141
    .line 51118142
    :cond_4
    sput-boolean v2, Lpxh/c;->c:Z

    .line 51118143
    .line 51118144
    :goto_0
    sget-boolean p2, Lpxh/c;->c:Z

    .line 51118145
    .line 51118146
    if-nez p2, :cond_5

    .line 51118147
    .line 51118148
    sget-boolean p2, Lpxh/c;->d:Z

    .line 51118149
    .line 51118150
    if-eqz p2, :cond_8

    .line 51118151
    .line 51118152
    :cond_5
    sget p2, Lhjd/b;->a:I

    .line 51118153
    .line 51118154
    if-eqz p2, :cond_6

    .line 51118155
    .line 51118156
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118157
    .line 51118158
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118159
    .line 51118160
    .line 51118161
    const-string v3, "onThermalUpdate() | state = "

    .line 51118162
    .line 51118163
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118167
    .line 51118168
    .line 51118169
    const-string p0, ", temp = "

    .line 51118170
    .line 51118171
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object p0

    .line 51118181
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118182
    .line 51118183
    .line 51118184
    :cond_6
    sget-boolean p0, Lpxh/c;->d:Z

    .line 51118185
    .line 51118186
    if-eqz p0, :cond_7

    .line 51118187
    .line 51118188
    sget p0, Lpxh/c;->e:I

    .line 51118189
    .line 51118190
    add-int/2addr p0, v1

    .line 51118191
    sput p0, Lpxh/c;->e:I

    .line 51118192
    .line 51118193
    :cond_7
    sget p0, Lpxh/c;->e:I

    .line 51118194
    .line 51118195
    if-lez p0, :cond_8

    .line 51118196
    .line 51118197
    sget p0, Lpxh/c;->f:I

    .line 51118198
    .line 51118199
    if-lez p0, :cond_8

    .line 51118200
    .line 51118201
    sput-boolean v2, Lpxh/c;->d:Z

    .line 51118202
    .line 51118203
    :cond_8
    return-void
.end method
