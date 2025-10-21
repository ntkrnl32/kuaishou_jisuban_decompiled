.class public final synthetic Lcom/yxcorp/gifshow/homeMenu/util/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homeMenu/util/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/util/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeMenu/util/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/util/i;->b:Lcom/yxcorp/gifshow/homeMenu/util/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 2162688
    sget-object v0, Lozf/p;->a:Lozf/p;

    .line 2162689
    .line 2162690
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-class v1, Lozf/p;

    .line 2162693
    .line 2162694
    const/4 v2, 0x0

    .line 2162695
    const-string v3, "18"

    .line 2162696
    .line 2162697
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162698
    .line 2162699
    .line 2162700
    move-result-object v2

    .line 2162701
    if-eq v2, v0, :cond_0

    .line 2162702
    .line 2162703
    goto/16 :goto_b

    .line 2162704
    .line 2162705
    :cond_0
    sget-object v2, Lozf/p;->a:Lozf/p;

    .line 2162706
    .line 2162707
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162708
    .line 2162709
    .line 2162710
    const-string v4, "11"

    .line 2162711
    .line 2162712
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v2

    .line 2162716
    if-eq v2, v0, :cond_1

    .line 2162717
    .line 2162718
    check-cast v2, Ljava/util/HashMap;

    .line 2162719
    .line 2162720
    goto/16 :goto_a

    .line 2162721
    .line 2162722
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 2162723
    .line 2162724
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2162725
    .line 2162726
    .line 2162727
    const v2, 0x5f2ddeb4

    .line 2162728
    .line 2162729
    .line 2162730
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v2

    .line 2162734
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 2162735
    .line 2162736
    const-class v4, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2162737
    .line 2162738
    const-string v5, "home_reddot_ts_for_radio"

    .line 2162739
    .line 2162740
    invoke-interface {v2, v5, v4}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v2

    .line 2162744
    check-cast v2, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2162745
    .line 2162746
    if-nez v2, :cond_2

    .line 2162747
    .line 2162748
    goto/16 :goto_9

    .line 2162749
    .line 2162750
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v2

    .line 2162754
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v2

    .line 2162758
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v4

    .line 2162762
    if-eqz v4, :cond_10

    .line 2162763
    .line 2162764
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v4

    .line 2162768
    check-cast v4, Ljava/util/Map$Entry;

    .line 2162769
    .line 2162770
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v5

    .line 2162774
    const-string v6, "entry.value"

    .line 2162775
    .line 2162776
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162777
    .line 2162778
    .line 2162779
    check-cast v5, Ljava/util/Map;

    .line 2162780
    .line 2162781
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v5

    .line 2162785
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v5

    .line 2162789
    const-wide/16 v8, 0x0

    .line 2162790
    .line 2162791
    const-wide/16 v10, 0x0

    .line 2162792
    .line 2162793
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2162794
    .line 2162795
    .line 2162796
    move-result v12

    .line 2162797
    if-eqz v12, :cond_e

    .line 2162798
    .line 2162799
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v12

    .line 2162803
    check-cast v12, Ljava/util/Map$Entry;

    .line 2162804
    .line 2162805
    sget-object v15, Lozf/p;->a:Lozf/p;

    .line 2162806
    .line 2162807
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v13

    .line 2162811
    const-string v14, "getCurrentYearMonthDay()"

    .line 2162812
    .line 2162813
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162814
    .line 2162815
    .line 2162816
    invoke-virtual {v15, v13}, Lozf/p;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v13

    .line 2162820
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v14

    .line 2162824
    const-string v6, "date.key"

    .line 2162825
    .line 2162826
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162827
    .line 2162828
    .line 2162829
    check-cast v14, Ljava/lang/String;

    .line 2162830
    .line 2162831
    invoke-virtual {v15, v14}, Lozf/p;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v6

    .line 2162835
    if-eqz v13, :cond_5

    .line 2162836
    .line 2162837
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2162838
    .line 2162839
    .line 2162840
    move-result v7

    .line 2162841
    if-nez v7, :cond_4

    .line 2162842
    .line 2162843
    goto :goto_2

    .line 2162844
    :cond_4
    const/4 v7, 0x0

    .line 2162845
    goto :goto_3

    .line 2162846
    :cond_5
    :goto_2
    const/4 v7, 0x1

    .line 2162847
    :goto_3
    if-nez v7, :cond_3

    .line 2162848
    .line 2162849
    if-eqz v6, :cond_7

    .line 2162850
    .line 2162851
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2162852
    .line 2162853
    .line 2162854
    move-result v7

    .line 2162855
    if-nez v7, :cond_6

    .line 2162856
    .line 2162857
    goto :goto_4

    .line 2162858
    :cond_6
    const/16 v16, 0x0

    .line 2162859
    .line 2162860
    goto :goto_5

    .line 2162861
    :cond_7
    :goto_4
    const/16 v16, 0x1

    .line 2162862
    .line 2162863
    :goto_5
    if-eqz v16, :cond_8

    .line 2162864
    .line 2162865
    goto :goto_0

    .line 2162866
    :cond_8
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-wide v6

    .line 2162870
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-wide v13

    .line 2162874
    invoke-static {v6, v7, v13, v14}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2162875
    .line 2162876
    .line 2162877
    move-result v6

    .line 2162878
    const/4 v7, 0x7

    .line 2162879
    if-le v6, v7, :cond_9

    .line 2162880
    .line 2162881
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 2162882
    .line 2162883
    .line 2162884
    goto :goto_1

    .line 2162885
    :cond_9
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v6

    .line 2162889
    check-cast v6, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2162890
    .line 2162891
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v7

    .line 2162895
    invoke-virtual {v6, v7}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162896
    .line 2162897
    .line 2162898
    move-result-object v6

    .line 2162899
    check-cast v6, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2162900
    .line 2162901
    if-eqz v6, :cond_a

    .line 2162902
    .line 2162903
    const-string v7, "clickCount"

    .line 2162904
    .line 2162905
    invoke-virtual {v6, v7}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162906
    .line 2162907
    .line 2162908
    move-result-object v6

    .line 2162909
    check-cast v6, Ljava/lang/Double;

    .line 2162910
    .line 2162911
    if-nez v6, :cond_b

    .line 2162912
    .line 2162913
    :cond_a
    const-wide/16 v6, 0x0

    .line 2162914
    .line 2162915
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2162916
    .line 2162917
    .line 2162918
    move-result-object v13

    .line 2162919
    move-object v6, v13

    .line 2162920
    :cond_b
    const-string v7, "entry.value[date.key]?.get(CLICK_COUNT) ?: 0.0"

    .line 2162921
    .line 2162922
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162923
    .line 2162924
    .line 2162925
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 2162926
    .line 2162927
    .line 2162928
    move-result-wide v6

    .line 2162929
    add-double/2addr v10, v6

    .line 2162930
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v6

    .line 2162934
    check-cast v6, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2162935
    .line 2162936
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2162937
    .line 2162938
    .line 2162939
    move-result-object v7

    .line 2162940
    invoke-virtual {v6, v7}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162941
    .line 2162942
    .line 2162943
    move-result-object v6

    .line 2162944
    check-cast v6, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2162945
    .line 2162946
    if-eqz v6, :cond_d

    .line 2162947
    .line 2162948
    const-string v7, "showCount"

    .line 2162949
    .line 2162950
    invoke-virtual {v6, v7}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162951
    .line 2162952
    .line 2162953
    move-result-object v6

    .line 2162954
    check-cast v6, Ljava/lang/Double;

    .line 2162955
    .line 2162956
    if-nez v6, :cond_c

    .line 2162957
    .line 2162958
    goto :goto_6

    .line 2162959
    :cond_c
    move-object v12, v6

    .line 2162960
    const-wide/16 v6, 0x0

    .line 2162961
    .line 2162962
    goto :goto_7

    .line 2162963
    :cond_d
    :goto_6
    const-wide/16 v6, 0x0

    .line 2162964
    .line 2162965
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2162966
    .line 2162967
    .line 2162968
    move-result-object v12

    .line 2162969
    :goto_7
    const-string v13, "entry.value[date.key]?.get(SHOW_COUNT) ?: 0.0"

    .line 2162970
    .line 2162971
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162972
    .line 2162973
    .line 2162974
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 2162975
    .line 2162976
    .line 2162977
    move-result-wide v12

    .line 2162978
    add-double/2addr v8, v12

    .line 2162979
    goto/16 :goto_1

    .line 2162980
    .line 2162981
    :cond_e
    const-wide/16 v6, 0x0

    .line 2162982
    .line 2162983
    cmpg-double v5, v8, v6

    .line 2162984
    .line 2162985
    if-nez v5, :cond_f

    .line 2162986
    .line 2162987
    const/4 v13, 0x1

    .line 2162988
    goto :goto_8

    .line 2162989
    :cond_f
    const/4 v13, 0x0

    .line 2162990
    :goto_8
    if-nez v13, :cond_3

    .line 2162991
    .line 2162992
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2162993
    .line 2162994
    .line 2162995
    move-result-object v4

    .line 2162996
    const-string v5, "entry.key"

    .line 2162997
    .line 2162998
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162999
    .line 2163000
    .line 2163001
    div-double/2addr v10, v8

    .line 2163002
    double-to-float v5, v10

    .line 2163003
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2163004
    .line 2163005
    .line 2163006
    move-result-object v5

    .line 2163007
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2163008
    .line 2163009
    .line 2163010
    goto/16 :goto_0

    .line 2163011
    .line 2163012
    :cond_10
    :goto_9
    move-object v2, v0

    .line 2163013
    :goto_a
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163014
    .line 2163015
    .line 2163016
    :goto_b
    return-object v2
.end method
