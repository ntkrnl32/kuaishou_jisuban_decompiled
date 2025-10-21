.class public final Lmu7/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmu7/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:J

.field public final synthetic c:Lmu7/b;


# direct methods
.method public constructor <init>(Lmu7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lmu7/b$b;->c:Lmu7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 20

    .line 53739520
    move-object/from16 v6, p0

    .line 53739521
    .line 53739522
    move-object/from16 v7, p2

    .line 53739523
    .line 53739524
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 53739525
    .line 53739526
    const-class v0, Lmu7/b$b;

    .line 53739527
    .line 53739528
    const-string v1, "1"

    .line 53739529
    .line 53739530
    move-object/from16 v2, p0

    .line 53739531
    .line 53739532
    move-object/from16 v3, p1

    .line 53739533
    .line 53739534
    move-object/from16 v4, p2

    .line 53739535
    .line 53739536
    move/from16 v5, p3

    .line 53739537
    .line 53739538
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53739539
    .line 53739540
    .line 53739541
    move-result v0

    .line 53739542
    if-eqz v0, :cond_0

    .line 53739543
    .line 53739544
    return-void

    .line 53739545
    :cond_0
    const-string v0, "frameMetrics"

    .line 53739546
    .line 53739547
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739548
    .line 53739549
    .line 53739550
    const/16 v0, 0x8

    .line 53739551
    .line 53739552
    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 53739553
    .line 53739554
    .line 53739555
    move-result-wide v0

    .line 53739556
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 53739557
    .line 53739558
    .line 53739559
    .line 53739560
    .line 53739561
    long-to-double v0, v0

    .line 53739562
    mul-double v0, v0, v2

    .line 53739563
    .line 53739564
    double-to-float v0, v0

    .line 53739565
    const/high16 v1, 0x42a80000    # 84.0f

    .line 53739566
    .line 53739567
    cmpl-float v1, v0, v1

    .line 53739568
    .line 53739569
    if-ltz v1, :cond_10

    .line 53739570
    .line 53739571
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53739572
    .line 53739573
    .line 53739574
    move-result-wide v1

    .line 53739575
    iget-wide v3, v6, Lmu7/b$b;->b:J

    .line 53739576
    .line 53739577
    sub-long v3, v1, v3

    .line 53739578
    .line 53739579
    const-wide/16 v9, 0xa

    .line 53739580
    .line 53739581
    cmp-long v5, v3, v9

    .line 53739582
    .line 53739583
    if-gez v5, :cond_1

    .line 53739584
    .line 53739585
    return-void

    .line 53739586
    :cond_1
    iput-wide v1, v6, Lmu7/b$b;->b:J

    .line 53739587
    .line 53739588
    iget-object v3, v6, Lmu7/b$b;->c:Lmu7/b;

    .line 53739589
    .line 53739590
    iget-object v3, v3, Lmu7/b;->a:Lmu7/a;

    .line 53739591
    .line 53739592
    float-to-long v4, v0

    .line 53739593
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739594
    .line 53739595
    .line 53739596
    const-class v9, Lmu7/a;

    .line 53739597
    .line 53739598
    const-string v10, "7"

    .line 53739599
    .line 53739600
    move-object v11, v3

    .line 53739601
    move-wide v12, v1

    .line 53739602
    move-wide v14, v4

    .line 53739603
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 53739604
    .line 53739605
    .line 53739606
    move-result-object v7

    .line 53739607
    if-eq v7, v8, :cond_2

    .line 53739608
    .line 53739609
    check-cast v7, Ljava/util/List;

    .line 53739610
    .line 53739611
    goto :goto_1

    .line 53739612
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 53739613
    .line 53739614
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 53739615
    .line 53739616
    .line 53739617
    sub-long v9, v1, v4

    .line 53739618
    .line 53739619
    iget-object v3, v3, Lmu7/a;->a:Ljava/util/HashMap;

    .line 53739620
    .line 53739621
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53739622
    .line 53739623
    .line 53739624
    move-result-object v3

    .line 53739625
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53739626
    .line 53739627
    .line 53739628
    move-result-object v3

    .line 53739629
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53739630
    .line 53739631
    .line 53739632
    move-result v11

    .line 53739633
    if-eqz v11, :cond_4

    .line 53739634
    .line 53739635
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739636
    .line 53739637
    .line 53739638
    move-result-object v11

    .line 53739639
    check-cast v11, Ljava/util/Map$Entry;

    .line 53739640
    .line 53739641
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53739642
    .line 53739643
    .line 53739644
    move-result-object v11

    .line 53739645
    check-cast v11, Lcom/kwai/component/perflog/monitor/StageItem;

    .line 53739646
    .line 53739647
    invoke-virtual {v11}, Lcom/kwai/component/perflog/monitor/StageItem;->getStartTime()J

    .line 53739648
    .line 53739649
    .line 53739650
    move-result-wide v12

    .line 53739651
    invoke-virtual {v11}, Lcom/kwai/component/perflog/monitor/StageItem;->getDuration()J

    .line 53739652
    .line 53739653
    .line 53739654
    move-result-wide v14

    .line 53739655
    add-long/2addr v12, v14

    .line 53739656
    cmp-long v14, v9, v12

    .line 53739657
    .line 53739658
    if-gez v14, :cond_3

    .line 53739659
    .line 53739660
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53739661
    .line 53739662
    .line 53739663
    goto :goto_0

    .line 53739664
    :cond_4
    :goto_1
    iget-object v3, v6, Lmu7/b$b;->c:Lmu7/b;

    .line 53739665
    .line 53739666
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739667
    .line 53739668
    .line 53739669
    const-class v9, Lmu7/b;

    .line 53739670
    .line 53739671
    const-string v10, "2"

    .line 53739672
    .line 53739673
    invoke-static {v3, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739674
    .line 53739675
    .line 53739676
    move-result-object v9

    .line 53739677
    if-eq v9, v8, :cond_5

    .line 53739678
    .line 53739679
    goto :goto_2

    .line 53739680
    :cond_5
    iget-object v3, v3, Lmu7/b;->i:Ltek/u;

    .line 53739681
    .line 53739682
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53739683
    .line 53739684
    .line 53739685
    move-result-object v9

    .line 53739686
    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    .line 53739687
    .line 53739688
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53739689
    .line 53739690
    .line 53739691
    move-result v3

    .line 53739692
    const-wide/16 v16, 0x0

    .line 53739693
    .line 53739694
    if-eqz v3, :cond_9

    .line 53739695
    .line 53739696
    sget-object v11, Lk18/a;->a:Lk18/a;

    .line 53739697
    .line 53739698
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739699
    .line 53739700
    .line 53739701
    const-class v9, Lk18/a;

    .line 53739702
    .line 53739703
    const-string v10, "2"

    .line 53739704
    .line 53739705
    move-wide v12, v1

    .line 53739706
    move-wide v14, v4

    .line 53739707
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 53739708
    .line 53739709
    .line 53739710
    move-result-object v3

    .line 53739711
    if-eq v3, v8, :cond_6

    .line 53739712
    .line 53739713
    check-cast v3, Ljava/util/List;

    .line 53739714
    .line 53739715
    goto :goto_4

    .line 53739716
    :cond_6
    sub-long v9, v1, v4

    .line 53739717
    .line 53739718
    cmp-long v3, v9, v16

    .line 53739719
    .line 53739720
    if-gtz v3, :cond_7

    .line 53739721
    .line 53739722
    sget-object v3, Lk18/a;->b:Ljava/util/List;

    .line 53739723
    .line 53739724
    goto :goto_4

    .line 53739725
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 53739726
    .line 53739727
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53739728
    .line 53739729
    .line 53739730
    sget-object v11, Lk18/a;->b:Ljava/util/List;

    .line 53739731
    .line 53739732
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53739733
    .line 53739734
    .line 53739735
    move-result-object v11

    .line 53739736
    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 53739737
    .line 53739738
    .line 53739739
    move-result v12

    .line 53739740
    if-eqz v12, :cond_a

    .line 53739741
    .line 53739742
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739743
    .line 53739744
    .line 53739745
    move-result-object v12

    .line 53739746
    check-cast v12, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

    .line 53739747
    .line 53739748
    invoke-virtual {v12}, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->getElapsedRealtime()J

    .line 53739749
    .line 53739750
    .line 53739751
    move-result-wide v13

    .line 53739752
    invoke-virtual {v12}, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->getDuration()J

    .line 53739753
    .line 53739754
    .line 53739755
    move-result-wide v18

    .line 53739756
    add-long v13, v13, v18

    .line 53739757
    .line 53739758
    cmp-long v15, v9, v13

    .line 53739759
    .line 53739760
    if-gtz v15, :cond_8

    .line 53739761
    .line 53739762
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53739763
    .line 53739764
    .line 53739765
    goto :goto_3

    .line 53739766
    :cond_9
    const/4 v3, 0x0

    .line 53739767
    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53739768
    .line 53739769
    .line 53739770
    move-result-object v9

    .line 53739771
    move-wide/from16 v10, v16

    .line 53739772
    .line 53739773
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 53739774
    .line 53739775
    .line 53739776
    move-result v12

    .line 53739777
    if-eqz v12, :cond_b

    .line 53739778
    .line 53739779
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739780
    .line 53739781
    .line 53739782
    move-result-object v12

    .line 53739783
    check-cast v12, Lcom/kwai/component/perflog/monitor/StageItem;

    .line 53739784
    .line 53739785
    invoke-virtual {v12}, Lcom/kwai/component/perflog/monitor/StageItem;->getDuration()J

    .line 53739786
    .line 53739787
    .line 53739788
    move-result-wide v12

    .line 53739789
    add-long/2addr v10, v12

    .line 53739790
    goto :goto_5

    .line 53739791
    :cond_b
    new-instance v14, Lcom/kwai/component/perflog/monitor/DetailStage;

    .line 53739792
    .line 53739793
    invoke-direct {v14, v10, v11, v7}, Lcom/kwai/component/perflog/monitor/DetailStage;-><init>(JLjava/util/List;)V

    .line 53739794
    .line 53739795
    .line 53739796
    new-instance v7, Lcom/kwai/component/perflog/monitor/JunkData;

    .line 53739797
    .line 53739798
    iget-object v9, v6, Lmu7/b$b;->c:Lmu7/b;

    .line 53739799
    .line 53739800
    iget-object v15, v9, Lmu7/b;->a:Lmu7/a;

    .line 53739801
    .line 53739802
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739803
    .line 53739804
    .line 53739805
    const-class v9, Lmu7/a;

    .line 53739806
    .line 53739807
    const-string v10, "8"

    .line 53739808
    .line 53739809
    move-object v11, v15

    .line 53739810
    move-wide v12, v1

    .line 53739811
    move/from16 v17, v0

    .line 53739812
    .line 53739813
    move-object/from16 v16, v14

    .line 53739814
    .line 53739815
    move-object v0, v15

    .line 53739816
    move-wide v14, v4

    .line 53739817
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 53739818
    .line 53739819
    .line 53739820
    move-result-object v9

    .line 53739821
    if-eq v9, v8, :cond_c

    .line 53739822
    .line 53739823
    check-cast v9, Ljava/util/List;

    .line 53739824
    .line 53739825
    move-object v14, v9

    .line 53739826
    goto :goto_7

    .line 53739827
    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    .line 53739828
    .line 53739829
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 53739830
    .line 53739831
    .line 53739832
    sub-long v9, v1, v4

    .line 53739833
    .line 53739834
    iget-object v0, v0, Lmu7/a;->b:Ljava/util/HashMap;

    .line 53739835
    .line 53739836
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53739837
    .line 53739838
    .line 53739839
    move-result-object v0

    .line 53739840
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53739841
    .line 53739842
    .line 53739843
    move-result-object v0

    .line 53739844
    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53739845
    .line 53739846
    .line 53739847
    move-result v11

    .line 53739848
    if-eqz v11, :cond_e

    .line 53739849
    .line 53739850
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739851
    .line 53739852
    .line 53739853
    move-result-object v11

    .line 53739854
    check-cast v11, Ljava/util/Map$Entry;

    .line 53739855
    .line 53739856
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53739857
    .line 53739858
    .line 53739859
    move-result-object v11

    .line 53739860
    check-cast v11, Lcom/kwai/component/perflog/monitor/StageItem;

    .line 53739861
    .line 53739862
    invoke-virtual {v11}, Lcom/kwai/component/perflog/monitor/StageItem;->getStartTime()J

    .line 53739863
    .line 53739864
    .line 53739865
    move-result-wide v12

    .line 53739866
    invoke-virtual {v11}, Lcom/kwai/component/perflog/monitor/StageItem;->getDuration()J

    .line 53739867
    .line 53739868
    .line 53739869
    move-result-wide v14

    .line 53739870
    add-long/2addr v12, v14

    .line 53739871
    cmp-long v14, v9, v12

    .line 53739872
    .line 53739873
    if-gez v14, :cond_d

    .line 53739874
    .line 53739875
    invoke-virtual {v11}, Lcom/kwai/component/perflog/monitor/StageItem;->getName()Ljava/lang/String;

    .line 53739876
    .line 53739877
    .line 53739878
    move-result-object v11

    .line 53739879
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53739880
    .line 53739881
    .line 53739882
    goto :goto_6

    .line 53739883
    :cond_e
    move-object v14, v8

    .line 53739884
    :goto_7
    move-object v9, v7

    .line 53739885
    move-wide v10, v1

    .line 53739886
    move-wide v12, v4

    .line 53739887
    move-object/from16 v15, v16

    .line 53739888
    .line 53739889
    move-object/from16 v16, v3

    .line 53739890
    .line 53739891
    invoke-direct/range {v9 .. v16}, Lcom/kwai/component/perflog/monitor/JunkData;-><init>(JJLjava/util/List;Lcom/kwai/component/perflog/monitor/DetailStage;Ljava/util/List;)V

    .line 53739892
    .line 53739893
    .line 53739894
    iget-object v0, v6, Lmu7/b$b;->c:Lmu7/b;

    .line 53739895
    .line 53739896
    iget-object v0, v0, Lmu7/b;->b:Ljava/util/List;

    .line 53739897
    .line 53739898
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53739899
    .line 53739900
    .line 53739901
    const/high16 v0, 0x42f00000    # 120.0f

    .line 53739902
    .line 53739903
    cmpl-float v0, v17, v0

    .line 53739904
    .line 53739905
    if-ltz v0, :cond_f

    .line 53739906
    .line 53739907
    iget-object v0, v6, Lmu7/b$b;->c:Lmu7/b;

    .line 53739908
    .line 53739909
    iget v1, v0, Lmu7/b;->f:I

    .line 53739910
    .line 53739911
    add-int/lit8 v1, v1, 0x1

    .line 53739912
    .line 53739913
    iput v1, v0, Lmu7/b;->f:I

    .line 53739914
    .line 53739915
    iget-wide v1, v0, Lmu7/b;->d:J

    .line 53739916
    .line 53739917
    add-long/2addr v1, v4

    .line 53739918
    iput-wide v1, v0, Lmu7/b;->d:J

    .line 53739919
    .line 53739920
    goto :goto_8

    .line 53739921
    :cond_f
    iget-object v0, v6, Lmu7/b$b;->c:Lmu7/b;

    .line 53739922
    .line 53739923
    iget v1, v0, Lmu7/b;->e:I

    .line 53739924
    .line 53739925
    add-int/lit8 v1, v1, 0x1

    .line 53739926
    .line 53739927
    iput v1, v0, Lmu7/b;->e:I

    .line 53739928
    .line 53739929
    iget-wide v1, v0, Lmu7/b;->c:J

    .line 53739930
    .line 53739931
    add-long/2addr v1, v4

    .line 53739932
    iput-wide v1, v0, Lmu7/b;->c:J

    .line 53739933
    .line 53739934
    :cond_10
    :goto_8
    return-void
.end method
