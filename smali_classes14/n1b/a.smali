.class public final Ln1b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln1b/a;

.field public static final b:Ljava/io/File;

.field public static final c:Landroid/content/SharedPreferences;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln1b/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1048576
    const-class v0, Ln1b/a;

    .line 1048577
    .line 1048578
    new-instance v1, Ln1b/a;

    .line 1048579
    .line 1048580
    invoke-direct {v1}, Ln1b/a;-><init>()V

    .line 1048581
    .line 1048582
    .line 1048583
    sput-object v1, Ln1b/a;->a:Ln1b/a;

    .line 1048584
    .line 1048585
    new-instance v2, Ljava/io/File;

    .line 1048586
    .line 1048587
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    sget-object v4, Lr1b/a;->a:Lr1b/a;

    .line 1048593
    .line 1048594
    invoke-virtual {v4}, Lr1b/a;->a()Ljava/lang/String;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v5

    .line 1048598
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    const-string v5, "/cacheStatisStore.json"

    .line 1048602
    .line 1048603
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v3

    .line 1048610
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    sput-object v2, Ln1b/a;->b:Ljava/io/File;

    .line 1048614
    .line 1048615
    const-string v3, "DDCCacheStaticsStore"

    .line 1048616
    .line 1048617
    invoke-static {v3}, Lh5b/r;->e(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v3

    .line 1048621
    sput-object v3, Ln1b/a;->c:Landroid/content/SharedPreferences;

    .line 1048622
    .line 1048623
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048624
    .line 1048625
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048626
    .line 1048627
    .line 1048628
    sput-object v5, Ln1b/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048629
    .line 1048630
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048631
    .line 1048632
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048633
    .line 1048634
    .line 1048635
    sput-object v5, Ln1b/a;->e:Ljava/util/Map;

    .line 1048636
    .line 1048637
    invoke-static {}, Lh5b/y;->b()Z

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v5

    .line 1048641
    const-string v6, "CacheStaticsStore"

    .line 1048642
    .line 1048643
    const-string v7, "cache_statics_migration_completed"

    .line 1048644
    .line 1048645
    const/4 v8, 0x0

    .line 1048646
    const/4 v9, 0x1

    .line 1048647
    if-eqz v5, :cond_4

    .line 1048648
    .line 1048649
    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v3

    .line 1048653
    if-nez v3, :cond_4

    .line 1048654
    .line 1048655
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048656
    .line 1048657
    .line 1048658
    const-string v3, "3"

    .line 1048659
    .line 1048660
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v3

    .line 1048664
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1048665
    .line 1048666
    if-eq v3, v5, :cond_0

    .line 1048667
    .line 1048668
    check-cast v3, Ljava/lang/Boolean;

    .line 1048669
    .line 1048670
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048671
    .line 1048672
    .line 1048673
    move-result v1

    .line 1048674
    goto/16 :goto_1

    .line 1048675
    .line 1048676
    :cond_0
    :try_start_0
    const-string v3, "Starting migration from file storage to MMKV"

    .line 1048677
    .line 1048678
    invoke-static {v6, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048679
    .line 1048680
    .line 1048681
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1048682
    .line 1048683
    .line 1048684
    move-result v3

    .line 1048685
    if-eqz v3, :cond_1

    .line 1048686
    .line 1048687
    invoke-virtual {v1, v2}, Ln1b/a;->g(Ljava/io/File;)V

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 1048691
    .line 1048692
    .line 1048693
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048694
    .line 1048695
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048696
    .line 1048697
    .line 1048698
    const-string v3, "Migrated main storage file: "

    .line 1048699
    .line 1048700
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048701
    .line 1048702
    .line 1048703
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-object v2

    .line 1048707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048708
    .line 1048709
    .line 1048710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v1

    .line 1048714
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048715
    .line 1048716
    .line 1048717
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 1048718
    .line 1048719
    invoke-virtual {v4}, Lr1b/a;->a()Ljava/lang/String;

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-object v2

    .line 1048723
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048724
    .line 1048725
    .line 1048726
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v1

    .line 1048730
    if-eqz v1, :cond_3

    .line 1048731
    .line 1048732
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1048733
    .line 1048734
    .line 1048735
    move-result v2

    .line 1048736
    if-eqz v2, :cond_3

    .line 1048737
    .line 1048738
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 1048739
    .line 1048740
    .line 1048741
    move-result v2

    .line 1048742
    if-eqz v2, :cond_3

    .line 1048743
    .line 1048744
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v1

    .line 1048748
    if-eqz v1, :cond_3

    .line 1048749
    .line 1048750
    array-length v2, v1

    .line 1048751
    const/4 v3, 0x0

    .line 1048752
    :goto_0
    if-ge v3, v2, :cond_3

    .line 1048753
    .line 1048754
    aget-object v4, v1, v3

    .line 1048755
    .line 1048756
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 1048757
    .line 1048758
    .line 1048759
    move-result v5

    .line 1048760
    if-eqz v5, :cond_2

    .line 1048761
    .line 1048762
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048763
    .line 1048764
    .line 1048765
    move-result-object v5

    .line 1048766
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v10

    .line 1048770
    invoke-virtual {v10}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 1048771
    .line 1048772
    .line 1048773
    move-result-object v10

    .line 1048774
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048775
    .line 1048776
    .line 1048777
    move-result v5

    .line 1048778
    if-nez v5, :cond_2

    .line 1048779
    .line 1048780
    new-instance v5, Ljava/io/File;

    .line 1048781
    .line 1048782
    const-string v10, "cacheStatisStore.json"

    .line 1048783
    .line 1048784
    invoke-direct {v5, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048785
    .line 1048786
    .line 1048787
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1048788
    .line 1048789
    .line 1048790
    move-result v10

    .line 1048791
    if-eqz v10, :cond_2

    .line 1048792
    .line 1048793
    sget-object v10, Ln1b/a;->a:Ln1b/a;

    .line 1048794
    .line 1048795
    invoke-virtual {v10, v5}, Ln1b/a;->g(Ljava/io/File;)V

    .line 1048796
    .line 1048797
    .line 1048798
    invoke-static {v5}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 1048799
    .line 1048800
    .line 1048801
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048802
    .line 1048803
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048804
    .line 1048805
    .line 1048806
    const-string v10, "Migrated and deleted cacheStatisStore.json from "

    .line 1048807
    .line 1048808
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048809
    .line 1048810
    .line 1048811
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v4

    .line 1048815
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048816
    .line 1048817
    .line 1048818
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v4

    .line 1048822
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048823
    .line 1048824
    .line 1048825
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 1048826
    .line 1048827
    goto :goto_0

    .line 1048828
    :cond_3
    const-string v1, "Migration from file storage to MMKV completed"

    .line 1048829
    .line 1048830
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048831
    .line 1048832
    .line 1048833
    const/4 v1, 0x1

    .line 1048834
    goto :goto_1

    .line 1048835
    :catch_0
    move-exception v1

    .line 1048836
    const-string v2, "Failed to migrate from file storage"

    .line 1048837
    .line 1048838
    invoke-static {v6, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048839
    .line 1048840
    .line 1048841
    const/4 v1, 0x0

    .line 1048842
    :goto_1
    if-eqz v1, :cond_4

    .line 1048843
    .line 1048844
    sget-object v1, Ln1b/a;->c:Landroid/content/SharedPreferences;

    .line 1048845
    .line 1048846
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048847
    .line 1048848
    .line 1048849
    move-result-object v1

    .line 1048850
    invoke-interface {v1, v7, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1048851
    .line 1048852
    .line 1048853
    move-result-object v1

    .line 1048854
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048855
    .line 1048856
    .line 1048857
    :cond_4
    sget-object v1, Ln1b/a;->a:Ln1b/a;

    .line 1048858
    .line 1048859
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048860
    .line 1048861
    .line 1048862
    const-string v2, "5"

    .line 1048863
    .line 1048864
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048865
    .line 1048866
    .line 1048867
    move-result v0

    .line 1048868
    if-eqz v0, :cond_5

    .line 1048869
    .line 1048870
    goto/16 :goto_4

    .line 1048871
    .line 1048872
    :cond_5
    :try_start_1
    const-string v0, "Starting full data load to memory cache"

    .line 1048873
    .line 1048874
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048875
    .line 1048876
    .line 1048877
    sget-object v0, Ln1b/a;->c:Landroid/content/SharedPreferences;

    .line 1048878
    .line 1048879
    invoke-static {v0}, Lh5b/a0;->a(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v0

    .line 1048883
    new-instance v1, Ljava/util/HashSet;

    .line 1048884
    .line 1048885
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1048886
    .line 1048887
    .line 1048888
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048889
    .line 1048890
    .line 1048891
    move-result-object v0

    .line 1048892
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048893
    .line 1048894
    .line 1048895
    move-result v2

    .line 1048896
    if-eqz v2, :cond_b

    .line 1048897
    .line 1048898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048899
    .line 1048900
    .line 1048901
    move-result-object v2

    .line 1048902
    check-cast v2, Ljava/lang/String;

    .line 1048903
    .line 1048904
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048905
    .line 1048906
    .line 1048907
    move-result v3

    .line 1048908
    if-nez v3, :cond_6

    .line 1048909
    .line 1048910
    const/16 v11, 0x7c

    .line 1048911
    .line 1048912
    const/4 v12, 0x0

    .line 1048913
    const/4 v13, 0x0

    .line 1048914
    const/4 v14, 0x6

    .line 1048915
    const/4 v15, 0x0

    .line 1048916
    move-object v10, v2

    .line 1048917
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 1048918
    .line 1048919
    .line 1048920
    move-result v3

    .line 1048921
    const/4 v4, -0x1

    .line 1048922
    if-eq v3, v4, :cond_6

    .line 1048923
    .line 1048924
    invoke-virtual {v2, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1048925
    .line 1048926
    .line 1048927
    move-result-object v4

    .line 1048928
    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 1048929
    .line 1048930
    .line 1048931
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048932
    .line 1048933
    .line 1048934
    sget-object v5, Lr1b/b;->a:Lr1b/b;

    .line 1048935
    .line 1048936
    invoke-virtual {v5}, Lr1b/b;->i()Ljava/util/Set;

    .line 1048937
    .line 1048938
    .line 1048939
    move-result-object v5

    .line 1048940
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048941
    .line 1048942
    .line 1048943
    move-result v5

    .line 1048944
    if-nez v5, :cond_7

    .line 1048945
    .line 1048946
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048947
    .line 1048948
    .line 1048949
    goto :goto_2

    .line 1048950
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 1048951
    .line 1048952
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1048953
    .line 1048954
    .line 1048955
    move-result-object v3

    .line 1048956
    const-string/jumbo v5, "this as java.lang.String).substring(startIndex)"

    .line 1048957
    .line 1048958
    .line 1048959
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048960
    .line 1048961
    .line 1048962
    sget-object v5, Ln1b/a;->c:Landroid/content/SharedPreferences;

    .line 1048963
    .line 1048964
    const/4 v10, 0x0

    .line 1048965
    invoke-interface {v5, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048966
    .line 1048967
    .line 1048968
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 1048969
    if-nez v5, :cond_8

    .line 1048970
    .line 1048971
    goto :goto_2

    .line 1048972
    :cond_8
    :try_start_2
    sget-object v10, Lq1b/a;->a:Lq1b/a;

    .line 1048973
    .line 1048974
    invoke-virtual {v10}, Lq1b/a;->b()Lcom/google/gson/Gson;

    .line 1048975
    .line 1048976
    .line 1048977
    move-result-object v10

    .line 1048978
    const-class v11, Ln1b/b;

    .line 1048979
    .line 1048980
    invoke-virtual {v10, v5, v11}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048981
    .line 1048982
    .line 1048983
    move-result-object v5

    .line 1048984
    check-cast v5, Ln1b/b;

    .line 1048985
    .line 1048986
    if-nez v5, :cond_9

    .line 1048987
    .line 1048988
    goto :goto_2

    .line 1048989
    :cond_9
    sget-object v10, Ln1b/a;->e:Ljava/util/Map;

    .line 1048990
    .line 1048991
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048992
    .line 1048993
    .line 1048994
    move-result-object v11

    .line 1048995
    if-nez v11, :cond_a

    .line 1048996
    .line 1048997
    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048998
    .line 1048999
    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1049000
    .line 1049001
    .line 1049002
    invoke-interface {v10, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049003
    .line 1049004
    .line 1049005
    :cond_a
    check-cast v11, Ljava/util/Map;

    .line 1049006
    .line 1049007
    invoke-interface {v11, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1049008
    .line 1049009
    .line 1049010
    goto :goto_2

    .line 1049011
    :catch_1
    move-exception v3

    .line 1049012
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049013
    .line 1049014
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049015
    .line 1049016
    .line 1049017
    const-string v5, "Failed to parse entry for key: "

    .line 1049018
    .line 1049019
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049020
    .line 1049021
    .line 1049022
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049023
    .line 1049024
    .line 1049025
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049026
    .line 1049027
    .line 1049028
    move-result-object v2

    .line 1049029
    invoke-static {v6, v2, v3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049030
    .line 1049031
    .line 1049032
    goto/16 :goto_2

    .line 1049033
    .line 1049034
    :cond_b
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 1049035
    .line 1049036
    .line 1049037
    move-result v0

    .line 1049038
    xor-int/2addr v0, v9

    .line 1049039
    if-eqz v0, :cond_d

    .line 1049040
    .line 1049041
    sget-object v0, Ln1b/a;->c:Landroid/content/SharedPreferences;

    .line 1049042
    .line 1049043
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1049044
    .line 1049045
    .line 1049046
    move-result-object v0

    .line 1049047
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1049048
    .line 1049049
    .line 1049050
    move-result-object v1

    .line 1049051
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1049052
    .line 1049053
    .line 1049054
    move-result v2

    .line 1049055
    if-eqz v2, :cond_c

    .line 1049056
    .line 1049057
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049058
    .line 1049059
    .line 1049060
    move-result-object v2

    .line 1049061
    check-cast v2, Ljava/lang/String;

    .line 1049062
    .line 1049063
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1049064
    .line 1049065
    .line 1049066
    goto :goto_3

    .line 1049067
    :cond_c
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1049068
    .line 1049069
    .line 1049070
    :cond_d
    const-string v0, "Full data load completed."

    .line 1049071
    .line 1049072
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1049073
    .line 1049074
    .line 1049075
    goto :goto_4

    .line 1049076
    :catch_2
    move-exception v0

    .line 1049077
    const-string v1, "Failed to load all data to memory cache"

    .line 1049078
    .line 1049079
    invoke-static {v6, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049080
    .line 1049081
    .line 1049082
    :goto_4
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

.method public static a(Ln1b/a;Ljava/lang/String;Ljava/lang/String;JJJJJJZILjava/lang/Object;)V
    .locals 34

    .line 207618048
    move-object/from16 v0, p0

    .line 207618049
    .line 207618050
    move-object/from16 v1, p1

    .line 207618051
    .line 207618052
    move-object/from16 v2, p2

    .line 207618053
    .line 207618054
    move/from16 v3, p16

    .line 207618055
    .line 207618056
    const-class v4, Ln1b/a;

    .line 207618057
    .line 207618058
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207618059
    .line 207618060
    .line 207618061
    move-result v5

    .line 207618062
    const/4 v6, 0x4

    .line 207618063
    const/4 v7, 0x7

    .line 207618064
    const/16 v8, 0x8

    .line 207618065
    .line 207618066
    const/4 v9, 0x0

    .line 207618067
    const/4 v10, 0x1

    .line 207618068
    const/16 v11, 0x9

    .line 207618069
    .line 207618070
    const/4 v12, 0x6

    .line 207618071
    const/4 v13, 0x5

    .line 207618072
    const/4 v14, 0x3

    .line 207618073
    const/4 v15, 0x2

    .line 207618074
    if-eqz v5, :cond_0

    .line 207618075
    .line 207618076
    const/16 v5, 0xc

    .line 207618077
    .line 207618078
    new-array v5, v5, [Ljava/lang/Object;

    .line 207618079
    .line 207618080
    aput-object v0, v5, v9

    .line 207618081
    .line 207618082
    aput-object v1, v5, v10

    .line 207618083
    .line 207618084
    aput-object v2, v5, v15

    .line 207618085
    .line 207618086
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618087
    .line 207618088
    .line 207618089
    move-result-object v16

    .line 207618090
    aput-object v16, v5, v14

    .line 207618091
    .line 207618092
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618093
    .line 207618094
    .line 207618095
    move-result-object v16

    .line 207618096
    aput-object v16, v5, v6

    .line 207618097
    .line 207618098
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618099
    .line 207618100
    .line 207618101
    move-result-object v16

    .line 207618102
    aput-object v16, v5, v13

    .line 207618103
    .line 207618104
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618105
    .line 207618106
    .line 207618107
    move-result-object v16

    .line 207618108
    aput-object v16, v5, v12

    .line 207618109
    .line 207618110
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618111
    .line 207618112
    .line 207618113
    move-result-object v16

    .line 207618114
    aput-object v16, v5, v7

    .line 207618115
    .line 207618116
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618117
    .line 207618118
    .line 207618119
    move-result-object v16

    .line 207618120
    aput-object v16, v5, v8

    .line 207618121
    .line 207618122
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618123
    .line 207618124
    .line 207618125
    move-result-object v16

    .line 207618126
    aput-object v16, v5, v11

    .line 207618127
    .line 207618128
    const/16 v16, 0xa

    .line 207618129
    .line 207618130
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618131
    .line 207618132
    .line 207618133
    move-result-object v17

    .line 207618134
    aput-object v17, v5, v16

    .line 207618135
    .line 207618136
    const/16 v16, 0xb

    .line 207618137
    .line 207618138
    const/4 v8, 0x0

    .line 207618139
    aput-object v8, v5, v16

    .line 207618140
    .line 207618141
    const-string v7, "10"

    .line 207618142
    .line 207618143
    invoke-static {v5, v8, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207618144
    .line 207618145
    .line 207618146
    move-result v5

    .line 207618147
    if-eqz v5, :cond_0

    .line 207618148
    .line 207618149
    return-void

    .line 207618150
    :cond_0
    and-int/lit8 v5, v3, 0x4

    .line 207618151
    .line 207618152
    const-wide/16 v7, 0x0

    .line 207618153
    .line 207618154
    if-eqz v5, :cond_1

    .line 207618155
    .line 207618156
    move-wide/from16 v32, v7

    .line 207618157
    .line 207618158
    goto :goto_0

    .line 207618159
    :cond_1
    move-wide/from16 v32, p3

    .line 207618160
    .line 207618161
    :goto_0
    and-int/lit8 v5, v3, 0x8

    .line 207618162
    .line 207618163
    if-eqz v5, :cond_2

    .line 207618164
    .line 207618165
    move-wide/from16 p3, v7

    .line 207618166
    .line 207618167
    goto :goto_1

    .line 207618168
    :cond_2
    move-wide/from16 p3, p5

    .line 207618169
    .line 207618170
    :goto_1
    and-int/lit8 v5, v3, 0x10

    .line 207618171
    .line 207618172
    if-eqz v5, :cond_3

    .line 207618173
    .line 207618174
    move-wide/from16 p5, v7

    .line 207618175
    .line 207618176
    goto :goto_2

    .line 207618177
    :cond_3
    move-wide/from16 p5, p7

    .line 207618178
    .line 207618179
    :goto_2
    and-int/lit8 v5, v3, 0x20

    .line 207618180
    .line 207618181
    if-eqz v5, :cond_4

    .line 207618182
    .line 207618183
    move-wide/from16 p7, v7

    .line 207618184
    .line 207618185
    goto :goto_3

    .line 207618186
    :cond_4
    move-wide/from16 p7, p9

    .line 207618187
    .line 207618188
    :goto_3
    and-int/lit8 v5, v3, 0x40

    .line 207618189
    .line 207618190
    if-eqz v5, :cond_5

    .line 207618191
    .line 207618192
    move-wide/from16 p9, v7

    .line 207618193
    .line 207618194
    goto :goto_4

    .line 207618195
    :cond_5
    move-wide/from16 p9, p11

    .line 207618196
    .line 207618197
    :goto_4
    and-int/lit16 v5, v3, 0x80

    .line 207618198
    .line 207618199
    if-eqz v5, :cond_6

    .line 207618200
    .line 207618201
    move-wide/from16 p11, v7

    .line 207618202
    .line 207618203
    goto :goto_5

    .line 207618204
    :cond_6
    move-wide/from16 p11, p13

    .line 207618205
    .line 207618206
    :goto_5
    and-int/lit16 v3, v3, 0x100

    .line 207618207
    .line 207618208
    if-eqz v3, :cond_7

    .line 207618209
    .line 207618210
    const/4 v3, 0x0

    .line 207618211
    goto :goto_6

    .line 207618212
    :cond_7
    move/from16 v3, p15

    .line 207618213
    .line 207618214
    :goto_6
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207618215
    .line 207618216
    .line 207618217
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207618218
    .line 207618219
    .line 207618220
    move-result v5

    .line 207618221
    if-eqz v5, :cond_8

    .line 207618222
    .line 207618223
    new-array v5, v11, [Ljava/lang/Object;

    .line 207618224
    .line 207618225
    aput-object v1, v5, v9

    .line 207618226
    .line 207618227
    aput-object v2, v5, v10

    .line 207618228
    .line 207618229
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618230
    .line 207618231
    .line 207618232
    move-result-object v11

    .line 207618233
    aput-object v11, v5, v15

    .line 207618234
    .line 207618235
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618236
    .line 207618237
    .line 207618238
    move-result-object v11

    .line 207618239
    aput-object v11, v5, v14

    .line 207618240
    .line 207618241
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618242
    .line 207618243
    .line 207618244
    move-result-object v11

    .line 207618245
    aput-object v11, v5, v6

    .line 207618246
    .line 207618247
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618248
    .line 207618249
    .line 207618250
    move-result-object v6

    .line 207618251
    aput-object v6, v5, v13

    .line 207618252
    .line 207618253
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618254
    .line 207618255
    .line 207618256
    move-result-object v6

    .line 207618257
    aput-object v6, v5, v12

    .line 207618258
    .line 207618259
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618260
    .line 207618261
    .line 207618262
    move-result-object v6

    .line 207618263
    const/4 v11, 0x7

    .line 207618264
    aput-object v6, v5, v11

    .line 207618265
    .line 207618266
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618267
    .line 207618268
    .line 207618269
    move-result-object v6

    .line 207618270
    const/16 v11, 0x8

    .line 207618271
    .line 207618272
    aput-object v6, v5, v11

    .line 207618273
    .line 207618274
    const-string v6, "9"

    .line 207618275
    .line 207618276
    invoke-static {v5, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207618277
    .line 207618278
    .line 207618279
    move-result v4

    .line 207618280
    if-eqz v4, :cond_8

    .line 207618281
    .line 207618282
    goto/16 :goto_9

    .line 207618283
    .line 207618284
    :cond_8
    const-string v4, "path"

    .line 207618285
    .line 207618286
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207618287
    .line 207618288
    .line 207618289
    const-string v4, "key"

    .line 207618290
    .line 207618291
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207618292
    .line 207618293
    .line 207618294
    sget-object v4, Ln1b/a;->e:Ljava/util/Map;

    .line 207618295
    .line 207618296
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207618297
    .line 207618298
    .line 207618299
    move-result-object v5

    .line 207618300
    if-nez v5, :cond_9

    .line 207618301
    .line 207618302
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 207618303
    .line 207618304
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 207618305
    .line 207618306
    .line 207618307
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207618308
    .line 207618309
    .line 207618310
    :cond_9
    check-cast v5, Ljava/util/Map;

    .line 207618311
    .line 207618312
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207618313
    .line 207618314
    .line 207618315
    move-result-object v4

    .line 207618316
    if-nez v4, :cond_a

    .line 207618317
    .line 207618318
    new-instance v4, Ln1b/b;

    .line 207618319
    .line 207618320
    const/16 v28, 0x0

    .line 207618321
    .line 207618322
    const-string v31, ""

    .line 207618323
    .line 207618324
    move-object/from16 v17, v4

    .line 207618325
    .line 207618326
    move-wide/from16 v18, v32

    .line 207618327
    .line 207618328
    move-wide/from16 v20, p3

    .line 207618329
    .line 207618330
    move-wide/from16 v22, p7

    .line 207618331
    .line 207618332
    move-wide/from16 v24, p9

    .line 207618333
    .line 207618334
    move-wide/from16 v26, p5

    .line 207618335
    .line 207618336
    move-wide/from16 v29, p11

    .line 207618337
    .line 207618338
    invoke-direct/range {v17 .. v31}, Ln1b/b;-><init>(JJJJJIJLjava/lang/String;)V

    .line 207618339
    .line 207618340
    .line 207618341
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207618342
    .line 207618343
    .line 207618344
    :cond_a
    check-cast v4, Ln1b/b;

    .line 207618345
    .line 207618346
    move-wide/from16 v5, v32

    .line 207618347
    .line 207618348
    cmp-long v11, v5, v7

    .line 207618349
    .line 207618350
    if-eqz v11, :cond_b

    .line 207618351
    .line 207618352
    invoke-virtual {v4}, Ln1b/b;->a()J

    .line 207618353
    .line 207618354
    .line 207618355
    move-result-wide v7

    .line 207618356
    cmp-long v11, v7, v5

    .line 207618357
    .line 207618358
    if-eqz v11, :cond_b

    .line 207618359
    .line 207618360
    iput-wide v5, v4, Ln1b/b;->fileSize:J

    .line 207618361
    .line 207618362
    const/4 v5, 0x1

    .line 207618363
    goto :goto_7

    .line 207618364
    :cond_b
    const/4 v5, 0x0

    .line 207618365
    :goto_7
    invoke-virtual {v4}, Ln1b/b;->b()J

    .line 207618366
    .line 207618367
    .line 207618368
    move-result-wide v6

    .line 207618369
    move-wide/from16 v11, p3

    .line 207618370
    .line 207618371
    cmp-long v8, v11, v6

    .line 207618372
    .line 207618373
    if-lez v8, :cond_d

    .line 207618374
    .line 207618375
    iput-wide v11, v4, Ln1b/b;->lastAccessTime:J

    .line 207618376
    .line 207618377
    iget v6, v4, Ln1b/b;->loginNoUseCount:I

    .line 207618378
    .line 207618379
    if-nez v6, :cond_c

    .line 207618380
    .line 207618381
    const/4 v6, 0x0

    .line 207618382
    goto :goto_8

    .line 207618383
    :cond_c
    iput v9, v4, Ln1b/b;->loginNoUseCount:I

    .line 207618384
    .line 207618385
    const/4 v6, 0x1

    .line 207618386
    :goto_8
    if-eqz v6, :cond_d

    .line 207618387
    .line 207618388
    const/4 v5, 0x1

    .line 207618389
    :cond_d
    invoke-virtual {v4}, Ln1b/b;->c()J

    .line 207618390
    .line 207618391
    .line 207618392
    move-result-wide v6

    .line 207618393
    move-wide/from16 v11, p5

    .line 207618394
    .line 207618395
    cmp-long v8, v11, v6

    .line 207618396
    .line 207618397
    if-lez v8, :cond_e

    .line 207618398
    .line 207618399
    iput-wide v11, v4, Ln1b/b;->lastDeleteTime:J

    .line 207618400
    .line 207618401
    const/4 v5, 0x1

    .line 207618402
    :cond_e
    invoke-virtual {v4}, Ln1b/b;->d()J

    .line 207618403
    .line 207618404
    .line 207618405
    move-result-wide v6

    .line 207618406
    move-wide/from16 v11, p7

    .line 207618407
    .line 207618408
    cmp-long v8, v11, v6

    .line 207618409
    .line 207618410
    if-lez v8, :cond_f

    .line 207618411
    .line 207618412
    iput-wide v11, v4, Ln1b/b;->lastMissTime:J

    .line 207618413
    .line 207618414
    :cond_f
    iget-wide v6, v4, Ln1b/b;->lastHitTime:J

    .line 207618415
    .line 207618416
    move-wide/from16 v11, p9

    .line 207618417
    .line 207618418
    cmp-long v8, v11, v6

    .line 207618419
    .line 207618420
    if-lez v8, :cond_10

    .line 207618421
    .line 207618422
    iput-wide v11, v4, Ln1b/b;->lastHitTime:J

    .line 207618423
    .line 207618424
    :cond_10
    invoke-virtual {v4}, Ln1b/b;->e()J

    .line 207618425
    .line 207618426
    .line 207618427
    move-result-wide v6

    .line 207618428
    move-wide/from16 v11, p11

    .line 207618429
    .line 207618430
    cmp-long v8, v11, v6

    .line 207618431
    .line 207618432
    if-lez v8, :cond_11

    .line 207618433
    .line 207618434
    iput-wide v11, v4, Ln1b/b;->lastWriteTime:J

    .line 207618435
    .line 207618436
    const/4 v5, 0x1

    .line 207618437
    :cond_11
    if-eqz v5, :cond_14

    .line 207618438
    .line 207618439
    sget-object v5, Lr1b/b;->a:Lr1b/b;

    .line 207618440
    .line 207618441
    invoke-virtual {v5}, Lr1b/b;->b()Ll1b/c;

    .line 207618442
    .line 207618443
    .line 207618444
    move-result-object v5

    .line 207618445
    iget-boolean v5, v5, Ll1b/c;->immediatePersistence:Z

    .line 207618446
    .line 207618447
    if-nez v5, :cond_12

    .line 207618448
    .line 207618449
    if-eqz v3, :cond_13

    .line 207618450
    .line 207618451
    :cond_12
    const/4 v9, 0x1

    .line 207618452
    :cond_13
    invoke-virtual {v0, v1, v2, v4, v9}, Ln1b/a;->j(Ljava/lang/String;Ljava/lang/String;Ln1b/b;Z)V

    .line 207618453
    .line 207618454
    .line 207618455
    :cond_14
    :goto_9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 524288
    const-class v0, Ln1b/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v1, Ln1b/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524300
    .line 524301
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v2

    .line 524305
    xor-int/lit8 v2, v2, 0x1

    .line 524306
    .line 524307
    if-eqz v2, :cond_8

    .line 524308
    .line 524309
    const-string v2, "1"

    .line 524310
    .line 524311
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    goto/16 :goto_1

    .line 524318
    .line 524319
    :cond_1
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 524320
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524324
    if-eqz v0, :cond_2

    .line 524325
    .line 524326
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 524327
    goto/16 :goto_1

    .line 524328
    .line 524329
    :cond_2
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    const-string v2, "mPendingUpdates.keys"

    .line 524334
    .line 524335
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524343
    .line 524344
    .line 524345
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524346
    .line 524347
    :try_start_4
    monitor-exit v1

    .line 524348
    sget-object v1, Ln1b/a;->c:Landroid/content/SharedPreferences;

    .line 524349
    .line 524350
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v1

    .line 524354
    const/4 v2, 0x0

    .line 524355
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524360
    .line 524361
    .line 524362
    move-result v3

    .line 524363
    if-eqz v3, :cond_6

    .line 524364
    .line 524365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v3

    .line 524369
    check-cast v3, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 524370
    .line 524371
    :try_start_5
    sget-object v4, Ln1b/a;->a:Ln1b/a;

    .line 524372
    .line 524373
    invoke-virtual {v4, v3}, Ln1b/a;->h(Ljava/lang/String;)Lkotlin/Pair;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v4

    .line 524377
    if-nez v4, :cond_3

    .line 524378
    .line 524379
    goto :goto_0

    .line 524380
    :cond_3
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v5

    .line 524384
    check-cast v5, Ljava/lang/String;

    .line 524385
    .line 524386
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v4

    .line 524390
    check-cast v4, Ljava/lang/String;

    .line 524391
    .line 524392
    sget-object v6, Ln1b/a;->e:Ljava/util/Map;

    .line 524393
    .line 524394
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v5

    .line 524398
    check-cast v5, Ljava/util/Map;

    .line 524399
    .line 524400
    if-nez v5, :cond_4

    .line 524401
    .line 524402
    goto :goto_0

    .line 524403
    :cond_4
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v4

    .line 524407
    check-cast v4, Ln1b/b;

    .line 524408
    .line 524409
    if-nez v4, :cond_5

    .line 524410
    .line 524411
    goto :goto_0

    .line 524412
    :cond_5
    invoke-virtual {v4}, Ln1b/b;->f()Ljava/lang/String;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v4

    .line 524416
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 524417
    .line 524418
    .line 524419
    add-int/lit8 v2, v2, 0x1

    .line 524420
    .line 524421
    goto :goto_0

    .line 524422
    :catch_0
    move-exception v4

    .line 524423
    :try_start_6
    const-string v5, "CacheStaticsStore"

    .line 524424
    .line 524425
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524428
    .line 524429
    .line 524430
    const-string v7, "Failed to prepare batch update for key: "

    .line 524431
    .line 524432
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524433
    .line 524434
    .line 524435
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v3

    .line 524442
    invoke-static {v5, v3, v4}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524443
    .line 524444
    .line 524445
    goto :goto_0

    .line 524446
    :cond_6
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524447
    .line 524448
    .line 524449
    sget v0, Lhjd/b;->a:I

    .line 524450
    .line 524451
    if-eqz v0, :cond_7

    .line 524452
    .line 524453
    const-string v0, "CacheStaticsStore"

    .line 524454
    .line 524455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524458
    .line 524459
    .line 524460
    const-string v3, "CacheStatics batch updated "

    .line 524461
    .line 524462
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524466
    .line 524467
    .line 524468
    const-string v2, " entries to MMKV"

    .line 524469
    .line 524470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524471
    .line 524472
    .line 524473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524474
    .line 524475
    .line 524476
    move-result-object v1

    .line 524477
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524478
    .line 524479
    .line 524480
    goto :goto_1

    .line 524481
    :catchall_0
    move-exception v0

    .line 524482
    monitor-exit v1

    .line 524483
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 524484
    :catch_1
    move-exception v0

    .line 524485
    const-string v1, "CacheStaticsStore"

    .line 524486
    .line 524487
    const-string v2, "Failed to perform CacheStatics batch update"

    .line 524488
    .line 524489
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524490
    .line 524491
    .line 524492
    :cond_7
    :goto_1
    const-string v0, "CacheStaticsStore"

    .line 524493
    .line 524494
    const-string v1, "CacheStatics force batch sync completed"

    .line 524495
    .line 524496
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524497
    .line 524498
    .line 524499
    :cond_8
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33882112
    const-class v0, Ln1b/a;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    .line 33882135
    const/16 p1, 0x7c

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p1

    .line 33882147
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ln1b/d;
    .locals 21

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Ln1b/a;

    .line 16973827
    .line 16973828
    const-string v2, "12"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Ln1b/d;

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_0
    const-string v1, "path"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v1, Ln1b/a;->e:Ljava/util/Map;

    .line 16973849
    .line 16973850
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    if-nez v2, :cond_1

    .line 16973855
    .line 16973856
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    check-cast v2, Ljava/util/Map;

    .line 16973865
    .line 16973866
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    const/4 v7, 0x0

    .line 16973875
    const/4 v8, 0x0

    .line 16973876
    const/4 v9, 0x0

    .line 16973877
    const/4 v10, 0x0

    .line 16973878
    const-wide/16 v11, 0x0

    .line 16973879
    .line 16973880
    const-wide/16 v13, 0x0

    .line 16973881
    .line 16973882
    const/4 v15, 0x0

    .line 16973883
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v6

    .line 16973887
    if-eqz v6, :cond_b

    .line 16973888
    .line 16973889
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v6

    .line 16973893
    check-cast v6, Ljava/util/Map$Entry;

    .line 16973894
    .line 16973895
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v16

    .line 16973899
    move-object/from16 v2, v16

    .line 16973900
    .line 16973901
    check-cast v2, Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v6

    .line 16973907
    check-cast v6, Ln1b/b;

    .line 16973908
    .line 16973909
    new-instance v4, Ljava/io/File;

    .line 16973910
    .line 16973911
    invoke-direct {v4, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    const/4 v5, 0x1

    .line 16973919
    if-eqz v2, :cond_6

    .line 16973920
    .line 16973921
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v2

    .line 16973925
    if-eqz v2, :cond_5

    .line 16973926
    .line 16973927
    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2

    .line 16973931
    if-eqz v2, :cond_4

    .line 16973932
    .line 16973933
    const-string v4, "list()"

    .line 16973934
    .line 16973935
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    array-length v2, v2

    .line 16973939
    if-nez v2, :cond_3

    .line 16973940
    .line 16973941
    const/4 v2, 0x1

    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_3
    const/4 v2, 0x0

    .line 16973944
    :goto_1
    if-ne v2, v5, :cond_4

    .line 16973945
    .line 16973946
    const/4 v2, 0x1

    .line 16973947
    goto :goto_2

    .line 16973948
    :cond_4
    const/4 v2, 0x0

    .line 16973949
    :goto_2
    if-eqz v2, :cond_5

    .line 16973950
    .line 16973951
    goto :goto_3

    .line 16973952
    :cond_5
    const/4 v5, 0x0

    .line 16973953
    :cond_6
    :goto_3
    if-nez v5, :cond_7

    .line 16973954
    .line 16973955
    add-int/lit8 v15, v15, 0x1

    .line 16973956
    .line 16973957
    :cond_7
    invoke-virtual {v6}, Ln1b/b;->b()J

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-wide v19

    .line 16973961
    const-wide/16 v17, 0x0

    .line 16973962
    .line 16973963
    cmp-long v2, v19, v17

    .line 16973964
    .line 16973965
    if-eqz v2, :cond_9

    .line 16973966
    .line 16973967
    if-nez v5, :cond_8

    .line 16973968
    .line 16973969
    add-int/lit8 v9, v9, 0x1

    .line 16973970
    .line 16973971
    invoke-virtual {v6}, Ln1b/b;->a()J

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-wide v19

    .line 16973975
    add-long v13, v13, v19

    .line 16973976
    .line 16973977
    goto :goto_4

    .line 16973978
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 16973979
    .line 16973980
    invoke-virtual {v6}, Ln1b/b;->a()J

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-wide v19

    .line 16973984
    add-long v11, v11, v19

    .line 16973985
    .line 16973986
    :cond_9
    :goto_4
    invoke-virtual {v6}, Ln1b/b;->d()J

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-wide v19

    .line 16973990
    const-wide/16 v17, 0x0

    .line 16973991
    .line 16973992
    cmp-long v2, v19, v17

    .line 16973993
    .line 16973994
    if-eqz v2, :cond_2

    .line 16973995
    .line 16973996
    if-nez v5, :cond_a

    .line 16973997
    .line 16973998
    add-int/lit8 v7, v7, 0x1

    .line 16973999
    .line 16974000
    goto :goto_0

    .line 16974001
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 16974002
    .line 16974003
    goto :goto_0

    .line 16974004
    :cond_b
    new-instance v0, Ln1b/d;

    .line 16974005
    .line 16974006
    move-object v6, v0

    .line 16974007
    invoke-direct/range {v6 .. v15}, Ln1b/d;-><init>(IIIIJJI)V

    .line 16974008
    .line 16974009
    .line 16974010
    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ln1b/a;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ln1b/a;->e:Ljava/util/Map;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ln1b/b;
    .locals 2

    .line 33882112
    const-class v0, Ln1b/a;

    .line 33882113
    .line 33882114
    const-string v1, "21"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ln1b/b;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "rootPath"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v0, "key"

    .line 33882133
    .line 33882134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    sget-object v0, Ln1b/a;->e:Ljava/util/Map;

    .line 33882138
    .line 33882139
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    check-cast p1, Ljava/util/Map;

    .line 33882144
    .line 33882145
    if-nez p1, :cond_1

    .line 33882146
    .line 33882147
    const/4 p1, 0x0

    .line 33882148
    return-object p1

    .line 33882149
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object p1

    .line 33882153
    check-cast p1, Ln1b/b;

    .line 33882154
    .line 33882155
    return-object p1
.end method

.method public final g(Ljava/io/File;)V
    .locals 7

    .line 16973824
    const-string v0, "CacheStaticsStore"

    .line 16973825
    .line 16973826
    const-class v1, Ln1b/a;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_0
    new-instance v1, Ln1b/a$a;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ln1b/a$a;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    invoke-static {p1, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    sget-object v3, Lq1b/a;->a:Lq1b/a;

    .line 16973853
    .line 16973854
    invoke-virtual {v3}, Lq1b/a;->b()Lcom/google/gson/Gson;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const-string v2, "gson.fromJson(json, type)"

    .line 16973863
    .line 16973864
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    check-cast v1, Ljava/util/Map;

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_2

    .line 16973882
    .line 16973883
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973888
    .line 16973889
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    check-cast v3, Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    check-cast v2, Ljava/util/Map;

    .line 16973900
    .line 16973901
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v4

    .line 16973913
    if-eqz v4, :cond_1

    .line 16973914
    .line 16973915
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v4

    .line 16973919
    check-cast v4, Ljava/util/Map$Entry;

    .line 16973920
    .line 16973921
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v5

    .line 16973925
    check-cast v5, Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    check-cast v4, Ln1b/b;

    .line 16973932
    .line 16973933
    sget-object v6, Ln1b/a;->a:Ln1b/a;

    .line 16973934
    .line 16973935
    invoke-virtual {v6, v3, v5, v4}, Ln1b/a;->i(Ljava/lang/String;Ljava/lang/String;Ln1b/b;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 16973940
    .line 16973941
    if-eqz v1, :cond_3

    .line 16973942
    .line 16973943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v2, "Successfully migrated "

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_3
    return-void

    .line 16973968
    :catch_0
    move-exception v1

    .line 16973969
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973972
    .line 16973973
    .line 16973974
    const-string v3, "Failed to migrate file: "

    .line 16973975
    .line 16973976
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p1

    .line 16973990
    invoke-static {v0, p1, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973991
    .line 16973992
    .line 16973993
    throw v1
.end method

.method public final h(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Ln1b/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Lkotlin/Pair;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/16 v2, 0x7c

    .line 16973840
    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    const/4 v4, 0x0

    .line 16973843
    const/4 v5, 0x6

    .line 16973844
    const/4 v6, 0x0

    .line 16973845
    move-object v1, p1

    .line 16973846
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v1, -0x1

    .line 16973851
    if-ne v0, v1, :cond_1

    .line 16973852
    .line 16973853
    const/4 p1, 0x0

    .line 16973854
    return-object p1

    .line 16973855
    :cond_1
    const/4 v1, 0x0

    .line 16973856
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    add-int/lit8 v0, v0, 0x1

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    new-instance v0, Lkotlin/Pair;

    .line 16973879
    .line 16973880
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ln1b/b;)V
    .locals 6

    .line 51052544
    const-class v4, Ln1b/a;

    .line 51052545
    .line 51052546
    const-string v5, "8"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1, p2}, Ln1b/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    :try_start_0
    invoke-virtual {p3}, Ln1b/b;->f()Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p2

    .line 51052567
    sget-object p3, Ln1b/a;->c:Landroid/content/SharedPreferences;

    .line 51052568
    .line 51052569
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p3

    .line 51052573
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p2

    .line 51052577
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052578
    .line 51052579
    .line 51052580
    goto :goto_0

    .line 51052581
    :catch_0
    move-exception p2

    .line 51052582
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052585
    .line 51052586
    .line 51052587
    const-string v0, "Failed to put entry to MMKV: "

    .line 51052588
    .line 51052589
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p1

    .line 51052599
    const-string p3, "CacheStaticsStore"

    .line 51052600
    .line 51052601
    invoke-static {p3, p1, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052602
    .line 51052603
    .line 51052604
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ln1b/b;Z)V
    .locals 9

    .line 67764224
    const-string v0, "CacheStaticsStore"

    .line 67764225
    .line 67764226
    const-class v1, Ln1b/a;

    .line 67764227
    .line 67764228
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v1

    .line 67764232
    if-eqz v1, :cond_0

    .line 67764233
    .line 67764234
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v5

    .line 67764238
    const-class v7, Ln1b/a;

    .line 67764239
    .line 67764240
    const-string v8, "11"

    .line 67764241
    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v3, p2

    .line 67764244
    move-object v4, p3

    .line 67764245
    move-object v6, p0

    .line 67764246
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764247
    .line 67764248
    .line 67764249
    move-result v1

    .line 67764250
    if-eqz v1, :cond_0

    .line 67764251
    .line 67764252
    return-void

    .line 67764253
    :cond_0
    invoke-virtual {p0, p1, p2}, Ln1b/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object p1

    .line 67764257
    if-eqz p4, :cond_1

    .line 67764258
    .line 67764259
    :try_start_0
    invoke-virtual {p3}, Ln1b/b;->f()Ljava/lang/String;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p2

    .line 67764263
    sget-object p3, Ln1b/a;->c:Landroid/content/SharedPreferences;

    .line 67764264
    .line 67764265
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object p3

    .line 67764269
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p2

    .line 67764273
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67764274
    .line 67764275
    .line 67764276
    sget-object p2, Ln1b/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67764277
    .line 67764278
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764279
    .line 67764280
    .line 67764281
    sget p2, Lhjd/b;->a:I

    .line 67764282
    .line 67764283
    if-eqz p2, :cond_2

    .line 67764284
    .line 67764285
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764286
    .line 67764287
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764288
    .line 67764289
    .line 67764290
    const-string p3, "Cache entry updated immediately: "

    .line 67764291
    .line 67764292
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764293
    .line 67764294
    .line 67764295
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764296
    .line 67764297
    .line 67764298
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764299
    .line 67764300
    .line 67764301
    move-result-object p2

    .line 67764302
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764303
    .line 67764304
    .line 67764305
    goto :goto_0

    .line 67764306
    :catch_0
    move-exception p2

    .line 67764307
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67764308
    .line 67764309
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764310
    .line 67764311
    .line 67764312
    const-string p4, "Failed to put entry to MMKV immediately: "

    .line 67764313
    .line 67764314
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764315
    .line 67764316
    .line 67764317
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764318
    .line 67764319
    .line 67764320
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764321
    .line 67764322
    .line 67764323
    move-result-object p1

    .line 67764324
    invoke-static {v0, p1, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764325
    .line 67764326
    .line 67764327
    goto :goto_0

    .line 67764328
    :cond_1
    sget-object p2, Ln1b/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67764329
    .line 67764330
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67764331
    .line 67764332
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764333
    .line 67764334
    .line 67764335
    :cond_2
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ln1b/a;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ln1b/a;->e:Ljava/util/Map;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
