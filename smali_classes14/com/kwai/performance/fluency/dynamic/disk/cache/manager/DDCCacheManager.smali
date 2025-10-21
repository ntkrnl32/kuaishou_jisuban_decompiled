.class public final Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lj1b/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lh1b/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static final f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static i:J

.field public static j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 1048576
    const-class v1, Ln1b/a;

    .line 1048577
    .line 1048578
    const-class v2, Lr1b/b;

    .line 1048579
    .line 1048580
    const-class v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048581
    .line 1048582
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048583
    .line 1048584
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048585
    .line 1048586
    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;-><init>()V

    .line 1048587
    .line 1048588
    .line 1048589
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048590
    .line 1048591
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048597
    .line 1048598
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048599
    .line 1048600
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048601
    .line 1048602
    .line 1048603
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048604
    .line 1048605
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048606
    .line 1048607
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048611
    .line 1048612
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1048613
    .line 1048614
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/h;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/h;

    .line 1048615
    .line 1048616
    const/4 v6, 0x1

    .line 1048617
    invoke-direct {v0, v6, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 1048618
    .line 1048619
    .line 1048620
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1048621
    .line 1048622
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1048623
    .line 1048624
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 1048625
    .line 1048626
    .line 1048627
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1048628
    .line 1048629
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048630
    .line 1048631
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048635
    .line 1048636
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 1048637
    .line 1048638
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    const-string v5, "2"

    .line 1048642
    .line 1048643
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    const-string v7, ""

    .line 1048648
    .line 1048649
    if-eq v0, v4, :cond_0

    .line 1048650
    .line 1048651
    check-cast v0, Ljava/util/List;

    .line 1048652
    .line 1048653
    goto :goto_1

    .line 1048654
    :cond_0
    sget-object v0, Lr1b/b;->j:Ljava/util/List;

    .line 1048655
    .line 1048656
    if-nez v0, :cond_2

    .line 1048657
    .line 1048658
    :try_start_0
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1048659
    .line 1048660
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v0

    .line 1048664
    const-string v8, "AndroidDynamicDiskCacheCleanWhiteList"

    .line 1048665
    .line 1048666
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v0

    .line 1048670
    if-eqz v0, :cond_1

    .line 1048671
    .line 1048672
    sget-object v8, Lq1b/a;->a:Lq1b/a;

    .line 1048673
    .line 1048674
    invoke-virtual {v8}, Lq1b/a;->b()Lcom/google/gson/Gson;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v8

    .line 1048678
    const-class v9, Ll1b/h;

    .line 1048679
    .line 1048680
    invoke-virtual {v8, v0, v9}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v0

    .line 1048684
    check-cast v0, Ll1b/h;

    .line 1048685
    .line 1048686
    if-eqz v0, :cond_1

    .line 1048687
    .line 1048688
    iget-object v0, v0, Ll1b/h;->paths:Ljava/util/List;

    .line 1048689
    .line 1048690
    if-eqz v0, :cond_1

    .line 1048691
    .line 1048692
    goto :goto_0

    .line 1048693
    :cond_1
    sget-object v0, Lr1b/b;->c:Ll1b/h;

    .line 1048694
    .line 1048695
    iget-object v0, v0, Ll1b/h;->paths:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048696
    .line 1048697
    goto :goto_0

    .line 1048698
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-object v0

    .line 1048702
    :goto_0
    move-object v9, v0

    .line 1048703
    sget-object v8, Lq1b/a;->a:Lq1b/a;

    .line 1048704
    .line 1048705
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1048706
    .line 1048707
    invoke-virtual {v0}, Lr1b/a;->c()Ljava/lang/String;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v11

    .line 1048711
    invoke-virtual {v0}, Lr1b/a;->e()Ljava/lang/String;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v13

    .line 1048715
    const-string v10, "/innerPackage"

    .line 1048716
    .line 1048717
    const-string v12, "/sdCardPackage"

    .line 1048718
    .line 1048719
    invoke-virtual/range {v8 .. v13}, Lq1b/a;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-object v0

    .line 1048723
    sput-object v0, Lr1b/b;->j:Ljava/util/List;

    .line 1048724
    .line 1048725
    :cond_2
    sget-object v0, Lr1b/b;->j:Ljava/util/List;

    .line 1048726
    .line 1048727
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048728
    .line 1048729
    .line 1048730
    :goto_1
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/List;

    .line 1048731
    .line 1048732
    const-string v8, "DDCCacheManager"

    .line 1048733
    .line 1048734
    const-string v0, "init"

    .line 1048735
    .line 1048736
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048737
    .line 1048738
    .line 1048739
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048740
    .line 1048741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048742
    .line 1048743
    .line 1048744
    const-string v9, "init config: "

    .line 1048745
    .line 1048746
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048747
    .line 1048748
    .line 1048749
    sget-object v9, Lr1b/b;->a:Lr1b/b;

    .line 1048750
    .line 1048751
    invoke-virtual {v9}, Lr1b/b;->b()Ll1b/c;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v10

    .line 1048755
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048756
    .line 1048757
    .line 1048758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048759
    .line 1048760
    .line 1048761
    move-result-object v0

    .line 1048762
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048763
    .line 1048764
    .line 1048765
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v0

    .line 1048769
    sget-object v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/d;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/d;

    .line 1048770
    .line 1048771
    invoke-virtual {v0, v10}, Lcom/kwai/sdk/switchconfig/a;->C(Liib/l;)V

    .line 1048772
    .line 1048773
    .line 1048774
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048775
    .line 1048776
    .line 1048777
    move-result-object v0

    .line 1048778
    sget-object v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/c;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/c;

    .line 1048779
    .line 1048780
    const-string v11, "AndroidDDCPreloadControlConfig"

    .line 1048781
    .line 1048782
    invoke-virtual {v0, v11, v10}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 1048783
    .line 1048784
    .line 1048785
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v0

    .line 1048789
    sget-object v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/b;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/b;

    .line 1048790
    .line 1048791
    const-string v11, "AndroidDDCPreloadPeopleListConfig"

    .line 1048792
    .line 1048793
    invoke-virtual {v0, v11, v10}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 1048794
    .line 1048795
    .line 1048796
    invoke-virtual {v9}, Lr1b/b;->b()Ll1b/c;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v0

    .line 1048800
    iget-boolean v0, v0, Ll1b/c;->enable:Z

    .line 1048801
    .line 1048802
    const/4 v10, 0x0

    .line 1048803
    if-eqz v0, :cond_22

    .line 1048804
    .line 1048805
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048806
    .line 1048807
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-wide v11

    .line 1048811
    sput-wide v11, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->i:J

    .line 1048812
    .line 1048813
    invoke-static {}, Lh5b/y;->b()Z

    .line 1048814
    .line 1048815
    .line 1048816
    move-result v11

    .line 1048817
    if-eqz v11, :cond_1d

    .line 1048818
    .line 1048819
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048820
    .line 1048821
    .line 1048822
    const-string v11, "9"

    .line 1048823
    .line 1048824
    invoke-static {v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048825
    .line 1048826
    .line 1048827
    move-result v0

    .line 1048828
    const/4 v11, 0x2

    .line 1048829
    const/4 v12, 0x0

    .line 1048830
    if-eqz v0, :cond_3

    .line 1048831
    .line 1048832
    goto/16 :goto_4

    .line 1048833
    .line 1048834
    :cond_3
    :try_start_1
    invoke-virtual {v9}, Lr1b/b;->i()Ljava/util/Set;

    .line 1048835
    .line 1048836
    .line 1048837
    move-result-object v0

    .line 1048838
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048839
    .line 1048840
    .line 1048841
    move-result-object v0

    .line 1048842
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048843
    .line 1048844
    .line 1048845
    move-result v9

    .line 1048846
    if-eqz v9, :cond_8

    .line 1048847
    .line 1048848
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048849
    .line 1048850
    .line 1048851
    move-result-object v9

    .line 1048852
    check-cast v9, Ljava/lang/String;

    .line 1048853
    .line 1048854
    sget-object v15, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048855
    .line 1048856
    invoke-virtual {v15, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1048857
    .line 1048858
    .line 1048859
    move-result v13

    .line 1048860
    if-eqz v13, :cond_5

    .line 1048861
    .line 1048862
    sget v13, Lhjd/b;->a:I

    .line 1048863
    .line 1048864
    if-eqz v13, :cond_4

    .line 1048865
    .line 1048866
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1048867
    .line 1048868
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048869
    .line 1048870
    .line 1048871
    const-string v14, "LRU cache already exists for path: "

    .line 1048872
    .line 1048873
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048874
    .line 1048875
    .line 1048876
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048877
    .line 1048878
    .line 1048879
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v9

    .line 1048883
    invoke-static {v8, v9}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048884
    .line 1048885
    .line 1048886
    goto :goto_2

    .line 1048887
    :cond_5
    sget-object v13, Lr1b/b;->a:Lr1b/b;

    .line 1048888
    .line 1048889
    invoke-static {v13, v9, v12, v11, v10}, Lr1b/b;->h(Lr1b/b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 1048890
    .line 1048891
    .line 1048892
    move-result-object v13

    .line 1048893
    new-instance v14, Lj1b/b;

    .line 1048894
    .line 1048895
    const/16 v16, 0x10

    .line 1048896
    .line 1048897
    iget-wide v10, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->diskCacheSizeLimit:J

    .line 1048898
    .line 1048899
    iget-object v13, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 1048900
    .line 1048901
    if-eqz v13, :cond_6

    .line 1048902
    .line 1048903
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1048904
    .line 1048905
    .line 1048906
    move-result v13

    .line 1048907
    move/from16 v18, v13

    .line 1048908
    .line 1048909
    goto :goto_3

    .line 1048910
    :cond_6
    const/16 v18, 0x0

    .line 1048911
    .line 1048912
    :goto_3
    move-object v13, v14

    .line 1048913
    move-object v12, v14

    .line 1048914
    move/from16 v14, v16

    .line 1048915
    .line 1048916
    move-object v6, v15

    .line 1048917
    move-object v15, v9

    .line 1048918
    move-wide/from16 v16, v10

    .line 1048919
    .line 1048920
    invoke-direct/range {v13 .. v18}, Lj1b/b;-><init>(ILjava/lang/String;JI)V

    .line 1048921
    .line 1048922
    .line 1048923
    invoke-interface {v6, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048924
    .line 1048925
    .line 1048926
    sget v6, Lhjd/b;->a:I

    .line 1048927
    .line 1048928
    if-eqz v6, :cond_7

    .line 1048929
    .line 1048930
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048931
    .line 1048932
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048933
    .line 1048934
    .line 1048935
    const-string v10, "LRU cache created for path: "

    .line 1048936
    .line 1048937
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048938
    .line 1048939
    .line 1048940
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048941
    .line 1048942
    .line 1048943
    const-string v9, " with "

    .line 1048944
    .line 1048945
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048946
    .line 1048947
    .line 1048948
    invoke-virtual {v12}, Lj1b/b;->j()I

    .line 1048949
    .line 1048950
    .line 1048951
    move-result v9

    .line 1048952
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048953
    .line 1048954
    .line 1048955
    const-string v9, " entries"

    .line 1048956
    .line 1048957
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048958
    .line 1048959
    .line 1048960
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048961
    .line 1048962
    .line 1048963
    move-result-object v6

    .line 1048964
    invoke-static {v8, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048965
    .line 1048966
    .line 1048967
    :cond_7
    const/4 v6, 0x1

    .line 1048968
    const/4 v10, 0x0

    .line 1048969
    const/4 v11, 0x2

    .line 1048970
    const/4 v12, 0x0

    .line 1048971
    goto/16 :goto_2

    .line 1048972
    .line 1048973
    :cond_8
    const-string v0, "All LRU caches loaded"

    .line 1048974
    .line 1048975
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1048976
    .line 1048977
    .line 1048978
    goto :goto_4

    .line 1048979
    :catch_1
    move-exception v0

    .line 1048980
    const-string v6, "Failed to load LRU caches"

    .line 1048981
    .line 1048982
    invoke-static {v8, v6, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048983
    .line 1048984
    .line 1048985
    :goto_4
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1048986
    .line 1048987
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048988
    .line 1048989
    .line 1048990
    move-result-object v0

    .line 1048991
    const-string v6, "ddc_key_increment_time"

    .line 1048992
    .line 1048993
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048994
    .line 1048995
    .line 1048996
    move-result-object v0

    .line 1048997
    sget-object v9, Lq1b/a;->a:Lq1b/a;

    .line 1048998
    .line 1048999
    invoke-virtual {v9}, Lq1b/a;->a()Ljava/lang/String;

    .line 1049000
    .line 1049001
    .line 1049002
    move-result-object v9

    .line 1049003
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049004
    .line 1049005
    .line 1049006
    move-result v0

    .line 1049007
    if-nez v0, :cond_1d

    .line 1049008
    .line 1049009
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1049010
    .line 1049011
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049012
    .line 1049013
    .line 1049014
    const-string v10, "35"

    .line 1049015
    .line 1049016
    invoke-static {v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049017
    .line 1049018
    .line 1049019
    move-result-object v0

    .line 1049020
    if-eq v0, v4, :cond_9

    .line 1049021
    .line 1049022
    check-cast v0, Ljava/lang/Boolean;

    .line 1049023
    .line 1049024
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049025
    .line 1049026
    .line 1049027
    goto/16 :goto_7

    .line 1049028
    .line 1049029
    :cond_9
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049030
    .line 1049031
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049032
    .line 1049033
    .line 1049034
    move-result-object v0

    .line 1049035
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049036
    .line 1049037
    .line 1049038
    move-result-object v0

    .line 1049039
    const/4 v10, 0x0

    .line 1049040
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049041
    .line 1049042
    .line 1049043
    move-result v11

    .line 1049044
    if-eqz v11, :cond_c

    .line 1049045
    .line 1049046
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049047
    .line 1049048
    .line 1049049
    move-result-object v11

    .line 1049050
    check-cast v11, Ljava/util/Map$Entry;

    .line 1049051
    .line 1049052
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049053
    .line 1049054
    .line 1049055
    move-result-object v12

    .line 1049056
    check-cast v12, Ljava/lang/String;

    .line 1049057
    .line 1049058
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049059
    .line 1049060
    .line 1049061
    move-result-object v11

    .line 1049062
    check-cast v11, Lj1b/b;

    .line 1049063
    .line 1049064
    if-nez v10, :cond_b

    .line 1049065
    .line 1049066
    invoke-virtual {v11}, Lj1b/b;->g()Z

    .line 1049067
    .line 1049068
    .line 1049069
    move-result v10

    .line 1049070
    if-eqz v10, :cond_a

    .line 1049071
    .line 1049072
    sget-object v11, Lr1b/a;->a:Lr1b/a;

    .line 1049073
    .line 1049074
    invoke-virtual {v11}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049075
    .line 1049076
    .line 1049077
    move-result-object v13

    .line 1049078
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1049079
    .line 1049080
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049081
    .line 1049082
    .line 1049083
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049084
    .line 1049085
    .line 1049086
    const-string v15, "_last_report_day"

    .line 1049087
    .line 1049088
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049089
    .line 1049090
    .line 1049091
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049092
    .line 1049093
    .line 1049094
    move-result-object v14

    .line 1049095
    move-object/from16 v16, v0

    .line 1049096
    .line 1049097
    const/4 v0, -0x1

    .line 1049098
    invoke-interface {v13, v14, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1049099
    .line 1049100
    .line 1049101
    move-result v0

    .line 1049102
    invoke-virtual {v11}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049103
    .line 1049104
    .line 1049105
    move-result-object v11

    .line 1049106
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1049107
    .line 1049108
    .line 1049109
    move-result-object v11

    .line 1049110
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1049111
    .line 1049112
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049113
    .line 1049114
    .line 1049115
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049116
    .line 1049117
    .line 1049118
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049119
    .line 1049120
    .line 1049121
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049122
    .line 1049123
    .line 1049124
    move-result-object v12

    .line 1049125
    const/4 v13, 0x1

    .line 1049126
    add-int/2addr v0, v13

    .line 1049127
    invoke-interface {v11, v12, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1049128
    .line 1049129
    .line 1049130
    move-result-object v0

    .line 1049131
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1049132
    .line 1049133
    .line 1049134
    goto :goto_6

    .line 1049135
    :cond_a
    move-object/from16 v16, v0

    .line 1049136
    .line 1049137
    :goto_6
    move-object/from16 v0, v16

    .line 1049138
    .line 1049139
    goto :goto_5

    .line 1049140
    :cond_b
    move-object/from16 v16, v0

    .line 1049141
    .line 1049142
    invoke-virtual {v11}, Lj1b/b;->g()Z

    .line 1049143
    .line 1049144
    .line 1049145
    goto :goto_5

    .line 1049146
    :cond_c
    :goto_7
    sget-object v0, Ln1b/a;->a:Ln1b/a;

    .line 1049147
    .line 1049148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049149
    .line 1049150
    .line 1049151
    const-string v10, "17"

    .line 1049152
    .line 1049153
    invoke-static {v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049154
    .line 1049155
    .line 1049156
    move-result v10

    .line 1049157
    if-eqz v10, :cond_d

    .line 1049158
    .line 1049159
    goto/16 :goto_b

    .line 1049160
    .line 1049161
    :cond_d
    invoke-virtual {v0}, Ln1b/a;->e()Ljava/util/Set;

    .line 1049162
    .line 1049163
    .line 1049164
    move-result-object v0

    .line 1049165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049166
    .line 1049167
    .line 1049168
    move-result-object v0

    .line 1049169
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049170
    .line 1049171
    .line 1049172
    move-result v10

    .line 1049173
    if-eqz v10, :cond_13

    .line 1049174
    .line 1049175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049176
    .line 1049177
    .line 1049178
    move-result-object v10

    .line 1049179
    check-cast v10, Ljava/lang/String;

    .line 1049180
    .line 1049181
    sget-object v11, Ln1b/a;->e:Ljava/util/Map;

    .line 1049182
    .line 1049183
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049184
    .line 1049185
    .line 1049186
    move-result-object v11

    .line 1049187
    check-cast v11, Ljava/util/Map;

    .line 1049188
    .line 1049189
    if-nez v11, :cond_f

    .line 1049190
    .line 1049191
    goto :goto_8

    .line 1049192
    :cond_f
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049193
    .line 1049194
    .line 1049195
    move-result-object v11

    .line 1049196
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049197
    .line 1049198
    .line 1049199
    move-result-object v11

    .line 1049200
    :cond_10
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1049201
    .line 1049202
    .line 1049203
    move-result v12

    .line 1049204
    if-eqz v12, :cond_e

    .line 1049205
    .line 1049206
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049207
    .line 1049208
    .line 1049209
    move-result-object v12

    .line 1049210
    check-cast v12, Ljava/util/Map$Entry;

    .line 1049211
    .line 1049212
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049213
    .line 1049214
    .line 1049215
    move-result-object v13

    .line 1049216
    check-cast v13, Ljava/lang/String;

    .line 1049217
    .line 1049218
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049219
    .line 1049220
    .line 1049221
    move-result-object v12

    .line 1049222
    check-cast v12, Ln1b/b;

    .line 1049223
    .line 1049224
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049225
    .line 1049226
    .line 1049227
    const-class v14, Ln1b/b;

    .line 1049228
    .line 1049229
    invoke-static {v12, v14, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049230
    .line 1049231
    .line 1049232
    move-result-object v14

    .line 1049233
    if-eq v14, v4, :cond_11

    .line 1049234
    .line 1049235
    check-cast v14, Ljava/lang/Boolean;

    .line 1049236
    .line 1049237
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049238
    .line 1049239
    .line 1049240
    move-result v14

    .line 1049241
    goto :goto_a

    .line 1049242
    :cond_11
    sget-object v14, Lq1b/a;->a:Lq1b/a;

    .line 1049243
    .line 1049244
    invoke-virtual {v14}, Lq1b/a;->a()Ljava/lang/String;

    .line 1049245
    .line 1049246
    .line 1049247
    move-result-object v14

    .line 1049248
    iget-object v15, v12, Ln1b/b;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    .line 1049249
    .line 1049250
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049251
    .line 1049252
    .line 1049253
    move-result v15

    .line 1049254
    if-nez v15, :cond_12

    .line 1049255
    .line 1049256
    iget v15, v12, Ln1b/b;->loginNoUseCount:I

    .line 1049257
    .line 1049258
    const/16 v16, 0x1

    .line 1049259
    .line 1049260
    add-int/lit8 v15, v15, 0x1

    .line 1049261
    .line 1049262
    iput v15, v12, Ln1b/b;->loginNoUseCount:I

    .line 1049263
    .line 1049264
    iput-object v14, v12, Ln1b/b;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    .line 1049265
    .line 1049266
    const/4 v14, 0x1

    .line 1049267
    goto :goto_a

    .line 1049268
    :cond_12
    const/4 v14, 0x0

    .line 1049269
    :goto_a
    if-eqz v14, :cond_10

    .line 1049270
    .line 1049271
    sget-object v14, Lr1b/b;->a:Lr1b/b;

    .line 1049272
    .line 1049273
    invoke-virtual {v14}, Lr1b/b;->b()Ll1b/c;

    .line 1049274
    .line 1049275
    .line 1049276
    move-result-object v14

    .line 1049277
    iget-boolean v14, v14, Ll1b/c;->immediatePersistence:Z

    .line 1049278
    .line 1049279
    sget-object v15, Ln1b/a;->a:Ln1b/a;

    .line 1049280
    .line 1049281
    invoke-virtual {v15, v10, v13, v12, v14}, Ln1b/a;->j(Ljava/lang/String;Ljava/lang/String;Ln1b/b;Z)V

    .line 1049282
    .line 1049283
    .line 1049284
    goto :goto_9

    .line 1049285
    :cond_13
    :goto_b
    sget-object v0, Ln1b/a;->a:Ln1b/a;

    .line 1049286
    .line 1049287
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049288
    .line 1049289
    .line 1049290
    const-string v5, "18"

    .line 1049291
    .line 1049292
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049293
    .line 1049294
    .line 1049295
    move-result v5

    .line 1049296
    if-eqz v5, :cond_14

    .line 1049297
    .line 1049298
    goto/16 :goto_10

    .line 1049299
    .line 1049300
    :cond_14
    invoke-virtual {v0}, Ln1b/a;->e()Ljava/util/Set;

    .line 1049301
    .line 1049302
    .line 1049303
    move-result-object v0

    .line 1049304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049305
    .line 1049306
    .line 1049307
    move-result-object v5

    .line 1049308
    :cond_15
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1049309
    .line 1049310
    .line 1049311
    move-result v0

    .line 1049312
    if-eqz v0, :cond_1c

    .line 1049313
    .line 1049314
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049315
    .line 1049316
    .line 1049317
    move-result-object v0

    .line 1049318
    move-object v10, v0

    .line 1049319
    check-cast v10, Ljava/lang/String;

    .line 1049320
    .line 1049321
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 1049322
    .line 1049323
    const/4 v11, 0x2

    .line 1049324
    const/4 v12, 0x0

    .line 1049325
    const/4 v13, 0x0

    .line 1049326
    invoke-static {v0, v10, v13, v11, v12}, Lr1b/b;->h(Lr1b/b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 1049327
    .line 1049328
    .line 1049329
    move-result-object v0

    .line 1049330
    iget-object v0, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 1049331
    .line 1049332
    if-eqz v0, :cond_16

    .line 1049333
    .line 1049334
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1049335
    .line 1049336
    .line 1049337
    move-result v0

    .line 1049338
    goto :goto_d

    .line 1049339
    :cond_16
    const/4 v0, 0x0

    .line 1049340
    :goto_d
    if-eqz v0, :cond_15

    .line 1049341
    .line 1049342
    sget-object v12, Ln1b/a;->e:Ljava/util/Map;

    .line 1049343
    .line 1049344
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049345
    .line 1049346
    .line 1049347
    move-result-object v12

    .line 1049348
    check-cast v12, Ljava/util/Map;

    .line 1049349
    .line 1049350
    if-nez v12, :cond_17

    .line 1049351
    .line 1049352
    goto :goto_c

    .line 1049353
    :cond_17
    new-instance v14, Ljava/util/ArrayList;

    .line 1049354
    .line 1049355
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1049356
    .line 1049357
    .line 1049358
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049359
    .line 1049360
    .line 1049361
    move-result-object v15

    .line 1049362
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049363
    .line 1049364
    .line 1049365
    move-result-object v15

    .line 1049366
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1049367
    .line 1049368
    .line 1049369
    move-result v16

    .line 1049370
    if-eqz v16, :cond_19

    .line 1049371
    .line 1049372
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049373
    .line 1049374
    .line 1049375
    move-result-object v16

    .line 1049376
    check-cast v16, Ljava/util/Map$Entry;

    .line 1049377
    .line 1049378
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049379
    .line 1049380
    .line 1049381
    move-result-object v17

    .line 1049382
    move-object/from16 v11, v17

    .line 1049383
    .line 1049384
    check-cast v11, Ljava/lang/String;

    .line 1049385
    .line 1049386
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049387
    .line 1049388
    .line 1049389
    move-result-object v16

    .line 1049390
    move-object/from16 v13, v16

    .line 1049391
    .line 1049392
    check-cast v13, Ln1b/b;

    .line 1049393
    .line 1049394
    iget v13, v13, Ln1b/b;->loginNoUseCount:I

    .line 1049395
    .line 1049396
    if-le v13, v0, :cond_18

    .line 1049397
    .line 1049398
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049399
    .line 1049400
    .line 1049401
    :cond_18
    const/4 v11, 0x2

    .line 1049402
    const/4 v13, 0x0

    .line 1049403
    goto :goto_e

    .line 1049404
    :cond_19
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1049405
    .line 1049406
    .line 1049407
    move-result-object v11

    .line 1049408
    :cond_1a
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1049409
    .line 1049410
    .line 1049411
    move-result v0

    .line 1049412
    if-eqz v0, :cond_15

    .line 1049413
    .line 1049414
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049415
    .line 1049416
    .line 1049417
    move-result-object v0

    .line 1049418
    check-cast v0, Ljava/lang/String;

    .line 1049419
    .line 1049420
    invoke-interface {v12, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049421
    .line 1049422
    .line 1049423
    sget-object v13, Ln1b/a;->a:Ln1b/a;

    .line 1049424
    .line 1049425
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049426
    .line 1049427
    .line 1049428
    const-string v14, "16"

    .line 1049429
    .line 1049430
    invoke-static {v10, v0, v13, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049431
    .line 1049432
    .line 1049433
    move-result v14

    .line 1049434
    if-eqz v14, :cond_1b

    .line 1049435
    .line 1049436
    goto :goto_f

    .line 1049437
    :cond_1b
    invoke-virtual {v13, v10, v0}, Ln1b/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049438
    .line 1049439
    .line 1049440
    move-result-object v13

    .line 1049441
    :try_start_2
    sget-object v14, Ln1b/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049442
    .line 1049443
    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049444
    .line 1049445
    .line 1049446
    sget-object v14, Ln1b/a;->c:Landroid/content/SharedPreferences;

    .line 1049447
    .line 1049448
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1049449
    .line 1049450
    .line 1049451
    move-result-object v14

    .line 1049452
    invoke-interface {v14, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1049453
    .line 1049454
    .line 1049455
    move-result-object v14

    .line 1049456
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1049457
    .line 1049458
    .line 1049459
    sget-object v14, Ln1b/a;->e:Ljava/util/Map;

    .line 1049460
    .line 1049461
    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049462
    .line 1049463
    .line 1049464
    move-result-object v14

    .line 1049465
    check-cast v14, Ljava/util/Map;

    .line 1049466
    .line 1049467
    if-eqz v14, :cond_1a

    .line 1049468
    .line 1049469
    invoke-interface {v14, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049470
    .line 1049471
    .line 1049472
    move-result-object v0

    .line 1049473
    check-cast v0, Ln1b/b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1049474
    .line 1049475
    goto :goto_f

    .line 1049476
    :catch_2
    move-exception v0

    .line 1049477
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1049478
    .line 1049479
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049480
    .line 1049481
    .line 1049482
    const-string v15, "Failed to remove MMKV key: "

    .line 1049483
    .line 1049484
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049485
    .line 1049486
    .line 1049487
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049488
    .line 1049489
    .line 1049490
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049491
    .line 1049492
    .line 1049493
    move-result-object v13

    .line 1049494
    const-string v14, "CacheStaticsStore"

    .line 1049495
    .line 1049496
    invoke-static {v14, v13, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049497
    .line 1049498
    .line 1049499
    goto :goto_f

    .line 1049500
    :cond_1c
    :goto_10
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1049501
    .line 1049502
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/g;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/g;

    .line 1049503
    .line 1049504
    const-string v5, "dqn0lybk/rftgqsobpdg/hmwfpd{/fzpboje/fjul0dcdjf0ncochgs0EFDEbeigNcochgs"

    .line 1049505
    .line 1049506
    invoke-static {v0, v1, v5}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1049507
    .line 1049508
    .line 1049509
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1049510
    .line 1049511
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049512
    .line 1049513
    .line 1049514
    move-result-object v0

    .line 1049515
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1049516
    .line 1049517
    .line 1049518
    move-result-object v0

    .line 1049519
    invoke-interface {v0, v6, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1049520
    .line 1049521
    .line 1049522
    move-result-object v0

    .line 1049523
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1049524
    .line 1049525
    .line 1049526
    :cond_1d
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 1049527
    .line 1049528
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a()Z

    .line 1049529
    .line 1049530
    .line 1049531
    move-result v0

    .line 1049532
    if-eqz v0, :cond_1f

    .line 1049533
    .line 1049534
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1049535
    .line 1049536
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049537
    .line 1049538
    .line 1049539
    const-string v1, "36"

    .line 1049540
    .line 1049541
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049542
    .line 1049543
    .line 1049544
    move-result v0

    .line 1049545
    if-eqz v0, :cond_1e

    .line 1049546
    .line 1049547
    goto :goto_11

    .line 1049548
    :cond_1e
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1049549
    .line 1049550
    sget-object v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/f;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/f;

    .line 1049551
    .line 1049552
    const-wide/16 v11, 0xa

    .line 1049553
    .line 1049554
    const-wide/16 v13, 0xa

    .line 1049555
    .line 1049556
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1049557
    .line 1049558
    invoke-virtual/range {v9 .. v15}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1049559
    .line 1049560
    .line 1049561
    :cond_1f
    :goto_11
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1049562
    .line 1049563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049564
    .line 1049565
    .line 1049566
    const-string v1, "1"

    .line 1049567
    .line 1049568
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049569
    .line 1049570
    .line 1049571
    move-result v1

    .line 1049572
    if-eqz v1, :cond_20

    .line 1049573
    .line 1049574
    goto :goto_12

    .line 1049575
    :cond_20
    const-string v1, "Starting unified storage modules initialization"

    .line 1049576
    .line 1049577
    invoke-static {v8, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049578
    .line 1049579
    .line 1049580
    :try_start_3
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->n()V

    .line 1049581
    .line 1049582
    .line 1049583
    invoke-static {}, Lh5b/y;->b()Z

    .line 1049584
    .line 1049585
    .line 1049586
    move-result v0

    .line 1049587
    if-nez v0, :cond_21

    .line 1049588
    .line 1049589
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1049590
    .line 1049591
    .line 1049592
    move-result-object v0

    .line 1049593
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/a;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/a;

    .line 1049594
    .line 1049595
    invoke-static {v0, v1}, Lh5b/w;->c(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z

    .line 1049596
    .line 1049597
    .line 1049598
    :cond_21
    const-string v0, "Storage modules initialization completed successfully"

    .line 1049599
    .line 1049600
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1049601
    .line 1049602
    .line 1049603
    goto :goto_12

    .line 1049604
    :catch_3
    move-exception v0

    .line 1049605
    const-string v1, "Failed to initialize storage modules"

    .line 1049606
    .line 1049607
    invoke-static {v8, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049608
    .line 1049609
    .line 1049610
    :cond_22
    :goto_12
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 1049611
    .line 1049612
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049613
    .line 1049614
    .line 1049615
    const-string v1, "3"

    .line 1049616
    .line 1049617
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049618
    .line 1049619
    .line 1049620
    move-result-object v0

    .line 1049621
    if-eq v0, v4, :cond_23

    .line 1049622
    .line 1049623
    check-cast v0, Lo1b/a;

    .line 1049624
    .line 1049625
    goto :goto_13

    .line 1049626
    :cond_23
    sget-object v0, Lr1b/b;->k:Lo1b/a;

    .line 1049627
    .line 1049628
    if-nez v0, :cond_26

    .line 1049629
    .line 1049630
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1049631
    .line 1049632
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049633
    .line 1049634
    .line 1049635
    move-result-object v0

    .line 1049636
    const-string v1, "AndroidDynamicDiskSuppressConfig"

    .line 1049637
    .line 1049638
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049639
    .line 1049640
    .line 1049641
    move-result-object v0

    .line 1049642
    if-eqz v0, :cond_24

    .line 1049643
    .line 1049644
    sget-object v1, Lq1b/a;->a:Lq1b/a;

    .line 1049645
    .line 1049646
    invoke-virtual {v1}, Lq1b/a;->b()Lcom/google/gson/Gson;

    .line 1049647
    .line 1049648
    .line 1049649
    move-result-object v1

    .line 1049650
    const-class v2, Lo1b/a;

    .line 1049651
    .line 1049652
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1049653
    .line 1049654
    .line 1049655
    move-result-object v0

    .line 1049656
    check-cast v0, Lo1b/a;

    .line 1049657
    .line 1049658
    if-nez v0, :cond_25

    .line 1049659
    .line 1049660
    :cond_24
    sget-object v0, Lr1b/b;->d:Lo1b/a;

    .line 1049661
    .line 1049662
    :cond_25
    sput-object v0, Lr1b/b;->k:Lo1b/a;

    .line 1049663
    .line 1049664
    :cond_26
    sget-object v0, Lr1b/b;->k:Lo1b/a;

    .line 1049665
    .line 1049666
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049667
    .line 1049668
    .line 1049669
    :goto_13
    invoke-static {}, Lh5b/y;->b()Z

    .line 1049670
    .line 1049671
    .line 1049672
    move-result v1

    .line 1049673
    if-eqz v1, :cond_27

    .line 1049674
    .line 1049675
    iget-object v1, v0, Lo1b/a;->configItems:Ljava/util/List;

    .line 1049676
    .line 1049677
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1049678
    .line 1049679
    .line 1049680
    move-result v1

    .line 1049681
    const/4 v2, 0x1

    .line 1049682
    xor-int/2addr v1, v2

    .line 1049683
    if-eqz v1, :cond_27

    .line 1049684
    .line 1049685
    const-wide/16 v3, 0x0

    .line 1049686
    .line 1049687
    new-instance v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$5;

    .line 1049688
    .line 1049689
    invoke-direct {v1, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$5;-><init>(Lo1b/a;)V

    .line 1049690
    .line 1049691
    .line 1049692
    const/4 v5, 0x0

    .line 1049693
    invoke-static {v3, v4, v1, v2, v5}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 1049694
    .line 1049695
    .line 1049696
    :cond_27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static i(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Lj1b/b;Ljava/lang/String;ZIILjava/lang/Object;)V
    .locals 21

    .line 120061952
    move-object/from16 v7, p1

    .line 120061953
    .line 120061954
    move-object/from16 v15, p2

    .line 120061955
    .line 120061956
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 120061957
    .line 120061958
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061959
    .line 120061960
    .line 120061961
    move-result v1

    .line 120061962
    const/4 v13, 0x0

    .line 120061963
    if-eqz v1, :cond_0

    .line 120061964
    .line 120061965
    const/4 v1, 0x7

    .line 120061966
    new-array v1, v1, [Ljava/lang/Object;

    .line 120061967
    .line 120061968
    aput-object p0, v1, v13

    .line 120061969
    .line 120061970
    const/4 v2, 0x1

    .line 120061971
    aput-object v7, v1, v2

    .line 120061972
    .line 120061973
    const/4 v2, 0x2

    .line 120061974
    aput-object v15, v1, v2

    .line 120061975
    .line 120061976
    const/4 v2, 0x3

    .line 120061977
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061978
    .line 120061979
    .line 120061980
    move-result-object v3

    .line 120061981
    aput-object v3, v1, v2

    .line 120061982
    .line 120061983
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061984
    .line 120061985
    .line 120061986
    move-result-object v2

    .line 120061987
    const/4 v3, 0x4

    .line 120061988
    aput-object v2, v1, v3

    .line 120061989
    .line 120061990
    const/4 v2, 0x5

    .line 120061991
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061992
    .line 120061993
    .line 120061994
    move-result-object v3

    .line 120061995
    aput-object v3, v1, v2

    .line 120061996
    .line 120061997
    const/4 v2, 0x6

    .line 120061998
    const/4 v3, 0x0

    .line 120061999
    aput-object v3, v1, v2

    .line 120062000
    .line 120062001
    const-string v2, "20"

    .line 120062002
    .line 120062003
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062004
    .line 120062005
    .line 120062006
    move-result v1

    .line 120062007
    if-eqz v1, :cond_0

    .line 120062008
    .line 120062009
    return-void

    .line 120062010
    :cond_0
    and-int/lit8 v1, p5, 0x4

    .line 120062011
    .line 120062012
    if-eqz v1, :cond_1

    .line 120062013
    .line 120062014
    const/4 v8, 0x0

    .line 120062015
    goto :goto_0

    .line 120062016
    :cond_1
    move/from16 v8, p3

    .line 120062017
    .line 120062018
    :goto_0
    and-int/lit8 v1, p5, 0x8

    .line 120062019
    .line 120062020
    if-eqz v1, :cond_2

    .line 120062021
    .line 120062022
    const/4 v12, 0x0

    .line 120062023
    goto :goto_1

    .line 120062024
    :cond_2
    move/from16 v12, p4

    .line 120062025
    .line 120062026
    :goto_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120062027
    .line 120062028
    .line 120062029
    move-result v0

    .line 120062030
    if-eqz v0, :cond_3

    .line 120062031
    .line 120062032
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120062033
    .line 120062034
    .line 120062035
    move-result-object v2

    .line 120062036
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120062037
    .line 120062038
    .line 120062039
    move-result-object v3

    .line 120062040
    const-class v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 120062041
    .line 120062042
    const-string v6, "19"

    .line 120062043
    .line 120062044
    move-object/from16 v0, p1

    .line 120062045
    .line 120062046
    move-object/from16 v1, p2

    .line 120062047
    .line 120062048
    move-object/from16 v4, p0

    .line 120062049
    .line 120062050
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062051
    .line 120062052
    .line 120062053
    move-result v0

    .line 120062054
    if-eqz v0, :cond_3

    .line 120062055
    .line 120062056
    goto/16 :goto_2

    .line 120062057
    .line 120062058
    :cond_3
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120062059
    .line 120062060
    .line 120062061
    const-class v6, Lj1b/b;

    .line 120062062
    .line 120062063
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120062064
    .line 120062065
    .line 120062066
    move-result v0

    .line 120062067
    if-eqz v0, :cond_4

    .line 120062068
    .line 120062069
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120062070
    .line 120062071
    .line 120062072
    move-result-object v1

    .line 120062073
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120062074
    .line 120062075
    .line 120062076
    move-result-object v2

    .line 120062077
    const-class v4, Lj1b/b;

    .line 120062078
    .line 120062079
    const-string v5, "9"

    .line 120062080
    .line 120062081
    move-object/from16 v0, p2

    .line 120062082
    .line 120062083
    move-object/from16 v3, p1

    .line 120062084
    .line 120062085
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062086
    .line 120062087
    .line 120062088
    move-result v0

    .line 120062089
    if-eqz v0, :cond_4

    .line 120062090
    .line 120062091
    goto :goto_2

    .line 120062092
    :cond_4
    const-string v0, "key"

    .line 120062093
    .line 120062094
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120062095
    .line 120062096
    .line 120062097
    sget-object v0, Ln1b/c;->a:Ln1b/c;

    .line 120062098
    .line 120062099
    iget-object v1, v7, Lj1b/b;->b:Ljava/lang/String;

    .line 120062100
    .line 120062101
    invoke-virtual {v0, v1, v15}, Ln1b/c;->f(Ljava/lang/String;Ljava/lang/String;)Lj1b/a;

    .line 120062102
    .line 120062103
    .line 120062104
    move-result-object v1

    .line 120062105
    if-nez v1, :cond_6

    .line 120062106
    .line 120062107
    new-instance v1, Lj1b/a;

    .line 120062108
    .line 120062109
    const-wide/16 v10, 0x0

    .line 120062110
    .line 120062111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120062112
    .line 120062113
    .line 120062114
    move-result-wide v2

    .line 120062115
    const/4 v4, 0x0

    .line 120062116
    const/16 v16, 0x0

    .line 120062117
    .line 120062118
    const/16 v17, 0x0

    .line 120062119
    .line 120062120
    const/16 v18, 0x0

    .line 120062121
    .line 120062122
    const/16 v19, 0x80

    .line 120062123
    .line 120062124
    const/16 v20, 0x0

    .line 120062125
    .line 120062126
    move-object v8, v1

    .line 120062127
    move-object/from16 v9, p2

    .line 120062128
    .line 120062129
    const/4 v5, 0x0

    .line 120062130
    move-wide v13, v2

    .line 120062131
    move-object v2, v15

    .line 120062132
    move v15, v4

    .line 120062133
    invoke-direct/range {v8 .. v20}, Lj1b/a;-><init>(Ljava/lang/String;JIJZIILjava/lang/String;ILrfk/u;)V

    .line 120062134
    .line 120062135
    .line 120062136
    const-string v3, "3"

    .line 120062137
    .line 120062138
    invoke-static {v2, v1, v7, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062139
    .line 120062140
    .line 120062141
    move-result v3

    .line 120062142
    if-eqz v3, :cond_5

    .line 120062143
    .line 120062144
    goto :goto_2

    .line 120062145
    :cond_5
    iget-object v3, v7, Lj1b/b;->b:Ljava/lang/String;

    .line 120062146
    .line 120062147
    invoke-virtual {v0, v3, v2}, Ln1b/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 120062148
    .line 120062149
    .line 120062150
    move-result v2

    .line 120062151
    if-nez v2, :cond_7

    .line 120062152
    .line 120062153
    iget-object v2, v7, Lj1b/b;->b:Ljava/lang/String;

    .line 120062154
    .line 120062155
    invoke-virtual {v0, v2, v1, v5}, Ln1b/c;->i(Ljava/lang/String;Lj1b/a;Z)V

    .line 120062156
    .line 120062157
    .line 120062158
    goto :goto_2

    .line 120062159
    :cond_6
    const/4 v5, 0x0

    .line 120062160
    if-eqz v8, :cond_7

    .line 120062161
    .line 120062162
    iput-boolean v5, v1, Lj1b/a;->isRewNew:Z

    .line 120062163
    .line 120062164
    iget-object v2, v7, Lj1b/b;->b:Ljava/lang/String;

    .line 120062165
    .line 120062166
    const/4 v3, 0x0

    .line 120062167
    const/4 v4, 0x4

    .line 120062168
    const/4 v5, 0x0

    .line 120062169
    move-object/from16 p0, v0

    .line 120062170
    .line 120062171
    move-object/from16 p1, v2

    .line 120062172
    .line 120062173
    move-object/from16 p2, v1

    .line 120062174
    .line 120062175
    move/from16 p3, v3

    .line 120062176
    .line 120062177
    move/from16 p4, v4

    .line 120062178
    .line 120062179
    move-object/from16 p5, v5

    .line 120062180
    .line 120062181
    invoke-static/range {p0 .. p5}, Ln1b/c;->l(Ln1b/c;Ljava/lang/String;Lj1b/a;ZILjava/lang/Object;)V

    .line 120062182
    .line 120062183
    .line 120062184
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lj1b/b;
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lj1b/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 16973840
    .line 16973841
    const/4 v1, 0x2

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    invoke-static {v0, p1, v3, v1, v2}, Lr1b/b;->h(Lr1b/b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    new-instance v1, Lj1b/b;

    .line 16973849
    .line 16973850
    const/16 v5, 0x10

    .line 16973851
    .line 16973852
    iget-wide v7, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->diskCacheSizeLimit:J

    .line 16973853
    .line 16973854
    iget-object v0, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v3

    .line 16973862
    move v9, v3

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 v9, 0x0

    .line 16973865
    :goto_0
    move-object v4, v1

    .line 16973866
    move-object v6, p1

    .line 16973867
    invoke-direct/range {v4 .. v9}, Lj1b/b;-><init>(ILjava/lang/String;JI)V

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973871
    .line 16973872
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    sget v0, Lhjd/b;->a:I

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_2

    .line 16973878
    .line 16973879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v2, "LRU mCache created for path: "

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    const-string v0, "DDCCacheManager"

    .line 16973897
    .line 16973898
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    new-instance v0, Ljava/io/File;

    .line 16973836
    .line 16973837
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_6

    .line 16973845
    .line 16973846
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-static {p1}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 16973858
    .line 16973859
    const-string/jumbo v1, "trash"

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-nez v0, :cond_2

    .line 16973870
    .line 16973871
    return-void

    .line 16973872
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    if-eqz v0, :cond_5

    .line 16973877
    .line 16973878
    const/4 v1, 0x0

    .line 16973879
    array-length v2, v0

    .line 16973880
    :goto_0
    if-ge v1, v2, :cond_5

    .line 16973881
    .line 16973882
    aget-object v3, v0, v1

    .line 16973883
    .line 16973884
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    invoke-static {v4}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    if-nez v4, :cond_4

    .line 16973893
    .line 16973894
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 16973895
    .line 16973896
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v4

    .line 16973900
    if-eqz v4, :cond_3

    .line 16973901
    .line 16973902
    sget v4, Lhjd/b;->a:I

    .line 16973903
    .line 16973904
    if-eqz v4, :cond_3

    .line 16973905
    .line 16973906
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_3
    invoke-static {v3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    add-int/lit8 v1, v1, 0x1

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_4
    return-void

    .line 16973916
    :cond_5
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_6
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lj1b/b;)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lj1b/b;",
            ")J"
        }
    .end annotation

    .line 68026368
    const-class v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 68026369
    .line 68026370
    const-string v6, "47"

    .line 68026371
    .line 68026372
    move-object v0, p1

    .line 68026373
    move-object v1, p2

    .line 68026374
    move-object v2, p3

    .line 68026375
    move-object v3, p4

    .line 68026376
    move-object v4, p0

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026378
    .line 68026379
    .line 68026380
    move-result-object v0

    .line 68026381
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026382
    .line 68026383
    if-eq v0, v1, :cond_0

    .line 68026384
    .line 68026385
    check-cast v0, Ljava/lang/Number;

    .line 68026386
    .line 68026387
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 68026388
    .line 68026389
    .line 68026390
    move-result-wide p1

    .line 68026391
    return-wide p1

    .line 68026392
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 68026393
    .line 68026394
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68026395
    .line 68026396
    .line 68026397
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 68026398
    .line 68026399
    .line 68026400
    move-result p1

    .line 68026401
    const-wide/16 v1, 0x0

    .line 68026402
    .line 68026403
    if-nez p1, :cond_1

    .line 68026404
    .line 68026405
    return-wide v1

    .line 68026406
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 68026407
    .line 68026408
    .line 68026409
    move-result p1

    .line 68026410
    if-eqz p1, :cond_3

    .line 68026411
    .line 68026412
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 68026413
    .line 68026414
    .line 68026415
    move-result-wide v0

    .line 68026416
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68026417
    .line 68026418
    .line 68026419
    move-result p1

    .line 68026420
    if-eqz p1, :cond_2

    .line 68026421
    .line 68026422
    invoke-virtual {p0, p2, v0, v1, p4}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->o(Ljava/lang/String;JLj1b/b;)V

    .line 68026423
    .line 68026424
    .line 68026425
    :cond_2
    return-wide v0

    .line 68026426
    :cond_3
    const-string/jumbo p1, "trash"

    .line 68026427
    .line 68026428
    .line 68026429
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68026430
    .line 68026431
    .line 68026432
    move-result p1

    .line 68026433
    if-eqz p1, :cond_4

    .line 68026434
    .line 68026435
    return-wide v1

    .line 68026436
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 68026437
    .line 68026438
    .line 68026439
    move-result-object p1

    .line 68026440
    if-eqz p1, :cond_6

    .line 68026441
    .line 68026442
    const/4 v0, 0x0

    .line 68026443
    array-length v3, p1

    .line 68026444
    :goto_0
    if-ge v0, v3, :cond_6

    .line 68026445
    .line 68026446
    aget-object v4, p1, v0

    .line 68026447
    .line 68026448
    const-string v5, ""

    .line 68026449
    .line 68026450
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68026451
    .line 68026452
    .line 68026453
    move-result v5

    .line 68026454
    const-string v6, "file.absolutePath"

    .line 68026455
    .line 68026456
    if-nez v5, :cond_5

    .line 68026457
    .line 68026458
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 68026459
    .line 68026460
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68026461
    .line 68026462
    .line 68026463
    move-result-object v7

    .line 68026464
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026465
    .line 68026466
    .line 68026467
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68026468
    .line 68026469
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026470
    .line 68026471
    .line 68026472
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026473
    .line 68026474
    .line 68026475
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 68026476
    .line 68026477
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026478
    .line 68026479
    .line 68026480
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68026481
    .line 68026482
    .line 68026483
    move-result-object v4

    .line 68026484
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026485
    .line 68026486
    .line 68026487
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026488
    .line 68026489
    .line 68026490
    move-result-object v4

    .line 68026491
    invoke-virtual {v5, v7, v4, p3, p4}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lj1b/b;)J

    .line 68026492
    .line 68026493
    .line 68026494
    move-result-wide v4

    .line 68026495
    goto :goto_1

    .line 68026496
    :cond_5
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 68026497
    .line 68026498
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68026499
    .line 68026500
    .line 68026501
    move-result-object v7

    .line 68026502
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026503
    .line 68026504
    .line 68026505
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68026506
    .line 68026507
    .line 68026508
    move-result-object v4

    .line 68026509
    const-string v6, "file.name"

    .line 68026510
    .line 68026511
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026512
    .line 68026513
    .line 68026514
    invoke-virtual {v5, v7, v4, p3, p4}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lj1b/b;)J

    .line 68026515
    .line 68026516
    .line 68026517
    move-result-wide v4

    .line 68026518
    :goto_1
    add-long/2addr v1, v4

    .line 68026519
    add-int/lit8 v0, v0, 0x1

    .line 68026520
    .line 68026521
    goto :goto_0

    .line 68026522
    :cond_6
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68026523
    .line 68026524
    .line 68026525
    move-result p1

    .line 68026526
    if-eqz p1, :cond_7

    .line 68026527
    .line 68026528
    invoke-virtual {p0, p2, v1, v2, p4}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->o(Ljava/lang/String;JLj1b/b;)V

    .line 68026529
    .line 68026530
    .line 68026531
    :cond_7
    return-wide v1
.end method

.method public final d(Ljava/lang/String;)Lj1b/b;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lj1b/b;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    check-cast p1, Lj1b/b;

    .line 16777238
    .line 16777239
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 16973825
    .line 16973826
    const-string v1, "41"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "path"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Lh1b/c;

    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v1}, Lh1b/c;->a(Z)Ljava/util/List;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    if-nez p1, :cond_2

    .line 16973860
    .line 16973861
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    :cond_2
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->j:Ljava/util/List;

    .line 16973866
    .line 16973867
    if-nez v2, :cond_5

    .line 16973868
    .line 16973869
    const-string v2, "KwaiDDCPreloadManager"

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Lh1b/c;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_3

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1}, Lh1b/c;->a(Z)Ljava/util/List;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    if-nez v0, :cond_4

    .line 16973884
    .line 16973885
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    :cond_4
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->j:Ljava/util/List;

    .line 16973890
    .line 16973891
    :cond_5
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->j:Ljava/util/List;

    .line 16973892
    .line 16973893
    if-eqz v0, :cond_6

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    :goto_0
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/List;

    .line 16973905
    .line 16973906
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lj1b/b;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lj1b/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    if-nez v1, :cond_2

    .line 16973846
    .line 16973847
    monitor-enter v0

    .line 16973848
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-nez v1, :cond_1

    .line 16973853
    .line 16973854
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 16973855
    .line 16973856
    invoke-virtual {v1, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a(Ljava/lang/String;)Lj1b/b;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973861
    .line 16973862
    monitor-exit v0

    .line 16973863
    goto :goto_0

    .line 16973864
    :catchall_0
    move-exception p1

    .line 16973865
    monitor-exit v0

    .line 16973866
    throw p1

    .line 16973867
    :cond_2
    :goto_0
    check-cast v1, Lj1b/b;

    .line 16973868
    .line 16973869
    if-nez v1, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a(Ljava/lang/String;)Lj1b/b;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    :cond_3
    return-object v1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 34406403
    .line 34406404
    const-string v2, "30"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    if-eq v1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v1, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    const-string v1, "path"

    .line 34406420
    .line 34406421
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    const-string v2, "key"

    .line 34406425
    .line 34406426
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    sget-object v3, Lr1b/b;->a:Lr1b/b;

    .line 34406430
    .line 34406431
    invoke-virtual {v3}, Lr1b/b;->b()Ll1b/c;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v4

    .line 34406435
    iget-boolean v4, v4, Ll1b/c;->enable:Z

    .line 34406436
    .line 34406437
    const/4 v5, 0x0

    .line 34406438
    if-eqz v4, :cond_5

    .line 34406439
    .line 34406440
    invoke-virtual {v3}, Lr1b/b;->i()Ljava/util/Set;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v3

    .line 34406444
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v3

    .line 34406448
    if-nez v3, :cond_1

    .line 34406449
    .line 34406450
    goto :goto_0

    .line 34406451
    :cond_1
    sget-object v3, Ln1b/a;->a:Ln1b/a;

    .line 34406452
    .line 34406453
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406454
    .line 34406455
    .line 34406456
    const-class v4, Ln1b/a;

    .line 34406457
    .line 34406458
    const-string v6, "13"

    .line 34406459
    .line 34406460
    invoke-static {p1, p2, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v3

    .line 34406464
    if-eq v3, v0, :cond_2

    .line 34406465
    .line 34406466
    check-cast v3, Ljava/lang/Boolean;

    .line 34406467
    .line 34406468
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v5

    .line 34406472
    goto :goto_0

    .line 34406473
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406474
    .line 34406475
    .line 34406476
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406477
    .line 34406478
    .line 34406479
    sget-object v0, Ln1b/a;->e:Ljava/util/Map;

    .line 34406480
    .line 34406481
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object p1

    .line 34406485
    check-cast p1, Ljava/util/Map;

    .line 34406486
    .line 34406487
    if-nez p1, :cond_3

    .line 34406488
    .line 34406489
    goto :goto_0

    .line 34406490
    :cond_3
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p1

    .line 34406494
    check-cast p1, Ln1b/b;

    .line 34406495
    .line 34406496
    if-nez p1, :cond_4

    .line 34406497
    .line 34406498
    goto :goto_0

    .line 34406499
    :cond_4
    invoke-virtual {p1}, Ln1b/b;->b()J

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-wide p1

    .line 34406503
    const-wide/16 v0, 0x0

    .line 34406504
    .line 34406505
    cmp-long v2, p1, v0

    .line 34406506
    .line 34406507
    if-eqz v2, :cond_5

    .line 34406508
    .line 34406509
    const/4 v5, 0x1

    .line 34406510
    :cond_5
    :goto_0
    return v5
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 33882112
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 33882113
    .line 33882114
    const-string v1, "33"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a()Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result v0

    .line 33882129
    if-eqz v0, :cond_1

    .line 33882130
    .line 33882131
    sget v0, Lhjd/b;->a:I

    .line 33882132
    .line 33882133
    if-eqz v0, :cond_1

    .line 33882134
    .line 33882135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882136
    .line 33882137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882138
    .line 33882139
    .line 33882140
    const-string v1, "Reporting "

    .line 33882141
    .line 33882142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882146
    .line 33882147
    .line 33882148
    const-string v1, ": "

    .line 33882149
    .line 33882150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object v0

    .line 33882160
    const-string v1, "DDCCacheManager"

    .line 33882161
    .line 33882162
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882163
    .line 33882164
    .line 33882165
    :cond_1
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 33882166
    .line 33882167
    const/4 v5, 0x0

    .line 33882168
    const/4 v6, 0x4

    .line 33882169
    const/4 v7, 0x0

    .line 33882170
    move-object v3, p1

    .line 33882171
    move-object v4, p2

    .line 33882172
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33882173
    .line 33882174
    .line 33882175
    return-void
.end method

.method public final j(Ljava/lang/String;)J
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 16777217
    .line 16777218
    const-string v1, "27"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-wide v0

    .line 16777234
    return-wide v0

    .line 16777235
    :cond_0
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 16777236
    .line 16777237
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    const-wide/16 v1, 0x0

    .line 16777242
    .line 16777243
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-wide v0

    .line 16777247
    return-wide v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    .line 52035584
    move-object/from16 v8, p1

    .line 52035585
    .line 52035586
    move-object/from16 v0, p2

    .line 52035587
    .line 52035588
    move/from16 v7, p3

    .line 52035589
    .line 52035590
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 52035591
    .line 52035592
    const-string v2, "16"

    .line 52035593
    .line 52035594
    move-object/from16 v3, p0

    .line 52035595
    .line 52035596
    move-object/from16 v4, p1

    .line 52035597
    .line 52035598
    move-object/from16 v5, p2

    .line 52035599
    .line 52035600
    move/from16 v6, p3

    .line 52035601
    .line 52035602
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result v1

    .line 52035606
    if-eqz v1, :cond_0

    .line 52035607
    .line 52035608
    return-void

    .line 52035609
    :cond_0
    const-string v9, "path"

    .line 52035610
    .line 52035611
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    const-string v1, "key"

    .line 52035615
    .line 52035616
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035617
    .line 52035618
    .line 52035619
    sget-object v1, Lr1b/b;->a:Lr1b/b;

    .line 52035620
    .line 52035621
    invoke-virtual {v1}, Lr1b/b;->b()Ll1b/c;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v2

    .line 52035625
    iget-boolean v2, v2, Ll1b/c;->enable:Z

    .line 52035626
    .line 52035627
    if-nez v2, :cond_1

    .line 52035628
    .line 52035629
    return-void

    .line 52035630
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-wide v19

    .line 52035634
    invoke-virtual {v1}, Lr1b/b;->i()Ljava/util/Set;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v2

    .line 52035638
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52035639
    .line 52035640
    .line 52035641
    move-result v2

    .line 52035642
    const/4 v14, 0x0

    .line 52035643
    const/4 v15, 0x2

    .line 52035644
    const/4 v12, 0x0

    .line 52035645
    if-nez v2, :cond_4

    .line 52035646
    .line 52035647
    invoke-static/range {p2 .. p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035648
    .line 52035649
    .line 52035650
    move-result v0

    .line 52035651
    if-eqz v0, :cond_3

    .line 52035652
    .line 52035653
    invoke-virtual {v1}, Lr1b/b;->i()Ljava/util/Set;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object v0

    .line 52035657
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object v0

    .line 52035661
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035662
    .line 52035663
    .line 52035664
    move-result v1

    .line 52035665
    if-eqz v1, :cond_3

    .line 52035666
    .line 52035667
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035668
    .line 52035669
    .line 52035670
    move-result-object v1

    .line 52035671
    check-cast v1, Ljava/lang/String;

    .line 52035672
    .line 52035673
    invoke-static {v1, v8, v12, v15, v14}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035674
    .line 52035675
    .line 52035676
    move-result v2

    .line 52035677
    if-eqz v2, :cond_2

    .line 52035678
    .line 52035679
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52035680
    .line 52035681
    .line 52035682
    move-result v2

    .line 52035683
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 52035684
    .line 52035685
    .line 52035686
    move-result v3

    .line 52035687
    if-le v2, v3, :cond_2

    .line 52035688
    .line 52035689
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 52035690
    .line 52035691
    .line 52035692
    move-result v2

    .line 52035693
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 52035694
    .line 52035695
    .line 52035696
    move-result v2

    .line 52035697
    const/16 v3, 0x2f

    .line 52035698
    .line 52035699
    if-ne v2, v3, :cond_2

    .line 52035700
    .line 52035701
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 52035702
    .line 52035703
    const-string v3, ""

    .line 52035704
    .line 52035705
    invoke-virtual {v2, v1, v3, v7}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52035706
    .line 52035707
    .line 52035708
    goto :goto_0

    .line 52035709
    :cond_3
    return-void

    .line 52035710
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d(Ljava/lang/String;)Lj1b/b;

    .line 52035711
    .line 52035712
    .line 52035713
    move-result-object v5

    .line 52035714
    if-nez v5, :cond_5

    .line 52035715
    .line 52035716
    return-void

    .line 52035717
    :cond_5
    invoke-static/range {p2 .. p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035718
    .line 52035719
    .line 52035720
    move-result v2

    .line 52035721
    if-eqz v2, :cond_d

    .line 52035722
    .line 52035723
    invoke-virtual {v1}, Lr1b/b;->a()Z

    .line 52035724
    .line 52035725
    .line 52035726
    move-result v0

    .line 52035727
    if-eqz v0, :cond_6

    .line 52035728
    .line 52035729
    invoke-virtual {v5}, Lj1b/b;->c()Ljava/util/Set;

    .line 52035730
    .line 52035731
    .line 52035732
    move-result-object v0

    .line 52035733
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035734
    .line 52035735
    .line 52035736
    move-result-object v0

    .line 52035737
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035738
    .line 52035739
    .line 52035740
    move-result v1

    .line 52035741
    if-eqz v1, :cond_6

    .line 52035742
    .line 52035743
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035744
    .line 52035745
    .line 52035746
    move-result-object v1

    .line 52035747
    move-object v2, v1

    .line 52035748
    check-cast v2, Ljava/util/Map$Entry;

    .line 52035749
    .line 52035750
    sget-object v1, Ln1b/a;->a:Ln1b/a;

    .line 52035751
    .line 52035752
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52035753
    .line 52035754
    .line 52035755
    move-result-object v2

    .line 52035756
    move-object v3, v2

    .line 52035757
    check-cast v3, Ljava/lang/String;

    .line 52035758
    .line 52035759
    const-wide/16 v4, 0x0

    .line 52035760
    .line 52035761
    const-wide/16 v6, 0x0

    .line 52035762
    .line 52035763
    const-wide/16 v10, 0x0

    .line 52035764
    .line 52035765
    const-wide/16 v16, 0x0

    .line 52035766
    .line 52035767
    const/4 v2, 0x0

    .line 52035768
    move-wide/from16 v12, v16

    .line 52035769
    .line 52035770
    move-wide/from16 v14, v16

    .line 52035771
    .line 52035772
    const/16 v16, 0x0

    .line 52035773
    .line 52035774
    const/16 v17, 0x1ec

    .line 52035775
    .line 52035776
    const/16 v18, 0x0

    .line 52035777
    .line 52035778
    move-object/from16 v2, p1

    .line 52035779
    .line 52035780
    move-object/from16 p2, v0

    .line 52035781
    .line 52035782
    move-object v0, v9

    .line 52035783
    move-wide/from16 v8, v19

    .line 52035784
    .line 52035785
    invoke-static/range {v1 .. v18}, Ln1b/a;->a(Ln1b/a;Ljava/lang/String;Ljava/lang/String;JJJJJJZILjava/lang/Object;)V

    .line 52035786
    .line 52035787
    .line 52035788
    move-object/from16 v8, p1

    .line 52035789
    .line 52035790
    move-object v9, v0

    .line 52035791
    const/4 v12, 0x0

    .line 52035792
    const/4 v14, 0x0

    .line 52035793
    const/4 v15, 0x2

    .line 52035794
    move-object/from16 v0, p2

    .line 52035795
    .line 52035796
    goto :goto_1

    .line 52035797
    :cond_6
    move-object v0, v9

    .line 52035798
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035799
    .line 52035800
    move-object/from16 v8, p1

    .line 52035801
    .line 52035802
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035803
    .line 52035804
    .line 52035805
    move-result-object v1

    .line 52035806
    check-cast v1, Lj1b/b;

    .line 52035807
    .line 52035808
    if-eqz v1, :cond_c

    .line 52035809
    .line 52035810
    const-class v2, Lj1b/b;

    .line 52035811
    .line 52035812
    const-string v3, "11"

    .line 52035813
    .line 52035814
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035815
    .line 52035816
    .line 52035817
    move-result v2

    .line 52035818
    if-eqz v2, :cond_7

    .line 52035819
    .line 52035820
    goto/16 :goto_4

    .line 52035821
    .line 52035822
    :cond_7
    sget-object v2, Ln1b/c;->a:Ln1b/c;

    .line 52035823
    .line 52035824
    iget-object v1, v1, Lj1b/b;->b:Ljava/lang/String;

    .line 52035825
    .line 52035826
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035827
    .line 52035828
    .line 52035829
    const-string v3, "LruMetaStore"

    .line 52035830
    .line 52035831
    const-class v4, Ln1b/c;

    .line 52035832
    .line 52035833
    const-string v5, "12"

    .line 52035834
    .line 52035835
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035836
    .line 52035837
    .line 52035838
    move-result v2

    .line 52035839
    if-eqz v2, :cond_8

    .line 52035840
    .line 52035841
    goto/16 :goto_4

    .line 52035842
    .line 52035843
    :cond_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035844
    .line 52035845
    .line 52035846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035847
    .line 52035848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035849
    .line 52035850
    .line 52035851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035852
    .line 52035853
    .line 52035854
    const/16 v2, 0x7c

    .line 52035855
    .line 52035856
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035857
    .line 52035858
    .line 52035859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035860
    .line 52035861
    .line 52035862
    move-result-object v0

    .line 52035863
    new-instance v2, Ljava/util/ArrayList;

    .line 52035864
    .line 52035865
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52035866
    .line 52035867
    .line 52035868
    :try_start_0
    sget-object v4, Ln1b/c;->b:Landroid/content/SharedPreferences;

    .line 52035869
    .line 52035870
    invoke-static {v4}, Lh5b/a0;->a(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 52035871
    .line 52035872
    .line 52035873
    move-result-object v4

    .line 52035874
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035875
    .line 52035876
    .line 52035877
    move-result-object v4

    .line 52035878
    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52035879
    .line 52035880
    .line 52035881
    move-result v5

    .line 52035882
    if-eqz v5, :cond_a

    .line 52035883
    .line 52035884
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035885
    .line 52035886
    .line 52035887
    move-result-object v5

    .line 52035888
    check-cast v5, Ljava/lang/String;

    .line 52035889
    .line 52035890
    const/4 v6, 0x0

    .line 52035891
    const/4 v7, 0x2

    .line 52035892
    const/4 v9, 0x0

    .line 52035893
    invoke-static {v5, v0, v9, v7, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035894
    .line 52035895
    .line 52035896
    move-result v10

    .line 52035897
    if-eqz v10, :cond_9

    .line 52035898
    .line 52035899
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035900
    .line 52035901
    .line 52035902
    goto :goto_2

    .line 52035903
    :cond_a
    sget-object v0, Ln1b/c;->b:Landroid/content/SharedPreferences;

    .line 52035904
    .line 52035905
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52035906
    .line 52035907
    .line 52035908
    move-result-object v0

    .line 52035909
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52035910
    .line 52035911
    .line 52035912
    move-result-object v4

    .line 52035913
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52035914
    .line 52035915
    .line 52035916
    move-result v5

    .line 52035917
    if-eqz v5, :cond_b

    .line 52035918
    .line 52035919
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035920
    .line 52035921
    .line 52035922
    move-result-object v5

    .line 52035923
    check-cast v5, Ljava/lang/String;

    .line 52035924
    .line 52035925
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52035926
    .line 52035927
    .line 52035928
    goto :goto_3

    .line 52035929
    :cond_b
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52035930
    .line 52035931
    .line 52035932
    sget-object v0, Ln1b/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035933
    .line 52035934
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035935
    .line 52035936
    .line 52035937
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035938
    .line 52035939
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035940
    .line 52035941
    .line 52035942
    const-string v4, "Cleared "

    .line 52035943
    .line 52035944
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035945
    .line 52035946
    .line 52035947
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52035948
    .line 52035949
    .line 52035950
    move-result v2

    .line 52035951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035952
    .line 52035953
    .line 52035954
    const-string v2, " entries for path: "

    .line 52035955
    .line 52035956
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035957
    .line 52035958
    .line 52035959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035960
    .line 52035961
    .line 52035962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035963
    .line 52035964
    .line 52035965
    move-result-object v0

    .line 52035966
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035967
    .line 52035968
    .line 52035969
    goto :goto_4

    .line 52035970
    :catch_0
    move-exception v0

    .line 52035971
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035972
    .line 52035973
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035974
    .line 52035975
    .line 52035976
    const-string v4, "Failed to clear entries for path: "

    .line 52035977
    .line 52035978
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035979
    .line 52035980
    .line 52035981
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035982
    .line 52035983
    .line 52035984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035985
    .line 52035986
    .line 52035987
    move-result-object v1

    .line 52035988
    invoke-static {v3, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52035989
    .line 52035990
    .line 52035991
    :cond_c
    :goto_4
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035992
    .line 52035993
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035994
    .line 52035995
    .line 52035996
    return-void

    .line 52035997
    :cond_d
    :try_start_1
    invoke-virtual {v5, v0}, Lj1b/b;->b(Ljava/lang/String;)Z

    .line 52035998
    .line 52035999
    .line 52036000
    move-result v21

    .line 52036001
    if-nez v21, :cond_10

    .line 52036002
    .line 52036003
    if-eqz v7, :cond_e

    .line 52036004
    .line 52036005
    goto :goto_5

    .line 52036006
    :cond_e
    invoke-virtual {v5, v0}, Lj1b/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52036007
    .line 52036008
    .line 52036009
    move-result-object v6

    .line 52036010
    if-nez v6, :cond_f

    .line 52036011
    .line 52036012
    return-void

    .line 52036013
    :cond_f
    const/4 v7, 0x1

    .line 52036014
    const/4 v8, 0x0

    .line 52036015
    const/16 v9, 0x8

    .line 52036016
    .line 52036017
    const/4 v10, 0x0

    .line 52036018
    move-object/from16 v4, p0

    .line 52036019
    .line 52036020
    invoke-static/range {v4 .. v10}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->i(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Lj1b/b;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 52036021
    .line 52036022
    .line 52036023
    goto :goto_6

    .line 52036024
    :cond_10
    :goto_5
    invoke-virtual {v1}, Lr1b/b;->a()Z

    .line 52036025
    .line 52036026
    .line 52036027
    move-result v1

    .line 52036028
    if-eqz v1, :cond_11

    .line 52036029
    .line 52036030
    sget-object v1, Ln1b/a;->a:Ln1b/a;

    .line 52036031
    .line 52036032
    const-wide/16 v4, 0x0

    .line 52036033
    .line 52036034
    const-wide/16 v6, 0x0

    .line 52036035
    .line 52036036
    const-wide/16 v10, 0x0

    .line 52036037
    .line 52036038
    const-wide/16 v12, 0x0

    .line 52036039
    .line 52036040
    const-wide/16 v14, 0x0

    .line 52036041
    .line 52036042
    const/16 v16, 0x0

    .line 52036043
    .line 52036044
    const/16 v17, 0x1ec

    .line 52036045
    .line 52036046
    const/16 v18, 0x0

    .line 52036047
    .line 52036048
    move-object/from16 v2, p1

    .line 52036049
    .line 52036050
    move-object/from16 v3, p2

    .line 52036051
    .line 52036052
    move-wide/from16 v8, v19

    .line 52036053
    .line 52036054
    invoke-static/range {v1 .. v18}, Ln1b/a;->a(Ln1b/a;Ljava/lang/String;Ljava/lang/String;JJJJJJZILjava/lang/Object;)V

    .line 52036055
    .line 52036056
    .line 52036057
    :cond_11
    if-eqz v21, :cond_13

    .line 52036058
    .line 52036059
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 52036060
    .line 52036061
    const-string v2, "21"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52036062
    .line 52036063
    move-object/from16 v3, p0

    .line 52036064
    .line 52036065
    move-object/from16 v4, p1

    .line 52036066
    .line 52036067
    :try_start_2
    invoke-static {v4, v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52036068
    .line 52036069
    .line 52036070
    move-result v1

    .line 52036071
    if-eqz v1, :cond_12

    .line 52036072
    .line 52036073
    goto :goto_7

    .line 52036074
    :cond_12
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d(Ljava/lang/String;)Lj1b/b;

    .line 52036075
    .line 52036076
    .line 52036077
    move-result-object v1

    .line 52036078
    if-eqz v1, :cond_14

    .line 52036079
    .line 52036080
    invoke-virtual {v1, v0}, Lj1b/b;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 52036081
    .line 52036082
    .line 52036083
    goto :goto_7

    .line 52036084
    :catch_1
    :cond_13
    :goto_6
    move-object/from16 v3, p0

    .line 52036085
    .line 52036086
    :catch_2
    :cond_14
    :goto_7
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 51052544
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 51052545
    .line 51052546
    const-string v1, "25"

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
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 51052560
    .line 51052561
    const/4 v1, 0x0

    .line 51052562
    const/4 v2, 0x2

    .line 51052563
    const/4 v3, 0x0

    .line 51052564
    invoke-static {v0, p1, v1, v2, v3}, Lr1b/b;->h(Lr1b/b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052569
    .line 51052570
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v2

    .line 51052574
    check-cast v2, Ljava/lang/Long;

    .line 51052575
    .line 51052576
    if-nez v2, :cond_1

    .line 51052577
    .line 51052578
    const-wide/16 v2, 0x0

    .line 51052579
    .line 51052580
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v2

    .line 51052584
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-wide v2

    .line 51052588
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-wide v4

    .line 51052592
    iget-object v6, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->statisKeyAccessTimestampInterval:Ljava/lang/Integer;

    .line 51052593
    .line 51052594
    if-eqz v6, :cond_2

    .line 51052595
    .line 51052596
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 51052597
    .line 51052598
    .line 51052599
    move-result v6

    .line 51052600
    goto :goto_0

    .line 51052601
    :cond_2
    const/4 v6, 0x5

    .line 51052602
    :goto_0
    iget-object v0, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->statisKeyAccessCountSampleFactor:Ljava/lang/Double;

    .line 51052603
    .line 51052604
    if-eqz v0, :cond_3

    .line 51052605
    .line 51052606
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-wide v7

    .line 51052610
    goto :goto_1

    .line 51052611
    :cond_3
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 51052612
    .line 51052613
    .line 51052614
    .line 51052615
    .line 51052616
    :goto_1
    sub-long v2, v4, v2

    .line 51052617
    .line 51052618
    mul-int/lit16 v6, v6, 0x3e8

    .line 51052619
    .line 51052620
    int-to-long v9, v6

    .line 51052621
    cmp-long v0, v2, v9

    .line 51052622
    .line 51052623
    if-lez v0, :cond_4

    .line 51052624
    .line 51052625
    sget-object v0, Lq1b/a;->a:Lq1b/a;

    .line 51052626
    .line 51052627
    invoke-virtual {v0, v7, v8}, Lq1b/a;->c(D)Z

    .line 51052628
    .line 51052629
    .line 51052630
    move-result v2

    .line 51052631
    if-eqz v2, :cond_4

    .line 51052632
    .line 51052633
    invoke-virtual {v0, p1}, Lq1b/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object v2

    .line 51052637
    new-instance v3, Ll1b/m;

    .line 51052638
    .line 51052639
    invoke-direct {v3, p2, v2, p3}, Ll1b/m;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51052640
    .line 51052641
    .line 51052642
    invoke-virtual {v0}, Lq1b/a;->b()Lcom/google/gson/Gson;

    .line 51052643
    .line 51052644
    .line 51052645
    move-result-object p2

    .line 51052646
    invoke-virtual {p2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052647
    .line 51052648
    .line 51052649
    move-result-object p2

    .line 51052650
    const-string p3, "gson.toJson(reportData)"

    .line 51052651
    .line 51052652
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052653
    .line 51052654
    .line 51052655
    const-string p3, "android_dynamic_disk_cache_key_access_statis"

    .line 51052656
    .line 51052657
    invoke-virtual {p0, p3, p2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052658
    .line 51052659
    .line 51052660
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052661
    .line 51052662
    .line 51052663
    move-result-object p2

    .line 51052664
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052665
    .line 51052666
    .line 51052667
    :cond_4
    return-void
.end method

.method public final m()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lr1b/b;->i()Ljava/util/Set;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_5

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Ljava/lang/String;

    .line 262176
    .line 262177
    invoke-virtual {p0, v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d(Ljava/lang/String;)Lj1b/b;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    if-nez v1, :cond_2

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    const-class v2, Lj1b/b;

    .line 262185
    .line 262186
    const-string v3, "13"

    .line 262187
    .line 262188
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v2

    .line 262192
    if-eqz v2, :cond_3

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_3
    sget-object v2, Ln1b/c;->a:Ln1b/c;

    .line 262196
    .line 262197
    iget-object v1, v1, Lj1b/b;->b:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    const-class v3, Ln1b/c;

    .line 262203
    .line 262204
    const-string v4, "22"

    .line 262205
    .line 262206
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262207
    .line 262208
    .line 262209
    move-result v3

    .line 262210
    if-eqz v3, :cond_4

    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_4
    const-string v3, "path"

    .line 262214
    .line 262215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v2, v1}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v3

    .line 262222
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v3

    .line 262226
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v3

    .line 262230
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262231
    .line 262232
    .line 262233
    move-result v4

    .line 262234
    if-eqz v4, :cond_1

    .line 262235
    .line 262236
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v4

    .line 262240
    check-cast v4, Lj1b/a;

    .line 262241
    .line 262242
    const/4 v5, 0x0

    .line 262243
    iput v5, v4, Lj1b/a;->hitCount:I

    .line 262244
    .line 262245
    iput v5, v4, Lj1b/a;->missCount:I

    .line 262246
    .line 262247
    const-string v6, "entry"

    .line 262248
    .line 262249
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262250
    .line 262251
    .line 262252
    invoke-virtual {v2, v1, v4, v5}, Ln1b/c;->i(Ljava/lang/String;Lj1b/a;Z)V

    .line 262253
    .line 262254
    .line 262255
    goto :goto_1

    .line 262256
    :cond_5
    return-void
.end method

.method public final n()V
    .locals 10

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lr1b/b;->b()Ll1b/c;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget v0, v0, Ll1b/c;->saveLRUToDiskTimeInterval:I

    .line 262162
    .line 262163
    int-to-long v8, v0

    .line 262164
    const-wide/16 v0, 0x0

    .line 262165
    .line 262166
    cmp-long v2, v8, v0

    .line 262167
    .line 262168
    if-lez v2, :cond_1

    .line 262169
    .line 262170
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 262171
    .line 262172
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/e;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/e;

    .line 262173
    .line 262174
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262175
    .line 262176
    move-wide v3, v8

    .line 262177
    move-wide v5, v8

    .line 262178
    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 262179
    .line 262180
    .line 262181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    const-string v1, "Unified persistence scheduler started with interval: "

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const/16 v1, 0x73

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    const-string v1, "DDCCacheManager"

    .line 262204
    .line 262205
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;JLj1b/b;)V
    .locals 18

    .line 51052544
    move-object/from16 v15, p1

    .line 51052545
    .line 51052546
    move-wide/from16 v13, p2

    .line 51052547
    .line 51052548
    move-object/from16 v6, p4

    .line 51052549
    .line 51052550
    const-class v7, Lj1b/b;

    .line 51052551
    .line 51052552
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 51052553
    .line 51052554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v0

    .line 51052558
    if-eqz v0, :cond_0

    .line 51052559
    .line 51052560
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v1

    .line 51052564
    const-class v4, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 51052565
    .line 51052566
    const-string v5, "48"

    .line 51052567
    .line 51052568
    move-object/from16 v0, p1

    .line 51052569
    .line 51052570
    move-object/from16 v2, p4

    .line 51052571
    .line 51052572
    move-object/from16 v3, p0

    .line 51052573
    .line 51052574
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052575
    .line 51052576
    .line 51052577
    move-result v0

    .line 51052578
    if-eqz v0, :cond_0

    .line 51052579
    .line 51052580
    return-void

    .line 51052581
    :cond_0
    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    const-string v0, "1"

    .line 51052585
    .line 51052586
    invoke-static {v15, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v0

    .line 51052590
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052591
    .line 51052592
    if-eq v0, v1, :cond_1

    .line 51052593
    .line 51052594
    check-cast v0, Lj1b/a;

    .line 51052595
    .line 51052596
    goto :goto_0

    .line 51052597
    :cond_1
    const-string v0, "key"

    .line 51052598
    .line 51052599
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052600
    .line 51052601
    .line 51052602
    sget-object v0, Ln1b/c;->a:Ln1b/c;

    .line 51052603
    .line 51052604
    iget-object v1, v6, Lj1b/b;->b:Ljava/lang/String;

    .line 51052605
    .line 51052606
    invoke-virtual {v0, v1, v15}, Ln1b/c;->f(Ljava/lang/String;Ljava/lang/String;)Lj1b/a;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object v0

    .line 51052610
    :goto_0
    if-nez v0, :cond_2

    .line 51052611
    .line 51052612
    return-void

    .line 51052613
    :cond_2
    iget-wide v1, v0, Lj1b/a;->fileSize:J

    .line 51052614
    .line 51052615
    cmp-long v3, v1, v13

    .line 51052616
    .line 51052617
    if-eqz v3, :cond_4

    .line 51052618
    .line 51052619
    iput-wide v13, v0, Lj1b/a;->fileSize:J

    .line 51052620
    .line 51052621
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052622
    .line 51052623
    .line 51052624
    move-result v1

    .line 51052625
    const/4 v2, 0x0

    .line 51052626
    if-eqz v1, :cond_3

    .line 51052627
    .line 51052628
    const/4 v1, 0x5

    .line 51052629
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052630
    .line 51052631
    aput-object v6, v1, v2

    .line 51052632
    .line 51052633
    const/4 v3, 0x1

    .line 51052634
    aput-object v0, v1, v3

    .line 51052635
    .line 51052636
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51052637
    .line 51052638
    const/4 v4, 0x2

    .line 51052639
    aput-object v3, v1, v4

    .line 51052640
    .line 51052641
    const/4 v3, 0x3

    .line 51052642
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052643
    .line 51052644
    .line 51052645
    move-result-object v4

    .line 51052646
    aput-object v4, v1, v3

    .line 51052647
    .line 51052648
    const/4 v3, 0x4

    .line 51052649
    const/4 v4, 0x0

    .line 51052650
    aput-object v4, v1, v3

    .line 51052651
    .line 51052652
    const-string v3, "22"

    .line 51052653
    .line 51052654
    invoke-static {v1, v4, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052655
    .line 51052656
    .line 51052657
    move-result v1

    .line 51052658
    if-eqz v1, :cond_3

    .line 51052659
    .line 51052660
    goto :goto_1

    .line 51052661
    :cond_3
    invoke-virtual {v6, v0, v2}, Lj1b/b;->k(Lj1b/a;Z)V

    .line 51052662
    .line 51052663
    .line 51052664
    :goto_1
    sget-object v0, Ln1b/a;->a:Ln1b/a;

    .line 51052665
    .line 51052666
    invoke-virtual/range {p4 .. p4}, Lj1b/b;->getRootPath()Ljava/lang/String;

    .line 51052667
    .line 51052668
    .line 51052669
    move-result-object v1

    .line 51052670
    const-wide/16 v5, 0x0

    .line 51052671
    .line 51052672
    const-wide/16 v7, 0x0

    .line 51052673
    .line 51052674
    const-wide/16 v9, 0x0

    .line 51052675
    .line 51052676
    const-wide/16 v11, 0x0

    .line 51052677
    .line 51052678
    const-wide/16 v2, 0x0

    .line 51052679
    .line 51052680
    move-wide v13, v2

    .line 51052681
    const/4 v2, 0x0

    .line 51052682
    move v15, v2

    .line 51052683
    const/16 v16, 0x1f8

    .line 51052684
    .line 51052685
    const/16 v17, 0x0

    .line 51052686
    .line 51052687
    move-object/from16 v2, p1

    .line 51052688
    .line 51052689
    move-wide/from16 v3, p2

    .line 51052690
    .line 51052691
    invoke-static/range {v0 .. v17}, Ln1b/a;->a(Ln1b/a;Ljava/lang/String;Ljava/lang/String;JJJJJJZILjava/lang/Object;)V

    .line 51052692
    .line 51052693
    .line 51052694
    :cond_4
    return-void
.end method

.method public final p(Lj1b/b;)V
    .locals 35

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 16973827
    .line 16973828
    const-string v2, "22"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lj1b/b;->getRootPath()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v22

    .line 16973847
    new-instance v2, Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual/range {p1 .. p1}, Lj1b/b;->l()Ljava/util/Collection;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v4

    .line 16973856
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v24

    .line 16973860
    const-wide/16 v25, 0x0

    .line 16973861
    .line 16973862
    move-wide/from16 v7, v25

    .line 16973863
    .line 16973864
    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v4

    .line 16973868
    if-eqz v4, :cond_4

    .line 16973869
    .line 16973870
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    move-object v5, v4

    .line 16973875
    check-cast v5, Lj1b/a;

    .line 16973876
    .line 16973877
    new-instance v15, Ljava/io/File;

    .line 16973878
    .line 16973879
    iget-object v4, v5, Lj1b/a;->key:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-direct {v15, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    if-nez v4, :cond_1

    .line 16973889
    .line 16973890
    iget-object v4, v5, Lj1b/a;->key:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-object/from16 v33, v1

    .line 16973896
    .line 16973897
    move-object/from16 v34, v2

    .line 16973898
    .line 16973899
    goto :goto_2

    .line 16973900
    :cond_1
    iget-boolean v4, v5, Lj1b/a;->isRewNew:Z

    .line 16973901
    .line 16973902
    if-nez v4, :cond_3

    .line 16973903
    .line 16973904
    invoke-static {v15}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-wide v13

    .line 16973908
    cmp-long v4, v13, v25

    .line 16973909
    .line 16973910
    if-eqz v4, :cond_3

    .line 16973911
    .line 16973912
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-wide v27

    .line 16973916
    iput-wide v13, v5, Lj1b/a;->fileSize:J

    .line 16973917
    .line 16973918
    sget-object v4, Ln1b/a;->a:Ln1b/a;

    .line 16973919
    .line 16973920
    iget-object v6, v5, Lj1b/a;->key:Ljava/lang/String;

    .line 16973921
    .line 16973922
    const-wide/16 v9, 0x0

    .line 16973923
    .line 16973924
    const-wide/16 v11, 0x0

    .line 16973925
    .line 16973926
    const-wide/16 v16, 0x0

    .line 16973927
    .line 16973928
    move-wide/from16 v29, v13

    .line 16973929
    .line 16973930
    move-wide/from16 v13, v16

    .line 16973931
    .line 16973932
    move-object/from16 v31, v15

    .line 16973933
    .line 16973934
    move-wide/from16 v15, v16

    .line 16973935
    .line 16973936
    const-wide/16 v17, 0x0

    .line 16973937
    .line 16973938
    const/16 v19, 0x1

    .line 16973939
    .line 16973940
    const/16 v20, 0xf8

    .line 16973941
    .line 16973942
    const/16 v21, 0x0

    .line 16973943
    .line 16973944
    move-object/from16 v32, v5

    .line 16973945
    .line 16973946
    move-object v5, v1

    .line 16973947
    move-object/from16 v33, v1

    .line 16973948
    .line 16973949
    move-object/from16 v34, v2

    .line 16973950
    .line 16973951
    move-wide v1, v7

    .line 16973952
    move-wide/from16 v7, v29

    .line 16973953
    .line 16973954
    invoke-static/range {v4 .. v21}, Ln1b/a;->a(Ln1b/a;Ljava/lang/String;Ljava/lang/String;JJJJJJZILjava/lang/Object;)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->lastModified()J

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-wide v4

    .line 16973961
    sub-long v27, v27, v4

    .line 16973962
    .line 16973963
    sget-object v4, Lr1b/b;->a:Lr1b/b;

    .line 16973964
    .line 16973965
    invoke-virtual {v4}, Lr1b/b;->b()Ll1b/c;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v4

    .line 16973969
    iget-wide v4, v4, Ll1b/c;->caliTime:J

    .line 16973970
    .line 16973971
    const/4 v6, 0x1

    .line 16973972
    cmp-long v7, v27, v4

    .line 16973973
    .line 16973974
    move-object/from16 v4, v32

    .line 16973975
    .line 16973976
    if-lez v7, :cond_2

    .line 16973977
    .line 16973978
    iput-boolean v6, v4, Lj1b/a;->isRewNew:Z

    .line 16973979
    .line 16973980
    :cond_2
    invoke-virtual {v0, v4, v6}, Lj1b/b;->k(Lj1b/a;Z)V

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_1

    .line 16973984
    :cond_3
    move-object/from16 v33, v1

    .line 16973985
    .line 16973986
    move-object/from16 v34, v2

    .line 16973987
    .line 16973988
    move-object v4, v5

    .line 16973989
    move-wide v1, v7

    .line 16973990
    :goto_1
    iget-wide v4, v4, Lj1b/a;->fileSize:J

    .line 16973991
    .line 16973992
    add-long v7, v1, v4

    .line 16973993
    .line 16973994
    :goto_2
    move-object/from16 v1, v33

    .line 16973995
    .line 16973996
    move-object/from16 v2, v34

    .line 16973997
    .line 16973998
    goto/16 :goto_0

    .line 16973999
    .line 16974000
    :cond_4
    move-object/from16 v33, v1

    .line 16974001
    .line 16974002
    move-object/from16 v34, v2

    .line 16974003
    .line 16974004
    move-wide v1, v7

    .line 16974005
    iput-wide v1, v0, Lj1b/b;->f:J

    .line 16974006
    .line 16974007
    sget-object v1, Lr1b/b;->a:Lr1b/b;

    .line 16974008
    .line 16974009
    invoke-virtual {v1}, Lr1b/b;->a()Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v1

    .line 16974013
    if-eqz v1, :cond_5

    .line 16974014
    .line 16974015
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v1

    .line 16974019
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v2

    .line 16974023
    if-eqz v2, :cond_6

    .line 16974024
    .line 16974025
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v2

    .line 16974029
    check-cast v2, Ljava/lang/String;

    .line 16974030
    .line 16974031
    move-object v6, v2

    .line 16974032
    invoke-virtual {v0, v2}, Lj1b/b;->i(Ljava/lang/String;)V

    .line 16974033
    .line 16974034
    .line 16974035
    sget-object v4, Ln1b/a;->a:Ln1b/a;

    .line 16974036
    .line 16974037
    const-wide/16 v7, 0x0

    .line 16974038
    .line 16974039
    const-wide/16 v9, 0x0

    .line 16974040
    .line 16974041
    const-wide/16 v13, 0x0

    .line 16974042
    .line 16974043
    const-wide/16 v15, 0x0

    .line 16974044
    .line 16974045
    const-wide/16 v17, 0x0

    .line 16974046
    .line 16974047
    const/16 v19, 0x1

    .line 16974048
    .line 16974049
    const/16 v20, 0xec

    .line 16974050
    .line 16974051
    const/16 v21, 0x0

    .line 16974052
    .line 16974053
    move-object/from16 v5, v33

    .line 16974054
    .line 16974055
    move-wide/from16 v11, v22

    .line 16974056
    .line 16974057
    invoke-static/range {v4 .. v21}, Ln1b/a;->a(Ln1b/a;Ljava/lang/String;Ljava/lang/String;JJJJJJZILjava/lang/Object;)V

    .line 16974058
    .line 16974059
    .line 16974060
    goto :goto_3

    .line 16974061
    :cond_5
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v1

    .line 16974065
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v2

    .line 16974069
    if-eqz v2, :cond_6

    .line 16974070
    .line 16974071
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v2

    .line 16974075
    check-cast v2, Ljava/lang/String;

    .line 16974076
    .line 16974077
    invoke-virtual {v0, v2}, Lj1b/b;->i(Ljava/lang/String;)V

    .line 16974078
    .line 16974079
    .line 16974080
    goto :goto_4

    .line 16974081
    :cond_6
    return-void
.end method

.method public final q(JLjava/lang/String;)V
    .locals 6

    .line 33882112
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 33882113
    .line 33882114
    const-string v1, "28"

    .line 33882115
    .line 33882116
    move-object v2, p0

    .line 33882117
    move-wide v3, p1

    .line 33882118
    move-object v5, p3

    .line 33882119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 33882127
    .line 33882128
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v0

    .line 33882136
    invoke-interface {v0, p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33882141
    .line 33882142
    .line 33882143
    return-void
.end method
