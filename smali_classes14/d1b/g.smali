.class public final synthetic Ld1b/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Ld1b/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld1b/g;

    invoke-direct {v0}, Ld1b/g;-><init>()V

    sput-object v0, Ld1b/g;->b:Ld1b/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 73

    .line 1048576
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v2, Ld1b/i;

    .line 1048581
    .line 1048582
    const-string v3, "42"

    .line 1048583
    .line 1048584
    const/4 v4, 0x0

    .line 1048585
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048586
    .line 1048587
    .line 1048588
    move-result v0

    .line 1048589
    if-eqz v0, :cond_0

    .line 1048590
    .line 1048591
    goto/16 :goto_21

    .line 1048592
    .line 1048593
    :cond_0
    sget-object v0, Ld1b/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048594
    .line 1048595
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    if-nez v0, :cond_1

    .line 1048600
    .line 1048601
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 1048602
    .line 1048603
    invoke-virtual {v0}, Ld1b/i;->g()V

    .line 1048604
    .line 1048605
    .line 1048606
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048607
    .line 1048608
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048609
    .line 1048610
    .line 1048611
    const-string v11, "clean_report_time"

    .line 1048612
    .line 1048613
    const-string v12, "DDCCacheManager"

    .line 1048614
    .line 1048615
    const-class v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048616
    .line 1048617
    const-string v6, "32"

    .line 1048618
    .line 1048619
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v5

    .line 1048623
    const/4 v15, 0x0

    .line 1048624
    if-eqz v5, :cond_2

    .line 1048625
    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_2
    sget-object v5, Lr1b/b;->a:Lr1b/b;

    .line 1048628
    .line 1048629
    invoke-virtual {v5}, Lr1b/b;->b()Ll1b/c;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v6

    .line 1048633
    iget-boolean v6, v6, Ll1b/c;->enable:Z

    .line 1048634
    .line 1048635
    if-nez v6, :cond_3

    .line 1048636
    .line 1048637
    goto :goto_1

    .line 1048638
    :cond_3
    invoke-virtual {v5}, Lr1b/b;->i()Ljava/util/Set;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v5

    .line 1048642
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v5

    .line 1048646
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v6

    .line 1048650
    if-eqz v6, :cond_5

    .line 1048651
    .line 1048652
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v6

    .line 1048656
    check-cast v6, Ljava/lang/String;

    .line 1048657
    .line 1048658
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v7

    .line 1048662
    invoke-static {v7}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 1048663
    .line 1048664
    .line 1048665
    move-result v7

    .line 1048666
    if-eqz v7, :cond_4

    .line 1048667
    .line 1048668
    :goto_1
    move-object/from16 v37, v1

    .line 1048669
    .line 1048670
    move-object/from16 v17, v2

    .line 1048671
    .line 1048672
    move-object/from16 v18, v3

    .line 1048673
    .line 1048674
    move-object v1, v4

    .line 1048675
    goto/16 :goto_17

    .line 1048676
    .line 1048677
    :cond_4
    invoke-virtual {v0, v6}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b(Ljava/lang/String;)V

    .line 1048678
    .line 1048679
    .line 1048680
    goto :goto_0

    .line 1048681
    :cond_5
    :try_start_0
    invoke-virtual {v0, v11}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->j(Ljava/lang/String;)J

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-wide v5

    .line 1048685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-wide v9

    .line 1048689
    sub-long v5, v9, v5

    .line 1048690
    .line 1048691
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-wide v7

    .line 1048695
    sget-object v16, Lr1b/b;->a:Lr1b/b;

    .line 1048696
    .line 1048697
    invoke-virtual/range {v16 .. v16}, Lr1b/b;->b()Ll1b/c;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v14

    .line 1048701
    iget v14, v14, Ll1b/c;->cleanOnBackgroundTimeInterval:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 1048702
    .line 1048703
    mul-int/lit16 v14, v14, 0x3e8

    .line 1048704
    .line 1048705
    int-to-long v13, v14

    .line 1048706
    const-string v4, "Clearing cache on background skipped due to recent report"

    .line 1048707
    .line 1048708
    cmp-long v17, v7, v13

    .line 1048709
    .line 1048710
    if-gez v17, :cond_6

    .line 1048711
    .line 1048712
    :try_start_1
    invoke-static {v12, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048713
    .line 1048714
    .line 1048715
    move-object/from16 v17, v2

    .line 1048716
    .line 1048717
    move-object/from16 v18, v3

    .line 1048718
    .line 1048719
    goto :goto_5

    .line 1048720
    :cond_6
    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1048721
    .line 1048722
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v8

    .line 1048726
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 1048727
    .line 1048728
    .line 1048729
    move-result v13

    .line 1048730
    if-nez v13, :cond_7

    .line 1048731
    .line 1048732
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 1048733
    .line 1048734
    .line 1048735
    move-result v13

    .line 1048736
    goto :goto_2

    .line 1048737
    :cond_7
    const/4 v13, 0x0

    .line 1048738
    :goto_2
    const/4 v14, 0x0

    .line 1048739
    :goto_3
    if-ge v14, v13, :cond_8

    .line 1048740
    .line 1048741
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 1048742
    .line 1048743
    .line 1048744
    add-int/lit8 v14, v14, 0x1

    .line 1048745
    .line 1048746
    goto :goto_3

    .line 1048747
    :cond_8
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 1048748
    .line 1048749
    .line 1048750
    move-result-object v7

    .line 1048751
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 1048752
    .line 1048753
    .line 1048754
    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 1048755
    .line 1048756
    .line 1048757
    move-result-wide v5

    .line 1048758
    sget-object v14, Lr1b/b;->a:Lr1b/b;

    .line 1048759
    .line 1048760
    invoke-virtual {v14}, Lr1b/b;->b()Ll1b/c;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v14

    .line 1048764
    iget v14, v14, Ll1b/c;->cleanOnBackgroundTimeInterval:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1048765
    .line 1048766
    mul-int/lit16 v14, v14, 0x3e8

    .line 1048767
    .line 1048768
    move-object/from16 v17, v2

    .line 1048769
    .line 1048770
    move-object/from16 v18, v3

    .line 1048771
    .line 1048772
    int-to-long v2, v14

    .line 1048773
    cmp-long v14, v5, v2

    .line 1048774
    .line 1048775
    if-gez v14, :cond_a

    .line 1048776
    .line 1048777
    :try_start_3
    invoke-static {v12, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1048778
    .line 1048779
    .line 1048780
    const/4 v0, 0x0

    .line 1048781
    :goto_4
    if-ge v0, v13, :cond_9

    .line 1048782
    .line 1048783
    :try_start_4
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1048784
    .line 1048785
    .line 1048786
    add-int/lit8 v0, v0, 0x1

    .line 1048787
    .line 1048788
    goto :goto_4

    .line 1048789
    :cond_9
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1048790
    .line 1048791
    .line 1048792
    :goto_5
    move-object/from16 v37, v1

    .line 1048793
    .line 1048794
    const/4 v1, 0x0

    .line 1048795
    goto/16 :goto_17

    .line 1048796
    .line 1048797
    :catch_0
    move-exception v0

    .line 1048798
    move-object/from16 v37, v1

    .line 1048799
    .line 1048800
    goto/16 :goto_15

    .line 1048801
    .line 1048802
    :cond_a
    :try_start_5
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048803
    .line 1048804
    invoke-virtual {v2, v9, v10, v11}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->q(JLjava/lang/String;)V

    .line 1048805
    .line 1048806
    .line 1048807
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1048808
    .line 1048809
    const/4 v2, 0x0

    .line 1048810
    :goto_6
    if-ge v2, v13, :cond_b

    .line 1048811
    .line 1048812
    :try_start_6
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1048813
    .line 1048814
    .line 1048815
    add-int/lit8 v2, v2, 0x1

    .line 1048816
    .line 1048817
    goto :goto_6

    .line 1048818
    :cond_b
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1048819
    .line 1048820
    .line 1048821
    const-string v2, "Clearing cache on background"

    .line 1048822
    .line 1048823
    invoke-static {v12, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048824
    .line 1048825
    .line 1048826
    new-instance v2, Ljava/util/ArrayList;

    .line 1048827
    .line 1048828
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048829
    .line 1048830
    .line 1048831
    sget-object v3, Lq1b/a;->a:Lq1b/a;

    .line 1048832
    .line 1048833
    sget-object v5, Lr1b/b;->a:Lr1b/b;

    .line 1048834
    .line 1048835
    invoke-virtual {v5}, Lr1b/b;->b()Ll1b/c;

    .line 1048836
    .line 1048837
    .line 1048838
    move-result-object v6

    .line 1048839
    iget-wide v6, v6, Ll1b/c;->reportCacheCleanStatisSampleFactor:D

    .line 1048840
    .line 1048841
    invoke-virtual {v3, v6, v7}, Lq1b/a;->c(D)Z

    .line 1048842
    .line 1048843
    .line 1048844
    move-result v3

    .line 1048845
    invoke-virtual {v5}, Lr1b/b;->i()Ljava/util/Set;

    .line 1048846
    .line 1048847
    .line 1048848
    move-result-object v5

    .line 1048849
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-object v5

    .line 1048853
    invoke-static {v5}, Lwek/t;->m(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v5

    .line 1048857
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v13

    .line 1048861
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1048862
    .line 1048863
    .line 1048864
    move-result v5

    .line 1048865
    if-eqz v5, :cond_1e

    .line 1048866
    .line 1048867
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048868
    .line 1048869
    .line 1048870
    move-result-object v5

    .line 1048871
    move-object v14, v5

    .line 1048872
    check-cast v14, Ljava/lang/String;

    .line 1048873
    .line 1048874
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048875
    .line 1048876
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048877
    .line 1048878
    .line 1048879
    const-string v6, "Clearing mCache for path: "

    .line 1048880
    .line 1048881
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048882
    .line 1048883
    .line 1048884
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048885
    .line 1048886
    .line 1048887
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048888
    .line 1048889
    .line 1048890
    move-result-object v5

    .line 1048891
    invoke-static {v12, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048892
    .line 1048893
    .line 1048894
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1048895
    .line 1048896
    .line 1048897
    move-result-object v5

    .line 1048898
    invoke-static {v5}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 1048899
    .line 1048900
    .line 1048901
    move-result v5

    .line 1048902
    if-eqz v5, :cond_c

    .line 1048903
    .line 1048904
    goto/16 :goto_12

    .line 1048905
    .line 1048906
    :cond_c
    sget-object v5, Lr1b/b;->a:Lr1b/b;

    .line 1048907
    .line 1048908
    const/4 v6, 0x2

    .line 1048909
    const/4 v7, 0x0

    .line 1048910
    invoke-static {v5, v14, v15, v6, v7}, Lr1b/b;->h(Lr1b/b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 1048911
    .line 1048912
    .line 1048913
    move-result-object v8

    .line 1048914
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048915
    .line 1048916
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048917
    .line 1048918
    .line 1048919
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048920
    .line 1048921
    .line 1048922
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048923
    .line 1048924
    .line 1048925
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048926
    .line 1048927
    .line 1048928
    move-result-object v6

    .line 1048929
    invoke-virtual {v0, v6}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->j(Ljava/lang/String;)J

    .line 1048930
    .line 1048931
    .line 1048932
    move-result-wide v6

    .line 1048933
    sub-long v6, v9, v6

    .line 1048934
    .line 1048935
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 1048936
    .line 1048937
    .line 1048938
    move-result-wide v6

    .line 1048939
    iget-object v15, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->cleanOnBackgroundTimeInterval:Ljava/lang/Integer;

    .line 1048940
    .line 1048941
    if-eqz v15, :cond_d

    .line 1048942
    .line 1048943
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1048944
    .line 1048945
    .line 1048946
    move-result v15

    .line 1048947
    goto :goto_8

    .line 1048948
    :cond_d
    invoke-virtual {v5}, Lr1b/b;->b()Ll1b/c;

    .line 1048949
    .line 1048950
    .line 1048951
    move-result-object v15

    .line 1048952
    iget v15, v15, Ll1b/c;->cleanOnBackgroundTimeInterval:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1048953
    .line 1048954
    :goto_8
    mul-int/lit16 v15, v15, 0x3e8

    .line 1048955
    .line 1048956
    move-object/from16 v37, v1

    .line 1048957
    .line 1048958
    move-object/from16 v38, v2

    .line 1048959
    .line 1048960
    int-to-long v1, v15

    .line 1048961
    cmp-long v15, v6, v1

    .line 1048962
    .line 1048963
    if-gez v15, :cond_e

    .line 1048964
    .line 1048965
    :try_start_7
    invoke-static {v12, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048966
    .line 1048967
    .line 1048968
    goto :goto_9

    .line 1048969
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048970
    .line 1048971
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048972
    .line 1048973
    .line 1048974
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048975
    .line 1048976
    .line 1048977
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048978
    .line 1048979
    .line 1048980
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048981
    .line 1048982
    .line 1048983
    move-result-object v1

    .line 1048984
    invoke-virtual {v0, v9, v10, v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->q(JLjava/lang/String;)V

    .line 1048985
    .line 1048986
    .line 1048987
    invoke-virtual {v0, v14}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d(Ljava/lang/String;)Lj1b/b;

    .line 1048988
    .line 1048989
    .line 1048990
    move-result-object v1

    .line 1048991
    if-nez v1, :cond_f

    .line 1048992
    .line 1048993
    goto :goto_9

    .line 1048994
    :cond_f
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->p(Lj1b/b;)V

    .line 1048995
    .line 1048996
    .line 1048997
    iget-object v2, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableClearCache:Ljava/lang/Boolean;

    .line 1048998
    .line 1048999
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1049000
    .line 1049001
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049002
    .line 1049003
    .line 1049004
    move-result v2

    .line 1049005
    if-nez v2, :cond_11

    .line 1049006
    .line 1049007
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049008
    .line 1049009
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049010
    .line 1049011
    .line 1049012
    const-string v2, "Clearing cache on background skipped for path: "

    .line 1049013
    .line 1049014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049015
    .line 1049016
    .line 1049017
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049018
    .line 1049019
    .line 1049020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049021
    .line 1049022
    .line 1049023
    move-result-object v1

    .line 1049024
    invoke-static {v12, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049025
    .line 1049026
    .line 1049027
    :goto_9
    move-object/from16 v36, v4

    .line 1049028
    .line 1049029
    move-wide/from16 v42, v9

    .line 1049030
    .line 1049031
    :cond_10
    move-object/from16 v1, v38

    .line 1049032
    .line 1049033
    goto/16 :goto_11

    .line 1049034
    .line 1049035
    :cond_11
    iget v2, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->storageType:I

    .line 1049036
    .line 1049037
    const/4 v7, 0x1

    .line 1049038
    if-eq v2, v7, :cond_1c

    .line 1049039
    .line 1049040
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049041
    .line 1049042
    invoke-virtual {v2, v14}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1049043
    .line 1049044
    .line 1049045
    move-result v2

    .line 1049046
    if-eqz v2, :cond_12

    .line 1049047
    .line 1049048
    goto/16 :goto_10

    .line 1049049
    .line 1049050
    :cond_12
    invoke-virtual {v0, v14}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e(Ljava/lang/String;)Ljava/util/List;

    .line 1049051
    .line 1049052
    .line 1049053
    move-result-object v2

    .line 1049054
    invoke-virtual {v1}, Lj1b/b;->f()J

    .line 1049055
    .line 1049056
    .line 1049057
    move-result-wide v39

    .line 1049058
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1049059
    .line 1049060
    .line 1049061
    move-result-object v6

    .line 1049062
    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049063
    .line 1049064
    invoke-virtual {v7, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049065
    .line 1049066
    .line 1049067
    move-result-object v7

    .line 1049068
    check-cast v7, Lh1b/c;

    .line 1049069
    .line 1049070
    invoke-virtual {v1, v14, v6, v7}, Lj1b/b;->a(Ljava/lang/String;Ljava/util/Set;Lh1b/c;)Lkotlin/Triple;

    .line 1049071
    .line 1049072
    .line 1049073
    move-result-object v15

    .line 1049074
    invoke-virtual {v15}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 1049075
    .line 1049076
    .line 1049077
    move-result-object v6

    .line 1049078
    move-object/from16 v41, v6

    .line 1049079
    .line 1049080
    check-cast v41, Ljava/util/Map;

    .line 1049081
    .line 1049082
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049083
    .line 1049084
    .line 1049085
    move-result-wide v6

    .line 1049086
    invoke-virtual {v5}, Lr1b/b;->a()Z

    .line 1049087
    .line 1049088
    .line 1049089
    move-result v5

    .line 1049090
    if-eqz v5, :cond_13

    .line 1049091
    .line 1049092
    invoke-interface/range {v41 .. v41}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1049093
    .line 1049094
    .line 1049095
    move-result-object v5

    .line 1049096
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049097
    .line 1049098
    .line 1049099
    move-result-object v5

    .line 1049100
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1049101
    .line 1049102
    .line 1049103
    move-result v19

    .line 1049104
    if-eqz v19, :cond_13

    .line 1049105
    .line 1049106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049107
    .line 1049108
    .line 1049109
    move-result-object v19

    .line 1049110
    move-object/from16 v21, v19

    .line 1049111
    .line 1049112
    check-cast v21, Ljava/lang/String;

    .line 1049113
    .line 1049114
    sget-object v19, Ln1b/a;->a:Ln1b/a;

    .line 1049115
    .line 1049116
    const-wide/16 v22, 0x0

    .line 1049117
    .line 1049118
    const-wide/16 v24, 0x0

    .line 1049119
    .line 1049120
    const-wide/16 v28, 0x0

    .line 1049121
    .line 1049122
    const-wide/16 v30, 0x0

    .line 1049123
    .line 1049124
    const-wide/16 v32, 0x0

    .line 1049125
    .line 1049126
    const/16 v34, 0x0

    .line 1049127
    .line 1049128
    const/16 v35, 0x1ec

    .line 1049129
    .line 1049130
    const/16 v36, 0x0

    .line 1049131
    .line 1049132
    move-object/from16 v20, v14

    .line 1049133
    .line 1049134
    move-wide/from16 v26, v6

    .line 1049135
    .line 1049136
    invoke-static/range {v19 .. v36}, Ln1b/a;->a(Ln1b/a;Ljava/lang/String;Ljava/lang/String;JJJJJJZILjava/lang/Object;)V

    .line 1049137
    .line 1049138
    .line 1049139
    goto :goto_a

    .line 1049140
    :cond_13
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1049141
    .line 1049142
    new-instance v6, Lk1b/a;

    .line 1049143
    .line 1049144
    invoke-direct {v6, v14}, Lk1b/a;-><init>(Ljava/lang/String;)V

    .line 1049145
    .line 1049146
    .line 1049147
    const-string v7, "dqn0lybk/rftgqsobpdg/hmwfpd{/fzpboje/fjul0dcdjf0ncochgs0EFDEbeigNcochgs"

    .line 1049148
    .line 1049149
    invoke-static {v5, v6, v7}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1049150
    .line 1049151
    .line 1049152
    invoke-virtual {v15}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 1049153
    .line 1049154
    .line 1049155
    move-result-object v5

    .line 1049156
    check-cast v5, Ljava/lang/Number;

    .line 1049157
    .line 1049158
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1049159
    .line 1049160
    .line 1049161
    move-result-wide v5

    .line 1049162
    sub-long v5, v39, v5

    .line 1049163
    .line 1049164
    invoke-virtual {v15}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 1049165
    .line 1049166
    .line 1049167
    move-result-object v7

    .line 1049168
    check-cast v7, Ljava/lang/Number;

    .line 1049169
    .line 1049170
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1049171
    .line 1049172
    .line 1049173
    move-result-wide v19

    .line 1049174
    sub-long v25, v5, v19

    .line 1049175
    .line 1049176
    invoke-interface/range {v41 .. v41}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1049177
    .line 1049178
    .line 1049179
    move-result-object v5

    .line 1049180
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1049181
    .line 1049182
    .line 1049183
    move-result-object v7

    .line 1049184
    const-class v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1049185
    .line 1049186
    const-string v6, "29"

    .line 1049187
    .line 1049188
    const/16 v19, 0x1

    .line 1049189
    .line 1049190
    move-object/from16 v20, v7

    .line 1049191
    .line 1049192
    move-object v7, v0

    .line 1049193
    move-object/from16 v36, v4

    .line 1049194
    .line 1049195
    move-object v4, v8

    .line 1049196
    move-object v8, v14

    .line 1049197
    move-wide/from16 v42, v9

    .line 1049198
    .line 1049199
    move/from16 v9, v19

    .line 1049200
    .line 1049201
    move-object/from16 v10, v20

    .line 1049202
    .line 1049203
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 1049204
    .line 1049205
    .line 1049206
    move-result v5

    .line 1049207
    if-eqz v5, :cond_14

    .line 1049208
    .line 1049209
    goto :goto_b

    .line 1049210
    :cond_14
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049211
    .line 1049212
    invoke-virtual {v5, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049213
    .line 1049214
    .line 1049215
    move-result-object v5

    .line 1049216
    check-cast v5, Lh1b/c;

    .line 1049217
    .line 1049218
    if-eqz v5, :cond_15

    .line 1049219
    .line 1049220
    move-object/from16 v6, v20

    .line 1049221
    .line 1049222
    const/4 v7, 0x1

    .line 1049223
    invoke-virtual {v5, v7, v6}, Lh1b/c;->c(ZLjava/util/List;)V

    .line 1049224
    .line 1049225
    .line 1049226
    :cond_15
    :goto_b
    iget-object v5, v4, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableReportCacheCleanStatis:Ljava/lang/Boolean;

    .line 1049227
    .line 1049228
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1049229
    .line 1049230
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049231
    .line 1049232
    .line 1049233
    move-result v5

    .line 1049234
    if-eqz v5, :cond_10

    .line 1049235
    .line 1049236
    if-eqz v3, :cond_10

    .line 1049237
    .line 1049238
    new-instance v5, Ljava/util/ArrayList;

    .line 1049239
    .line 1049240
    const/16 v6, 0xa

    .line 1049241
    .line 1049242
    invoke-static {v2, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1049243
    .line 1049244
    .line 1049245
    move-result v6

    .line 1049246
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1049247
    .line 1049248
    .line 1049249
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049250
    .line 1049251
    .line 1049252
    move-result-object v2

    .line 1049253
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1049254
    .line 1049255
    .line 1049256
    move-result v6

    .line 1049257
    if-eqz v6, :cond_16

    .line 1049258
    .line 1049259
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049260
    .line 1049261
    .line 1049262
    move-result-object v6

    .line 1049263
    check-cast v6, Ljava/lang/String;

    .line 1049264
    .line 1049265
    sget-object v7, Lq1b/a;->a:Lq1b/a;

    .line 1049266
    .line 1049267
    invoke-virtual {v7, v6}, Lq1b/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1049268
    .line 1049269
    .line 1049270
    move-result-object v6

    .line 1049271
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049272
    .line 1049273
    .line 1049274
    goto :goto_c

    .line 1049275
    :cond_16
    sget-object v2, Lq1b/a;->a:Lq1b/a;

    .line 1049276
    .line 1049277
    invoke-virtual {v2, v14}, Lq1b/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1049278
    .line 1049279
    .line 1049280
    move-result-object v20

    .line 1049281
    invoke-virtual {v15}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 1049282
    .line 1049283
    .line 1049284
    move-result-object v6

    .line 1049285
    check-cast v6, Ljava/lang/Number;

    .line 1049286
    .line 1049287
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1049288
    .line 1049289
    .line 1049290
    move-result-wide v27

    .line 1049291
    invoke-virtual {v15}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 1049292
    .line 1049293
    .line 1049294
    move-result-object v6

    .line 1049295
    check-cast v6, Ljava/lang/Number;

    .line 1049296
    .line 1049297
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1049298
    .line 1049299
    .line 1049300
    move-result-wide v29

    .line 1049301
    iget-object v6, v4, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableReportCleandKeyStatis:Ljava/lang/Boolean;

    .line 1049302
    .line 1049303
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1049304
    .line 1049305
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049306
    .line 1049307
    .line 1049308
    move-result v6

    .line 1049309
    if-eqz v6, :cond_17

    .line 1049310
    .line 1049311
    invoke-interface/range {v41 .. v41}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1049312
    .line 1049313
    .line 1049314
    move-result-object v6

    .line 1049315
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1049316
    .line 1049317
    .line 1049318
    move-result-object v7

    .line 1049319
    move-object/from16 v33, v7

    .line 1049320
    .line 1049321
    goto :goto_d

    .line 1049322
    :cond_17
    const/16 v33, 0x0

    .line 1049323
    .line 1049324
    :goto_d
    iget-object v6, v4, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 1049325
    .line 1049326
    iget-wide v7, v4, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->diskCacheSizeLimit:J

    .line 1049327
    .line 1049328
    new-instance v35, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 1049329
    .line 1049330
    const/16 v45, 0x0

    .line 1049331
    .line 1049332
    const/16 v46, 0x0

    .line 1049333
    .line 1049334
    const/16 v47, 0x0

    .line 1049335
    .line 1049336
    const/16 v51, 0x0

    .line 1049337
    .line 1049338
    const/16 v52, 0x0

    .line 1049339
    .line 1049340
    const/16 v53, 0x0

    .line 1049341
    .line 1049342
    const/16 v54, 0x0

    .line 1049343
    .line 1049344
    const/16 v55, 0x0

    .line 1049345
    .line 1049346
    const/16 v56, 0x0

    .line 1049347
    .line 1049348
    const/16 v57, 0x0

    .line 1049349
    .line 1049350
    const/16 v58, 0x0

    .line 1049351
    .line 1049352
    const/16 v59, 0x0

    .line 1049353
    .line 1049354
    const/16 v60, 0x0

    .line 1049355
    .line 1049356
    const/16 v61, 0x0

    .line 1049357
    .line 1049358
    const/16 v62, 0x0

    .line 1049359
    .line 1049360
    const/16 v63, 0x0

    .line 1049361
    .line 1049362
    const/16 v64, 0x0

    .line 1049363
    .line 1049364
    const/16 v65, 0x0

    .line 1049365
    .line 1049366
    const/16 v66, 0x0

    .line 1049367
    .line 1049368
    const/16 v67, 0x0

    .line 1049369
    .line 1049370
    const/16 v68, 0x0

    .line 1049371
    .line 1049372
    const/16 v69, 0x0

    .line 1049373
    .line 1049374
    const/16 v70, 0x0

    .line 1049375
    .line 1049376
    const v71, 0x1ffffe7

    .line 1049377
    .line 1049378
    .line 1049379
    const/16 v72, 0x0

    .line 1049380
    .line 1049381
    move-object/from16 v44, v35

    .line 1049382
    .line 1049383
    move-wide/from16 v48, v7

    .line 1049384
    .line 1049385
    move-object/from16 v50, v6

    .line 1049386
    .line 1049387
    invoke-direct/range {v44 .. v72}, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;IZLjava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/util/List;ZILrfk/u;)V

    .line 1049388
    .line 1049389
    .line 1049390
    iget-object v4, v4, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->reportCacheCleanReasonSampleFactor:Ljava/lang/Double;

    .line 1049391
    .line 1049392
    if-eqz v4, :cond_18

    .line 1049393
    .line 1049394
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1049395
    .line 1049396
    .line 1049397
    move-result-wide v6

    .line 1049398
    goto :goto_e

    .line 1049399
    :cond_18
    const-wide/16 v6, 0x0

    .line 1049400
    .line 1049401
    :goto_e
    invoke-virtual {v2, v6, v7}, Lq1b/a;->c(D)Z

    .line 1049402
    .line 1049403
    .line 1049404
    move-result v2

    .line 1049405
    if-eqz v2, :cond_1b

    .line 1049406
    .line 1049407
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/List;

    .line 1049408
    .line 1049409
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1049410
    .line 1049411
    .line 1049412
    move-result-object v2

    .line 1049413
    invoke-static {}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f()Lv1b/a;

    .line 1049414
    .line 1049415
    .line 1049416
    move-result-object v4

    .line 1049417
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049418
    .line 1049419
    invoke-virtual {v6, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049420
    .line 1049421
    .line 1049422
    move-result-object v6

    .line 1049423
    check-cast v6, Lh1b/c;

    .line 1049424
    .line 1049425
    if-eqz v6, :cond_19

    .line 1049426
    .line 1049427
    const/4 v7, 0x0

    .line 1049428
    invoke-virtual {v6, v7}, Lh1b/c;->a(Z)Ljava/util/List;

    .line 1049429
    .line 1049430
    .line 1049431
    move-result-object v6

    .line 1049432
    if-eqz v6, :cond_19

    .line 1049433
    .line 1049434
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1049435
    .line 1049436
    .line 1049437
    move-result-object v6

    .line 1049438
    if-nez v6, :cond_1a

    .line 1049439
    .line 1049440
    :cond_19
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 1049441
    .line 1049442
    .line 1049443
    move-result-object v6

    .line 1049444
    :cond_1a
    invoke-virtual {v1, v2, v4, v6}, Lj1b/b;->e(Ljava/util/Set;Lv1b/a;Ljava/util/Set;)Ljava/util/List;

    .line 1049445
    .line 1049446
    .line 1049447
    move-result-object v7

    .line 1049448
    move-object/from16 v34, v7

    .line 1049449
    .line 1049450
    goto :goto_f

    .line 1049451
    :cond_1b
    const/16 v34, 0x0

    .line 1049452
    .line 1049453
    :goto_f
    new-instance v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;

    .line 1049454
    .line 1049455
    const/16 v21, 0x1

    .line 1049456
    .line 1049457
    const/16 v22, 0x1

    .line 1049458
    .line 1049459
    const/16 v31, 0x1

    .line 1049460
    .line 1049461
    move-object/from16 v19, v1

    .line 1049462
    .line 1049463
    move-wide/from16 v23, v39

    .line 1049464
    .line 1049465
    move-object/from16 v32, v5

    .line 1049466
    .line 1049467
    invoke-direct/range {v19 .. v35}, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;-><init>(Ljava/lang/String;IIJJJJZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;)V

    .line 1049468
    .line 1049469
    .line 1049470
    new-instance v2, Ll1b/a;

    .line 1049471
    .line 1049472
    invoke-direct {v2, v1}, Ll1b/a;-><init>(Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;)V

    .line 1049473
    .line 1049474
    .line 1049475
    move-object/from16 v1, v38

    .line 1049476
    .line 1049477
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049478
    .line 1049479
    .line 1049480
    goto :goto_11

    .line 1049481
    :cond_1c
    :goto_10
    move-object/from16 v36, v4

    .line 1049482
    .line 1049483
    move-object v4, v8

    .line 1049484
    move-wide/from16 v42, v9

    .line 1049485
    .line 1049486
    move-object/from16 v1, v38

    .line 1049487
    .line 1049488
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049489
    .line 1049490
    invoke-virtual {v2, v14}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1049491
    .line 1049492
    .line 1049493
    move-result v5

    .line 1049494
    if-eqz v5, :cond_1d

    .line 1049495
    .line 1049496
    invoke-virtual {v2, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049497
    .line 1049498
    .line 1049499
    move-result-object v2

    .line 1049500
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049501
    .line 1049502
    .line 1049503
    check-cast v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;

    .line 1049504
    .line 1049505
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->mExpiredDayLimit()I

    .line 1049506
    .line 1049507
    .line 1049508
    move-result v5

    .line 1049509
    invoke-virtual {v2, v5}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->cleanCacheOlderThanDay(I)V

    .line 1049510
    .line 1049511
    .line 1049512
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->maxLimitCachedSize()J

    .line 1049513
    .line 1049514
    .line 1049515
    move-result-wide v7

    .line 1049516
    invoke-virtual {v2, v7, v8}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->cleanCacheToFitCost(J)V

    .line 1049517
    .line 1049518
    .line 1049519
    iget-object v4, v4, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableCompressCache:Ljava/lang/Boolean;

    .line 1049520
    .line 1049521
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049522
    .line 1049523
    .line 1049524
    move-result v4

    .line 1049525
    if-eqz v4, :cond_1d

    .line 1049526
    .line 1049527
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->doCompress()V

    .line 1049528
    .line 1049529
    .line 1049530
    :cond_1d
    :goto_11
    move-object v2, v1

    .line 1049531
    move-object/from16 v4, v36

    .line 1049532
    .line 1049533
    move-object/from16 v1, v37

    .line 1049534
    .line 1049535
    move-wide/from16 v9, v42

    .line 1049536
    .line 1049537
    const/4 v15, 0x0

    .line 1049538
    goto/16 :goto_7

    .line 1049539
    .line 1049540
    :cond_1e
    :goto_12
    move-object/from16 v37, v1

    .line 1049541
    .line 1049542
    move-object v1, v2

    .line 1049543
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1049544
    .line 1049545
    .line 1049546
    move-result v2

    .line 1049547
    const/4 v4, 0x1

    .line 1049548
    xor-int/2addr v2, v4

    .line 1049549
    if-eqz v2, :cond_1f

    .line 1049550
    .line 1049551
    if-eqz v3, :cond_1f

    .line 1049552
    .line 1049553
    new-instance v2, Ll1b/b;

    .line 1049554
    .line 1049555
    invoke-direct {v2, v1}, Ll1b/b;-><init>(Ljava/util/List;)V

    .line 1049556
    .line 1049557
    .line 1049558
    sget-object v1, Lq1b/a;->a:Lq1b/a;

    .line 1049559
    .line 1049560
    invoke-virtual {v1}, Lq1b/a;->b()Lcom/google/gson/Gson;

    .line 1049561
    .line 1049562
    .line 1049563
    move-result-object v1

    .line 1049564
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049565
    .line 1049566
    .line 1049567
    move-result-object v1

    .line 1049568
    const-string v2, "android_dynamic_disk_cache_clean_statis"

    .line 1049569
    .line 1049570
    const-string v3, "jsonReport"

    .line 1049571
    .line 1049572
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049573
    .line 1049574
    .line 1049575
    invoke-virtual {v0, v2, v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049576
    .line 1049577
    .line 1049578
    :cond_1f
    const-string v0, "Background cache clear completed"

    .line 1049579
    .line 1049580
    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049581
    .line 1049582
    .line 1049583
    goto :goto_16

    .line 1049584
    :catchall_0
    move-exception v0

    .line 1049585
    move-object/from16 v37, v1

    .line 1049586
    .line 1049587
    goto :goto_13

    .line 1049588
    :catchall_1
    move-exception v0

    .line 1049589
    move-object/from16 v37, v1

    .line 1049590
    .line 1049591
    move-object/from16 v17, v2

    .line 1049592
    .line 1049593
    move-object/from16 v18, v3

    .line 1049594
    .line 1049595
    :goto_13
    const/4 v1, 0x0

    .line 1049596
    :goto_14
    if-ge v1, v13, :cond_20

    .line 1049597
    .line 1049598
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1049599
    .line 1049600
    .line 1049601
    add-int/lit8 v1, v1, 0x1

    .line 1049602
    .line 1049603
    goto :goto_14

    .line 1049604
    :cond_20
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1049605
    .line 1049606
    .line 1049607
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1049608
    :catch_1
    move-exception v0

    .line 1049609
    goto :goto_15

    .line 1049610
    :catch_2
    move-exception v0

    .line 1049611
    move-object/from16 v37, v1

    .line 1049612
    .line 1049613
    move-object/from16 v17, v2

    .line 1049614
    .line 1049615
    move-object/from16 v18, v3

    .line 1049616
    .line 1049617
    :goto_15
    const-string v1, "Failed to clear cache in background"

    .line 1049618
    .line 1049619
    invoke-static {v12, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049620
    .line 1049621
    .line 1049622
    :goto_16
    const/4 v1, 0x0

    .line 1049623
    sput-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->j:Ljava/util/List;

    .line 1049624
    .line 1049625
    :goto_17
    sget-object v0, Lf1b/b;->a:Lf1b/b;

    .line 1049626
    .line 1049627
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049628
    .line 1049629
    .line 1049630
    const-class v2, Lf1b/b;

    .line 1049631
    .line 1049632
    const-string v3, "1"

    .line 1049633
    .line 1049634
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049635
    .line 1049636
    .line 1049637
    move-result v0

    .line 1049638
    const-wide/16 v2, 0x0

    .line 1049639
    .line 1049640
    const-string v4, "5"

    .line 1049641
    .line 1049642
    if-eqz v0, :cond_21

    .line 1049643
    .line 1049644
    move-object/from16 v5, v37

    .line 1049645
    .line 1049646
    goto/16 :goto_1a

    .line 1049647
    .line 1049648
    :cond_21
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 1049649
    .line 1049650
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049651
    .line 1049652
    .line 1049653
    const-class v5, Lr1b/b;

    .line 1049654
    .line 1049655
    invoke-static {v0, v5, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049656
    .line 1049657
    .line 1049658
    move-result-object v0

    .line 1049659
    move-object/from16 v5, v37

    .line 1049660
    .line 1049661
    if-eq v0, v5, :cond_22

    .line 1049662
    .line 1049663
    check-cast v0, Lf1b/a;

    .line 1049664
    .line 1049665
    goto :goto_18

    .line 1049666
    :cond_22
    sget-object v0, Lr1b/b;->m:Lf1b/a;

    .line 1049667
    .line 1049668
    if-nez v0, :cond_25

    .line 1049669
    .line 1049670
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1049671
    .line 1049672
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049673
    .line 1049674
    .line 1049675
    move-result-object v0

    .line 1049676
    const-string v6, "AndroidDynamicDiskCacheCleanConfig"

    .line 1049677
    .line 1049678
    const-string v7, ""

    .line 1049679
    .line 1049680
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049681
    .line 1049682
    .line 1049683
    move-result-object v0

    .line 1049684
    if-eqz v0, :cond_23

    .line 1049685
    .line 1049686
    sget-object v6, Lq1b/a;->a:Lq1b/a;

    .line 1049687
    .line 1049688
    invoke-virtual {v6}, Lq1b/a;->b()Lcom/google/gson/Gson;

    .line 1049689
    .line 1049690
    .line 1049691
    move-result-object v6

    .line 1049692
    const-class v7, Lf1b/a;

    .line 1049693
    .line 1049694
    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1049695
    .line 1049696
    .line 1049697
    move-result-object v0

    .line 1049698
    check-cast v0, Lf1b/a;

    .line 1049699
    .line 1049700
    if-nez v0, :cond_24

    .line 1049701
    .line 1049702
    :cond_23
    sget-object v0, Lr1b/b;->f:Lf1b/a;

    .line 1049703
    .line 1049704
    :cond_24
    sput-object v0, Lr1b/b;->m:Lf1b/a;

    .line 1049705
    .line 1049706
    :cond_25
    sget-object v0, Lr1b/b;->m:Lf1b/a;

    .line 1049707
    .line 1049708
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049709
    .line 1049710
    .line 1049711
    :goto_18
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 1049712
    .line 1049713
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a()Z

    .line 1049714
    .line 1049715
    .line 1049716
    move-result v6

    .line 1049717
    const-string v7, "DDCCacheCleaner"

    .line 1049718
    .line 1049719
    if-eqz v6, :cond_26

    .line 1049720
    .line 1049721
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1049722
    .line 1049723
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049724
    .line 1049725
    .line 1049726
    const-string v8, "[cleanCache] clean cache config: "

    .line 1049727
    .line 1049728
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049729
    .line 1049730
    .line 1049731
    new-instance v8, Lcom/google/gson/Gson;

    .line 1049732
    .line 1049733
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 1049734
    .line 1049735
    .line 1049736
    invoke-virtual {v8, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049737
    .line 1049738
    .line 1049739
    move-result-object v8

    .line 1049740
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049741
    .line 1049742
    .line 1049743
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049744
    .line 1049745
    .line 1049746
    move-result-object v6

    .line 1049747
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049748
    .line 1049749
    .line 1049750
    :cond_26
    iget-boolean v6, v0, Lf1b/a;->enable:Z

    .line 1049751
    .line 1049752
    if-nez v6, :cond_27

    .line 1049753
    .line 1049754
    sget v0, Lhjd/b;->a:I

    .line 1049755
    .line 1049756
    if-eqz v0, :cond_2b

    .line 1049757
    .line 1049758
    const-string v0, "Cache clean is disabled"

    .line 1049759
    .line 1049760
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049761
    .line 1049762
    .line 1049763
    goto/16 :goto_1a

    .line 1049764
    .line 1049765
    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049766
    .line 1049767
    .line 1049768
    move-result-wide v8

    .line 1049769
    sget-object v6, Lr1b/a;->a:Lr1b/a;

    .line 1049770
    .line 1049771
    invoke-virtual {v6}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049772
    .line 1049773
    .line 1049774
    move-result-object v6

    .line 1049775
    const-string v10, "ddcCacheCleanerLastTriggerTime"

    .line 1049776
    .line 1049777
    invoke-interface {v6, v10, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1049778
    .line 1049779
    .line 1049780
    move-result-wide v11

    .line 1049781
    sub-long v11, v8, v11

    .line 1049782
    .line 1049783
    iget v6, v0, Lf1b/a;->triggerIntervalTime:I

    .line 1049784
    .line 1049785
    mul-int/lit16 v6, v6, 0x3e8

    .line 1049786
    .line 1049787
    int-to-long v13, v6

    .line 1049788
    cmp-long v6, v11, v13

    .line 1049789
    .line 1049790
    if-gez v6, :cond_28

    .line 1049791
    .line 1049792
    goto :goto_1a

    .line 1049793
    :cond_28
    :try_start_8
    iget-object v6, v0, Lf1b/a;->pathConfigs:Ljava/util/List;

    .line 1049794
    .line 1049795
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049796
    .line 1049797
    .line 1049798
    move-result-object v6

    .line 1049799
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1049800
    .line 1049801
    .line 1049802
    move-result v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 1049803
    const-string v12, " ms"

    .line 1049804
    .line 1049805
    if-eqz v11, :cond_2a

    .line 1049806
    .line 1049807
    :try_start_9
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049808
    .line 1049809
    .line 1049810
    move-result-object v11

    .line 1049811
    check-cast v11, Lf1b/a$a;

    .line 1049812
    .line 1049813
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1049814
    .line 1049815
    .line 1049816
    move-result-object v13

    .line 1049817
    invoke-static {v13}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 1049818
    .line 1049819
    .line 1049820
    move-result v13

    .line 1049821
    if-eqz v13, :cond_29

    .line 1049822
    .line 1049823
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1049824
    .line 1049825
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049826
    .line 1049827
    .line 1049828
    const-string v14, "[cleanCache] cache clean stop because is foreground, cost time: "

    .line 1049829
    .line 1049830
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049831
    .line 1049832
    .line 1049833
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049834
    .line 1049835
    .line 1049836
    move-result-wide v14

    .line 1049837
    sub-long/2addr v14, v8

    .line 1049838
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049839
    .line 1049840
    .line 1049841
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049842
    .line 1049843
    .line 1049844
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049845
    .line 1049846
    .line 1049847
    move-result-object v12

    .line 1049848
    invoke-static {v7, v12}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049849
    .line 1049850
    .line 1049851
    :cond_29
    sget-object v12, Lf1b/b;->a:Lf1b/b;

    .line 1049852
    .line 1049853
    iget v13, v0, Lf1b/a;->defaultExpiredDays:I

    .line 1049854
    .line 1049855
    invoke-virtual {v12, v11, v13, v8, v9}, Lf1b/b;->b(Lf1b/a$a;IJ)V

    .line 1049856
    .line 1049857
    .line 1049858
    goto :goto_19

    .line 1049859
    :cond_2a
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1049860
    .line 1049861
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049862
    .line 1049863
    .line 1049864
    move-result-object v0

    .line 1049865
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1049866
    .line 1049867
    .line 1049868
    move-result-object v0

    .line 1049869
    invoke-interface {v0, v10, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1049870
    .line 1049871
    .line 1049872
    move-result-object v0

    .line 1049873
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1049874
    .line 1049875
    .line 1049876
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049877
    .line 1049878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049879
    .line 1049880
    .line 1049881
    const-string v6, "[cleanCache] cache clean completed, cost time: "

    .line 1049882
    .line 1049883
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049884
    .line 1049885
    .line 1049886
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049887
    .line 1049888
    .line 1049889
    move-result-wide v10

    .line 1049890
    sub-long/2addr v10, v8

    .line 1049891
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049892
    .line 1049893
    .line 1049894
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049895
    .line 1049896
    .line 1049897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049898
    .line 1049899
    .line 1049900
    move-result-object v0

    .line 1049901
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1049902
    .line 1049903
    .line 1049904
    goto :goto_1a

    .line 1049905
    :catch_3
    move-exception v0

    .line 1049906
    const-string v6, "Error during cache cleaning"

    .line 1049907
    .line 1049908
    invoke-static {v7, v6, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049909
    .line 1049910
    .line 1049911
    :cond_2b
    :goto_1a
    sget-object v6, Lp1b/a;->a:Lp1b/a;

    .line 1049912
    .line 1049913
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049914
    .line 1049915
    .line 1049916
    const-class v7, Lp1b/a;

    .line 1049917
    .line 1049918
    const-string v0, "6"

    .line 1049919
    .line 1049920
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049921
    .line 1049922
    .line 1049923
    move-result-object v0

    .line 1049924
    if-eq v0, v5, :cond_2c

    .line 1049925
    .line 1049926
    check-cast v0, Ljava/lang/Boolean;

    .line 1049927
    .line 1049928
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049929
    .line 1049930
    .line 1049931
    goto/16 :goto_20

    .line 1049932
    .line 1049933
    :cond_2c
    invoke-static {}, Lh5b/y;->b()Z

    .line 1049934
    .line 1049935
    .line 1049936
    move-result v0

    .line 1049937
    if-nez v0, :cond_2d

    .line 1049938
    .line 1049939
    goto/16 :goto_20

    .line 1049940
    .line 1049941
    :cond_2d
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 1049942
    .line 1049943
    invoke-virtual {v0}, Lr1b/b;->d()Ll1b/i;

    .line 1049944
    .line 1049945
    .line 1049946
    move-result-object v8

    .line 1049947
    iget-boolean v8, v8, Ll1b/i;->enable:Z

    .line 1049948
    .line 1049949
    if-nez v8, :cond_2e

    .line 1049950
    .line 1049951
    goto/16 :goto_20

    .line 1049952
    .line 1049953
    :cond_2e
    const-string v8, "3"

    .line 1049954
    .line 1049955
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049956
    .line 1049957
    .line 1049958
    move-result-object v8

    .line 1049959
    const-string v9, "ddc_consecutive_days"

    .line 1049960
    .line 1049961
    const-string v10, "ddc_last_path_type"

    .line 1049962
    .line 1049963
    if-eq v8, v5, :cond_2f

    .line 1049964
    .line 1049965
    check-cast v8, Lkotlin/Pair;

    .line 1049966
    .line 1049967
    const/4 v11, 0x0

    .line 1049968
    goto :goto_1b

    .line 1049969
    :cond_2f
    invoke-virtual {v0}, Lr1b/b;->d()Ll1b/i;

    .line 1049970
    .line 1049971
    .line 1049972
    move-result-object v8

    .line 1049973
    iget v8, v8, Ll1b/i;->expiredDays:I

    .line 1049974
    .line 1049975
    if-gtz v8, :cond_30

    .line 1049976
    .line 1049977
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1049978
    .line 1049979
    const/4 v11, 0x0

    .line 1049980
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049981
    .line 1049982
    .line 1049983
    move-result-object v12

    .line 1049984
    invoke-static {v8, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049985
    .line 1049986
    .line 1049987
    move-result-object v8

    .line 1049988
    :goto_1b
    move-object v11, v8

    .line 1049989
    const/4 v8, 0x1

    .line 1049990
    goto :goto_1c

    .line 1049991
    :cond_30
    const/4 v11, 0x0

    .line 1049992
    sget-object v12, Lr1b/a;->a:Lr1b/a;

    .line 1049993
    .line 1049994
    invoke-virtual {v12}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049995
    .line 1049996
    .line 1049997
    move-result-object v12

    .line 1049998
    invoke-interface {v12, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1049999
    .line 1050000
    .line 1050001
    move-result v13

    .line 1050002
    invoke-interface {v12, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1050003
    .line 1050004
    .line 1050005
    move-result v12

    .line 1050006
    if-lt v12, v8, :cond_33

    .line 1050007
    .line 1050008
    if-eqz v13, :cond_33

    .line 1050009
    .line 1050010
    const/4 v8, 0x3

    .line 1050011
    if-eq v13, v8, :cond_33

    .line 1050012
    .line 1050013
    const/4 v8, 0x1

    .line 1050014
    if-eq v13, v8, :cond_32

    .line 1050015
    .line 1050016
    const/4 v12, 0x2

    .line 1050017
    if-eq v13, v12, :cond_31

    .line 1050018
    .line 1050019
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1050020
    .line 1050021
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050022
    .line 1050023
    .line 1050024
    move-result-object v13

    .line 1050025
    invoke-static {v12, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1050026
    .line 1050027
    .line 1050028
    move-result-object v11

    .line 1050029
    goto :goto_1c

    .line 1050030
    :cond_31
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1050031
    .line 1050032
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050033
    .line 1050034
    .line 1050035
    move-result-object v12

    .line 1050036
    invoke-static {v11, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1050037
    .line 1050038
    .line 1050039
    move-result-object v11

    .line 1050040
    goto :goto_1c

    .line 1050041
    :cond_32
    const/4 v12, 0x2

    .line 1050042
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1050043
    .line 1050044
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050045
    .line 1050046
    .line 1050047
    move-result-object v12

    .line 1050048
    invoke-static {v11, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1050049
    .line 1050050
    .line 1050051
    move-result-object v11

    .line 1050052
    goto :goto_1c

    .line 1050053
    :cond_33
    const/4 v8, 0x1

    .line 1050054
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1050055
    .line 1050056
    const/4 v12, 0x0

    .line 1050057
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050058
    .line 1050059
    .line 1050060
    move-result-object v13

    .line 1050061
    invoke-static {v11, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1050062
    .line 1050063
    .line 1050064
    move-result-object v11

    .line 1050065
    :goto_1c
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1050066
    .line 1050067
    .line 1050068
    move-result-object v12

    .line 1050069
    check-cast v12, Ljava/lang/Boolean;

    .line 1050070
    .line 1050071
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1050072
    .line 1050073
    .line 1050074
    move-result v12

    .line 1050075
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1050076
    .line 1050077
    .line 1050078
    move-result-object v11

    .line 1050079
    check-cast v11, Ljava/lang/Number;

    .line 1050080
    .line 1050081
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1050082
    .line 1050083
    .line 1050084
    move-result v11

    .line 1050085
    if-nez v12, :cond_34

    .line 1050086
    .line 1050087
    goto/16 :goto_20

    .line 1050088
    .line 1050089
    :cond_34
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1050090
    .line 1050091
    .line 1050092
    move-result-object v12

    .line 1050093
    invoke-static {v12}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 1050094
    .line 1050095
    .line 1050096
    move-result v12

    .line 1050097
    if-eqz v12, :cond_35

    .line 1050098
    .line 1050099
    goto/16 :goto_20

    .line 1050100
    .line 1050101
    :cond_35
    invoke-virtual {v0}, Lr1b/b;->d()Ll1b/i;

    .line 1050102
    .line 1050103
    .line 1050104
    move-result-object v0

    .line 1050105
    iget-object v0, v0, Ll1b/i;->paths:Ljava/util/List;

    .line 1050106
    .line 1050107
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1050108
    .line 1050109
    .line 1050110
    move-result v12

    .line 1050111
    if-eqz v12, :cond_36

    .line 1050112
    .line 1050113
    goto/16 :goto_20

    .line 1050114
    .line 1050115
    :cond_36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1050116
    .line 1050117
    .line 1050118
    move-result-wide v26

    .line 1050119
    new-instance v12, Ljava/util/ArrayList;

    .line 1050120
    .line 1050121
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1050122
    .line 1050123
    .line 1050124
    :try_start_a
    invoke-virtual {v6, v11, v0}, Lp1b/a;->b(ILjava/util/List;)Lkotlin/Triple;

    .line 1050125
    .line 1050126
    .line 1050127
    move-result-object v0

    .line 1050128
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 1050129
    .line 1050130
    .line 1050131
    move-result-object v13

    .line 1050132
    check-cast v13, Ljava/lang/Number;

    .line 1050133
    .line 1050134
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 1050135
    .line 1050136
    .line 1050137
    move-result-wide v2

    .line 1050138
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 1050139
    .line 1050140
    .line 1050141
    move-result-object v13

    .line 1050142
    check-cast v13, Ljava/util/Collection;

    .line 1050143
    .line 1050144
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1050145
    .line 1050146
    .line 1050147
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 1050148
    .line 1050149
    .line 1050150
    move-result-object v0

    .line 1050151
    check-cast v0, Lkotlin/Pair;

    .line 1050152
    .line 1050153
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1050154
    .line 1050155
    .line 1050156
    move-result-object v13

    .line 1050157
    check-cast v13, Ljava/lang/Number;

    .line 1050158
    .line 1050159
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1050160
    .line 1050161
    .line 1050162
    move-result v13

    .line 1050163
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1050164
    .line 1050165
    .line 1050166
    move-result-object v0

    .line 1050167
    check-cast v0, Ljava/lang/Number;

    .line 1050168
    .line 1050169
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1050170
    .line 1050171
    .line 1050172
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1050173
    move/from16 v25, v0

    .line 1050174
    .line 1050175
    move-object/from16 v31, v1

    .line 1050176
    .line 1050177
    move/from16 v24, v13

    .line 1050178
    .line 1050179
    const/4 v14, 0x1

    .line 1050180
    goto :goto_1d

    .line 1050181
    :catchall_2
    move-exception v0

    .line 1050182
    sget v1, Lhjd/b;->a:I

    .line 1050183
    .line 1050184
    if-eqz v1, :cond_37

    .line 1050185
    .line 1050186
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1050187
    .line 1050188
    .line 1050189
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1050190
    .line 1050191
    .line 1050192
    move-result-object v0

    .line 1050193
    move-object/from16 v31, v0

    .line 1050194
    .line 1050195
    const/4 v14, 0x0

    .line 1050196
    const/16 v24, 0x0

    .line 1050197
    .line 1050198
    const/16 v25, 0x0

    .line 1050199
    .line 1050200
    :goto_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1050201
    .line 1050202
    .line 1050203
    move-result-wide v28

    .line 1050204
    sget-object v0, Lq1b/a;->a:Lq1b/a;

    .line 1050205
    .line 1050206
    sget-object v1, Lr1b/b;->a:Lr1b/b;

    .line 1050207
    .line 1050208
    invoke-virtual {v1}, Lr1b/b;->d()Ll1b/i;

    .line 1050209
    .line 1050210
    .line 1050211
    move-result-object v8

    .line 1050212
    move-object v13, v9

    .line 1050213
    iget-wide v8, v8, Ll1b/i;->cleanReportFactor:D

    .line 1050214
    .line 1050215
    invoke-virtual {v0, v8, v9}, Lq1b/a;->c(D)Z

    .line 1050216
    .line 1050217
    .line 1050218
    move-result v0

    .line 1050219
    if-eqz v0, :cond_3c

    .line 1050220
    .line 1050221
    new-instance v0, Lp1b/a$a;

    .line 1050222
    .line 1050223
    move-object/from16 v19, v0

    .line 1050224
    .line 1050225
    move/from16 v20, v11

    .line 1050226
    .line 1050227
    move-wide/from16 v21, v2

    .line 1050228
    .line 1050229
    move-object/from16 v23, v12

    .line 1050230
    .line 1050231
    move/from16 v30, v14

    .line 1050232
    .line 1050233
    invoke-direct/range {v19 .. v31}, Lp1b/a$a;-><init>(IJLjava/util/List;IIJJZLjava/lang/String;)V

    .line 1050234
    .line 1050235
    .line 1050236
    invoke-static {v0, v6, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1050237
    .line 1050238
    .line 1050239
    move-result v4

    .line 1050240
    if-eqz v4, :cond_38

    .line 1050241
    .line 1050242
    goto/16 :goto_1f

    .line 1050243
    .line 1050244
    :cond_38
    new-instance v4, Ljava/util/HashMap;

    .line 1050245
    .line 1050246
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1050247
    .line 1050248
    .line 1050249
    iget v6, v0, Lp1b/a$a;->a:I

    .line 1050250
    .line 1050251
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050252
    .line 1050253
    .line 1050254
    move-result-object v6

    .line 1050255
    const-string v8, "path_type"

    .line 1050256
    .line 1050257
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050258
    .line 1050259
    .line 1050260
    iget-wide v8, v0, Lp1b/a$a;->b:J

    .line 1050261
    .line 1050262
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1050263
    .line 1050264
    .line 1050265
    move-result-object v6

    .line 1050266
    const-string/jumbo v8, "total_cleaned_size"

    .line 1050267
    .line 1050268
    .line 1050269
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050270
    .line 1050271
    .line 1050272
    iget-object v6, v0, Lp1b/a$a;->c:Ljava/util/List;

    .line 1050273
    .line 1050274
    const-string v8, "cleaned_paths"

    .line 1050275
    .line 1050276
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050277
    .line 1050278
    .line 1050279
    iget v6, v0, Lp1b/a$a;->d:I

    .line 1050280
    .line 1050281
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050282
    .line 1050283
    .line 1050284
    move-result-object v6

    .line 1050285
    const-string v8, "cleaned_file_count"

    .line 1050286
    .line 1050287
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050288
    .line 1050289
    .line 1050290
    iget v6, v0, Lp1b/a$a;->e:I

    .line 1050291
    .line 1050292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050293
    .line 1050294
    .line 1050295
    move-result-object v6

    .line 1050296
    const-string v8, "cleaned_dir_count"

    .line 1050297
    .line 1050298
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050299
    .line 1050300
    .line 1050301
    invoke-virtual {v0}, Lp1b/a$a;->a()J

    .line 1050302
    .line 1050303
    .line 1050304
    move-result-wide v8

    .line 1050305
    invoke-virtual {v0}, Lp1b/a$a;->b()J

    .line 1050306
    .line 1050307
    .line 1050308
    move-result-wide v11

    .line 1050309
    sub-long/2addr v8, v11

    .line 1050310
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1050311
    .line 1050312
    .line 1050313
    move-result-object v6

    .line 1050314
    const-string v8, "duration_ms"

    .line 1050315
    .line 1050316
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050317
    .line 1050318
    .line 1050319
    invoke-virtual {v0}, Lp1b/a$a;->b()J

    .line 1050320
    .line 1050321
    .line 1050322
    move-result-wide v8

    .line 1050323
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1050324
    .line 1050325
    .line 1050326
    move-result-object v6

    .line 1050327
    const-string v8, "start_time"

    .line 1050328
    .line 1050329
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050330
    .line 1050331
    .line 1050332
    invoke-virtual {v0}, Lp1b/a$a;->a()J

    .line 1050333
    .line 1050334
    .line 1050335
    move-result-wide v8

    .line 1050336
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1050337
    .line 1050338
    .line 1050339
    move-result-object v6

    .line 1050340
    const-string v8, "end_time"

    .line 1050341
    .line 1050342
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050343
    .line 1050344
    .line 1050345
    iget-boolean v6, v0, Lp1b/a$a;->h:Z

    .line 1050346
    .line 1050347
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1050348
    .line 1050349
    .line 1050350
    move-result-object v6

    .line 1050351
    const-string/jumbo v8, "success"

    .line 1050352
    .line 1050353
    .line 1050354
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050355
    .line 1050356
    .line 1050357
    iget-object v0, v0, Lp1b/a$a;->i:Ljava/lang/String;

    .line 1050358
    .line 1050359
    if-eqz v0, :cond_39

    .line 1050360
    .line 1050361
    const-string v6, "error_message"

    .line 1050362
    .line 1050363
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050364
    .line 1050365
    .line 1050366
    :cond_39
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1050367
    .line 1050368
    .line 1050369
    move-result-object v0

    .line 1050370
    invoke-static {v0}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 1050371
    .line 1050372
    .line 1050373
    move-result v0

    .line 1050374
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1050375
    .line 1050376
    .line 1050377
    move-result-object v0

    .line 1050378
    const-string v6, "app_foreground"

    .line 1050379
    .line 1050380
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050381
    .line 1050382
    .line 1050383
    invoke-virtual {v1}, Lr1b/b;->d()Ll1b/i;

    .line 1050384
    .line 1050385
    .line 1050386
    move-result-object v0

    .line 1050387
    iget v0, v0, Ll1b/i;->expiredDays:I

    .line 1050388
    .line 1050389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050390
    .line 1050391
    .line 1050392
    move-result-object v0

    .line 1050393
    const-string v1, "expired_days_config"

    .line 1050394
    .line 1050395
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050396
    .line 1050397
    .line 1050398
    sget-object v0, Lp1b/a;->a:Lp1b/a;

    .line 1050399
    .line 1050400
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050401
    .line 1050402
    .line 1050403
    const-string v1, "9"

    .line 1050404
    .line 1050405
    invoke-static {v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1050406
    .line 1050407
    .line 1050408
    move-result-object v0

    .line 1050409
    if-eq v0, v5, :cond_3a

    .line 1050410
    .line 1050411
    check-cast v0, Lkotlin/Pair;

    .line 1050412
    .line 1050413
    goto :goto_1e

    .line 1050414
    :cond_3a
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1050415
    .line 1050416
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1050417
    .line 1050418
    .line 1050419
    move-result-object v0

    .line 1050420
    const/4 v1, 0x0

    .line 1050421
    invoke-interface {v0, v10, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1050422
    .line 1050423
    .line 1050424
    move-result v5

    .line 1050425
    invoke-interface {v0, v13, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1050426
    .line 1050427
    .line 1050428
    move-result v0

    .line 1050429
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050430
    .line 1050431
    .line 1050432
    move-result-object v1

    .line 1050433
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050434
    .line 1050435
    .line 1050436
    move-result-object v0

    .line 1050437
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1050438
    .line 1050439
    .line 1050440
    move-result-object v0

    .line 1050441
    :goto_1e
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1050442
    .line 1050443
    .line 1050444
    move-result-object v1

    .line 1050445
    check-cast v1, Ljava/lang/Number;

    .line 1050446
    .line 1050447
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1050448
    .line 1050449
    .line 1050450
    move-result v1

    .line 1050451
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1050452
    .line 1050453
    .line 1050454
    move-result-object v0

    .line 1050455
    check-cast v0, Ljava/lang/Number;

    .line 1050456
    .line 1050457
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1050458
    .line 1050459
    .line 1050460
    move-result v0

    .line 1050461
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050462
    .line 1050463
    .line 1050464
    move-result-object v1

    .line 1050465
    const-string v5, "last_path_type"

    .line 1050466
    .line 1050467
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050468
    .line 1050469
    .line 1050470
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050471
    .line 1050472
    .line 1050473
    move-result-object v0

    .line 1050474
    const-string v1, "consecutive_days"

    .line 1050475
    .line 1050476
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050477
    .line 1050478
    .line 1050479
    sget v0, Lhjd/b;->a:I

    .line 1050480
    .line 1050481
    if-eqz v0, :cond_3b

    .line 1050482
    .line 1050483
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1050484
    .line 1050485
    .line 1050486
    :cond_3b
    sget-object v19, Lh5b/o;->a:Lh5b/o;

    .line 1050487
    .line 1050488
    const/16 v22, 0x0

    .line 1050489
    .line 1050490
    const/16 v23, 0x4

    .line 1050491
    .line 1050492
    const/16 v24, 0x0

    .line 1050493
    .line 1050494
    const-string v20, "AndroidDDCFilePathTrackerCleanUpStats"

    .line 1050495
    .line 1050496
    move-object/from16 v21, v4

    .line 1050497
    .line 1050498
    invoke-static/range {v19 .. v24}, Lh5b/h$a;->d(Lh5b/h;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1050499
    .line 1050500
    .line 1050501
    :cond_3c
    :goto_1f
    if-eqz v14, :cond_3d

    .line 1050502
    .line 1050503
    sget v0, Lhjd/b;->a:I

    .line 1050504
    .line 1050505
    if-eqz v0, :cond_3d

    .line 1050506
    .line 1050507
    const/16 v0, 0x400

    .line 1050508
    .line 1050509
    int-to-long v0, v0

    .line 1050510
    div-long/2addr v2, v0

    .line 1050511
    :cond_3d
    :goto_20
    move-object/from16 v1, v17

    .line 1050512
    .line 1050513
    move-object/from16 v2, v18

    .line 1050514
    .line 1050515
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1050516
    .line 1050517
    .line 1050518
    :goto_21
    return-void
.end method
