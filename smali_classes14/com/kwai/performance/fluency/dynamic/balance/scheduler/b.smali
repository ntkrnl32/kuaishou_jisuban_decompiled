.class public final synthetic Lcom/kwai/performance/fluency/dynamic/balance/scheduler/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/b;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/b;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/b;->b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1048576
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "23"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v3

    .line 1048587
    if-eqz v3, :cond_0

    .line 1048588
    .line 1048589
    goto/16 :goto_3

    .line 1048590
    .line 1048591
    :cond_0
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 1048592
    .line 1048593
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    const-class v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 1048597
    .line 1048598
    const-string v5, "8"

    .line 1048599
    .line 1048600
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v4

    .line 1048604
    if-eqz v4, :cond_1

    .line 1048605
    .line 1048606
    goto/16 :goto_2

    .line 1048607
    .line 1048608
    :cond_1
    sget-boolean v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->g:Z

    .line 1048609
    .line 1048610
    if-eqz v4, :cond_8

    .line 1048611
    .line 1048612
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 1048613
    .line 1048614
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v4

    .line 1048618
    invoke-virtual {v4}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v4

    .line 1048622
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getEnableRecordTaskConsumeInfo()Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v4

    .line 1048626
    if-nez v4, :cond_2

    .line 1048627
    .line 1048628
    goto/16 :goto_2

    .line 1048629
    .line 1048630
    :cond_2
    sget-wide v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->e:J

    .line 1048631
    .line 1048632
    const-wide/16 v6, 0x0

    .line 1048633
    .line 1048634
    cmp-long v8, v4, v6

    .line 1048635
    .line 1048636
    if-nez v8, :cond_3

    .line 1048637
    .line 1048638
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-wide v4

    .line 1048642
    sput-wide v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->e:J

    .line 1048643
    .line 1048644
    :cond_3
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048645
    .line 1048646
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048652
    .line 1048653
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048654
    .line 1048655
    .line 1048656
    const-string/jumbo v6, "v1;"

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    sget-wide v6, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->e:J

    .line 1048663
    .line 1048664
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    const/16 v6, 0x3b

    .line 1048668
    .line 1048669
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048670
    .line 1048671
    .line 1048672
    sget v7, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->d:I

    .line 1048673
    .line 1048674
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048675
    .line 1048676
    .line 1048677
    const/16 v7, 0xa

    .line 1048678
    .line 1048679
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048680
    .line 1048681
    .line 1048682
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v5

    .line 1048686
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048687
    .line 1048688
    .line 1048689
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048690
    .line 1048691
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1048692
    .line 1048693
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048694
    .line 1048695
    .line 1048696
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v5

    .line 1048700
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v5

    .line 1048704
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048705
    .line 1048706
    .line 1048707
    move-result v9

    .line 1048708
    const/4 v10, 0x0

    .line 1048709
    if-eqz v9, :cond_6

    .line 1048710
    .line 1048711
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v9

    .line 1048715
    check-cast v9, Ljava/util/Map$Entry;

    .line 1048716
    .line 1048717
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v11

    .line 1048721
    check-cast v11, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 1048722
    .line 1048723
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getConsumedCount()I

    .line 1048724
    .line 1048725
    .line 1048726
    move-result v11

    .line 1048727
    if-eqz v11, :cond_5

    .line 1048728
    .line 1048729
    const/4 v10, 0x1

    .line 1048730
    :cond_5
    if-eqz v10, :cond_4

    .line 1048731
    .line 1048732
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v10

    .line 1048736
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v9

    .line 1048740
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048741
    .line 1048742
    .line 1048743
    goto :goto_0

    .line 1048744
    :cond_6
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v5

    .line 1048748
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-object v5

    .line 1048752
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048753
    .line 1048754
    .line 1048755
    move-result v8

    .line 1048756
    if-eqz v8, :cond_7

    .line 1048757
    .line 1048758
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048759
    .line 1048760
    .line 1048761
    move-result-object v8

    .line 1048762
    check-cast v8, Ljava/util/Map$Entry;

    .line 1048763
    .line 1048764
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1048765
    .line 1048766
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048767
    .line 1048768
    .line 1048769
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v11

    .line 1048773
    check-cast v11, Ljava/lang/String;

    .line 1048774
    .line 1048775
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048776
    .line 1048777
    .line 1048778
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048779
    .line 1048780
    .line 1048781
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048782
    .line 1048783
    .line 1048784
    move-result-object v11

    .line 1048785
    check-cast v11, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 1048786
    .line 1048787
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getConsumedCount()I

    .line 1048788
    .line 1048789
    .line 1048790
    move-result v11

    .line 1048791
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048792
    .line 1048793
    .line 1048794
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048795
    .line 1048796
    .line 1048797
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048798
    .line 1048799
    .line 1048800
    move-result-object v9

    .line 1048801
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048802
    .line 1048803
    .line 1048804
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1048805
    .line 1048806
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048807
    .line 1048808
    .line 1048809
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048810
    .line 1048811
    .line 1048812
    move-result-object v11

    .line 1048813
    check-cast v11, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 1048814
    .line 1048815
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getConsumedTime()J

    .line 1048816
    .line 1048817
    .line 1048818
    move-result-wide v11

    .line 1048819
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048820
    .line 1048821
    .line 1048822
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048823
    .line 1048824
    .line 1048825
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v8

    .line 1048829
    check-cast v8, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 1048830
    .line 1048831
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getStartTime()J

    .line 1048832
    .line 1048833
    .line 1048834
    move-result-wide v11

    .line 1048835
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048836
    .line 1048837
    .line 1048838
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048839
    .line 1048840
    .line 1048841
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v8

    .line 1048845
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048846
    .line 1048847
    .line 1048848
    add-int/lit8 v10, v10, 0x1

    .line 1048849
    .line 1048850
    goto :goto_1

    .line 1048851
    :cond_7
    sget-object v5, Lb1b/a;->a:Lb1b/a;

    .line 1048852
    .line 1048853
    const-string v6, "ConsumeInfoUtils"

    .line 1048854
    .line 1048855
    const-string/jumbo v7, "writeMap, lines:"

    .line 1048856
    .line 1048857
    .line 1048858
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048859
    .line 1048860
    .line 1048861
    move-result-object v8

    .line 1048862
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048863
    .line 1048864
    .line 1048865
    move-result-object v7

    .line 1048866
    invoke-virtual {v5, v6, v7}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048867
    .line 1048868
    .line 1048869
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->a()Ljava/io/File;

    .line 1048870
    .line 1048871
    .line 1048872
    move-result-object v3

    .line 1048873
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048874
    .line 1048875
    .line 1048876
    move-result-object v5

    .line 1048877
    const-string v6, "it.toString()"

    .line 1048878
    .line 1048879
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048880
    .line 1048881
    .line 1048882
    const/4 v6, 0x2

    .line 1048883
    invoke-static {v3, v5, v1, v6, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 1048884
    .line 1048885
    .line 1048886
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048887
    .line 1048888
    .line 1048889
    goto :goto_2

    .line 1048890
    :catchall_0
    move-exception v1

    .line 1048891
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048892
    .line 1048893
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1048894
    .line 1048895
    .line 1048896
    move-result-object v1

    .line 1048897
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048898
    .line 1048899
    .line 1048900
    :cond_8
    :goto_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048901
    .line 1048902
    .line 1048903
    :goto_3
    return-void
.end method
