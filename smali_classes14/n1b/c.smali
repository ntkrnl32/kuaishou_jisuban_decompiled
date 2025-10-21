.class public final Ln1b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln1b/c;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lj1b/a;",
            ">;>;"
        }
    .end annotation
.end field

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


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1048576
    const-class v0, Ln1b/c;

    .line 1048577
    .line 1048578
    new-instance v1, Ln1b/c;

    .line 1048579
    .line 1048580
    invoke-direct {v1}, Ln1b/c;-><init>()V

    .line 1048581
    .line 1048582
    .line 1048583
    sput-object v1, Ln1b/c;->a:Ln1b/c;

    .line 1048584
    .line 1048585
    const-string v2, "DDCLruMetaStore"

    .line 1048586
    .line 1048587
    invoke-static {v2}, Lh5b/r;->e(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v2

    .line 1048591
    sput-object v2, Ln1b/c;->b:Landroid/content/SharedPreferences;

    .line 1048592
    .line 1048593
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048594
    .line 1048595
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048596
    .line 1048597
    .line 1048598
    sput-object v3, Ln1b/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048599
    .line 1048600
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048601
    .line 1048602
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048603
    .line 1048604
    .line 1048605
    sput-object v3, Ln1b/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048606
    .line 1048607
    invoke-static {}, Lh5b/y;->b()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v3

    .line 1048611
    const-string v4, "LruMetaStore"

    .line 1048612
    .line 1048613
    const-string v5, "lru_meta_migration_completed"

    .line 1048614
    .line 1048615
    const/4 v6, 0x0

    .line 1048616
    const/4 v7, 0x1

    .line 1048617
    if-eqz v3, :cond_4

    .line 1048618
    .line 1048619
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v2

    .line 1048623
    if-nez v2, :cond_4

    .line 1048624
    .line 1048625
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    const-string v2, "3"

    .line 1048629
    .line 1048630
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v2

    .line 1048634
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048635
    .line 1048636
    if-eq v2, v3, :cond_0

    .line 1048637
    .line 1048638
    check-cast v2, Ljava/lang/Boolean;

    .line 1048639
    .line 1048640
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v1

    .line 1048644
    goto/16 :goto_1

    .line 1048645
    .line 1048646
    :cond_0
    :try_start_0
    const-string v2, "Starting migration from file storage to MMKV"

    .line 1048647
    .line 1048648
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    new-instance v2, Ljava/io/File;

    .line 1048652
    .line 1048653
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048656
    .line 1048657
    .line 1048658
    sget-object v8, Lr1b/a;->a:Lr1b/a;

    .line 1048659
    .line 1048660
    invoke-virtual {v8}, Lr1b/a;->a()Ljava/lang/String;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v9

    .line 1048664
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    const-string v9, "/lruMeta.json"

    .line 1048668
    .line 1048669
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048670
    .line 1048671
    .line 1048672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v3

    .line 1048676
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048677
    .line 1048678
    .line 1048679
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1048680
    .line 1048681
    .line 1048682
    move-result v3

    .line 1048683
    if-eqz v3, :cond_1

    .line 1048684
    .line 1048685
    invoke-virtual {v1, v2}, Ln1b/c;->h(Ljava/io/File;)V

    .line 1048686
    .line 1048687
    .line 1048688
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 1048689
    .line 1048690
    .line 1048691
    const-string v1, "Migrated main process lruMeta.json"

    .line 1048692
    .line 1048693
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048694
    .line 1048695
    .line 1048696
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 1048697
    .line 1048698
    invoke-virtual {v8}, Lr1b/a;->a()Ljava/lang/String;

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-object v2

    .line 1048702
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048703
    .line 1048704
    .line 1048705
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v1

    .line 1048709
    if-eqz v1, :cond_3

    .line 1048710
    .line 1048711
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1048712
    .line 1048713
    .line 1048714
    move-result v2

    .line 1048715
    if-eqz v2, :cond_3

    .line 1048716
    .line 1048717
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 1048718
    .line 1048719
    .line 1048720
    move-result v2

    .line 1048721
    if-eqz v2, :cond_3

    .line 1048722
    .line 1048723
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048724
    .line 1048725
    .line 1048726
    move-result-object v1

    .line 1048727
    if-eqz v1, :cond_3

    .line 1048728
    .line 1048729
    array-length v2, v1

    .line 1048730
    const/4 v3, 0x0

    .line 1048731
    :goto_0
    if-ge v3, v2, :cond_3

    .line 1048732
    .line 1048733
    aget-object v8, v1, v3

    .line 1048734
    .line 1048735
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 1048736
    .line 1048737
    .line 1048738
    move-result v9

    .line 1048739
    if-eqz v9, :cond_2

    .line 1048740
    .line 1048741
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048742
    .line 1048743
    .line 1048744
    move-result-object v9

    .line 1048745
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1048746
    .line 1048747
    .line 1048748
    move-result-object v10

    .line 1048749
    invoke-virtual {v10}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-object v10

    .line 1048753
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048754
    .line 1048755
    .line 1048756
    move-result v9

    .line 1048757
    if-nez v9, :cond_2

    .line 1048758
    .line 1048759
    new-instance v9, Ljava/io/File;

    .line 1048760
    .line 1048761
    const-string v10, "lruMeta.json"

    .line 1048762
    .line 1048763
    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048764
    .line 1048765
    .line 1048766
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1048767
    .line 1048768
    .line 1048769
    move-result v10

    .line 1048770
    if-eqz v10, :cond_2

    .line 1048771
    .line 1048772
    sget-object v10, Ln1b/c;->a:Ln1b/c;

    .line 1048773
    .line 1048774
    invoke-virtual {v10, v9}, Ln1b/c;->h(Ljava/io/File;)V

    .line 1048775
    .line 1048776
    .line 1048777
    invoke-static {v9}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 1048778
    .line 1048779
    .line 1048780
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1048781
    .line 1048782
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048783
    .line 1048784
    .line 1048785
    const-string v10, "Migrated and deleted lruMeta.json from "

    .line 1048786
    .line 1048787
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048788
    .line 1048789
    .line 1048790
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048791
    .line 1048792
    .line 1048793
    move-result-object v8

    .line 1048794
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048795
    .line 1048796
    .line 1048797
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048798
    .line 1048799
    .line 1048800
    move-result-object v8

    .line 1048801
    invoke-static {v4, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048802
    .line 1048803
    .line 1048804
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 1048805
    .line 1048806
    goto :goto_0

    .line 1048807
    :cond_3
    const-string v1, "Migration from file storage to MMKV completed"

    .line 1048808
    .line 1048809
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048810
    .line 1048811
    .line 1048812
    const/4 v1, 0x1

    .line 1048813
    goto :goto_1

    .line 1048814
    :catch_0
    move-exception v1

    .line 1048815
    const-string v2, "Failed to migrate from file storage"

    .line 1048816
    .line 1048817
    invoke-static {v4, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048818
    .line 1048819
    .line 1048820
    const/4 v1, 0x0

    .line 1048821
    :goto_1
    if-eqz v1, :cond_4

    .line 1048822
    .line 1048823
    sget-object v1, Ln1b/c;->b:Landroid/content/SharedPreferences;

    .line 1048824
    .line 1048825
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v1

    .line 1048829
    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1048830
    .line 1048831
    .line 1048832
    move-result-object v1

    .line 1048833
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048834
    .line 1048835
    .line 1048836
    :cond_4
    sget-object v1, Ln1b/c;->a:Ln1b/c;

    .line 1048837
    .line 1048838
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048839
    .line 1048840
    .line 1048841
    const-string v2, "5"

    .line 1048842
    .line 1048843
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048844
    .line 1048845
    .line 1048846
    move-result v0

    .line 1048847
    if-eqz v0, :cond_5

    .line 1048848
    .line 1048849
    goto/16 :goto_5

    .line 1048850
    .line 1048851
    :cond_5
    :try_start_1
    const-string v0, "Starting full data load to memory cache"

    .line 1048852
    .line 1048853
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048854
    .line 1048855
    .line 1048856
    sget-object v0, Ln1b/c;->b:Landroid/content/SharedPreferences;

    .line 1048857
    .line 1048858
    invoke-static {v0}, Lh5b/a0;->a(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 1048859
    .line 1048860
    .line 1048861
    move-result-object v0

    .line 1048862
    new-instance v1, Ljava/util/HashSet;

    .line 1048863
    .line 1048864
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1048865
    .line 1048866
    .line 1048867
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048868
    .line 1048869
    .line 1048870
    move-result-object v0

    .line 1048871
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048872
    .line 1048873
    .line 1048874
    move-result v2

    .line 1048875
    if-eqz v2, :cond_c

    .line 1048876
    .line 1048877
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048878
    .line 1048879
    .line 1048880
    move-result-object v2

    .line 1048881
    check-cast v2, Ljava/lang/String;

    .line 1048882
    .line 1048883
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048884
    .line 1048885
    .line 1048886
    move-result v3

    .line 1048887
    if-nez v3, :cond_6

    .line 1048888
    .line 1048889
    const/16 v9, 0x7c

    .line 1048890
    .line 1048891
    const/4 v10, 0x0

    .line 1048892
    const/4 v11, 0x0

    .line 1048893
    const/4 v12, 0x6

    .line 1048894
    const/4 v13, 0x0

    .line 1048895
    move-object v8, v2

    .line 1048896
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 1048897
    .line 1048898
    .line 1048899
    move-result v3

    .line 1048900
    const/4 v8, -0x1

    .line 1048901
    if-eq v3, v8, :cond_6

    .line 1048902
    .line 1048903
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1048904
    .line 1048905
    .line 1048906
    move-result-object v8

    .line 1048907
    const-string/jumbo v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 1048908
    .line 1048909
    .line 1048910
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048911
    .line 1048912
    .line 1048913
    sget-object v9, Lr1b/b;->a:Lr1b/b;

    .line 1048914
    .line 1048915
    invoke-virtual {v9}, Lr1b/b;->i()Ljava/util/Set;

    .line 1048916
    .line 1048917
    .line 1048918
    move-result-object v9

    .line 1048919
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048920
    .line 1048921
    .line 1048922
    move-result v9

    .line 1048923
    if-nez v9, :cond_7

    .line 1048924
    .line 1048925
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048926
    .line 1048927
    .line 1048928
    goto :goto_2

    .line 1048929
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 1048930
    .line 1048931
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1048932
    .line 1048933
    .line 1048934
    move-result-object v3

    .line 1048935
    const-string/jumbo v9, "this as java.lang.String).substring(startIndex)"

    .line 1048936
    .line 1048937
    .line 1048938
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048939
    .line 1048940
    .line 1048941
    sget-object v9, Ln1b/c;->b:Landroid/content/SharedPreferences;

    .line 1048942
    .line 1048943
    const/4 v10, 0x0

    .line 1048944
    invoke-interface {v9, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048945
    .line 1048946
    .line 1048947
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 1048948
    if-nez v9, :cond_8

    .line 1048949
    .line 1048950
    goto :goto_2

    .line 1048951
    :cond_8
    :try_start_2
    sget-object v10, Lq1b/a;->a:Lq1b/a;

    .line 1048952
    .line 1048953
    invoke-virtual {v10}, Lq1b/a;->b()Lcom/google/gson/Gson;

    .line 1048954
    .line 1048955
    .line 1048956
    move-result-object v10

    .line 1048957
    const-class v11, Lj1b/a;

    .line 1048958
    .line 1048959
    invoke-virtual {v10, v9, v11}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048960
    .line 1048961
    .line 1048962
    move-result-object v9

    .line 1048963
    check-cast v9, Lj1b/a;

    .line 1048964
    .line 1048965
    if-nez v9, :cond_9

    .line 1048966
    .line 1048967
    goto :goto_2

    .line 1048968
    :cond_9
    sget-object v10, Ln1b/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048969
    .line 1048970
    invoke-interface {v10, v8}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048971
    .line 1048972
    .line 1048973
    move-result-object v11

    .line 1048974
    if-nez v11, :cond_b

    .line 1048975
    .line 1048976
    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048977
    .line 1048978
    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048979
    .line 1048980
    .line 1048981
    invoke-interface {v10, v8, v11}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048982
    .line 1048983
    .line 1048984
    move-result-object v8

    .line 1048985
    if-nez v8, :cond_a

    .line 1048986
    .line 1048987
    goto :goto_3

    .line 1048988
    :cond_a
    move-object v11, v8

    .line 1048989
    :cond_b
    :goto_3
    check-cast v11, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048990
    .line 1048991
    const-string v8, "pathCache"

    .line 1048992
    .line 1048993
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048994
    .line 1048995
    .line 1048996
    invoke-interface {v11, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1048997
    .line 1048998
    .line 1048999
    goto :goto_2

    .line 1049000
    :catch_1
    move-exception v3

    .line 1049001
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1049002
    .line 1049003
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049004
    .line 1049005
    .line 1049006
    const-string v9, "Failed to parse entry for key: "

    .line 1049007
    .line 1049008
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049009
    .line 1049010
    .line 1049011
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049012
    .line 1049013
    .line 1049014
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049015
    .line 1049016
    .line 1049017
    move-result-object v2

    .line 1049018
    invoke-static {v4, v2, v3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049019
    .line 1049020
    .line 1049021
    goto/16 :goto_2

    .line 1049022
    .line 1049023
    :cond_c
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 1049024
    .line 1049025
    .line 1049026
    move-result v0

    .line 1049027
    xor-int/2addr v0, v7

    .line 1049028
    if-eqz v0, :cond_e

    .line 1049029
    .line 1049030
    sget-object v0, Ln1b/c;->b:Landroid/content/SharedPreferences;

    .line 1049031
    .line 1049032
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1049033
    .line 1049034
    .line 1049035
    move-result-object v0

    .line 1049036
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1049037
    .line 1049038
    .line 1049039
    move-result-object v1

    .line 1049040
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1049041
    .line 1049042
    .line 1049043
    move-result v2

    .line 1049044
    if-eqz v2, :cond_d

    .line 1049045
    .line 1049046
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049047
    .line 1049048
    .line 1049049
    move-result-object v2

    .line 1049050
    check-cast v2, Ljava/lang/String;

    .line 1049051
    .line 1049052
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1049053
    .line 1049054
    .line 1049055
    goto :goto_4

    .line 1049056
    :cond_d
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1049057
    .line 1049058
    .line 1049059
    :cond_e
    const-string v0, "Full data load completed"

    .line 1049060
    .line 1049061
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1049062
    .line 1049063
    .line 1049064
    goto :goto_5

    .line 1049065
    :catch_2
    move-exception v0

    .line 1049066
    const-string v1, "Failed to load all data to memory cache"

    .line 1049067
    .line 1049068
    invoke-static {v4, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049069
    .line 1049070
    .line 1049071
    :goto_5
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

.method public static synthetic l(Ln1b/c;Ljava/lang/String;Lj1b/a;ZILjava/lang/Object;)V
    .locals 5

    .line 101908480
    const-class p5, Ln1b/c;

    .line 101908481
    .line 101908482
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v0

    .line 101908486
    const/4 v1, 0x0

    .line 101908487
    const/4 v2, 0x4

    .line 101908488
    if-eqz v0, :cond_0

    .line 101908489
    .line 101908490
    const/4 v0, 0x6

    .line 101908491
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    aput-object p0, v0, v1

    .line 101908494
    .line 101908495
    const/4 v3, 0x1

    .line 101908496
    aput-object p1, v0, v3

    .line 101908497
    .line 101908498
    const/4 v3, 0x2

    .line 101908499
    aput-object p2, v0, v3

    .line 101908500
    .line 101908501
    const/4 v3, 0x3

    .line 101908502
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v4

    .line 101908506
    aput-object v4, v0, v3

    .line 101908507
    .line 101908508
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908509
    .line 101908510
    .line 101908511
    move-result-object v3

    .line 101908512
    aput-object v3, v0, v2

    .line 101908513
    .line 101908514
    const/4 v3, 0x5

    .line 101908515
    const/4 v4, 0x0

    .line 101908516
    aput-object v4, v0, v3

    .line 101908517
    .line 101908518
    const-string v3, "20"

    .line 101908519
    .line 101908520
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908521
    .line 101908522
    .line 101908523
    move-result p5

    .line 101908524
    if-eqz p5, :cond_0

    .line 101908525
    .line 101908526
    return-void

    .line 101908527
    :cond_0
    and-int/2addr p4, v2

    .line 101908528
    if-eqz p4, :cond_1

    .line 101908529
    .line 101908530
    const/4 p3, 0x0

    .line 101908531
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ln1b/c;->k(Ljava/lang/String;Lj1b/a;Z)V

    .line 101908532
    .line 101908533
    .line 101908534
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33882112
    const-class v0, Ln1b/c;

    .line 33882113
    .line 33882114
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v0, "path"

    .line 33882132
    .line 33882133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v0, "key"

    .line 33882137
    .line 33882138
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {p0, p1}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    move-result p1

    .line 33882149
    return p1
.end method

.method public final b()V
    .locals 11

    .line 1048576
    const-class v0, Ln1b/c;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v1, Ln1b/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048588
    .line 1048589
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v2

    .line 1048593
    xor-int/lit8 v2, v2, 0x1

    .line 1048594
    .line 1048595
    if-eqz v2, :cond_8

    .line 1048596
    .line 1048597
    const-string v2, "1"

    .line 1048598
    .line 1048599
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    if-eqz v0, :cond_1

    .line 1048604
    .line 1048605
    goto/16 :goto_1

    .line 1048606
    .line 1048607
    :cond_1
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1048608
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048612
    if-eqz v0, :cond_2

    .line 1048613
    .line 1048614
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1048615
    goto/16 :goto_1

    .line 1048616
    .line 1048617
    :cond_2
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    const-string v2, "mPendingUpdates.keys"

    .line 1048622
    .line 1048623
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1048631
    .line 1048632
    .line 1048633
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1048634
    .line 1048635
    :try_start_4
    monitor-exit v1

    .line 1048636
    sget-object v1, Ln1b/c;->b:Landroid/content/SharedPreferences;

    .line 1048637
    .line 1048638
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v1

    .line 1048642
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    const/4 v2, 0x0

    .line 1048647
    const/4 v3, 0x0

    .line 1048648
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048649
    .line 1048650
    .line 1048651
    move-result v4

    .line 1048652
    if-eqz v4, :cond_6

    .line 1048653
    .line 1048654
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v4

    .line 1048658
    check-cast v4, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1048659
    .line 1048660
    const/16 v6, 0x7c

    .line 1048661
    .line 1048662
    const/4 v7, 0x0

    .line 1048663
    const/4 v8, 0x0

    .line 1048664
    const/4 v9, 0x6

    .line 1048665
    const/4 v10, 0x0

    .line 1048666
    move-object v5, v4

    .line 1048667
    :try_start_5
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 1048668
    .line 1048669
    .line 1048670
    move-result v5

    .line 1048671
    const/4 v6, -0x1

    .line 1048672
    if-eq v5, v6, :cond_3

    .line 1048673
    .line 1048674
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v6

    .line 1048678
    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 1048679
    .line 1048680
    .line 1048681
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048682
    .line 1048683
    .line 1048684
    add-int/lit8 v5, v5, 0x1

    .line 1048685
    .line 1048686
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v5

    .line 1048690
    const-string/jumbo v7, "this as java.lang.String).substring(startIndex)"

    .line 1048691
    .line 1048692
    .line 1048693
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048694
    .line 1048695
    .line 1048696
    sget-object v7, Ln1b/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048697
    .line 1048698
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-object v6

    .line 1048702
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048703
    .line 1048704
    if-nez v6, :cond_4

    .line 1048705
    .line 1048706
    goto :goto_0

    .line 1048707
    :cond_4
    const-string v7, "mPathMemoryCache[path] ?: return@forEach"

    .line 1048708
    .line 1048709
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048710
    .line 1048711
    .line 1048712
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048713
    .line 1048714
    .line 1048715
    move-result-object v5

    .line 1048716
    check-cast v5, Lj1b/a;

    .line 1048717
    .line 1048718
    if-nez v5, :cond_5

    .line 1048719
    .line 1048720
    goto :goto_0

    .line 1048721
    :cond_5
    const-string v6, "pathCache[entryKey] ?: return@forEach"

    .line 1048722
    .line 1048723
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048724
    .line 1048725
    .line 1048726
    invoke-virtual {v5}, Lj1b/a;->c()Ljava/lang/String;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v5

    .line 1048730
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1048731
    .line 1048732
    .line 1048733
    add-int/lit8 v3, v3, 0x1

    .line 1048734
    .line 1048735
    goto :goto_0

    .line 1048736
    :catch_0
    move-exception v5

    .line 1048737
    :try_start_6
    const-string v6, "LruMetaStore"

    .line 1048738
    .line 1048739
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048740
    .line 1048741
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048742
    .line 1048743
    .line 1048744
    const-string v8, "Failed to prepare batch update for key: "

    .line 1048745
    .line 1048746
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048747
    .line 1048748
    .line 1048749
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048750
    .line 1048751
    .line 1048752
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048753
    .line 1048754
    .line 1048755
    move-result-object v4

    .line 1048756
    invoke-static {v6, v4, v5}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048757
    .line 1048758
    .line 1048759
    goto :goto_0

    .line 1048760
    :cond_6
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048761
    .line 1048762
    .line 1048763
    sget v0, Lhjd/b;->a:I

    .line 1048764
    .line 1048765
    if-eqz v0, :cond_7

    .line 1048766
    .line 1048767
    const-string v0, "LruMetaStore"

    .line 1048768
    .line 1048769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048770
    .line 1048771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048772
    .line 1048773
    .line 1048774
    const-string v2, "Batch updated "

    .line 1048775
    .line 1048776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048777
    .line 1048778
    .line 1048779
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048780
    .line 1048781
    .line 1048782
    const-string v2, " entries to MMKV"

    .line 1048783
    .line 1048784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048785
    .line 1048786
    .line 1048787
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048788
    .line 1048789
    .line 1048790
    move-result-object v1

    .line 1048791
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048792
    .line 1048793
    .line 1048794
    goto :goto_1

    .line 1048795
    :catchall_0
    move-exception v0

    .line 1048796
    monitor-exit v1

    .line 1048797
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1048798
    :catch_1
    move-exception v0

    .line 1048799
    const-string v1, "LruMetaStore"

    .line 1048800
    .line 1048801
    const-string v2, "Failed to perform batch update"

    .line 1048802
    .line 1048803
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048804
    .line 1048805
    .line 1048806
    :cond_7
    :goto_1
    const-string v0, "LruMetaStore"

    .line 1048807
    .line 1048808
    const-string v1, "Force batch sync completed"

    .line 1048809
    .line 1048810
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048811
    .line 1048812
    .line 1048813
    :cond_8
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33882112
    const-class v0, Ln1b/c;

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

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lj1b/a;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Ln1b/c;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    invoke-virtual {p0, p1}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v0, "getPathCache(path).values"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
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
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lj1b/a;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Ln1b/c;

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
    invoke-virtual {p0, p1}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v0, "pathCache.entries"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    new-instance v0, Ln1b/c$a;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Ln1b/c$a;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    new-instance v0, Ljava/util/ArrayList;

    .line 16973867
    .line 16973868
    const/16 v1, 0xa

    .line 16973869
    .line 16973870
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-eqz v1, :cond_1

    .line 16973886
    .line 16973887
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973892
    .line 16973893
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_1
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lj1b/a;
    .locals 2

    .line 33882112
    const-class v0, Ln1b/c;

    .line 33882113
    .line 33882114
    const-string v1, "8"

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
    check-cast v0, Lj1b/a;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "path"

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
    invoke-virtual {p0, p1}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    check-cast p1, Lj1b/a;

    .line 33882146
    .line 33882147
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lj1b/a;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Ln1b/c;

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Ln1b/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973840
    .line 16973841
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    if-nez v1, :cond_2

    .line 16973846
    .line 16973847
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    if-nez p1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    move-object v1, p1

    .line 16973860
    :cond_2
    :goto_0
    const-string p1, "mPathMemoryCache.getOrPu\u2026) { ConcurrentHashMap() }"

    .line 16973861
    .line 16973862
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973866
    .line 16973867
    return-object v1
.end method

.method public final h(Ljava/io/File;)V
    .locals 7

    .line 16973824
    const-string v0, "LruMetaStore"

    .line 16973825
    .line 16973826
    const-class v1, Ln1b/c;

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
    new-instance v1, Ln1b/c$b;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ln1b/c$b;-><init>()V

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
    move-result-object v3

    .line 16973852
    sget-object v4, Lq1b/a;->a:Lq1b/a;

    .line 16973853
    .line 16973854
    invoke-virtual {v4}, Lq1b/a;->b()Lcom/google/gson/Gson;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v4

    .line 16973858
    invoke-virtual {v4, v3, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const-string v3, "gson.fromJson(json, type)"

    .line 16973863
    .line 16973864
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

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
    move-result v3

    .line 16973881
    if-eqz v3, :cond_2

    .line 16973882
    .line 16973883
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973888
    .line 16973889
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    check-cast v4, Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    check-cast v3, Ljava/util/List;

    .line 16973900
    .line 16973901
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v5

    .line 16973909
    if-eqz v5, :cond_1

    .line 16973910
    .line 16973911
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v5

    .line 16973915
    check-cast v5, Lj1b/a;

    .line 16973916
    .line 16973917
    sget-object v6, Ln1b/c;->a:Ln1b/c;

    .line 16973918
    .line 16973919
    invoke-virtual {v6, v4, v5, v2}, Ln1b/c;->i(Ljava/lang/String;Lj1b/a;Z)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 16973924
    .line 16973925
    if-eqz v1, :cond_3

    .line 16973926
    .line 16973927
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v2, "Successfully migrated "

    .line 16973933
    .line 16973934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_3
    return-void

    .line 16973952
    :catch_0
    move-exception v1

    .line 16973953
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v3, "Failed to migrate file: "

    .line 16973959
    .line 16973960
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    invoke-static {v0, p1, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973975
    .line 16973976
    .line 16973977
    throw v1
.end method

.method public final i(Ljava/lang/String;Lj1b/a;Z)V
    .locals 6

    .line 51052544
    const-class v0, Ln1b/c;

    .line 51052545
    .line 51052546
    const-string v1, "29"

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
    const-string v0, "path"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "entry"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object v0, p2, Lj1b/a;->key:Ljava/lang/String;

    .line 51052570
    .line 51052571
    invoke-virtual {p0, p1, v0}, Ln1b/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v0

    .line 51052575
    :try_start_0
    sget-object v1, Lr1b/b;->a:Lr1b/b;

    .line 51052576
    .line 51052577
    invoke-virtual {v1}, Lr1b/b;->b()Ll1b/c;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v1

    .line 51052581
    iget-boolean v1, v1, Ll1b/c;->immediatePersistence:Z

    .line 51052582
    .line 51052583
    if-nez v1, :cond_2

    .line 51052584
    .line 51052585
    if-eqz p3, :cond_1

    .line 51052586
    .line 51052587
    goto :goto_0

    .line 51052588
    :cond_1
    const/4 p3, 0x0

    .line 51052589
    goto :goto_1

    .line 51052590
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 51052591
    :goto_1
    if-eqz p3, :cond_3

    .line 51052592
    .line 51052593
    invoke-virtual {p2}, Lj1b/a;->c()Ljava/lang/String;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p3

    .line 51052597
    sget-object v1, Ln1b/c;->b:Landroid/content/SharedPreferences;

    .line 51052598
    .line 51052599
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v1

    .line 51052603
    invoke-interface {v1, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p3

    .line 51052607
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51052608
    .line 51052609
    .line 51052610
    sget-object p3, Ln1b/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052611
    .line 51052612
    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052613
    .line 51052614
    .line 51052615
    goto :goto_2

    .line 51052616
    :cond_3
    sget-object p3, Ln1b/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052617
    .line 51052618
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51052619
    .line 51052620
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052621
    .line 51052622
    .line 51052623
    :goto_2
    invoke-virtual {p0, p1}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p1

    .line 51052627
    iget-object p3, p2, Lj1b/a;->key:Ljava/lang/String;

    .line 51052628
    .line 51052629
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052630
    .line 51052631
    .line 51052632
    goto :goto_3

    .line 51052633
    :catch_0
    move-exception p1

    .line 51052634
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052635
    .line 51052636
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052637
    .line 51052638
    .line 51052639
    const-string p3, "Failed to put entry: "

    .line 51052640
    .line 51052641
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052642
    .line 51052643
    .line 51052644
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052645
    .line 51052646
    .line 51052647
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052648
    .line 51052649
    .line 51052650
    move-result-object p2

    .line 51052651
    const-string p3, "LruMetaStore"

    .line 51052652
    .line 51052653
    invoke-static {p3, p2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052654
    .line 51052655
    .line 51052656
    :goto_3
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Ln1b/c;

    .line 34013185
    .line 34013186
    const-string v1, "24"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "path"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "keys"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p0, p1}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    sget-object v1, Ln1b/c;->b:Landroid/content/SharedPreferences;

    .line 34013210
    .line 34013211
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v1

    .line 34013215
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p2

    .line 34013219
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v2

    .line 34013223
    if-eqz v2, :cond_1

    .line 34013224
    .line 34013225
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object v2

    .line 34013229
    check-cast v2, Ljava/lang/String;

    .line 34013230
    .line 34013231
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013232
    .line 34013233
    .line 34013234
    sget-object v3, Ln1b/c;->a:Ln1b/c;

    .line 34013235
    .line 34013236
    invoke-virtual {v3, p1, v2}, Ln1b/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object v2

    .line 34013240
    sget-object v3, Ln1b/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013241
    .line 34013242
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013243
    .line 34013244
    .line 34013245
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34013246
    .line 34013247
    .line 34013248
    goto :goto_0

    .line 34013249
    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34013250
    .line 34013251
    .line 34013252
    return-void
.end method

.method public final k(Ljava/lang/String;Lj1b/a;Z)V
    .locals 6

    .line 51052544
    const-class v0, Ln1b/c;

    .line 51052545
    .line 51052546
    const-string v1, "19"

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
    const-string v0, "path"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "entry"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p0, p1, p2, p3}, Ln1b/c;->i(Ljava/lang/String;Lj1b/a;Z)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    .line 67764224
    const-class v0, Ln1b/c;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Ln1b/c;

    .line 67764241
    .line 67764242
    const-string v7, "25"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const-string v0, "path"

    .line 67764255
    .line 67764256
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v0, "key"

    .line 67764260
    .line 67764261
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-virtual {p0, p1}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object v0

    .line 67764268
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p2

    .line 67764272
    check-cast p2, Lj1b/a;

    .line 67764273
    .line 67764274
    if-nez p2, :cond_1

    .line 67764275
    .line 67764276
    return-void

    .line 67764277
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-wide v0

    .line 67764281
    iput-wide v0, p2, Lj1b/a;->lastAccessTime:J

    .line 67764282
    .line 67764283
    if-eqz p3, :cond_2

    .line 67764284
    .line 67764285
    iget p3, p2, Lj1b/a;->hitCount:I

    .line 67764286
    .line 67764287
    add-int/lit8 p3, p3, 0x1

    .line 67764288
    .line 67764289
    iput p3, p2, Lj1b/a;->hitCount:I

    .line 67764290
    .line 67764291
    goto :goto_0

    .line 67764292
    :cond_2
    iget p3, p2, Lj1b/a;->missCount:I

    .line 67764293
    .line 67764294
    add-int/lit8 p3, p3, 0x1

    .line 67764295
    .line 67764296
    iput p3, p2, Lj1b/a;->missCount:I

    .line 67764297
    .line 67764298
    :goto_0
    if-eqz p4, :cond_3

    .line 67764299
    .line 67764300
    invoke-virtual {p2}, Lj1b/a;->b()V

    .line 67764301
    .line 67764302
    .line 67764303
    :cond_3
    const/4 p3, 0x0

    .line 67764304
    invoke-virtual {p0, p1, p2, p3}, Ln1b/c;->i(Ljava/lang/String;Lj1b/a;Z)V

    .line 67764305
    .line 67764306
    .line 67764307
    return-void
.end method
