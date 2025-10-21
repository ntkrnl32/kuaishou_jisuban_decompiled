.class public final synthetic Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/g;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/g;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/g;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    .line 1048576
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048579
    .line 1048580
    const-string v2, "53"

    .line 1048581
    .line 1048582
    const/4 v0, 0x0

    .line 1048583
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v3

    .line 1048587
    if-eqz v3, :cond_0

    .line 1048588
    .line 1048589
    goto/16 :goto_8

    .line 1048590
    .line 1048591
    :cond_0
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048592
    .line 1048593
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v4, "24"

    .line 1048597
    .line 1048598
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v4

    .line 1048602
    if-eqz v4, :cond_1

    .line 1048603
    .line 1048604
    goto/16 :goto_7

    .line 1048605
    .line 1048606
    :cond_1
    :try_start_0
    sget-object v4, Lq1b/a;->a:Lq1b/a;

    .line 1048607
    .line 1048608
    sget-object v5, Lr1b/b;->a:Lr1b/b;

    .line 1048609
    .line 1048610
    invoke-virtual {v5}, Lr1b/b;->b()Ll1b/c;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v6

    .line 1048614
    iget-wide v6, v6, Ll1b/c;->reportCacheStatisSampleFactor:D

    .line 1048615
    .line 1048616
    invoke-virtual {v4, v6, v7}, Lq1b/a;->c(D)Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v4

    .line 1048620
    if-nez v4, :cond_2

    .line 1048621
    .line 1048622
    goto/16 :goto_7

    .line 1048623
    .line 1048624
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 1048625
    .line 1048626
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-wide v6

    .line 1048633
    invoke-virtual {v5}, Lr1b/b;->i()Ljava/util/Set;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v5

    .line 1048637
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v5

    .line 1048641
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v8

    .line 1048645
    if-eqz v8, :cond_c

    .line 1048646
    .line 1048647
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v8

    .line 1048651
    check-cast v8, Ljava/lang/String;

    .line 1048652
    .line 1048653
    invoke-virtual {v3, v8}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d(Ljava/lang/String;)Lj1b/b;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v9

    .line 1048657
    if-nez v9, :cond_3

    .line 1048658
    .line 1048659
    goto :goto_0

    .line 1048660
    :cond_3
    invoke-virtual {v3, v9}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->p(Lj1b/b;)V

    .line 1048661
    .line 1048662
    .line 1048663
    sget-object v10, Lr1b/b;->a:Lr1b/b;

    .line 1048664
    .line 1048665
    const/4 v11, 0x2

    .line 1048666
    const/4 v12, 0x0

    .line 1048667
    invoke-static {v10, v8, v12, v11, v0}, Lr1b/b;->h(Lr1b/b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v10

    .line 1048671
    iget-object v11, v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableReportCacheStatis:Ljava/lang/Boolean;

    .line 1048672
    .line 1048673
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1048674
    .line 1048675
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048676
    .line 1048677
    .line 1048678
    move-result v11

    .line 1048679
    if-eqz v11, :cond_4

    .line 1048680
    .line 1048681
    goto :goto_0

    .line 1048682
    :cond_4
    invoke-virtual {v9}, Lj1b/b;->c()Ljava/util/Set;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v11

    .line 1048686
    iget-object v13, v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->statisCacheKeyCount:Ljava/lang/Integer;

    .line 1048687
    .line 1048688
    if-eqz v13, :cond_5

    .line 1048689
    .line 1048690
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1048691
    .line 1048692
    .line 1048693
    move-result v13

    .line 1048694
    move v15, v13

    .line 1048695
    goto :goto_1

    .line 1048696
    :cond_5
    const/16 v13, 0x64

    .line 1048697
    .line 1048698
    const/16 v15, 0x64

    .line 1048699
    .line 1048700
    :goto_1
    const-string v13, ""

    .line 1048701
    .line 1048702
    invoke-virtual {v9}, Lj1b/b;->h()Ljava/util/Set;

    .line 1048703
    .line 1048704
    .line 1048705
    move-result-object v14

    .line 1048706
    invoke-virtual {v3, v8, v13, v14, v9}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lj1b/b;)J

    .line 1048707
    .line 1048708
    .line 1048709
    move-result-wide v20

    .line 1048710
    sget-object v9, Ln1b/a;->a:Ln1b/a;

    .line 1048711
    .line 1048712
    invoke-virtual {v9, v8}, Ln1b/a;->d(Ljava/lang/String;)Ln1b/d;

    .line 1048713
    .line 1048714
    .line 1048715
    move-result-object v9

    .line 1048716
    sget-object v13, Lr1b/a;->a:Lr1b/a;

    .line 1048717
    .line 1048718
    invoke-virtual {v13}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v13

    .line 1048722
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1048723
    .line 1048724
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048725
    .line 1048726
    .line 1048727
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048728
    .line 1048729
    .line 1048730
    const-string v0, "_last_report_day"

    .line 1048731
    .line 1048732
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048733
    .line 1048734
    .line 1048735
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048736
    .line 1048737
    .line 1048738
    move-result-object v0

    .line 1048739
    invoke-interface {v13, v0, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1048740
    .line 1048741
    .line 1048742
    move-result v0

    .line 1048743
    const-wide/16 v13, 0x0

    .line 1048744
    .line 1048745
    cmp-long v16, v20, v13

    .line 1048746
    .line 1048747
    if-nez v16, :cond_6

    .line 1048748
    .line 1048749
    move-object/from16 v34, v5

    .line 1048750
    .line 1048751
    goto/16 :goto_5

    .line 1048752
    .line 1048753
    :cond_6
    sget-object v13, Lq1b/a;->a:Lq1b/a;

    .line 1048754
    .line 1048755
    invoke-virtual {v13, v8}, Lq1b/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-object v8

    .line 1048759
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 1048760
    .line 1048761
    .line 1048762
    move-result v16

    .line 1048763
    invoke-virtual {v9}, Ln1b/d;->c()J

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-wide v17

    .line 1048767
    iget-wide v13, v9, Ln1b/d;->e:J

    .line 1048768
    .line 1048769
    invoke-virtual {v9}, Ln1b/d;->c()J

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-wide v22

    .line 1048773
    add-long v22, v13, v22

    .line 1048774
    .line 1048775
    iget-wide v13, v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->diskCacheSizeLimit:J

    .line 1048776
    .line 1048777
    iget-object v12, v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 1048778
    .line 1048779
    if-eqz v12, :cond_7

    .line 1048780
    .line 1048781
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1048782
    .line 1048783
    .line 1048784
    move-result v12

    .line 1048785
    goto :goto_2

    .line 1048786
    :cond_7
    const/4 v12, 0x0

    .line 1048787
    :goto_2
    if-ge v0, v12, :cond_8

    .line 1048788
    .line 1048789
    goto :goto_3

    .line 1048790
    :cond_8
    iget-object v0, v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 1048791
    .line 1048792
    if-eqz v0, :cond_9

    .line 1048793
    .line 1048794
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048795
    .line 1048796
    .line 1048797
    move-result v0

    .line 1048798
    goto :goto_3

    .line 1048799
    :cond_9
    const/4 v0, 0x0

    .line 1048800
    :goto_3
    invoke-virtual {v9}, Ln1b/d;->b()I

    .line 1048801
    .line 1048802
    .line 1048803
    move-result v27

    .line 1048804
    iget v12, v9, Ln1b/d;->b:I

    .line 1048805
    .line 1048806
    invoke-virtual {v9}, Ln1b/d;->b()I

    .line 1048807
    .line 1048808
    .line 1048809
    move-result v19

    .line 1048810
    add-int v28, v12, v19

    .line 1048811
    .line 1048812
    invoke-virtual {v9}, Ln1b/d;->a()I

    .line 1048813
    .line 1048814
    .line 1048815
    move-result v29

    .line 1048816
    iget v12, v9, Ln1b/d;->d:I

    .line 1048817
    .line 1048818
    invoke-virtual {v9}, Ln1b/d;->a()I

    .line 1048819
    .line 1048820
    .line 1048821
    move-result v19

    .line 1048822
    add-int v30, v12, v19

    .line 1048823
    .line 1048824
    iget v9, v9, Ln1b/d;->g:I

    .line 1048825
    .line 1048826
    new-instance v33, Ljava/util/ArrayList;

    .line 1048827
    .line 1048828
    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    .line 1048829
    .line 1048830
    .line 1048831
    new-instance v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;

    .line 1048832
    .line 1048833
    const/16 v25, 0x0

    .line 1048834
    .line 1048835
    const/16 v26, 0x0

    .line 1048836
    .line 1048837
    move-wide/from16 v31, v13

    .line 1048838
    .line 1048839
    move-object v13, v12

    .line 1048840
    move-object v14, v8

    .line 1048841
    move-object/from16 v34, v5

    .line 1048842
    .line 1048843
    move v5, v15

    .line 1048844
    move/from16 v15, v16

    .line 1048845
    .line 1048846
    move-wide/from16 v16, v17

    .line 1048847
    .line 1048848
    move-wide/from16 v18, v22

    .line 1048849
    .line 1048850
    move/from16 v22, v0

    .line 1048851
    .line 1048852
    move-wide/from16 v23, v31

    .line 1048853
    .line 1048854
    move/from16 v31, v9

    .line 1048855
    .line 1048856
    move-object/from16 v32, v10

    .line 1048857
    .line 1048858
    invoke-direct/range {v13 .. v33}, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;-><init>(Ljava/lang/String;IJJJIJIIIIIIILcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;Ljava/util/List;)V

    .line 1048859
    .line 1048860
    .line 1048861
    new-instance v0, Lk1b/b;

    .line 1048862
    .line 1048863
    invoke-direct {v0}, Lk1b/b;-><init>()V

    .line 1048864
    .line 1048865
    .line 1048866
    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1048867
    .line 1048868
    .line 1048869
    move-result-object v0

    .line 1048870
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1048871
    .line 1048872
    .line 1048873
    move-result-object v0

    .line 1048874
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048875
    .line 1048876
    .line 1048877
    move-result-object v0

    .line 1048878
    const/4 v5, 0x0

    .line 1048879
    const/4 v9, 0x0

    .line 1048880
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048881
    .line 1048882
    .line 1048883
    move-result v11

    .line 1048884
    if-eqz v11, :cond_a

    .line 1048885
    .line 1048886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048887
    .line 1048888
    .line 1048889
    move-result-object v11

    .line 1048890
    check-cast v11, Ljava/util/Map$Entry;

    .line 1048891
    .line 1048892
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048893
    .line 1048894
    .line 1048895
    move-result-object v13

    .line 1048896
    move-object v15, v13

    .line 1048897
    check-cast v15, Ljava/lang/String;

    .line 1048898
    .line 1048899
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048900
    .line 1048901
    .line 1048902
    move-result-object v11

    .line 1048903
    check-cast v11, Lj1b/a;

    .line 1048904
    .line 1048905
    iget v13, v11, Lj1b/a;->hitCount:I

    .line 1048906
    .line 1048907
    add-int/2addr v5, v13

    .line 1048908
    iget v14, v11, Lj1b/a;->missCount:I

    .line 1048909
    .line 1048910
    add-int/2addr v9, v14

    .line 1048911
    move-object/from16 v22, v0

    .line 1048912
    .line 1048913
    iget-object v0, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->keyDataArray:Ljava/util/List;

    .line 1048914
    .line 1048915
    move/from16 v23, v5

    .line 1048916
    .line 1048917
    new-instance v5, Ll1b/j;

    .line 1048918
    .line 1048919
    iget v11, v11, Lj1b/a;->loginNoUseCount:I

    .line 1048920
    .line 1048921
    const/16 v19, 0x0

    .line 1048922
    .line 1048923
    const/16 v20, 0x10

    .line 1048924
    .line 1048925
    const/16 v21, 0x0

    .line 1048926
    .line 1048927
    move/from16 v17, v14

    .line 1048928
    .line 1048929
    move-object v14, v5

    .line 1048930
    move/from16 v16, v13

    .line 1048931
    .line 1048932
    move/from16 v18, v11

    .line 1048933
    .line 1048934
    invoke-direct/range {v14 .. v21}, Ll1b/j;-><init>(Ljava/lang/String;IIIZILrfk/u;)V

    .line 1048935
    .line 1048936
    .line 1048937
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048938
    .line 1048939
    .line 1048940
    move-object/from16 v0, v22

    .line 1048941
    .line 1048942
    move/from16 v5, v23

    .line 1048943
    .line 1048944
    goto :goto_4

    .line 1048945
    :cond_a
    iput v5, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->hitCount:I

    .line 1048946
    .line 1048947
    iput v9, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->missCount:I

    .line 1048948
    .line 1048949
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048950
    .line 1048951
    .line 1048952
    iget-boolean v0, v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableStatisLRUCacheUsage:Z

    .line 1048953
    .line 1048954
    if-eqz v0, :cond_b

    .line 1048955
    .line 1048956
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048957
    .line 1048958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048959
    .line 1048960
    .line 1048961
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048962
    .line 1048963
    .line 1048964
    const-string v5, "_LRU"

    .line 1048965
    .line 1048966
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048967
    .line 1048968
    .line 1048969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048970
    .line 1048971
    .line 1048972
    move-result-object v0

    .line 1048973
    iget-wide v8, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->totalUseSizeNotExisted:J

    .line 1048974
    .line 1048975
    invoke-static {v12, v0, v8, v9}, Ll1b/g;->a(Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;Ljava/lang/String;J)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;

    .line 1048976
    .line 1048977
    .line 1048978
    move-result-object v0

    .line 1048979
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048980
    .line 1048981
    .line 1048982
    :cond_b
    :goto_5
    move-object/from16 v5, v34

    .line 1048983
    .line 1048984
    const/4 v0, 0x0

    .line 1048985
    goto/16 :goto_0

    .line 1048986
    .line 1048987
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048988
    .line 1048989
    .line 1048990
    move-result-wide v8

    .line 1048991
    sub-long/2addr v8, v6

    .line 1048992
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1048993
    .line 1048994
    .line 1048995
    move-result v0

    .line 1048996
    xor-int/lit8 v0, v0, 0x1

    .line 1048997
    .line 1048998
    if-eqz v0, :cond_e

    .line 1048999
    .line 1049000
    sget-object v0, Lq1b/a;->a:Lq1b/a;

    .line 1049001
    .line 1049002
    invoke-virtual {v0}, Lq1b/a;->b()Lcom/google/gson/Gson;

    .line 1049003
    .line 1049004
    .line 1049005
    move-result-object v0

    .line 1049006
    new-instance v5, Ljava/util/ArrayList;

    .line 1049007
    .line 1049008
    const/16 v6, 0xa

    .line 1049009
    .line 1049010
    invoke-static {v4, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1049011
    .line 1049012
    .line 1049013
    move-result v6

    .line 1049014
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1049015
    .line 1049016
    .line 1049017
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1049018
    .line 1049019
    .line 1049020
    move-result-object v4

    .line 1049021
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1049022
    .line 1049023
    .line 1049024
    move-result v6

    .line 1049025
    if-eqz v6, :cond_d

    .line 1049026
    .line 1049027
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049028
    .line 1049029
    .line 1049030
    move-result-object v6

    .line 1049031
    check-cast v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;

    .line 1049032
    .line 1049033
    new-instance v7, Ll1b/e;

    .line 1049034
    .line 1049035
    invoke-direct {v7, v6}, Ll1b/e;-><init>(Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;)V

    .line 1049036
    .line 1049037
    .line 1049038
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049039
    .line 1049040
    .line 1049041
    goto :goto_6

    .line 1049042
    :cond_d
    new-instance v4, Ll1b/f;

    .line 1049043
    .line 1049044
    invoke-direct {v4, v5, v8, v9}, Ll1b/f;-><init>(Ljava/util/List;J)V

    .line 1049045
    .line 1049046
    .line 1049047
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049048
    .line 1049049
    .line 1049050
    move-result-object v0

    .line 1049051
    const-string v4, "android_dynamic_disk_cache_use_statis"

    .line 1049052
    .line 1049053
    const-string v5, "reportJson"

    .line 1049054
    .line 1049055
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049056
    .line 1049057
    .line 1049058
    invoke-virtual {v3, v4, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049059
    .line 1049060
    .line 1049061
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1049062
    .line 1049063
    .line 1049064
    goto :goto_7

    .line 1049065
    :catch_0
    move-exception v0

    .line 1049066
    const-string v3, "DDCCacheManager"

    .line 1049067
    .line 1049068
    const-string v4, "Failed to report statistics"

    .line 1049069
    .line 1049070
    invoke-static {v3, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049071
    .line 1049072
    .line 1049073
    :cond_e
    :goto_7
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1049074
    .line 1049075
    .line 1049076
    :goto_8
    return-void
.end method
