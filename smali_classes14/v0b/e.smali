.class public final synthetic Lv0b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lv0b/c;


# direct methods
.method public synthetic constructor <init>(Lv0b/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0b/e;->b:Lv0b/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    iget-object v2, v1, Lv0b/e;->b:Lv0b/c;

    .line 1048579
    .line 1048580
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048581
    .line 1048582
    const-class v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 1048583
    .line 1048584
    const/4 v5, 0x0

    .line 1048585
    const-string v6, "22"

    .line 1048586
    .line 1048587
    invoke-static {v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-eqz v0, :cond_0

    .line 1048592
    .line 1048593
    goto/16 :goto_15

    .line 1048594
    .line 1048595
    :cond_0
    const-string v0, "$config"

    .line 1048596
    .line 1048597
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048598
    .line 1048599
    .line 1048600
    sget-object v0, Lb1b/d;->a:Lb1b/d;

    .line 1048601
    .line 1048602
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    const-class v7, Lb1b/d;

    .line 1048606
    .line 1048607
    const-string v8, "1"

    .line 1048608
    .line 1048609
    invoke-static {v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v7

    .line 1048613
    const/4 v8, 0x1

    .line 1048614
    if-eq v7, v3, :cond_1

    .line 1048615
    .line 1048616
    check-cast v7, Ljava/util/Map;

    .line 1048617
    .line 1048618
    goto :goto_1

    .line 1048619
    :cond_1
    invoke-virtual {v0}, Lb1b/d;->a()Ljava/io/File;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v7

    .line 1048627
    if-nez v7, :cond_2

    .line 1048628
    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_2
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048631
    .line 1048632
    new-instance v7, Ljava/util/HashMap;

    .line 1048633
    .line 1048634
    const/16 v9, 0x80

    .line 1048635
    .line 1048636
    invoke-direct {v7, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 1048637
    .line 1048638
    .line 1048639
    new-instance v9, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/TaskCostUtil$loadCostMap$1$1;

    .line 1048640
    .line 1048641
    invoke-direct {v9, v7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/TaskCostUtil$loadCostMap$1$1;-><init>(Ljava/util/HashMap;)V

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-static {v0, v5, v9, v8, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->q(Ljava/io/File;Ljava/nio/charset/Charset;Lqfk/l;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048645
    .line 1048646
    .line 1048647
    goto :goto_1

    .line 1048648
    :catchall_0
    move-exception v0

    .line 1048649
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048650
    .line 1048651
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048656
    .line 1048657
    .line 1048658
    :goto_0
    move-object v7, v5

    .line 1048659
    :goto_1
    if-eqz v7, :cond_3

    .line 1048660
    .line 1048661
    sget-object v0, Lv0b/p;->m:Lv0b/p;

    .line 1048662
    .line 1048663
    invoke-virtual {v0, v7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->c(Ljava/util/Map;)V

    .line 1048664
    .line 1048665
    .line 1048666
    sget-object v0, Lv0b/b;->m:Lv0b/b;

    .line 1048667
    .line 1048668
    invoke-virtual {v0, v7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->c(Ljava/util/Map;)V

    .line 1048669
    .line 1048670
    .line 1048671
    :cond_3
    invoke-virtual {v2}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v0

    .line 1048675
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getEnableRecordTaskConsumeInfo()Z

    .line 1048676
    .line 1048677
    .line 1048678
    move-result v0

    .line 1048679
    if-eqz v0, :cond_1b

    .line 1048680
    .line 1048681
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 1048682
    .line 1048683
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048684
    .line 1048685
    .line 1048686
    const-string v7, "ConsumeInfoUtils"

    .line 1048687
    .line 1048688
    const-class v9, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 1048689
    .line 1048690
    const-string v0, "2"

    .line 1048691
    .line 1048692
    invoke-static {v2, v9, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v0

    .line 1048696
    if-eq v0, v3, :cond_4

    .line 1048697
    .line 1048698
    check-cast v0, Ljava/util/Map;

    .line 1048699
    .line 1048700
    goto/16 :goto_14

    .line 1048701
    .line 1048702
    :cond_4
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048703
    .line 1048704
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->a()Ljava/io/File;

    .line 1048705
    .line 1048706
    .line 1048707
    move-result-object v0

    .line 1048708
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1048709
    .line 1048710
    .line 1048711
    move-result v11

    .line 1048712
    if-eqz v11, :cond_5

    .line 1048713
    .line 1048714
    goto :goto_2

    .line 1048715
    :cond_5
    move-object v0, v5

    .line 1048716
    :goto_2
    if-nez v0, :cond_6

    .line 1048717
    .line 1048718
    const/4 v0, 0x0

    .line 1048719
    goto :goto_7

    .line 1048720
    :cond_6
    sget-object v11, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 1048721
    .line 1048722
    const/16 v12, 0x2000

    .line 1048723
    .line 1048724
    new-instance v13, Ljava/io/FileInputStream;

    .line 1048725
    .line 1048726
    invoke-direct {v13, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1048727
    .line 1048728
    .line 1048729
    new-instance v0, Ljava/io/InputStreamReader;

    .line 1048730
    .line 1048731
    invoke-direct {v0, v13, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1048732
    .line 1048733
    .line 1048734
    instance-of v11, v0, Ljava/io/BufferedReader;

    .line 1048735
    .line 1048736
    if-eqz v11, :cond_7

    .line 1048737
    .line 1048738
    check-cast v0, Ljava/io/BufferedReader;

    .line 1048739
    .line 1048740
    move-object v11, v0

    .line 1048741
    goto :goto_3

    .line 1048742
    :cond_7
    new-instance v11, Ljava/io/BufferedReader;

    .line 1048743
    .line 1048744
    invoke-direct {v11, v0, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1048745
    .line 1048746
    .line 1048747
    :goto_3
    :try_start_2
    invoke-static {v11}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 1048748
    .line 1048749
    .line 1048750
    move-result-object v0

    .line 1048751
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v0

    .line 1048755
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048756
    .line 1048757
    .line 1048758
    move-result v12

    .line 1048759
    if-nez v12, :cond_8

    .line 1048760
    .line 1048761
    goto :goto_4

    .line 1048762
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048763
    .line 1048764
    .line 1048765
    move-result-object v12

    .line 1048766
    check-cast v12, Ljava/lang/String;

    .line 1048767
    .line 1048768
    invoke-virtual {v2, v12}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->d(Ljava/lang/String;)Z

    .line 1048769
    .line 1048770
    .line 1048771
    move-result v12

    .line 1048772
    if-eqz v12, :cond_9

    .line 1048773
    .line 1048774
    :goto_4
    const/4 v0, 0x1

    .line 1048775
    goto :goto_6

    .line 1048776
    :cond_9
    const/4 v12, 0x0

    .line 1048777
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048778
    .line 1048779
    .line 1048780
    move-result v13

    .line 1048781
    if-eqz v13, :cond_a

    .line 1048782
    .line 1048783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v13

    .line 1048787
    check-cast v13, Ljava/lang/String;

    .line 1048788
    .line 1048789
    invoke-virtual {v2, v13}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->c(Ljava/lang/String;)V

    .line 1048790
    .line 1048791
    .line 1048792
    add-int/lit8 v12, v12, 0x1

    .line 1048793
    .line 1048794
    goto :goto_5

    .line 1048795
    :cond_a
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 1048796
    .line 1048797
    const-string v13, "loadMap, lines:"

    .line 1048798
    .line 1048799
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v12

    .line 1048803
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v12

    .line 1048807
    invoke-virtual {v0, v7, v12}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048808
    .line 1048809
    .line 1048810
    const/4 v0, 0x0

    .line 1048811
    :goto_6
    sget-object v12, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1048812
    .line 1048813
    :try_start_3
    invoke-static {v11, v5}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1048814
    .line 1048815
    .line 1048816
    :goto_7
    if-eqz v0, :cond_b

    .line 1048817
    .line 1048818
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->a()Ljava/io/File;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v0

    .line 1048822
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1048823
    .line 1048824
    .line 1048825
    :cond_b
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048826
    .line 1048827
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1048828
    .line 1048829
    .line 1048830
    goto :goto_8

    .line 1048831
    :catchall_1
    move-exception v0

    .line 1048832
    move-object v5, v0

    .line 1048833
    :try_start_4
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1048834
    :catchall_2
    move-exception v0

    .line 1048835
    move-object v12, v0

    .line 1048836
    :try_start_5
    invoke-static {v11, v5}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1048837
    .line 1048838
    .line 1048839
    throw v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1048840
    :catchall_3
    move-exception v0

    .line 1048841
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048842
    .line 1048843
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1048844
    .line 1048845
    .line 1048846
    move-result-object v0

    .line 1048847
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048848
    .line 1048849
    .line 1048850
    :goto_8
    const-string v0, "5"

    .line 1048851
    .line 1048852
    invoke-static {v2, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048853
    .line 1048854
    .line 1048855
    move-result v0

    .line 1048856
    const-string v5, "7"

    .line 1048857
    .line 1048858
    if-eqz v0, :cond_c

    .line 1048859
    .line 1048860
    move-object v10, v9

    .line 1048861
    goto/16 :goto_f

    .line 1048862
    .line 1048863
    :cond_c
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048864
    .line 1048865
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1048866
    .line 1048867
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048868
    .line 1048869
    .line 1048870
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048871
    .line 1048872
    .line 1048873
    move-result-object v0

    .line 1048874
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048875
    .line 1048876
    .line 1048877
    move-result-object v0

    .line 1048878
    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048879
    .line 1048880
    .line 1048881
    move-result v12

    .line 1048882
    if-eqz v12, :cond_f

    .line 1048883
    .line 1048884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048885
    .line 1048886
    .line 1048887
    move-result-object v12

    .line 1048888
    check-cast v12, Ljava/util/Map$Entry;

    .line 1048889
    .line 1048890
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048891
    .line 1048892
    .line 1048893
    move-result-object v13

    .line 1048894
    check-cast v13, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 1048895
    .line 1048896
    invoke-virtual {v13}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getConsumedCount()I

    .line 1048897
    .line 1048898
    .line 1048899
    move-result v13

    .line 1048900
    if-eqz v13, :cond_e

    .line 1048901
    .line 1048902
    const/4 v13, 0x1

    .line 1048903
    goto :goto_a

    .line 1048904
    :cond_e
    const/4 v13, 0x0

    .line 1048905
    :goto_a
    if-eqz v13, :cond_d

    .line 1048906
    .line 1048907
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048908
    .line 1048909
    .line 1048910
    move-result-object v13

    .line 1048911
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-object v12

    .line 1048915
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048916
    .line 1048917
    .line 1048918
    goto :goto_9

    .line 1048919
    :cond_f
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 1048920
    .line 1048921
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 1048922
    .line 1048923
    .line 1048924
    move-result-object v12

    .line 1048925
    iget-object v12, v12, Lv0b/c;->l:Landroid/content/SharedPreferences;

    .line 1048926
    .line 1048927
    const-string v13, "dynamic_balance_scheduler_last_report_consume_time"

    .line 1048928
    .line 1048929
    const-wide/16 v14, 0x0

    .line 1048930
    .line 1048931
    move-object/from16 v16, v9

    .line 1048932
    .line 1048933
    invoke-interface {v12, v13, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1048934
    .line 1048935
    .line 1048936
    move-result-wide v8

    .line 1048937
    sget v10, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->d:I

    .line 1048938
    .line 1048939
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 1048940
    .line 1048941
    .line 1048942
    move-result-object v0

    .line 1048943
    invoke-virtual {v0}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 1048944
    .line 1048945
    .line 1048946
    move-result-object v0

    .line 1048947
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getLaunchCountThreshouldForReportConsume()I

    .line 1048948
    .line 1048949
    .line 1048950
    move-result v0

    .line 1048951
    if-lt v10, v0, :cond_16

    .line 1048952
    .line 1048953
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 1048954
    .line 1048955
    .line 1048956
    move-result v0

    .line 1048957
    if-nez v0, :cond_16

    .line 1048958
    .line 1048959
    cmp-long v0, v8, v14

    .line 1048960
    .line 1048961
    if-eqz v0, :cond_12

    .line 1048962
    .line 1048963
    const-string v0, "6"

    .line 1048964
    .line 1048965
    move-object/from16 v10, v16

    .line 1048966
    .line 1048967
    invoke-static {v10, v0, v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1048968
    .line 1048969
    .line 1048970
    move-result-object v0

    .line 1048971
    if-eq v0, v3, :cond_10

    .line 1048972
    .line 1048973
    check-cast v0, Ljava/lang/Boolean;

    .line 1048974
    .line 1048975
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048976
    .line 1048977
    .line 1048978
    move-result v0

    .line 1048979
    goto :goto_c

    .line 1048980
    :cond_10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1048981
    .line 1048982
    .line 1048983
    move-result-object v0

    .line 1048984
    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1048985
    .line 1048986
    .line 1048987
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1048988
    .line 1048989
    .line 1048990
    move-result-object v3

    .line 1048991
    const/4 v14, 0x1

    .line 1048992
    invoke-virtual {v0, v14}, Ljava/util/Calendar;->get(I)I

    .line 1048993
    .line 1048994
    .line 1048995
    move-result v15

    .line 1048996
    invoke-virtual {v3, v14}, Ljava/util/Calendar;->get(I)I

    .line 1048997
    .line 1048998
    .line 1048999
    move-result v1

    .line 1049000
    if-ne v15, v1, :cond_11

    .line 1049001
    .line 1049002
    const/4 v1, 0x6

    .line 1049003
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 1049004
    .line 1049005
    .line 1049006
    move-result v0

    .line 1049007
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 1049008
    .line 1049009
    .line 1049010
    move-result v1

    .line 1049011
    if-ne v0, v1, :cond_11

    .line 1049012
    .line 1049013
    const/16 v17, 0x1

    .line 1049014
    .line 1049015
    goto :goto_b

    .line 1049016
    :cond_11
    const/16 v17, 0x0

    .line 1049017
    .line 1049018
    :goto_b
    move/from16 v0, v17

    .line 1049019
    .line 1049020
    :goto_c
    if-eqz v0, :cond_13

    .line 1049021
    .line 1049022
    goto/16 :goto_e

    .line 1049023
    .line 1049024
    :cond_12
    move-object/from16 v10, v16

    .line 1049025
    .line 1049026
    :cond_13
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 1049027
    .line 1049028
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 1049029
    .line 1049030
    .line 1049031
    move-result v1

    .line 1049032
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049033
    .line 1049034
    .line 1049035
    move-result-object v1

    .line 1049036
    const-string v3, "report consumeInfo, mapSize:"

    .line 1049037
    .line 1049038
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049039
    .line 1049040
    .line 1049041
    move-result-object v1

    .line 1049042
    invoke-virtual {v0, v7, v1}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049043
    .line 1049044
    .line 1049045
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1049046
    .line 1049047
    .line 1049048
    move-result-object v0

    .line 1049049
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049050
    .line 1049051
    .line 1049052
    move-result-wide v7

    .line 1049053
    invoke-interface {v0, v13, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1049054
    .line 1049055
    .line 1049056
    move-result-object v0

    .line 1049057
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1049058
    .line 1049059
    .line 1049060
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 1049061
    .line 1049062
    sget v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->d:I

    .line 1049063
    .line 1049064
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049065
    .line 1049066
    .line 1049067
    const-class v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 1049068
    .line 1049069
    invoke-static {v3, v5, v0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 1049070
    .line 1049071
    .line 1049072
    move-result v0

    .line 1049073
    if-eqz v0, :cond_14

    .line 1049074
    .line 1049075
    goto/16 :goto_f

    .line 1049076
    .line 1049077
    :cond_14
    const-string v0, "map"

    .line 1049078
    .line 1049079
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049080
    .line 1049081
    .line 1049082
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1049083
    .line 1049084
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1049085
    .line 1049086
    .line 1049087
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1049088
    .line 1049089
    .line 1049090
    move-result-object v3

    .line 1049091
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049092
    .line 1049093
    .line 1049094
    move-result-object v3

    .line 1049095
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1049096
    .line 1049097
    .line 1049098
    move-result v7

    .line 1049099
    if-eqz v7, :cond_15

    .line 1049100
    .line 1049101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049102
    .line 1049103
    .line 1049104
    move-result-object v7

    .line 1049105
    check-cast v7, Ljava/util/Map$Entry;

    .line 1049106
    .line 1049107
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 1049108
    .line 1049109
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1049110
    .line 1049111
    .line 1049112
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049113
    .line 1049114
    .line 1049115
    move-result-object v9

    .line 1049116
    check-cast v9, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 1049117
    .line 1049118
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getConsumedCount()I

    .line 1049119
    .line 1049120
    .line 1049121
    move-result v9

    .line 1049122
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049123
    .line 1049124
    .line 1049125
    move-result-object v9

    .line 1049126
    const-string v11, "consumeCount"

    .line 1049127
    .line 1049128
    invoke-virtual {v8, v11, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1049129
    .line 1049130
    .line 1049131
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049132
    .line 1049133
    .line 1049134
    move-result-object v9

    .line 1049135
    check-cast v9, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 1049136
    .line 1049137
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getConsumedTime()J

    .line 1049138
    .line 1049139
    .line 1049140
    move-result-wide v11

    .line 1049141
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049142
    .line 1049143
    .line 1049144
    move-result-object v9

    .line 1049145
    const-string v11, "consumeTime"

    .line 1049146
    .line 1049147
    invoke-virtual {v8, v11, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1049148
    .line 1049149
    .line 1049150
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049151
    .line 1049152
    .line 1049153
    move-result-object v9

    .line 1049154
    check-cast v9, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 1049155
    .line 1049156
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getStartTime()J

    .line 1049157
    .line 1049158
    .line 1049159
    move-result-wide v11

    .line 1049160
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049161
    .line 1049162
    .line 1049163
    move-result-object v9

    .line 1049164
    const-string v11, "startTime"

    .line 1049165
    .line 1049166
    invoke-virtual {v8, v11, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1049167
    .line 1049168
    .line 1049169
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049170
    .line 1049171
    .line 1049172
    move-result-object v7

    .line 1049173
    check-cast v7, Ljava/lang/String;

    .line 1049174
    .line 1049175
    invoke-virtual {v0, v7, v8}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1049176
    .line 1049177
    .line 1049178
    goto :goto_d

    .line 1049179
    :cond_15
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 1049180
    .line 1049181
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1049182
    .line 1049183
    .line 1049184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049185
    .line 1049186
    .line 1049187
    move-result-object v1

    .line 1049188
    const-string v7, "launchCount"

    .line 1049189
    .line 1049190
    invoke-virtual {v3, v7, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1049191
    .line 1049192
    .line 1049193
    const-string/jumbo v1, "taskConsumeMap"

    .line 1049194
    .line 1049195
    .line 1049196
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1049197
    .line 1049198
    .line 1049199
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->c:Lv0b/i;

    .line 1049200
    .line 1049201
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1049202
    .line 1049203
    .line 1049204
    move-result-object v1

    .line 1049205
    const-string v3, "dynamic_balance_scheduler_consume_info_event"

    .line 1049206
    .line 1049207
    invoke-interface {v0, v3, v1}, Lv0b/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049208
    .line 1049209
    .line 1049210
    goto :goto_f

    .line 1049211
    :cond_16
    move-object/from16 v10, v16

    .line 1049212
    .line 1049213
    :goto_e
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 1049214
    .line 1049215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049216
    .line 1049217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049218
    .line 1049219
    .line 1049220
    const-string v3, "ignore report, launchCount:"

    .line 1049221
    .line 1049222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049223
    .line 1049224
    .line 1049225
    sget v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->d:I

    .line 1049226
    .line 1049227
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049228
    .line 1049229
    .line 1049230
    const-string v3, " mapSize:"

    .line 1049231
    .line 1049232
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049233
    .line 1049234
    .line 1049235
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049236
    .line 1049237
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 1049238
    .line 1049239
    .line 1049240
    move-result v3

    .line 1049241
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049242
    .line 1049243
    .line 1049244
    const-string v3, " lastReportTime:"

    .line 1049245
    .line 1049246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049247
    .line 1049248
    .line 1049249
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049250
    .line 1049251
    .line 1049252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049253
    .line 1049254
    .line 1049255
    move-result-object v1

    .line 1049256
    invoke-virtual {v0, v7, v1}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049257
    .line 1049258
    .line 1049259
    :goto_f
    invoke-static {v2, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049260
    .line 1049261
    .line 1049262
    move-result v0

    .line 1049263
    if-eqz v0, :cond_18

    .line 1049264
    .line 1049265
    :cond_17
    const/4 v1, 0x1

    .line 1049266
    goto/16 :goto_13

    .line 1049267
    .line 1049268
    :cond_18
    sget v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->d:I

    .line 1049269
    .line 1049270
    const/4 v1, 0x1

    .line 1049271
    add-int/2addr v0, v1

    .line 1049272
    sput v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->d:I

    .line 1049273
    .line 1049274
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049275
    .line 1049276
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049277
    .line 1049278
    .line 1049279
    move-result-object v0

    .line 1049280
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049281
    .line 1049282
    .line 1049283
    move-result-object v0

    .line 1049284
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049285
    .line 1049286
    .line 1049287
    move-result v1

    .line 1049288
    if-eqz v1, :cond_19

    .line 1049289
    .line 1049290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049291
    .line 1049292
    .line 1049293
    move-result-object v1

    .line 1049294
    check-cast v1, Ljava/util/Map$Entry;

    .line 1049295
    .line 1049296
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049297
    .line 1049298
    .line 1049299
    move-result-object v2

    .line 1049300
    check-cast v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 1049301
    .line 1049302
    const-wide/16 v7, -0x1

    .line 1049303
    .line 1049304
    invoke-virtual {v2, v7, v8}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->setConsumedTime(J)V

    .line 1049305
    .line 1049306
    .line 1049307
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049308
    .line 1049309
    .line 1049310
    move-result-object v1

    .line 1049311
    check-cast v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 1049312
    .line 1049313
    invoke-virtual {v1, v7, v8}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->setStartTime(J)V

    .line 1049314
    .line 1049315
    .line 1049316
    goto :goto_10

    .line 1049317
    :cond_19
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049318
    .line 1049319
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049320
    .line 1049321
    .line 1049322
    move-result-object v0

    .line 1049323
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049324
    .line 1049325
    .line 1049326
    move-result-object v0

    .line 1049327
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049328
    .line 1049329
    .line 1049330
    move-result v1

    .line 1049331
    if-eqz v1, :cond_1a

    .line 1049332
    .line 1049333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049334
    .line 1049335
    .line 1049336
    move-result-object v1

    .line 1049337
    check-cast v1, Ljava/util/Map$Entry;

    .line 1049338
    .line 1049339
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 1049340
    .line 1049341
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049342
    .line 1049343
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049344
    .line 1049345
    .line 1049346
    move-result-object v5

    .line 1049347
    check-cast v5, Ljava/lang/String;

    .line 1049348
    .line 1049349
    invoke-virtual {v2, v3, v5}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->b(Ljava/util/Map;Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 1049350
    .line 1049351
    .line 1049352
    move-result-object v2

    .line 1049353
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049354
    .line 1049355
    .line 1049356
    move-result-object v1

    .line 1049357
    check-cast v1, Ljava/lang/Number;

    .line 1049358
    .line 1049359
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1049360
    .line 1049361
    .line 1049362
    move-result-wide v7

    .line 1049363
    invoke-virtual {v2, v7, v8}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->setConsumedTime(J)V

    .line 1049364
    .line 1049365
    .line 1049366
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getConsumedCount()I

    .line 1049367
    .line 1049368
    .line 1049369
    move-result v1

    .line 1049370
    const/4 v3, 0x1

    .line 1049371
    add-int/2addr v1, v3

    .line 1049372
    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->setConsumedCount(I)V

    .line 1049373
    .line 1049374
    .line 1049375
    goto :goto_11

    .line 1049376
    :cond_1a
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049377
    .line 1049378
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049379
    .line 1049380
    .line 1049381
    move-result-object v0

    .line 1049382
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049383
    .line 1049384
    .line 1049385
    move-result-object v0

    .line 1049386
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049387
    .line 1049388
    .line 1049389
    move-result v1

    .line 1049390
    if-eqz v1, :cond_17

    .line 1049391
    .line 1049392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049393
    .line 1049394
    .line 1049395
    move-result-object v1

    .line 1049396
    check-cast v1, Ljava/util/Map$Entry;

    .line 1049397
    .line 1049398
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 1049399
    .line 1049400
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049401
    .line 1049402
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049403
    .line 1049404
    .line 1049405
    move-result-object v5

    .line 1049406
    check-cast v5, Ljava/lang/String;

    .line 1049407
    .line 1049408
    invoke-virtual {v2, v3, v5}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->b(Ljava/util/Map;Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 1049409
    .line 1049410
    .line 1049411
    move-result-object v2

    .line 1049412
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049413
    .line 1049414
    .line 1049415
    move-result-object v1

    .line 1049416
    check-cast v1, Ljava/lang/Number;

    .line 1049417
    .line 1049418
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1049419
    .line 1049420
    .line 1049421
    move-result-wide v7

    .line 1049422
    invoke-virtual {v2, v7, v8}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->setStartTime(J)V

    .line 1049423
    .line 1049424
    .line 1049425
    goto :goto_12

    .line 1049426
    :goto_13
    sput-boolean v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->g:Z

    .line 1049427
    .line 1049428
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049429
    .line 1049430
    :cond_1b
    :goto_14
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1049431
    .line 1049432
    .line 1049433
    :goto_15
    return-void
.end method
