.class public final synthetic Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/e;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/e;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/e;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1048576
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1048577
    .line 1048578
    const-string v0, "DDCPreloadPeopleTag"

    .line 1048579
    .line 1048580
    const-string v1, "DDCPreloadGlobalBlacklist"

    .line 1048581
    .line 1048582
    const-string v2, "DDCPreloadGlobalWhitelist"

    .line 1048583
    .line 1048584
    const-class v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1048585
    .line 1048586
    const-string v4, "KwaiDDCPreloadManager"

    .line 1048587
    .line 1048588
    const-string v5, "40"

    .line 1048589
    .line 1048590
    const/4 v6, 0x0

    .line 1048591
    invoke-static {v6, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v7

    .line 1048595
    if-eqz v7, :cond_0

    .line 1048596
    .line 1048597
    goto/16 :goto_11

    .line 1048598
    .line 1048599
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-wide v7

    .line 1048603
    :try_start_0
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048604
    .line 1048605
    const-string v10, "sPreloadControlConfig"

    .line 1048606
    .line 1048607
    if-nez v9, :cond_1

    .line 1048608
    .line 1048609
    :try_start_1
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048610
    .line 1048611
    .line 1048612
    move-object v9, v6

    .line 1048613
    :cond_1
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->l()Ljava/util/List;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v9

    .line 1048617
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1048621
    const-string v11, ""

    .line 1048622
    .line 1048623
    if-eqz v9, :cond_2

    .line 1048624
    .line 1048625
    move-object v9, v11

    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_2
    :try_start_2
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1048628
    .line 1048629
    sget-object v12, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1048630
    .line 1048631
    if-nez v12, :cond_3

    .line 1048632
    .line 1048633
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    move-object v12, v6

    .line 1048637
    :cond_3
    invoke-virtual {v12}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->l()Ljava/util/List;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v12

    .line 1048641
    invoke-virtual {v9, v12}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v9

    .line 1048645
    :goto_0
    sget-object v12, Lr1b/a;->a:Lr1b/a;

    .line 1048646
    .line 1048647
    invoke-virtual {v12}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v13

    .line 1048651
    invoke-interface {v13, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v13

    .line 1048655
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v13

    .line 1048659
    const/4 v14, 0x0

    .line 1048660
    const/4 v15, 0x1

    .line 1048661
    if-nez v13, :cond_4

    .line 1048662
    .line 1048663
    invoke-virtual {v12}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v13

    .line 1048667
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v13

    .line 1048671
    invoke-interface {v13, v2, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v2

    .line 1048675
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048676
    .line 1048677
    .line 1048678
    const/4 v2, 0x1

    .line 1048679
    goto :goto_1

    .line 1048680
    :cond_4
    const/4 v2, 0x0

    .line 1048681
    :goto_1
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1048682
    .line 1048683
    if-nez v9, :cond_5

    .line 1048684
    .line 1048685
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048686
    .line 1048687
    .line 1048688
    move-object v9, v6

    .line 1048689
    :cond_5
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->k()Ljava/util/List;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v9

    .line 1048693
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1048694
    .line 1048695
    .line 1048696
    move-result v9

    .line 1048697
    if-eqz v9, :cond_6

    .line 1048698
    .line 1048699
    move-object v9, v11

    .line 1048700
    goto :goto_2

    .line 1048701
    :cond_6
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1048702
    .line 1048703
    sget-object v13, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1048704
    .line 1048705
    if-nez v13, :cond_7

    .line 1048706
    .line 1048707
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048708
    .line 1048709
    .line 1048710
    move-object v13, v6

    .line 1048711
    :cond_7
    invoke-virtual {v13}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->k()Ljava/util/List;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v13

    .line 1048715
    invoke-virtual {v9, v13}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v9

    .line 1048719
    :goto_2
    invoke-virtual {v12}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-object v13

    .line 1048723
    invoke-interface {v13, v1, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048724
    .line 1048725
    .line 1048726
    move-result-object v13

    .line 1048727
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048728
    .line 1048729
    .line 1048730
    move-result v13

    .line 1048731
    if-nez v13, :cond_8

    .line 1048732
    .line 1048733
    invoke-virtual {v12}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v2

    .line 1048737
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v2

    .line 1048741
    invoke-interface {v2, v1, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048742
    .line 1048743
    .line 1048744
    move-result-object v1

    .line 1048745
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048746
    .line 1048747
    .line 1048748
    const/4 v2, 0x1

    .line 1048749
    :cond_8
    new-instance v1, Ljava/util/HashSet;

    .line 1048750
    .line 1048751
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1048752
    .line 1048753
    .line 1048754
    invoke-virtual {v12}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048755
    .line 1048756
    .line 1048757
    move-result-object v9

    .line 1048758
    invoke-interface {v9, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048759
    .line 1048760
    .line 1048761
    move-result-object v9

    .line 1048762
    sget-object v13, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1048763
    .line 1048764
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048765
    .line 1048766
    invoke-virtual {v13, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v6

    .line 1048770
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048771
    .line 1048772
    .line 1048773
    move-result v6

    .line 1048774
    if-nez v6, :cond_c

    .line 1048775
    .line 1048776
    invoke-virtual {v12}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v1

    .line 1048780
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v1

    .line 1048784
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048785
    .line 1048786
    invoke-virtual {v13, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048787
    .line 1048788
    .line 1048789
    move-result-object v6

    .line 1048790
    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048791
    .line 1048792
    .line 1048793
    move-result-object v0

    .line 1048794
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048795
    .line 1048796
    .line 1048797
    if-eqz v9, :cond_a

    .line 1048798
    .line 1048799
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1048800
    .line 1048801
    .line 1048802
    move-result v0

    .line 1048803
    if-nez v0, :cond_9

    .line 1048804
    .line 1048805
    goto :goto_3

    .line 1048806
    :cond_9
    const/4 v0, 0x0

    .line 1048807
    goto :goto_4

    .line 1048808
    :cond_a
    :goto_3
    const/4 v0, 0x1

    .line 1048809
    :goto_4
    if-eqz v0, :cond_b

    .line 1048810
    .line 1048811
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048812
    .line 1048813
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v0

    .line 1048817
    :goto_5
    move-object v1, v0

    .line 1048818
    goto :goto_6

    .line 1048819
    :cond_b
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048820
    .line 1048821
    const-class v1, [Ljava/lang/String;

    .line 1048822
    .line 1048823
    invoke-virtual {v13, v9, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048824
    .line 1048825
    .line 1048826
    move-result-object v1

    .line 1048827
    const-string v6, "mGson.fromJson(lastPeopl\u2026rray<String>::class.java)"

    .line 1048828
    .line 1048829
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048830
    .line 1048831
    .line 1048832
    check-cast v1, [Ljava/lang/Object;

    .line 1048833
    .line 1048834
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Kz([Ljava/lang/Object;)Ljava/util/Set;

    .line 1048835
    .line 1048836
    .line 1048837
    move-result-object v1

    .line 1048838
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o5(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1048839
    .line 1048840
    .line 1048841
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1048842
    goto :goto_5

    .line 1048843
    :cond_c
    :goto_6
    const-string v0, "DDCPreloadReusePolicyDataMap"

    .line 1048844
    .line 1048845
    if-eqz v2, :cond_d

    .line 1048846
    .line 1048847
    :try_start_3
    invoke-virtual {v12}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048848
    .line 1048849
    .line 1048850
    move-result-object v1

    .line 1048851
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v1

    .line 1048855
    invoke-interface {v1, v0, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048856
    .line 1048857
    .line 1048858
    move-result-object v0

    .line 1048859
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048860
    .line 1048861
    .line 1048862
    const-string v0, "[initDenyPolicyData] global config changed, clear history policy data!"

    .line 1048863
    .line 1048864
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048865
    .line 1048866
    .line 1048867
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048868
    .line 1048869
    .line 1048870
    goto/16 :goto_11

    .line 1048871
    .line 1048872
    :cond_d
    invoke-virtual {v12}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048873
    .line 1048874
    .line 1048875
    move-result-object v2

    .line 1048876
    invoke-interface {v2, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048877
    .line 1048878
    .line 1048879
    move-result-object v0

    .line 1048880
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1048881
    .line 1048882
    if-nez v2, :cond_e

    .line 1048883
    .line 1048884
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048885
    .line 1048886
    .line 1048887
    const/4 v2, 0x0

    .line 1048888
    :cond_e
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 1048889
    .line 1048890
    .line 1048891
    move-result v2

    .line 1048892
    if-eqz v2, :cond_f

    .line 1048893
    .line 1048894
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048895
    .line 1048896
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048897
    .line 1048898
    .line 1048899
    const-string v6, "[initDenyRequestData] history policy data: "

    .line 1048900
    .line 1048901
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048902
    .line 1048903
    .line 1048904
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048905
    .line 1048906
    .line 1048907
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048908
    .line 1048909
    .line 1048910
    move-result-object v2

    .line 1048911
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048912
    .line 1048913
    .line 1048914
    :cond_f
    if-eqz v0, :cond_11

    .line 1048915
    .line 1048916
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1048917
    .line 1048918
    .line 1048919
    move-result v2

    .line 1048920
    if-nez v2, :cond_10

    .line 1048921
    .line 1048922
    goto :goto_7

    .line 1048923
    :cond_10
    const/4 v2, 0x0

    .line 1048924
    goto :goto_8

    .line 1048925
    :cond_11
    :goto_7
    const/4 v2, 0x1

    .line 1048926
    :goto_8
    if-eqz v2, :cond_12

    .line 1048927
    .line 1048928
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048929
    .line 1048930
    .line 1048931
    goto/16 :goto_11

    .line 1048932
    .line 1048933
    :cond_12
    new-instance v2, Lu1b/c;

    .line 1048934
    .line 1048935
    invoke-direct {v2}, Lu1b/c;-><init>()V

    .line 1048936
    .line 1048937
    .line 1048938
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1048939
    .line 1048940
    .line 1048941
    move-result-object v2

    .line 1048942
    invoke-virtual {v13, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048943
    .line 1048944
    .line 1048945
    move-result-object v0

    .line 1048946
    const-string v2, "mGson.fromJson(denyPolic\u2026nyPolicyData>>() {}.type)"

    .line 1048947
    .line 1048948
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048949
    .line 1048950
    .line 1048951
    check-cast v0, Ljava/util/Map;

    .line 1048952
    .line 1048953
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048954
    .line 1048955
    .line 1048956
    move-result-object v0

    .line 1048957
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048958
    .line 1048959
    .line 1048960
    move-result-object v0

    .line 1048961
    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048962
    .line 1048963
    .line 1048964
    move-result v2

    .line 1048965
    if-eqz v2, :cond_2f

    .line 1048966
    .line 1048967
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048968
    .line 1048969
    .line 1048970
    move-result-object v2

    .line 1048971
    check-cast v2, Ljava/util/Map$Entry;

    .line 1048972
    .line 1048973
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048974
    .line 1048975
    .line 1048976
    move-result-object v6

    .line 1048977
    check-cast v6, Ljava/lang/String;

    .line 1048978
    .line 1048979
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048980
    .line 1048981
    .line 1048982
    move-result-object v2

    .line 1048983
    check-cast v2, Lv1b/e;

    .line 1048984
    .line 1048985
    const-string/jumbo v9, "|"

    .line 1048986
    .line 1048987
    .line 1048988
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1048989
    .line 1048990
    .line 1048991
    move-result-object v17

    .line 1048992
    const/16 v18, 0x0

    .line 1048993
    .line 1048994
    const/16 v19, 0x0

    .line 1048995
    .line 1048996
    const/16 v20, 0x6

    .line 1048997
    .line 1048998
    const/16 v21, 0x0

    .line 1048999
    .line 1049000
    move-object/from16 v16, v6

    .line 1049001
    .line 1049002
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 1049003
    .line 1049004
    .line 1049005
    move-result-object v9

    .line 1049006
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049007
    .line 1049008
    .line 1049009
    move-result-object v9

    .line 1049010
    check-cast v9, Ljava/lang/String;

    .line 1049011
    .line 1049012
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1049013
    .line 1049014
    .line 1049015
    move-result v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1049016
    xor-int/2addr v11, v15

    .line 1049017
    const-string v12, ", value: "

    .line 1049018
    .line 1049019
    if-eqz v11, :cond_15

    .line 1049020
    .line 1049021
    :try_start_4
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1049022
    .line 1049023
    .line 1049024
    move-result v11

    .line 1049025
    if-eqz v11, :cond_15

    .line 1049026
    .line 1049027
    sget-object v11, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049028
    .line 1049029
    if-nez v11, :cond_14

    .line 1049030
    .line 1049031
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049032
    .line 1049033
    .line 1049034
    const/4 v11, 0x0

    .line 1049035
    :cond_14
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 1049036
    .line 1049037
    .line 1049038
    move-result v11

    .line 1049039
    if-eqz v11, :cond_13

    .line 1049040
    .line 1049041
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1049042
    .line 1049043
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049044
    .line 1049045
    .line 1049046
    const-string v13, "[initDenyRequestData] \u65b0\u589e\u4eba\u7fa4\u6807\u7b7e: "

    .line 1049047
    .line 1049048
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049049
    .line 1049050
    .line 1049051
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049052
    .line 1049053
    .line 1049054
    const-string v9, ", \u4e22\u5f03\u5f53\u524d\u8bb0\u5f55, key: "

    .line 1049055
    .line 1049056
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049057
    .line 1049058
    .line 1049059
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049060
    .line 1049061
    .line 1049062
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049063
    .line 1049064
    .line 1049065
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1049066
    .line 1049067
    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049068
    .line 1049069
    .line 1049070
    move-result-object v2

    .line 1049071
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049072
    .line 1049073
    .line 1049074
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049075
    .line 1049076
    .line 1049077
    move-result-object v2

    .line 1049078
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049079
    .line 1049080
    .line 1049081
    goto :goto_9

    .line 1049082
    :cond_15
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049083
    .line 1049084
    invoke-virtual {v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1049085
    .line 1049086
    .line 1049087
    move-result v9

    .line 1049088
    if-nez v9, :cond_17

    .line 1049089
    .line 1049090
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049091
    .line 1049092
    if-nez v9, :cond_16

    .line 1049093
    .line 1049094
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049095
    .line 1049096
    .line 1049097
    const/4 v9, 0x0

    .line 1049098
    :cond_16
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 1049099
    .line 1049100
    .line 1049101
    move-result v9

    .line 1049102
    if-eqz v9, :cond_13

    .line 1049103
    .line 1049104
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1049105
    .line 1049106
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049107
    .line 1049108
    .line 1049109
    const-string v11, "[initDenyRequestData] \u914d\u7f6e\u88ab\u79fb\u9664 \u4e22\u5f03\u5f53\u524d\u8bb0\u5f55, key: "

    .line 1049110
    .line 1049111
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049112
    .line 1049113
    .line 1049114
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049115
    .line 1049116
    .line 1049117
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049118
    .line 1049119
    .line 1049120
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1049121
    .line 1049122
    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049123
    .line 1049124
    .line 1049125
    move-result-object v2

    .line 1049126
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049127
    .line 1049128
    .line 1049129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049130
    .line 1049131
    .line 1049132
    move-result-object v2

    .line 1049133
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049134
    .line 1049135
    .line 1049136
    goto/16 :goto_9

    .line 1049137
    .line 1049138
    :cond_17
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049139
    .line 1049140
    invoke-virtual {v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049141
    .line 1049142
    .line 1049143
    move-result-object v9

    .line 1049144
    check-cast v9, Lv1b/b;

    .line 1049145
    .line 1049146
    if-eqz v9, :cond_18

    .line 1049147
    .line 1049148
    invoke-virtual {v9}, Lv1b/b;->b()Ljava/util/ArrayList;

    .line 1049149
    .line 1049150
    .line 1049151
    move-result-object v11

    .line 1049152
    if-nez v11, :cond_19

    .line 1049153
    .line 1049154
    :cond_18
    new-instance v11, Ljava/util/ArrayList;

    .line 1049155
    .line 1049156
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1049157
    .line 1049158
    .line 1049159
    :cond_19
    iget-object v13, v2, Lv1b/e;->whitelist:Ljava/util/ArrayList;

    .line 1049160
    .line 1049161
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049162
    .line 1049163
    .line 1049164
    move-result v11

    .line 1049165
    if-nez v11, :cond_1b

    .line 1049166
    .line 1049167
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049168
    .line 1049169
    if-nez v9, :cond_1a

    .line 1049170
    .line 1049171
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049172
    .line 1049173
    .line 1049174
    const/4 v9, 0x0

    .line 1049175
    :cond_1a
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 1049176
    .line 1049177
    .line 1049178
    move-result v9

    .line 1049179
    if-eqz v9, :cond_13

    .line 1049180
    .line 1049181
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1049182
    .line 1049183
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049184
    .line 1049185
    .line 1049186
    const-string v11, "[initDenyRequestData] \u914d\u7f6e\u767d\u540d\u5355\u53d1\u751f\u53d8\u5316, \u4e22\u5f03\u5f53\u524d\u8bb0\u5f55, key: "

    .line 1049187
    .line 1049188
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049189
    .line 1049190
    .line 1049191
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049192
    .line 1049193
    .line 1049194
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049195
    .line 1049196
    .line 1049197
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1049198
    .line 1049199
    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049200
    .line 1049201
    .line 1049202
    move-result-object v2

    .line 1049203
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049204
    .line 1049205
    .line 1049206
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049207
    .line 1049208
    .line 1049209
    move-result-object v2

    .line 1049210
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049211
    .line 1049212
    .line 1049213
    goto/16 :goto_9

    .line 1049214
    .line 1049215
    :cond_1b
    if-eqz v9, :cond_1c

    .line 1049216
    .line 1049217
    invoke-virtual {v9}, Lv1b/b;->a()Ljava/util/ArrayList;

    .line 1049218
    .line 1049219
    .line 1049220
    move-result-object v9

    .line 1049221
    if-nez v9, :cond_1d

    .line 1049222
    .line 1049223
    :cond_1c
    new-instance v9, Ljava/util/ArrayList;

    .line 1049224
    .line 1049225
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1049226
    .line 1049227
    .line 1049228
    :cond_1d
    iget-object v11, v2, Lv1b/e;->blacklist:Ljava/util/ArrayList;

    .line 1049229
    .line 1049230
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049231
    .line 1049232
    .line 1049233
    move-result v9

    .line 1049234
    if-nez v9, :cond_1f

    .line 1049235
    .line 1049236
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049237
    .line 1049238
    if-nez v9, :cond_1e

    .line 1049239
    .line 1049240
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049241
    .line 1049242
    .line 1049243
    const/4 v9, 0x0

    .line 1049244
    :cond_1e
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 1049245
    .line 1049246
    .line 1049247
    move-result v9

    .line 1049248
    if-eqz v9, :cond_13

    .line 1049249
    .line 1049250
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1049251
    .line 1049252
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049253
    .line 1049254
    .line 1049255
    const-string v11, "[initDenyRequestData] \u914d\u7f6e\u9ed1\u540d\u5355\u53d1\u751f\u53d8\u5316, \u4e22\u5f03\u5f53\u524d\u8bb0\u5f55, key: "

    .line 1049256
    .line 1049257
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049258
    .line 1049259
    .line 1049260
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049261
    .line 1049262
    .line 1049263
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049264
    .line 1049265
    .line 1049266
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1049267
    .line 1049268
    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049269
    .line 1049270
    .line 1049271
    move-result-object v2

    .line 1049272
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049273
    .line 1049274
    .line 1049275
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049276
    .line 1049277
    .line 1049278
    move-result-object v2

    .line 1049279
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049280
    .line 1049281
    .line 1049282
    goto/16 :goto_9

    .line 1049283
    .line 1049284
    :cond_1f
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049285
    .line 1049286
    invoke-virtual {v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049287
    .line 1049288
    .line 1049289
    move-result-object v9

    .line 1049290
    check-cast v9, Lv1b/e;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1049291
    .line 1049292
    const-string v11, "lastPolicyData.policyMap.entries"

    .line 1049293
    .line 1049294
    const-string v12, "policyTime"

    .line 1049295
    .line 1049296
    const-string v13, "policyTag"

    .line 1049297
    .line 1049298
    const-wide/16 v16, 0x3e8

    .line 1049299
    .line 1049300
    const-wide/16 v18, 0x0

    .line 1049301
    .line 1049302
    if-nez v9, :cond_28

    .line 1049303
    .line 1049304
    :try_start_5
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049305
    .line 1049306
    if-nez v9, :cond_20

    .line 1049307
    .line 1049308
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049309
    .line 1049310
    .line 1049311
    const/4 v9, 0x0

    .line 1049312
    :cond_20
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->o()J

    .line 1049313
    .line 1049314
    .line 1049315
    move-result-wide v20

    .line 1049316
    cmp-long v9, v20, v18

    .line 1049317
    .line 1049318
    if-ltz v9, :cond_27

    .line 1049319
    .line 1049320
    new-instance v9, Ljava/util/HashMap;

    .line 1049321
    .line 1049322
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1049323
    .line 1049324
    .line 1049325
    invoke-virtual {v2}, Lv1b/e;->a()Ljava/util/HashMap;

    .line 1049326
    .line 1049327
    .line 1049328
    move-result-object v18

    .line 1049329
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1049330
    .line 1049331
    .line 1049332
    move-result-object v18

    .line 1049333
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049334
    .line 1049335
    .line 1049336
    move-result-object v18

    .line 1049337
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 1049338
    .line 1049339
    .line 1049340
    move-result v19

    .line 1049341
    if-eqz v19, :cond_25

    .line 1049342
    .line 1049343
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049344
    .line 1049345
    .line 1049346
    move-result-object v19

    .line 1049347
    move-object/from16 v14, v19

    .line 1049348
    .line 1049349
    check-cast v14, Ljava/util/Map$Entry;

    .line 1049350
    .line 1049351
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049352
    .line 1049353
    .line 1049354
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049355
    .line 1049356
    .line 1049357
    move-result-object v19

    .line 1049358
    move-object/from16 v15, v19

    .line 1049359
    .line 1049360
    check-cast v15, Ljava/lang/String;

    .line 1049361
    .line 1049362
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049363
    .line 1049364
    .line 1049365
    move-result-object v14

    .line 1049366
    check-cast v14, Ljava/lang/Long;

    .line 1049367
    .line 1049368
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1049369
    .line 1049370
    .line 1049371
    move-result-wide v22

    .line 1049372
    sget-object v19, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049373
    .line 1049374
    if-nez v19, :cond_21

    .line 1049375
    .line 1049376
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049377
    .line 1049378
    .line 1049379
    const/16 v19, 0x0

    .line 1049380
    .line 1049381
    :cond_21
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->o()J

    .line 1049382
    .line 1049383
    .line 1049384
    move-result-wide v24

    .line 1049385
    add-long v22, v22, v24

    .line 1049386
    .line 1049387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049388
    .line 1049389
    .line 1049390
    move-result-wide v24

    .line 1049391
    div-long v24, v24, v16

    .line 1049392
    .line 1049393
    cmp-long v19, v22, v24

    .line 1049394
    .line 1049395
    if-ltz v19, :cond_22

    .line 1049396
    .line 1049397
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049398
    .line 1049399
    .line 1049400
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049401
    .line 1049402
    .line 1049403
    invoke-virtual {v9, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049404
    .line 1049405
    .line 1049406
    goto :goto_b

    .line 1049407
    :cond_22
    sget-object v19, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049408
    .line 1049409
    if-nez v19, :cond_23

    .line 1049410
    .line 1049411
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049412
    .line 1049413
    .line 1049414
    const/16 v19, 0x0

    .line 1049415
    .line 1049416
    :cond_23
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 1049417
    .line 1049418
    .line 1049419
    move-result v19

    .line 1049420
    if-eqz v19, :cond_24

    .line 1049421
    .line 1049422
    move-object/from16 v22, v0

    .line 1049423
    .line 1049424
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049425
    .line 1049426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049427
    .line 1049428
    .line 1049429
    move-object/from16 v23, v1

    .line 1049430
    .line 1049431
    const-string v1, "[initDenyRequestData] \u590d\u7528\u7b56\u7565\u8fc7\u671f, \u4e22\u5f03\u5f53\u524d\u8bb0\u5f55, key: "

    .line 1049432
    .line 1049433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049434
    .line 1049435
    .line 1049436
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049437
    .line 1049438
    .line 1049439
    const-string v1, ", policyTag: "

    .line 1049440
    .line 1049441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049442
    .line 1049443
    .line 1049444
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049445
    .line 1049446
    .line 1049447
    const-string v1, ", policy time: "

    .line 1049448
    .line 1049449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049450
    .line 1049451
    .line 1049452
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1049453
    .line 1049454
    .line 1049455
    move-result-wide v14

    .line 1049456
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049457
    .line 1049458
    .line 1049459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049460
    .line 1049461
    .line 1049462
    move-result-object v0

    .line 1049463
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049464
    .line 1049465
    .line 1049466
    goto :goto_c

    .line 1049467
    :cond_24
    :goto_b
    move-object/from16 v22, v0

    .line 1049468
    .line 1049469
    move-object/from16 v23, v1

    .line 1049470
    .line 1049471
    :goto_c
    move-object/from16 v0, v22

    .line 1049472
    .line 1049473
    move-object/from16 v1, v23

    .line 1049474
    .line 1049475
    const/4 v14, 0x0

    .line 1049476
    const/4 v15, 0x1

    .line 1049477
    goto/16 :goto_a

    .line 1049478
    .line 1049479
    :cond_25
    move-object/from16 v22, v0

    .line 1049480
    .line 1049481
    move-object/from16 v23, v1

    .line 1049482
    .line 1049483
    const-class v0, Lv1b/e;

    .line 1049484
    .line 1049485
    const-string v1, "3"

    .line 1049486
    .line 1049487
    invoke-static {v9, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049488
    .line 1049489
    .line 1049490
    move-result v0

    .line 1049491
    if-eqz v0, :cond_26

    .line 1049492
    .line 1049493
    goto :goto_d

    .line 1049494
    :cond_26
    const-string v0, "<set-?>"

    .line 1049495
    .line 1049496
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049497
    .line 1049498
    .line 1049499
    iput-object v9, v2, Lv1b/e;->policyMap:Ljava/util/HashMap;

    .line 1049500
    .line 1049501
    goto :goto_d

    .line 1049502
    :cond_27
    move-object/from16 v22, v0

    .line 1049503
    .line 1049504
    move-object/from16 v23, v1

    .line 1049505
    .line 1049506
    :goto_d
    invoke-virtual {v2}, Lv1b/e;->a()Ljava/util/HashMap;

    .line 1049507
    .line 1049508
    .line 1049509
    move-result-object v0

    .line 1049510
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1049511
    .line 1049512
    .line 1049513
    move-result v0

    .line 1049514
    const/4 v1, 0x1

    .line 1049515
    xor-int/2addr v0, v1

    .line 1049516
    if-eqz v0, :cond_2e

    .line 1049517
    .line 1049518
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049519
    .line 1049520
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049521
    .line 1049522
    .line 1049523
    goto/16 :goto_f

    .line 1049524
    .line 1049525
    :cond_28
    move-object/from16 v22, v0

    .line 1049526
    .line 1049527
    move-object/from16 v23, v1

    .line 1049528
    .line 1049529
    invoke-virtual {v2}, Lv1b/e;->a()Ljava/util/HashMap;

    .line 1049530
    .line 1049531
    .line 1049532
    move-result-object v0

    .line 1049533
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1049534
    .line 1049535
    .line 1049536
    move-result-object v0

    .line 1049537
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049538
    .line 1049539
    .line 1049540
    move-result-object v0

    .line 1049541
    :cond_29
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049542
    .line 1049543
    .line 1049544
    move-result v1

    .line 1049545
    if-eqz v1, :cond_2d

    .line 1049546
    .line 1049547
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049548
    .line 1049549
    .line 1049550
    move-result-object v1

    .line 1049551
    check-cast v1, Ljava/util/Map$Entry;

    .line 1049552
    .line 1049553
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049554
    .line 1049555
    .line 1049556
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049557
    .line 1049558
    .line 1049559
    move-result-object v2

    .line 1049560
    check-cast v2, Ljava/lang/String;

    .line 1049561
    .line 1049562
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049563
    .line 1049564
    .line 1049565
    move-result-object v1

    .line 1049566
    check-cast v1, Ljava/lang/Long;

    .line 1049567
    .line 1049568
    invoke-virtual {v9}, Lv1b/e;->a()Ljava/util/HashMap;

    .line 1049569
    .line 1049570
    .line 1049571
    move-result-object v14

    .line 1049572
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1049573
    .line 1049574
    .line 1049575
    move-result v14

    .line 1049576
    if-nez v14, :cond_29

    .line 1049577
    .line 1049578
    sget-object v14, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049579
    .line 1049580
    if-nez v14, :cond_2a

    .line 1049581
    .line 1049582
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049583
    .line 1049584
    .line 1049585
    const/4 v14, 0x0

    .line 1049586
    :cond_2a
    invoke-virtual {v14}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->o()J

    .line 1049587
    .line 1049588
    .line 1049589
    move-result-wide v14

    .line 1049590
    cmp-long v24, v14, v18

    .line 1049591
    .line 1049592
    if-ltz v24, :cond_2c

    .line 1049593
    .line 1049594
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1049595
    .line 1049596
    .line 1049597
    move-result-wide v14

    .line 1049598
    sget-object v24, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049599
    .line 1049600
    if-nez v24, :cond_2b

    .line 1049601
    .line 1049602
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049603
    .line 1049604
    .line 1049605
    const/16 v24, 0x0

    .line 1049606
    .line 1049607
    :cond_2b
    invoke-virtual/range {v24 .. v24}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->o()J

    .line 1049608
    .line 1049609
    .line 1049610
    move-result-wide v24

    .line 1049611
    add-long v14, v14, v24

    .line 1049612
    .line 1049613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049614
    .line 1049615
    .line 1049616
    move-result-wide v24

    .line 1049617
    div-long v24, v24, v16

    .line 1049618
    .line 1049619
    cmp-long v26, v14, v24

    .line 1049620
    .line 1049621
    if-ltz v26, :cond_29

    .line 1049622
    .line 1049623
    invoke-virtual {v9}, Lv1b/e;->a()Ljava/util/HashMap;

    .line 1049624
    .line 1049625
    .line 1049626
    move-result-object v14

    .line 1049627
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049628
    .line 1049629
    .line 1049630
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049631
    .line 1049632
    .line 1049633
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049634
    .line 1049635
    .line 1049636
    goto :goto_e

    .line 1049637
    :cond_2c
    invoke-virtual {v9}, Lv1b/e;->a()Ljava/util/HashMap;

    .line 1049638
    .line 1049639
    .line 1049640
    move-result-object v14

    .line 1049641
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049642
    .line 1049643
    .line 1049644
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049645
    .line 1049646
    .line 1049647
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049648
    .line 1049649
    .line 1049650
    goto :goto_e

    .line 1049651
    :cond_2d
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049652
    .line 1049653
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1049654
    .line 1049655
    .line 1049656
    :cond_2e
    :goto_f
    move-object/from16 v0, v22

    .line 1049657
    .line 1049658
    move-object/from16 v1, v23

    .line 1049659
    .line 1049660
    const/4 v14, 0x0

    .line 1049661
    const/4 v15, 0x1

    .line 1049662
    goto/16 :goto_9

    .line 1049663
    .line 1049664
    :cond_2f
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049665
    .line 1049666
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1049667
    .line 1049668
    .line 1049669
    move-result v0

    .line 1049670
    const/4 v1, 0x1

    .line 1049671
    xor-int/2addr v0, v1

    .line 1049672
    if-eqz v0, :cond_30

    .line 1049673
    .line 1049674
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1049675
    .line 1049676
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->o()V

    .line 1049677
    .line 1049678
    .line 1049679
    goto :goto_10

    .line 1049680
    :cond_30
    const-string v0, "[initDenyRequestData] reuse policy data is empty"

    .line 1049681
    .line 1049682
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049683
    .line 1049684
    .line 1049685
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049686
    .line 1049687
    .line 1049688
    move-result-wide v0

    .line 1049689
    sub-long/2addr v0, v7

    .line 1049690
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049691
    .line 1049692
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049693
    .line 1049694
    .line 1049695
    const-string v6, "[initDenyRequestData] costTimeMs: "

    .line 1049696
    .line 1049697
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049698
    .line 1049699
    .line 1049700
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049701
    .line 1049702
    .line 1049703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049704
    .line 1049705
    .line 1049706
    move-result-object v0

    .line 1049707
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049708
    .line 1049709
    .line 1049710
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1049711
    .line 1049712
    .line 1049713
    goto :goto_11

    .line 1049714
    :catch_0
    move-exception v0

    .line 1049715
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049716
    .line 1049717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049718
    .line 1049719
    .line 1049720
    const-string v2, "[initDenyRequestData] init failed, "

    .line 1049721
    .line 1049722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049723
    .line 1049724
    .line 1049725
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1049726
    .line 1049727
    .line 1049728
    move-result-object v0

    .line 1049729
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049730
    .line 1049731
    .line 1049732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049733
    .line 1049734
    .line 1049735
    move-result-object v0

    .line 1049736
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049737
    .line 1049738
    .line 1049739
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1049740
    .line 1049741
    .line 1049742
    :goto_11
    return-void
.end method
