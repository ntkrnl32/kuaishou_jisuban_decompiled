.class public final synthetic Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/d;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/d;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/d;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1048576
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1048579
    .line 1048580
    const-string v2, "45"

    .line 1048581
    .line 1048582
    const/4 v3, 0x0

    .line 1048583
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    goto/16 :goto_e

    .line 1048590
    .line 1048591
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1048597
    .line 1048598
    const-string v5, "sPreloadControlConfig"

    .line 1048599
    .line 1048600
    if-nez v4, :cond_1

    .line 1048601
    .line 1048602
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    move-object v4, v3

    .line 1048606
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->j()Ljava/util/Map;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v4

    .line 1048610
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v4

    .line 1048614
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v4

    .line 1048618
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v6

    .line 1048622
    if-eqz v6, :cond_4

    .line 1048623
    .line 1048624
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v6

    .line 1048628
    check-cast v6, Ljava/util/Map$Entry;

    .line 1048629
    .line 1048630
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v7

    .line 1048634
    check-cast v7, Ljava/lang/String;

    .line 1048635
    .line 1048636
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v6

    .line 1048640
    check-cast v6, Lv1b/f;

    .line 1048641
    .line 1048642
    invoke-virtual {v6}, Lv1b/f;->a()Ljava/util/Map;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v6

    .line 1048646
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v6

    .line 1048650
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v6

    .line 1048654
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v8

    .line 1048658
    if-eqz v8, :cond_2

    .line 1048659
    .line 1048660
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v8

    .line 1048664
    check-cast v8, Ljava/util/Map$Entry;

    .line 1048665
    .line 1048666
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v9

    .line 1048670
    check-cast v9, Ljava/lang/String;

    .line 1048671
    .line 1048672
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v8

    .line 1048676
    check-cast v8, Lv1b/b;

    .line 1048677
    .line 1048678
    invoke-virtual {v8}, Lv1b/b;->b()Ljava/util/ArrayList;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v10

    .line 1048682
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v10

    .line 1048686
    xor-int/lit8 v10, v10, 0x1

    .line 1048687
    .line 1048688
    if-eqz v10, :cond_3

    .line 1048689
    .line 1048690
    sget-object v10, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1048691
    .line 1048692
    invoke-virtual {v10, v7, v9}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v9

    .line 1048696
    invoke-virtual {v8}, Lv1b/b;->b()Ljava/util/ArrayList;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v8

    .line 1048700
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048701
    .line 1048702
    .line 1048703
    goto :goto_0

    .line 1048704
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 1048705
    .line 1048706
    .line 1048707
    move-result v4

    .line 1048708
    xor-int/lit8 v4, v4, 0x1

    .line 1048709
    .line 1048710
    const-string v6, ""

    .line 1048711
    .line 1048712
    const-string v7, "KwaiDDCPreloadManager"

    .line 1048713
    .line 1048714
    if-eqz v4, :cond_7

    .line 1048715
    .line 1048716
    sget-object v4, Lr1b/a;->a:Lr1b/a;

    .line 1048717
    .line 1048718
    invoke-virtual {v4}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v4

    .line 1048722
    const-string v8, "DDCWhitePathMap"

    .line 1048723
    .line 1048724
    invoke-interface {v4, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v4

    .line 1048728
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048729
    .line 1048730
    .line 1048731
    move-result v8

    .line 1048732
    if-nez v8, :cond_7

    .line 1048733
    .line 1048734
    :try_start_0
    sget-object v8, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1048735
    .line 1048736
    new-instance v9, Lu1b/k;

    .line 1048737
    .line 1048738
    invoke-direct {v9}, Lu1b/k;-><init>()V

    .line 1048739
    .line 1048740
    .line 1048741
    invoke-virtual {v9}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1048742
    .line 1048743
    .line 1048744
    move-result-object v9

    .line 1048745
    invoke-virtual {v8, v4, v9}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048746
    .line 1048747
    .line 1048748
    move-result-object v4

    .line 1048749
    const-string v8, "mGson.fromJson(\n        \u2026>() {}.type\n            )"

    .line 1048750
    .line 1048751
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048752
    .line 1048753
    .line 1048754
    check-cast v4, Ljava/util/Map;

    .line 1048755
    .line 1048756
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048757
    .line 1048758
    .line 1048759
    move-result-object v4

    .line 1048760
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v4

    .line 1048764
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048765
    .line 1048766
    .line 1048767
    move-result v8

    .line 1048768
    if-eqz v8, :cond_7

    .line 1048769
    .line 1048770
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048771
    .line 1048772
    .line 1048773
    move-result-object v8

    .line 1048774
    check-cast v8, Ljava/util/Map$Entry;

    .line 1048775
    .line 1048776
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v9

    .line 1048780
    check-cast v9, Ljava/lang/String;

    .line 1048781
    .line 1048782
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v8

    .line 1048786
    check-cast v8, Ljava/util/Map;

    .line 1048787
    .line 1048788
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048789
    .line 1048790
    .line 1048791
    move-result-object v8

    .line 1048792
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v8

    .line 1048796
    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1048797
    .line 1048798
    .line 1048799
    move-result v10

    .line 1048800
    if-eqz v10, :cond_5

    .line 1048801
    .line 1048802
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048803
    .line 1048804
    .line 1048805
    move-result-object v10

    .line 1048806
    check-cast v10, Ljava/util/Map$Entry;

    .line 1048807
    .line 1048808
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-object v11

    .line 1048812
    check-cast v11, Ljava/lang/String;

    .line 1048813
    .line 1048814
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v10

    .line 1048818
    check-cast v10, Ljava/util/List;

    .line 1048819
    .line 1048820
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v12

    .line 1048824
    check-cast v12, Ljava/util/List;

    .line 1048825
    .line 1048826
    if-eqz v12, :cond_6

    .line 1048827
    .line 1048828
    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048829
    .line 1048830
    .line 1048831
    move-result v12

    .line 1048832
    if-eqz v12, :cond_6

    .line 1048833
    .line 1048834
    sget-object v12, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1048835
    .line 1048836
    invoke-virtual {v12, v9, v11, v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048837
    .line 1048838
    .line 1048839
    goto :goto_1

    .line 1048840
    :catch_0
    move-exception v0

    .line 1048841
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048842
    .line 1048843
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048844
    .line 1048845
    .line 1048846
    const-string v8, "[setKeepPathFromSP] parse mWhiteKeepPathMap error: "

    .line 1048847
    .line 1048848
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048849
    .line 1048850
    .line 1048851
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v0

    .line 1048855
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048856
    .line 1048857
    .line 1048858
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048859
    .line 1048860
    .line 1048861
    move-result-object v0

    .line 1048862
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048863
    .line 1048864
    .line 1048865
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048866
    .line 1048867
    .line 1048868
    move-result-wide v8

    .line 1048869
    const-wide/16 v10, 0x3e8

    .line 1048870
    .line 1048871
    div-long/2addr v8, v10

    .line 1048872
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1048873
    .line 1048874
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048875
    .line 1048876
    .line 1048877
    move-result-object v0

    .line 1048878
    const-string v4, "DDCActivityPathMap"

    .line 1048879
    .line 1048880
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048881
    .line 1048882
    .line 1048883
    move-result-object v0

    .line 1048884
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048885
    .line 1048886
    .line 1048887
    move-result v4

    .line 1048888
    if-nez v4, :cond_9

    .line 1048889
    .line 1048890
    :try_start_1
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1048891
    .line 1048892
    new-instance v12, Lu1b/d;

    .line 1048893
    .line 1048894
    invoke-direct {v12}, Lu1b/d;-><init>()V

    .line 1048895
    .line 1048896
    .line 1048897
    invoke-virtual {v12}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1048898
    .line 1048899
    .line 1048900
    move-result-object v12

    .line 1048901
    invoke-virtual {v4, v0, v12}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048902
    .line 1048903
    .line 1048904
    move-result-object v0

    .line 1048905
    const-string v4, "mGson.fromJson(\n        \u2026g>>() {}.type\n          )"

    .line 1048906
    .line 1048907
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048908
    .line 1048909
    .line 1048910
    check-cast v0, Ljava/util/Map;

    .line 1048911
    .line 1048912
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048913
    .line 1048914
    .line 1048915
    move-result-object v0

    .line 1048916
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048917
    .line 1048918
    .line 1048919
    move-result-object v0

    .line 1048920
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048921
    .line 1048922
    .line 1048923
    move-result v4

    .line 1048924
    if-eqz v4, :cond_9

    .line 1048925
    .line 1048926
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048927
    .line 1048928
    .line 1048929
    move-result-object v4

    .line 1048930
    check-cast v4, Ljava/util/Map$Entry;

    .line 1048931
    .line 1048932
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048933
    .line 1048934
    .line 1048935
    move-result-object v12

    .line 1048936
    check-cast v12, Ljava/lang/String;

    .line 1048937
    .line 1048938
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048939
    .line 1048940
    .line 1048941
    move-result-object v4

    .line 1048942
    check-cast v4, Ljava/lang/Number;

    .line 1048943
    .line 1048944
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1048945
    .line 1048946
    .line 1048947
    move-result-wide v13

    .line 1048948
    cmp-long v4, v13, v8

    .line 1048949
    .line 1048950
    if-lez v4, :cond_8

    .line 1048951
    .line 1048952
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048953
    .line 1048954
    invoke-virtual {v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 1048955
    .line 1048956
    .line 1048957
    move-result v4

    .line 1048958
    if-nez v4, :cond_8

    .line 1048959
    .line 1048960
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048961
    .line 1048962
    .line 1048963
    move-result-object v4

    .line 1048964
    sget-object v13, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048965
    .line 1048966
    invoke-interface {v13, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1048967
    .line 1048968
    .line 1048969
    goto :goto_2

    .line 1048970
    :catch_1
    move-exception v0

    .line 1048971
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048972
    .line 1048973
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048974
    .line 1048975
    .line 1048976
    const-string v12, "[setKeepPathFromSP] parse mActivityKeepPathMap error: "

    .line 1048977
    .line 1048978
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048979
    .line 1048980
    .line 1048981
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048982
    .line 1048983
    .line 1048984
    move-result-object v0

    .line 1048985
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048986
    .line 1048987
    .line 1048988
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048989
    .line 1048990
    .line 1048991
    move-result-object v0

    .line 1048992
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048993
    .line 1048994
    .line 1048995
    :cond_9
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1048996
    .line 1048997
    if-nez v0, :cond_a

    .line 1048998
    .line 1048999
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049000
    .line 1049001
    .line 1049002
    move-object v0, v3

    .line 1049003
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->m()I

    .line 1049004
    .line 1049005
    .line 1049006
    move-result v0

    .line 1049007
    int-to-long v12, v0

    .line 1049008
    const-wide/32 v14, 0x15180

    .line 1049009
    .line 1049010
    .line 1049011
    mul-long v12, v12, v14

    .line 1049012
    .line 1049013
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049014
    .line 1049015
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049016
    .line 1049017
    .line 1049018
    const-string v4, "[setKeepPathFromSP][setConfig] invalid days: "

    .line 1049019
    .line 1049020
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049021
    .line 1049022
    .line 1049023
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049024
    .line 1049025
    if-nez v4, :cond_b

    .line 1049026
    .line 1049027
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049028
    .line 1049029
    .line 1049030
    move-object v4, v3

    .line 1049031
    :cond_b
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->m()I

    .line 1049032
    .line 1049033
    .line 1049034
    move-result v4

    .line 1049035
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049036
    .line 1049037
    .line 1049038
    const-string v4, ",  expired limit :"

    .line 1049039
    .line 1049040
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049041
    .line 1049042
    .line 1049043
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049044
    .line 1049045
    .line 1049046
    const-string v4, " s"

    .line 1049047
    .line 1049048
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049049
    .line 1049050
    .line 1049051
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049052
    .line 1049053
    .line 1049054
    move-result-object v0

    .line 1049055
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049056
    .line 1049057
    .line 1049058
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1049059
    .line 1049060
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049061
    .line 1049062
    .line 1049063
    move-result-object v0

    .line 1049064
    const-string v4, "DDCMatchPathMap"

    .line 1049065
    .line 1049066
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049067
    .line 1049068
    .line 1049069
    move-result-object v0

    .line 1049070
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1049071
    .line 1049072
    .line 1049073
    move-result v4

    .line 1049074
    if-nez v4, :cond_14

    .line 1049075
    .line 1049076
    :try_start_2
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1049077
    .line 1049078
    new-instance v16, Lu1b/g;

    .line 1049079
    .line 1049080
    invoke-direct/range {v16 .. v16}, Lu1b/g;-><init>()V

    .line 1049081
    .line 1049082
    .line 1049083
    invoke-virtual/range {v16 .. v16}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1049084
    .line 1049085
    .line 1049086
    move-result-object v3

    .line 1049087
    invoke-virtual {v4, v0, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1049088
    .line 1049089
    .line 1049090
    move-result-object v0

    .line 1049091
    const-string v3, "mGson.fromJson(\n        \u2026>>>() {}.type\n          )"

    .line 1049092
    .line 1049093
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049094
    .line 1049095
    .line 1049096
    check-cast v0, Ljava/util/Map;

    .line 1049097
    .line 1049098
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1049099
    .line 1049100
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1049101
    .line 1049102
    .line 1049103
    move-result v3

    .line 1049104
    xor-int/lit8 v3, v3, 0x1

    .line 1049105
    .line 1049106
    if-eqz v3, :cond_14

    .line 1049107
    .line 1049108
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1049109
    .line 1049110
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049111
    .line 1049112
    .line 1049113
    move-result-object v3

    .line 1049114
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1049115
    .line 1049116
    .line 1049117
    move-result v4

    .line 1049118
    if-eqz v4, :cond_14

    .line 1049119
    .line 1049120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049121
    .line 1049122
    .line 1049123
    move-result-object v4

    .line 1049124
    check-cast v4, Ljava/lang/String;

    .line 1049125
    .line 1049126
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049127
    .line 1049128
    .line 1049129
    move-result-object v16

    .line 1049130
    move-object/from16 v10, v16

    .line 1049131
    .line 1049132
    check-cast v10, Ljava/util/Map;

    .line 1049133
    .line 1049134
    if-eqz v10, :cond_13

    .line 1049135
    .line 1049136
    new-instance v11, Ljava/util/HashMap;

    .line 1049137
    .line 1049138
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 1049139
    .line 1049140
    .line 1049141
    sget-object v16, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049142
    .line 1049143
    if-nez v16, :cond_c

    .line 1049144
    .line 1049145
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049146
    .line 1049147
    .line 1049148
    const/4 v14, 0x0

    .line 1049149
    goto :goto_4

    .line 1049150
    :cond_c
    move-object/from16 v14, v16

    .line 1049151
    .line 1049152
    :goto_4
    iget-boolean v14, v14, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableMatchListExpired:Z

    .line 1049153
    .line 1049154
    if-eqz v14, :cond_e

    .line 1049155
    .line 1049156
    const-wide/16 v14, 0x0

    .line 1049157
    .line 1049158
    cmp-long v16, v12, v14

    .line 1049159
    .line 1049160
    if-lez v16, :cond_e

    .line 1049161
    .line 1049162
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049163
    .line 1049164
    .line 1049165
    move-result-object v10

    .line 1049166
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049167
    .line 1049168
    .line 1049169
    move-result-object v10

    .line 1049170
    :cond_d
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1049171
    .line 1049172
    .line 1049173
    move-result v14

    .line 1049174
    if-eqz v14, :cond_f

    .line 1049175
    .line 1049176
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049177
    .line 1049178
    .line 1049179
    move-result-object v14

    .line 1049180
    check-cast v14, Ljava/util/Map$Entry;

    .line 1049181
    .line 1049182
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049183
    .line 1049184
    .line 1049185
    move-result-object v15

    .line 1049186
    check-cast v15, Ljava/lang/String;

    .line 1049187
    .line 1049188
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049189
    .line 1049190
    .line 1049191
    move-result-object v14

    .line 1049192
    check-cast v14, Ljava/lang/Number;

    .line 1049193
    .line 1049194
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 1049195
    .line 1049196
    .line 1049197
    move-result-wide v17

    .line 1049198
    sub-long v19, v8, v17

    .line 1049199
    .line 1049200
    cmp-long v14, v19, v12

    .line 1049201
    .line 1049202
    if-gtz v14, :cond_d

    .line 1049203
    .line 1049204
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049205
    .line 1049206
    .line 1049207
    move-result-object v14

    .line 1049208
    invoke-virtual {v11, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049209
    .line 1049210
    .line 1049211
    goto :goto_5

    .line 1049212
    :cond_e
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1049213
    .line 1049214
    .line 1049215
    :cond_f
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    .line 1049216
    .line 1049217
    .line 1049218
    move-result v10

    .line 1049219
    xor-int/lit8 v10, v10, 0x1

    .line 1049220
    .line 1049221
    if-eqz v10, :cond_13

    .line 1049222
    .line 1049223
    sget-object v10, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1049224
    .line 1049225
    const-string v14, "ft"

    .line 1049226
    .line 1049227
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049228
    .line 1049229
    .line 1049230
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049231
    .line 1049232
    .line 1049233
    const-string v14, "24"

    .line 1049234
    .line 1049235
    invoke-static {v4, v11, v10, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049236
    .line 1049237
    .line 1049238
    move-result v10

    .line 1049239
    if-eqz v10, :cond_10

    .line 1049240
    .line 1049241
    goto :goto_7

    .line 1049242
    :cond_10
    sget-object v10, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049243
    .line 1049244
    invoke-interface {v10, v4}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049245
    .line 1049246
    .line 1049247
    move-result-object v14

    .line 1049248
    if-nez v14, :cond_12

    .line 1049249
    .line 1049250
    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049251
    .line 1049252
    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1049253
    .line 1049254
    .line 1049255
    invoke-interface {v10, v4, v14}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049256
    .line 1049257
    .line 1049258
    move-result-object v4

    .line 1049259
    if-nez v4, :cond_11

    .line 1049260
    .line 1049261
    goto :goto_6

    .line 1049262
    :cond_11
    move-object v14, v4

    .line 1049263
    :cond_12
    :goto_6
    check-cast v14, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049264
    .line 1049265
    invoke-virtual {v14, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1049266
    .line 1049267
    .line 1049268
    :cond_13
    :goto_7
    const-wide/16 v10, 0x3e8

    .line 1049269
    .line 1049270
    goto/16 :goto_3

    .line 1049271
    .line 1049272
    :catch_2
    move-exception v0

    .line 1049273
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049274
    .line 1049275
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049276
    .line 1049277
    .line 1049278
    const-string v4, "[setKeepPathFromSP] parse mMatchKeepPathMap error: "

    .line 1049279
    .line 1049280
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049281
    .line 1049282
    .line 1049283
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1049284
    .line 1049285
    .line 1049286
    move-result-object v0

    .line 1049287
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049288
    .line 1049289
    .line 1049290
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049291
    .line 1049292
    .line 1049293
    move-result-object v0

    .line 1049294
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049295
    .line 1049296
    .line 1049297
    :cond_14
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1049298
    .line 1049299
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049300
    .line 1049301
    .line 1049302
    move-result-object v0

    .line 1049303
    const-string v3, "DDCUsedPathMap"

    .line 1049304
    .line 1049305
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049306
    .line 1049307
    .line 1049308
    move-result-object v0

    .line 1049309
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1049310
    .line 1049311
    .line 1049312
    move-result v3

    .line 1049313
    if-nez v3, :cond_17

    .line 1049314
    .line 1049315
    :try_start_3
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1049316
    .line 1049317
    new-instance v4, Lu1b/j;

    .line 1049318
    .line 1049319
    invoke-direct {v4}, Lu1b/j;-><init>()V

    .line 1049320
    .line 1049321
    .line 1049322
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1049323
    .line 1049324
    .line 1049325
    move-result-object v4

    .line 1049326
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1049327
    .line 1049328
    .line 1049329
    move-result-object v0

    .line 1049330
    const-string v3, "mGson.fromJson(\n        \u2026UsedPathData>>() {}.type)"

    .line 1049331
    .line 1049332
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049333
    .line 1049334
    .line 1049335
    check-cast v0, Ljava/util/Map;

    .line 1049336
    .line 1049337
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049338
    .line 1049339
    .line 1049340
    move-result-object v0

    .line 1049341
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049342
    .line 1049343
    .line 1049344
    move-result-object v0

    .line 1049345
    :cond_15
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049346
    .line 1049347
    .line 1049348
    move-result v3

    .line 1049349
    if-eqz v3, :cond_17

    .line 1049350
    .line 1049351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049352
    .line 1049353
    .line 1049354
    move-result-object v3

    .line 1049355
    check-cast v3, Ljava/util/Map$Entry;

    .line 1049356
    .line 1049357
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049358
    .line 1049359
    .line 1049360
    move-result-object v4

    .line 1049361
    check-cast v4, Ljava/lang/String;

    .line 1049362
    .line 1049363
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049364
    .line 1049365
    .line 1049366
    move-result-object v3

    .line 1049367
    check-cast v3, Lv1b/i;

    .line 1049368
    .line 1049369
    const-wide/16 v10, 0x0

    .line 1049370
    .line 1049371
    cmp-long v14, v12, v10

    .line 1049372
    .line 1049373
    if-lez v14, :cond_16

    .line 1049374
    .line 1049375
    iget-wide v10, v3, Lv1b/i;->lastAccessTime:J

    .line 1049376
    .line 1049377
    sub-long v10, v8, v10

    .line 1049378
    .line 1049379
    cmp-long v14, v10, v12

    .line 1049380
    .line 1049381
    if-gtz v14, :cond_15

    .line 1049382
    .line 1049383
    :cond_16
    sget-object v10, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049384
    .line 1049385
    invoke-interface {v10, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1049386
    .line 1049387
    .line 1049388
    goto :goto_8

    .line 1049389
    :catch_3
    move-exception v0

    .line 1049390
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049391
    .line 1049392
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049393
    .line 1049394
    .line 1049395
    const-string v4, "[setKeepPathFromSP] parse mUsedKeepPathMap error: "

    .line 1049396
    .line 1049397
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049398
    .line 1049399
    .line 1049400
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1049401
    .line 1049402
    .line 1049403
    move-result-object v0

    .line 1049404
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049405
    .line 1049406
    .line 1049407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049408
    .line 1049409
    .line 1049410
    move-result-object v0

    .line 1049411
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049412
    .line 1049413
    .line 1049414
    :cond_17
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1049415
    .line 1049416
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049417
    .line 1049418
    .line 1049419
    move-result-object v0

    .line 1049420
    const-string v3, "DDCOutOfControlPath"

    .line 1049421
    .line 1049422
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049423
    .line 1049424
    .line 1049425
    move-result-object v0

    .line 1049426
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1049427
    .line 1049428
    .line 1049429
    move-result v3

    .line 1049430
    if-nez v3, :cond_1a

    .line 1049431
    .line 1049432
    :try_start_4
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1049433
    .line 1049434
    new-instance v4, Lu1b/h;

    .line 1049435
    .line 1049436
    invoke-direct {v4}, Lu1b/h;-><init>()V

    .line 1049437
    .line 1049438
    .line 1049439
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1049440
    .line 1049441
    .line 1049442
    move-result-object v4

    .line 1049443
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1049444
    .line 1049445
    .line 1049446
    move-result-object v0

    .line 1049447
    const-string v3, "mGson.fromJson(\n        \u2026String, Long>>() {}.type)"

    .line 1049448
    .line 1049449
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049450
    .line 1049451
    .line 1049452
    check-cast v0, Ljava/util/Map;

    .line 1049453
    .line 1049454
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1049455
    .line 1049456
    .line 1049457
    move-result v3

    .line 1049458
    xor-int/lit8 v3, v3, 0x1

    .line 1049459
    .line 1049460
    if-eqz v3, :cond_1a

    .line 1049461
    .line 1049462
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049463
    .line 1049464
    .line 1049465
    move-result-object v0

    .line 1049466
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049467
    .line 1049468
    .line 1049469
    move-result-object v0

    .line 1049470
    :cond_18
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049471
    .line 1049472
    .line 1049473
    move-result v3

    .line 1049474
    if-eqz v3, :cond_1a

    .line 1049475
    .line 1049476
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049477
    .line 1049478
    .line 1049479
    move-result-object v3

    .line 1049480
    check-cast v3, Ljava/util/Map$Entry;

    .line 1049481
    .line 1049482
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049483
    .line 1049484
    .line 1049485
    move-result-object v4

    .line 1049486
    check-cast v4, Ljava/lang/Number;

    .line 1049487
    .line 1049488
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1049489
    .line 1049490
    .line 1049491
    move-result-wide v10

    .line 1049492
    const-wide/16 v14, 0x0

    .line 1049493
    .line 1049494
    cmp-long v4, v12, v14

    .line 1049495
    .line 1049496
    if-lez v4, :cond_19

    .line 1049497
    .line 1049498
    const-wide/16 v14, 0x3e8

    .line 1049499
    .line 1049500
    div-long/2addr v10, v14

    .line 1049501
    sub-long v10, v8, v10

    .line 1049502
    .line 1049503
    cmp-long v4, v10, v12

    .line 1049504
    .line 1049505
    if-gtz v4, :cond_18

    .line 1049506
    .line 1049507
    goto :goto_a

    .line 1049508
    :cond_19
    const-wide/16 v14, 0x3e8

    .line 1049509
    .line 1049510
    :goto_a
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049511
    .line 1049512
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049513
    .line 1049514
    .line 1049515
    move-result-object v10

    .line 1049516
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049517
    .line 1049518
    .line 1049519
    move-result-object v3

    .line 1049520
    invoke-interface {v4, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1049521
    .line 1049522
    .line 1049523
    goto :goto_9

    .line 1049524
    :catch_4
    move-exception v0

    .line 1049525
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049526
    .line 1049527
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049528
    .line 1049529
    .line 1049530
    const-string v4, "[setKeepPathFromSP] parse mOutOfControlPaths error: "

    .line 1049531
    .line 1049532
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049533
    .line 1049534
    .line 1049535
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1049536
    .line 1049537
    .line 1049538
    move-result-object v0

    .line 1049539
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049540
    .line 1049541
    .line 1049542
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049543
    .line 1049544
    .line 1049545
    move-result-object v0

    .line 1049546
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049547
    .line 1049548
    .line 1049549
    :cond_1a
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1049550
    .line 1049551
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049552
    .line 1049553
    .line 1049554
    move-result-object v0

    .line 1049555
    const-string v3, "DDCCustomWhitePathMap"

    .line 1049556
    .line 1049557
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049558
    .line 1049559
    .line 1049560
    move-result-object v0

    .line 1049561
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1049562
    .line 1049563
    .line 1049564
    move-result v3

    .line 1049565
    if-nez v3, :cond_1d

    .line 1049566
    .line 1049567
    :try_start_5
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1049568
    .line 1049569
    new-instance v4, Lu1b/e;

    .line 1049570
    .line 1049571
    invoke-direct {v4}, Lu1b/e;-><init>()V

    .line 1049572
    .line 1049573
    .line 1049574
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1049575
    .line 1049576
    .line 1049577
    move-result-object v4

    .line 1049578
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1049579
    .line 1049580
    .line 1049581
    move-result-object v0

    .line 1049582
    const-string v3, "mGson.fromJson(\n        \u2026KeepPathData>>() {}.type)"

    .line 1049583
    .line 1049584
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049585
    .line 1049586
    .line 1049587
    check-cast v0, Ljava/util/Map;

    .line 1049588
    .line 1049589
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1049590
    .line 1049591
    .line 1049592
    move-result v3

    .line 1049593
    xor-int/lit8 v3, v3, 0x1

    .line 1049594
    .line 1049595
    if-eqz v3, :cond_1d

    .line 1049596
    .line 1049597
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049598
    .line 1049599
    .line 1049600
    move-result-object v0

    .line 1049601
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049602
    .line 1049603
    .line 1049604
    move-result-object v0

    .line 1049605
    :cond_1b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049606
    .line 1049607
    .line 1049608
    move-result v3

    .line 1049609
    if-eqz v3, :cond_1d

    .line 1049610
    .line 1049611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049612
    .line 1049613
    .line 1049614
    move-result-object v3

    .line 1049615
    check-cast v3, Ljava/util/Map$Entry;

    .line 1049616
    .line 1049617
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049618
    .line 1049619
    .line 1049620
    move-result-object v4

    .line 1049621
    check-cast v4, Ljava/lang/String;

    .line 1049622
    .line 1049623
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049624
    .line 1049625
    .line 1049626
    move-result-object v3

    .line 1049627
    check-cast v3, Lv1b/d;

    .line 1049628
    .line 1049629
    const-wide/16 v10, 0x0

    .line 1049630
    .line 1049631
    cmp-long v14, v12, v10

    .line 1049632
    .line 1049633
    if-lez v14, :cond_1c

    .line 1049634
    .line 1049635
    iget-wide v14, v3, Lv1b/d;->preloadTimeSeconds:J

    .line 1049636
    .line 1049637
    sub-long v14, v8, v14

    .line 1049638
    .line 1049639
    cmp-long v16, v14, v12

    .line 1049640
    .line 1049641
    if-gtz v16, :cond_1b

    .line 1049642
    .line 1049643
    :cond_1c
    sget-object v14, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049644
    .line 1049645
    invoke-interface {v14, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1049646
    .line 1049647
    .line 1049648
    goto :goto_b

    .line 1049649
    :catch_5
    move-exception v0

    .line 1049650
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049651
    .line 1049652
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049653
    .line 1049654
    .line 1049655
    const-string v4, "[setKeepPathFromSP] parse customWhiteKeepPathMap error: "

    .line 1049656
    .line 1049657
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049658
    .line 1049659
    .line 1049660
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1049661
    .line 1049662
    .line 1049663
    move-result-object v0

    .line 1049664
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049665
    .line 1049666
    .line 1049667
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049668
    .line 1049669
    .line 1049670
    move-result-object v0

    .line 1049671
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049672
    .line 1049673
    .line 1049674
    :cond_1d
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1049675
    .line 1049676
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049677
    .line 1049678
    .line 1049679
    move-result-object v0

    .line 1049680
    const-string v3, "DDCGlobalWhitePathMap"

    .line 1049681
    .line 1049682
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049683
    .line 1049684
    .line 1049685
    move-result-object v0

    .line 1049686
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1049687
    .line 1049688
    .line 1049689
    move-result v3

    .line 1049690
    const-string v4, "mGson.fromJson(\n        \u2026List<String>>>() {}.type)"

    .line 1049691
    .line 1049692
    if-nez v3, :cond_21

    .line 1049693
    .line 1049694
    :try_start_6
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1049695
    .line 1049696
    new-instance v8, Lu1b/f;

    .line 1049697
    .line 1049698
    invoke-direct {v8}, Lu1b/f;-><init>()V

    .line 1049699
    .line 1049700
    .line 1049701
    invoke-virtual {v8}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1049702
    .line 1049703
    .line 1049704
    move-result-object v8

    .line 1049705
    invoke-virtual {v3, v0, v8}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1049706
    .line 1049707
    .line 1049708
    move-result-object v0

    .line 1049709
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049710
    .line 1049711
    .line 1049712
    check-cast v0, Ljava/util/Map;

    .line 1049713
    .line 1049714
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1049715
    .line 1049716
    .line 1049717
    move-result v3

    .line 1049718
    xor-int/lit8 v3, v3, 0x1

    .line 1049719
    .line 1049720
    if-eqz v3, :cond_21

    .line 1049721
    .line 1049722
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049723
    .line 1049724
    if-nez v3, :cond_1e

    .line 1049725
    .line 1049726
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049727
    .line 1049728
    .line 1049729
    const/4 v3, 0x0

    .line 1049730
    :cond_1e
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->l()Ljava/util/List;

    .line 1049731
    .line 1049732
    .line 1049733
    move-result-object v3

    .line 1049734
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1049735
    .line 1049736
    .line 1049737
    move-result v3

    .line 1049738
    xor-int/lit8 v3, v3, 0x1

    .line 1049739
    .line 1049740
    if-eqz v3, :cond_21

    .line 1049741
    .line 1049742
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049743
    .line 1049744
    .line 1049745
    move-result-object v0

    .line 1049746
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049747
    .line 1049748
    .line 1049749
    move-result-object v0

    .line 1049750
    :cond_1f
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049751
    .line 1049752
    .line 1049753
    move-result v3

    .line 1049754
    if-eqz v3, :cond_21

    .line 1049755
    .line 1049756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049757
    .line 1049758
    .line 1049759
    move-result-object v3

    .line 1049760
    check-cast v3, Ljava/util/Map$Entry;

    .line 1049761
    .line 1049762
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049763
    .line 1049764
    .line 1049765
    move-result-object v8

    .line 1049766
    check-cast v8, Ljava/lang/String;

    .line 1049767
    .line 1049768
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049769
    .line 1049770
    .line 1049771
    move-result-object v3

    .line 1049772
    check-cast v3, Ljava/util/List;

    .line 1049773
    .line 1049774
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049775
    .line 1049776
    if-nez v9, :cond_20

    .line 1049777
    .line 1049778
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049779
    .line 1049780
    .line 1049781
    const/4 v9, 0x0

    .line 1049782
    :cond_20
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->l()Ljava/util/List;

    .line 1049783
    .line 1049784
    .line 1049785
    move-result-object v9

    .line 1049786
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1049787
    .line 1049788
    .line 1049789
    move-result v9

    .line 1049790
    if-eqz v9, :cond_1f

    .line 1049791
    .line 1049792
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1049793
    .line 1049794
    invoke-virtual {v9, v8, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->s(Ljava/lang/String;Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1049795
    .line 1049796
    .line 1049797
    goto :goto_c

    .line 1049798
    :catch_6
    move-exception v0

    .line 1049799
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049800
    .line 1049801
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049802
    .line 1049803
    .line 1049804
    const-string v8, "[setKeepPathFromSP] parse globalWhiteKeepPathMap error: "

    .line 1049805
    .line 1049806
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049807
    .line 1049808
    .line 1049809
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1049810
    .line 1049811
    .line 1049812
    move-result-object v0

    .line 1049813
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049814
    .line 1049815
    .line 1049816
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049817
    .line 1049818
    .line 1049819
    move-result-object v0

    .line 1049820
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049821
    .line 1049822
    .line 1049823
    :cond_21
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 1049824
    .line 1049825
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049826
    .line 1049827
    .line 1049828
    move-result-object v0

    .line 1049829
    const-string v3, "DDCPeopleWhitePathMap"

    .line 1049830
    .line 1049831
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049832
    .line 1049833
    .line 1049834
    move-result-object v0

    .line 1049835
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1049836
    .line 1049837
    .line 1049838
    move-result v3

    .line 1049839
    if-nez v3, :cond_24

    .line 1049840
    .line 1049841
    :try_start_7
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1049842
    .line 1049843
    new-instance v6, Lu1b/i;

    .line 1049844
    .line 1049845
    invoke-direct {v6}, Lu1b/i;-><init>()V

    .line 1049846
    .line 1049847
    .line 1049848
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1049849
    .line 1049850
    .line 1049851
    move-result-object v6

    .line 1049852
    invoke-virtual {v3, v0, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1049853
    .line 1049854
    .line 1049855
    move-result-object v0

    .line 1049856
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049857
    .line 1049858
    .line 1049859
    check-cast v0, Ljava/util/Map;

    .line 1049860
    .line 1049861
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1049862
    .line 1049863
    .line 1049864
    move-result v3

    .line 1049865
    xor-int/lit8 v3, v3, 0x1

    .line 1049866
    .line 1049867
    if-eqz v3, :cond_24

    .line 1049868
    .line 1049869
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049870
    .line 1049871
    if-nez v3, :cond_22

    .line 1049872
    .line 1049873
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049874
    .line 1049875
    .line 1049876
    const/4 v3, 0x0

    .line 1049877
    :cond_22
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->e()Z

    .line 1049878
    .line 1049879
    .line 1049880
    move-result v3

    .line 1049881
    if-eqz v3, :cond_24

    .line 1049882
    .line 1049883
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1049884
    .line 1049885
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1049886
    .line 1049887
    .line 1049888
    move-result v3

    .line 1049889
    xor-int/lit8 v3, v3, 0x1

    .line 1049890
    .line 1049891
    if-eqz v3, :cond_24

    .line 1049892
    .line 1049893
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049894
    .line 1049895
    .line 1049896
    move-result-object v0

    .line 1049897
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049898
    .line 1049899
    .line 1049900
    move-result-object v0

    .line 1049901
    :cond_23
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049902
    .line 1049903
    .line 1049904
    move-result v3

    .line 1049905
    if-eqz v3, :cond_24

    .line 1049906
    .line 1049907
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049908
    .line 1049909
    .line 1049910
    move-result-object v3

    .line 1049911
    check-cast v3, Ljava/util/Map$Entry;

    .line 1049912
    .line 1049913
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049914
    .line 1049915
    .line 1049916
    move-result-object v4

    .line 1049917
    check-cast v4, Ljava/lang/String;

    .line 1049918
    .line 1049919
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049920
    .line 1049921
    .line 1049922
    move-result-object v3

    .line 1049923
    check-cast v3, Ljava/util/List;

    .line 1049924
    .line 1049925
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1049926
    .line 1049927
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 1049928
    .line 1049929
    .line 1049930
    move-result v5

    .line 1049931
    if-eqz v5, :cond_23

    .line 1049932
    .line 1049933
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1049934
    .line 1049935
    invoke-virtual {v5, v4, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->t(Ljava/lang/String;Ljava/util/List;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1049936
    .line 1049937
    .line 1049938
    goto :goto_d

    .line 1049939
    :catch_7
    move-exception v0

    .line 1049940
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049941
    .line 1049942
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049943
    .line 1049944
    .line 1049945
    const-string v4, "[setKeepPathFromSP] parse peopleWhiteKeepPathMap error: "

    .line 1049946
    .line 1049947
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049948
    .line 1049949
    .line 1049950
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1049951
    .line 1049952
    .line 1049953
    move-result-object v0

    .line 1049954
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049955
    .line 1049956
    .line 1049957
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049958
    .line 1049959
    .line 1049960
    move-result-object v0

    .line 1049961
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049962
    .line 1049963
    .line 1049964
    :cond_24
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1049965
    .line 1049966
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->n()V

    .line 1049967
    .line 1049968
    .line 1049969
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1049970
    .line 1049971
    .line 1049972
    :goto_e
    return-void
.end method
