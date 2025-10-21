.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 25

    .line 38469632
    move-object/from16 v1, p0

    .line 38469633
    .line 38469634
    move-object/from16 v2, p1

    .line 38469635
    .line 38469636
    move-object/from16 v3, p2

    .line 38469637
    .line 38469638
    const-class v4, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler;

    .line 38469639
    .line 38469640
    const-string v5, "1"

    .line 38469641
    .line 38469642
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469643
    .line 38469644
    .line 38469645
    move-result v0

    .line 38469646
    if-eqz v0, :cond_0

    .line 38469647
    .line 38469648
    return-void

    .line 38469649
    :cond_0
    const-string v0, "request"

    .line 38469650
    .line 38469651
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38469652
    .line 38469653
    .line 38469654
    const-string v6, "callback"

    .line 38469655
    .line 38469656
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38469657
    .line 38469658
    .line 38469659
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 38469660
    .line 38469661
    .line 38469662
    move-result-object v0

    .line 38469663
    const-string v7, "request.uri"

    .line 38469664
    .line 38469665
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38469666
    .line 38469667
    .line 38469668
    const-string v7, "containerParams"

    .line 38469669
    .line 38469670
    const-string v8, ""

    .line 38469671
    .line 38469672
    invoke-static {v0, v7, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38469673
    .line 38469674
    .line 38469675
    move-result-object v7

    .line 38469676
    const/4 v8, 0x0

    .line 38469677
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 38469678
    .line 38469679
    const-class v9, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 38469680
    .line 38469681
    invoke-virtual {v0, v7, v9}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38469682
    .line 38469683
    .line 38469684
    move-result-object v0

    .line 38469685
    check-cast v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38469686
    .line 38469687
    goto :goto_0

    .line 38469688
    :catch_0
    move-exception v0

    .line 38469689
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38469690
    .line 38469691
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38469692
    .line 38469693
    .line 38469694
    const-string v10, "parse containerConfig error! json:"

    .line 38469695
    .line 38469696
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469697
    .line 38469698
    .line 38469699
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469700
    .line 38469701
    .line 38469702
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38469703
    .line 38469704
    .line 38469705
    move-result-object v7

    .line 38469706
    invoke-static {v7, v0}, Lqc7/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38469707
    .line 38469708
    .line 38469709
    move-object v0, v8

    .line 38469710
    :goto_0
    const v7, -0x679852e3

    .line 38469711
    .line 38469712
    .line 38469713
    const-string v9, "3"

    .line 38469714
    .line 38469715
    if-nez v0, :cond_6

    .line 38469716
    .line 38469717
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler;->e()V

    .line 38469718
    .line 38469719
    .line 38469720
    invoke-static {v2, v1, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469721
    .line 38469722
    .line 38469723
    move-result v0

    .line 38469724
    const/4 v4, 0x2

    .line 38469725
    if-eqz v0, :cond_1

    .line 38469726
    .line 38469727
    goto/16 :goto_5

    .line 38469728
    .line 38469729
    :cond_1
    :try_start_1
    const-class v0, Ljava/util/HashMap;

    .line 38469730
    .line 38469731
    const-string v5, "EXTRA_CONTEXT_MAP"

    .line 38469732
    .line 38469733
    invoke-virtual {v2, v0, v5, v8}, Labb/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38469734
    .line 38469735
    .line 38469736
    move-result-object v0

    .line 38469737
    instance-of v5, v0, Ljava/util/HashMap;

    .line 38469738
    .line 38469739
    if-eqz v5, :cond_2

    .line 38469740
    .line 38469741
    check-cast v0, Ljava/util/HashMap;

    .line 38469742
    .line 38469743
    goto :goto_1

    .line 38469744
    :cond_2
    move-object v0, v8

    .line 38469745
    :goto_1
    if-eqz v0, :cond_3

    .line 38469746
    .line 38469747
    const-string v5, "QPhoto"

    .line 38469748
    .line 38469749
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38469750
    .line 38469751
    .line 38469752
    move-result-object v0

    .line 38469753
    goto :goto_2

    .line 38469754
    :cond_3
    move-object v0, v8

    .line 38469755
    :goto_2
    instance-of v5, v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38469756
    .line 38469757
    if-eqz v5, :cond_4

    .line 38469758
    .line 38469759
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38469760
    .line 38469761
    goto :goto_3

    .line 38469762
    :cond_4
    move-object v0, v8

    .line 38469763
    :goto_3
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 38469764
    .line 38469765
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38469766
    .line 38469767
    .line 38469768
    if-eqz v0, :cond_5

    .line 38469769
    .line 38469770
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 38469771
    .line 38469772
    .line 38469773
    move-result-object v0

    .line 38469774
    goto :goto_4

    .line 38469775
    :cond_5
    move-object v0, v8

    .line 38469776
    :goto_4
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 38469777
    .line 38469778
    .line 38469779
    move-result-object v0

    .line 38469780
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 38469781
    .line 38469782
    .line 38469783
    move-result-object v6

    .line 38469784
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38469785
    .line 38469786
    .line 38469787
    move-result-object v6

    .line 38469788
    const-string v9, "request.uri.toString()"

    .line 38469789
    .line 38469790
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38469791
    .line 38469792
    .line 38469793
    const-string v9, "photo_id"

    .line 38469794
    .line 38469795
    const-string v10, "photoId"

    .line 38469796
    .line 38469797
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38469798
    .line 38469799
    .line 38469800
    invoke-interface {v5, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38469801
    .line 38469802
    .line 38469803
    const-string v9, "source_uri"

    .line 38469804
    .line 38469805
    invoke-interface {v5, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38469806
    .line 38469807
    .line 38469808
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38469809
    .line 38469810
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38469811
    .line 38469812
    .line 38469813
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469814
    .line 38469815
    .line 38469816
    const/16 v0, 0x5f

    .line 38469817
    .line 38469818
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38469819
    .line 38469820
    .line 38469821
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469822
    .line 38469823
    .line 38469824
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38469825
    .line 38469826
    .line 38469827
    move-result-object v0

    .line 38469828
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 38469829
    .line 38469830
    .line 38469831
    move-result-object v6

    .line 38469832
    check-cast v6, Lmc7/n;

    .line 38469833
    .line 38469834
    const/4 v7, 0x7

    .line 38469835
    invoke-interface {v6, v7, v0, v5}, Lmc7/n;->ai0(ILjava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38469836
    .line 38469837
    .line 38469838
    goto :goto_5

    .line 38469839
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38469840
    .line 38469841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38469842
    .line 38469843
    .line 38469844
    const-string v5, "uploadContainerConfParseError sourceUri:"

    .line 38469845
    .line 38469846
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469847
    .line 38469848
    .line 38469849
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 38469850
    .line 38469851
    .line 38469852
    move-result-object v5

    .line 38469853
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38469854
    .line 38469855
    .line 38469856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38469857
    .line 38469858
    .line 38469859
    move-result-object v0

    .line 38469860
    invoke-static {v0, v8, v4, v8}, Lqc7/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38469861
    .line 38469862
    .line 38469863
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38469864
    .line 38469865
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38469866
    .line 38469867
    .line 38469868
    const-string v5, "containerConfig Host Router parse error! sourceUri:"

    .line 38469869
    .line 38469870
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469871
    .line 38469872
    .line 38469873
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 38469874
    .line 38469875
    .line 38469876
    move-result-object v2

    .line 38469877
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38469878
    .line 38469879
    .line 38469880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38469881
    .line 38469882
    .line 38469883
    move-result-object v0

    .line 38469884
    invoke-static {v0, v8, v4, v8}, Lqc7/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38469885
    .line 38469886
    .line 38469887
    new-instance v0, Lbbb/a;

    .line 38469888
    .line 38469889
    const/16 v2, 0x19a

    .line 38469890
    .line 38469891
    invoke-direct {v0, v2}, Lbbb/a;-><init>(I)V

    .line 38469892
    .line 38469893
    .line 38469894
    invoke-interface {v3, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 38469895
    .line 38469896
    .line 38469897
    return-void

    .line 38469898
    :cond_6
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 38469899
    .line 38469900
    const-class v10, Lmc7/a;

    .line 38469901
    .line 38469902
    invoke-static {v0, v8, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38469903
    .line 38469904
    .line 38469905
    move-result-object v5

    .line 38469906
    const-string v11, "source"

    .line 38469907
    .line 38469908
    const/4 v12, 0x1

    .line 38469909
    if-eq v5, v4, :cond_7

    .line 38469910
    .line 38469911
    check-cast v5, Lkotlin/Pair;

    .line 38469912
    .line 38469913
    goto/16 :goto_14

    .line 38469914
    .line 38469915
    :cond_7
    const-string v5, "containerConf"

    .line 38469916
    .line 38469917
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38469918
    .line 38469919
    .line 38469920
    new-instance v14, Ljava/util/ArrayList;

    .line 38469921
    .line 38469922
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 38469923
    .line 38469924
    .line 38469925
    const-string v15, "tuna_cod_container"

    .line 38469926
    .line 38469927
    invoke-static {v15}, Lmc7/a;->a(Ljava/lang/String;)Z

    .line 38469928
    .line 38469929
    .line 38469930
    move-result v16

    .line 38469931
    if-nez v16, :cond_8

    .line 38469932
    .line 38469933
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38469934
    .line 38469935
    .line 38469936
    :cond_8
    const-string v15, "2"

    .line 38469937
    .line 38469938
    invoke-static {v0, v8, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38469939
    .line 38469940
    .line 38469941
    move-result-object v15

    .line 38469942
    if-eq v15, v4, :cond_9

    .line 38469943
    .line 38469944
    check-cast v15, Ljava/util/List;

    .line 38469945
    .line 38469946
    goto :goto_9

    .line 38469947
    :cond_9
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38469948
    .line 38469949
    .line 38469950
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->getDependPlugins()Ljava/util/List;

    .line 38469951
    .line 38469952
    .line 38469953
    move-result-object v15

    .line 38469954
    if-eqz v15, :cond_b

    .line 38469955
    .line 38469956
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 38469957
    .line 38469958
    .line 38469959
    move-result v16

    .line 38469960
    if-eqz v16, :cond_a

    .line 38469961
    .line 38469962
    goto :goto_6

    .line 38469963
    :cond_a
    const/16 v16, 0x0

    .line 38469964
    .line 38469965
    goto :goto_7

    .line 38469966
    :cond_b
    :goto_6
    const/16 v16, 0x1

    .line 38469967
    .line 38469968
    :goto_7
    if-nez v16, :cond_e

    .line 38469969
    .line 38469970
    new-instance v7, Ljava/util/ArrayList;

    .line 38469971
    .line 38469972
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 38469973
    .line 38469974
    .line 38469975
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38469976
    .line 38469977
    .line 38469978
    move-result-object v15

    .line 38469979
    :cond_c
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 38469980
    .line 38469981
    .line 38469982
    move-result v17

    .line 38469983
    if-eqz v17, :cond_d

    .line 38469984
    .line 38469985
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38469986
    .line 38469987
    .line 38469988
    move-result-object v17

    .line 38469989
    move-object/from16 v13, v17

    .line 38469990
    .line 38469991
    check-cast v13, Ljava/lang/String;

    .line 38469992
    .line 38469993
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38469994
    .line 38469995
    .line 38469996
    move-result v17

    .line 38469997
    if-nez v17, :cond_c

    .line 38469998
    .line 38469999
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38470000
    .line 38470001
    .line 38470002
    goto :goto_8

    .line 38470003
    :cond_d
    move-object v15, v7

    .line 38470004
    goto :goto_9

    .line 38470005
    :cond_e
    move-object v15, v8

    .line 38470006
    :goto_9
    if-eqz v15, :cond_12

    .line 38470007
    .line 38470008
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 38470009
    .line 38470010
    .line 38470011
    move-result v7

    .line 38470012
    xor-int/2addr v7, v12

    .line 38470013
    if-eqz v7, :cond_f

    .line 38470014
    .line 38470015
    goto :goto_a

    .line 38470016
    :cond_f
    move-object v15, v8

    .line 38470017
    :goto_a
    if-eqz v15, :cond_12

    .line 38470018
    .line 38470019
    new-instance v7, Ljava/util/ArrayList;

    .line 38470020
    .line 38470021
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 38470022
    .line 38470023
    .line 38470024
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38470025
    .line 38470026
    .line 38470027
    move-result-object v13

    .line 38470028
    :cond_10
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 38470029
    .line 38470030
    .line 38470031
    move-result v15

    .line 38470032
    if-eqz v15, :cond_11

    .line 38470033
    .line 38470034
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38470035
    .line 38470036
    .line 38470037
    move-result-object v15

    .line 38470038
    move-object/from16 v17, v15

    .line 38470039
    .line 38470040
    check-cast v17, Ljava/lang/String;

    .line 38470041
    .line 38470042
    invoke-static/range {v17 .. v17}, Lmc7/a;->a(Ljava/lang/String;)Z

    .line 38470043
    .line 38470044
    .line 38470045
    move-result v17

    .line 38470046
    xor-int/lit8 v17, v17, 0x1

    .line 38470047
    .line 38470048
    if-eqz v17, :cond_10

    .line 38470049
    .line 38470050
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38470051
    .line 38470052
    .line 38470053
    goto :goto_b

    .line 38470054
    :cond_11
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 38470055
    .line 38470056
    .line 38470057
    move-result-object v7

    .line 38470058
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 38470059
    .line 38470060
    .line 38470061
    move-result v13

    .line 38470062
    xor-int/2addr v13, v12

    .line 38470063
    if-eqz v13, :cond_12

    .line 38470064
    .line 38470065
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38470066
    .line 38470067
    .line 38470068
    new-instance v5, Lkotlin/Pair;

    .line 38470069
    .line 38470070
    const-string v4, "origin"

    .line 38470071
    .line 38470072
    invoke-direct {v5, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38470073
    .line 38470074
    .line 38470075
    goto/16 :goto_14

    .line 38470076
    .line 38470077
    :cond_12
    invoke-static {v0, v8, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38470078
    .line 38470079
    .line 38470080
    move-result-object v7

    .line 38470081
    if-eq v7, v4, :cond_13

    .line 38470082
    .line 38470083
    check-cast v7, Ljava/util/List;

    .line 38470084
    .line 38470085
    goto :goto_11

    .line 38470086
    :cond_13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38470087
    .line 38470088
    .line 38470089
    sget-object v4, Lvc7/a;->a:Lvc7/a;

    .line 38470090
    .line 38470091
    invoke-virtual {v4, v0}, Lvc7/a;->a(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;)Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;

    .line 38470092
    .line 38470093
    .line 38470094
    move-result-object v4

    .line 38470095
    if-eqz v4, :cond_14

    .line 38470096
    .line 38470097
    invoke-virtual {v4}, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;->getDependPlugins()[Ljava/lang/String;

    .line 38470098
    .line 38470099
    .line 38470100
    move-result-object v4

    .line 38470101
    goto :goto_c

    .line 38470102
    :cond_14
    move-object v4, v8

    .line 38470103
    :goto_c
    if-eqz v4, :cond_17

    .line 38470104
    .line 38470105
    array-length v5, v4

    .line 38470106
    if-nez v5, :cond_15

    .line 38470107
    .line 38470108
    const/4 v5, 0x1

    .line 38470109
    goto :goto_d

    .line 38470110
    :cond_15
    const/4 v5, 0x0

    .line 38470111
    :goto_d
    if-eqz v5, :cond_16

    .line 38470112
    .line 38470113
    goto :goto_e

    .line 38470114
    :cond_16
    const/4 v5, 0x0

    .line 38470115
    goto :goto_f

    .line 38470116
    :cond_17
    :goto_e
    const/4 v5, 0x1

    .line 38470117
    :goto_f
    if-nez v5, :cond_19

    .line 38470118
    .line 38470119
    new-instance v7, Ljava/util/ArrayList;

    .line 38470120
    .line 38470121
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 38470122
    .line 38470123
    .line 38470124
    array-length v5, v4

    .line 38470125
    const/4 v9, 0x0

    .line 38470126
    :goto_10
    if-ge v9, v5, :cond_1a

    .line 38470127
    .line 38470128
    aget-object v10, v4, v9

    .line 38470129
    .line 38470130
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38470131
    .line 38470132
    .line 38470133
    move-result v13

    .line 38470134
    if-nez v13, :cond_18

    .line 38470135
    .line 38470136
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38470137
    .line 38470138
    .line 38470139
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 38470140
    .line 38470141
    goto :goto_10

    .line 38470142
    :cond_19
    move-object v7, v8

    .line 38470143
    :cond_1a
    :goto_11
    if-eqz v7, :cond_1e

    .line 38470144
    .line 38470145
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 38470146
    .line 38470147
    .line 38470148
    move-result v4

    .line 38470149
    xor-int/2addr v4, v12

    .line 38470150
    if-eqz v4, :cond_1b

    .line 38470151
    .line 38470152
    goto :goto_12

    .line 38470153
    :cond_1b
    move-object v7, v8

    .line 38470154
    :goto_12
    if-eqz v7, :cond_1e

    .line 38470155
    .line 38470156
    new-instance v4, Ljava/util/ArrayList;

    .line 38470157
    .line 38470158
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38470159
    .line 38470160
    .line 38470161
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38470162
    .line 38470163
    .line 38470164
    move-result-object v5

    .line 38470165
    :cond_1c
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38470166
    .line 38470167
    .line 38470168
    move-result v7

    .line 38470169
    if-eqz v7, :cond_1d

    .line 38470170
    .line 38470171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38470172
    .line 38470173
    .line 38470174
    move-result-object v7

    .line 38470175
    move-object v9, v7

    .line 38470176
    check-cast v9, Ljava/lang/String;

    .line 38470177
    .line 38470178
    invoke-static {v9}, Lmc7/a;->a(Ljava/lang/String;)Z

    .line 38470179
    .line 38470180
    .line 38470181
    move-result v9

    .line 38470182
    xor-int/2addr v9, v12

    .line 38470183
    if-eqz v9, :cond_1c

    .line 38470184
    .line 38470185
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38470186
    .line 38470187
    .line 38470188
    goto :goto_13

    .line 38470189
    :cond_1d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 38470190
    .line 38470191
    .line 38470192
    move-result-object v4

    .line 38470193
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 38470194
    .line 38470195
    .line 38470196
    move-result v5

    .line 38470197
    xor-int/2addr v5, v12

    .line 38470198
    if-eqz v5, :cond_1e

    .line 38470199
    .line 38470200
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38470201
    .line 38470202
    .line 38470203
    new-instance v5, Lkotlin/Pair;

    .line 38470204
    .line 38470205
    const-string v4, "bizInject"

    .line 38470206
    .line 38470207
    invoke-direct {v5, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38470208
    .line 38470209
    .line 38470210
    goto :goto_14

    .line 38470211
    :cond_1e
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38470212
    .line 38470213
    .line 38470214
    move-result v4

    .line 38470215
    xor-int/2addr v4, v12

    .line 38470216
    if-eqz v4, :cond_1f

    .line 38470217
    .line 38470218
    new-instance v4, Lkotlin/Pair;

    .line 38470219
    .line 38470220
    invoke-direct {v4, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38470221
    .line 38470222
    .line 38470223
    move-object v5, v4

    .line 38470224
    goto :goto_14

    .line 38470225
    :cond_1f
    move-object v5, v8

    .line 38470226
    :goto_14
    if-eqz v5, :cond_20

    .line 38470227
    .line 38470228
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 38470229
    .line 38470230
    .line 38470231
    move-result-object v4

    .line 38470232
    check-cast v4, Ljava/util/List;

    .line 38470233
    .line 38470234
    goto :goto_15

    .line 38470235
    :cond_20
    move-object v4, v8

    .line 38470236
    :goto_15
    if-eqz v4, :cond_22

    .line 38470237
    .line 38470238
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 38470239
    .line 38470240
    .line 38470241
    move-result v5

    .line 38470242
    if-eqz v5, :cond_21

    .line 38470243
    .line 38470244
    goto :goto_16

    .line 38470245
    :cond_21
    const/4 v5, 0x0

    .line 38470246
    goto :goto_17

    .line 38470247
    :cond_22
    :goto_16
    const/4 v5, 0x1

    .line 38470248
    :goto_17
    if-eqz v5, :cond_23

    .line 38470249
    .line 38470250
    const v4, 0x3e184ca4

    .line 38470251
    .line 38470252
    .line 38470253
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 38470254
    .line 38470255
    .line 38470256
    move-result-object v4

    .line 38470257
    check-cast v4, Lmc7/g;

    .line 38470258
    .line 38470259
    invoke-interface {v4, v2, v3, v0}, Lmc7/g;->gJ0(Labb/f;Ltab/g;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;)V

    .line 38470260
    .line 38470261
    .line 38470262
    goto/16 :goto_1c

    .line 38470263
    .line 38470264
    :cond_23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38470265
    .line 38470266
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38470267
    .line 38470268
    .line 38470269
    const-string v7, "cod load plugins:"

    .line 38470270
    .line 38470271
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470272
    .line 38470273
    .line 38470274
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38470275
    .line 38470276
    .line 38470277
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38470278
    .line 38470279
    .line 38470280
    move-result-object v5

    .line 38470281
    invoke-static {v5}, Lqc7/a;->a(Ljava/lang/String;)V

    .line 38470282
    .line 38470283
    .line 38470284
    sget-object v22, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;->d:Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$a;

    .line 38470285
    .line 38470286
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 38470287
    .line 38470288
    .line 38470289
    move-result-object v5

    .line 38470290
    if-nez v5, :cond_24

    .line 38470291
    .line 38470292
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 38470293
    .line 38470294
    :cond_24
    const-string v7, "request.context ?: AppEnv.APP"

    .line 38470295
    .line 38470296
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38470297
    .line 38470298
    .line 38470299
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 38470300
    .line 38470301
    .line 38470302
    move-result-object v7

    .line 38470303
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38470304
    .line 38470305
    .line 38470306
    move-result-object v7

    .line 38470307
    new-instance v9, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;

    .line 38470308
    .line 38470309
    invoke-direct {v9, v2, v3, v0, v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;-><init>(Labb/f;Ltab/g;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler;)V

    .line 38470310
    .line 38470311
    .line 38470312
    invoke-static/range {v22 .. v22}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38470313
    .line 38470314
    .line 38470315
    const-class v23, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$a;

    .line 38470316
    .line 38470317
    const-string v24, "1"

    .line 38470318
    .line 38470319
    move-object/from16 v18, v5

    .line 38470320
    .line 38470321
    move-object/from16 v19, v7

    .line 38470322
    .line 38470323
    move-object/from16 v20, v4

    .line 38470324
    .line 38470325
    move-object/from16 v21, v9

    .line 38470326
    .line 38470327
    invoke-static/range {v18 .. v24}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38470328
    .line 38470329
    .line 38470330
    move-result v0

    .line 38470331
    if-eqz v0, :cond_25

    .line 38470332
    .line 38470333
    goto/16 :goto_1c

    .line 38470334
    .line 38470335
    :cond_25
    const-string v0, "context"

    .line 38470336
    .line 38470337
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38470338
    .line 38470339
    .line 38470340
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38470341
    .line 38470342
    .line 38470343
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38470344
    .line 38470345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38470346
    .line 38470347
    .line 38470348
    const-string v2, "[CodDvaPluginActivity]"

    .line 38470349
    .line 38470350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470351
    .line 38470352
    .line 38470353
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38470354
    .line 38470355
    .line 38470356
    move-result-object v2

    .line 38470357
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38470358
    .line 38470359
    .line 38470360
    move-result-object v2

    .line 38470361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470362
    .line 38470363
    .line 38470364
    const-string v2, " try load plugins:"

    .line 38470365
    .line 38470366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470367
    .line 38470368
    .line 38470369
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38470370
    .line 38470371
    .line 38470372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38470373
    .line 38470374
    .line 38470375
    move-result-object v0

    .line 38470376
    invoke-static {v0}, Lqc7/a;->a(Ljava/lang/String;)V

    .line 38470377
    .line 38470378
    .line 38470379
    if-eqz v4, :cond_27

    .line 38470380
    .line 38470381
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 38470382
    .line 38470383
    .line 38470384
    move-result v0

    .line 38470385
    if-eqz v0, :cond_26

    .line 38470386
    .line 38470387
    goto :goto_18

    .line 38470388
    :cond_26
    const/4 v0, 0x0

    .line 38470389
    goto :goto_19

    .line 38470390
    :cond_27
    :goto_18
    const/4 v0, 0x1

    .line 38470391
    :goto_19
    if-eqz v0, :cond_28

    .line 38470392
    .line 38470393
    invoke-interface {v9}, Lmc7/n$a;->a()V

    .line 38470394
    .line 38470395
    .line 38470396
    goto/16 :goto_1c

    .line 38470397
    .line 38470398
    :cond_28
    const-string v0, "test_force_enable_cod_plugin_activity"

    .line 38470399
    .line 38470400
    const/4 v2, 0x0

    .line 38470401
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 38470402
    .line 38470403
    .line 38470404
    move-result v0

    .line 38470405
    instance-of v3, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38470406
    .line 38470407
    if-eqz v3, :cond_29

    .line 38470408
    .line 38470409
    move-object v3, v5

    .line 38470410
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38470411
    .line 38470412
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 38470413
    .line 38470414
    .line 38470415
    move-result v3

    .line 38470416
    if-nez v3, :cond_29

    .line 38470417
    .line 38470418
    move-object v3, v5

    .line 38470419
    check-cast v3, Landroid/app/Activity;

    .line 38470420
    .line 38470421
    goto :goto_1a

    .line 38470422
    :cond_29
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 38470423
    .line 38470424
    .line 38470425
    move-result-object v3

    .line 38470426
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 38470427
    .line 38470428
    .line 38470429
    move-result-object v3

    .line 38470430
    :goto_1a
    if-eqz v3, :cond_2a

    .line 38470431
    .line 38470432
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 38470433
    .line 38470434
    .line 38470435
    move-result v6

    .line 38470436
    if-nez v6, :cond_2a

    .line 38470437
    .line 38470438
    goto :goto_1b

    .line 38470439
    :cond_2a
    const/4 v12, 0x0

    .line 38470440
    :goto_1b
    if-eqz v12, :cond_2b

    .line 38470441
    .line 38470442
    if-nez v0, :cond_2b

    .line 38470443
    .line 38470444
    const-string v0, "[CodDvaPluginActivity]try load plugins by inner call"

    .line 38470445
    .line 38470446
    invoke-static {v0}, Lqc7/a;->a(Ljava/lang/String;)V

    .line 38470447
    .line 38470448
    .line 38470449
    const v0, -0x679852e3

    .line 38470450
    .line 38470451
    .line 38470452
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 38470453
    .line 38470454
    .line 38470455
    move-result-object v0

    .line 38470456
    check-cast v0, Lmc7/n;

    .line 38470457
    .line 38470458
    invoke-interface {v0, v4, v3, v9}, Lmc7/n;->Mp(Ljava/util/List;Landroid/app/Activity;Lmc7/n$a;)V

    .line 38470459
    .line 38470460
    .line 38470461
    goto/16 :goto_1c

    .line 38470462
    .line 38470463
    :cond_2b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 38470464
    .line 38470465
    .line 38470466
    move-result-object v0

    .line 38470467
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 38470468
    .line 38470469
    .line 38470470
    move-result-object v0

    .line 38470471
    const-string v2, "randomUUID().toString()"

    .line 38470472
    .line 38470473
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38470474
    .line 38470475
    .line 38470476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38470477
    .line 38470478
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38470479
    .line 38470480
    .line 38470481
    const-string v3, "[CodDvaPluginActivity]try load plugins by APP Launch("

    .line 38470482
    .line 38470483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470484
    .line 38470485
    .line 38470486
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470487
    .line 38470488
    .line 38470489
    const/16 v3, 0x29

    .line 38470490
    .line 38470491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38470492
    .line 38470493
    .line 38470494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38470495
    .line 38470496
    .line 38470497
    move-result-object v2

    .line 38470498
    invoke-static {v2}, Lqc7/a;->a(Ljava/lang/String;)V

    .line 38470499
    .line 38470500
    .line 38470501
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 38470502
    .line 38470503
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 38470504
    .line 38470505
    .line 38470506
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38470507
    .line 38470508
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 38470509
    .line 38470510
    .line 38470511
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 38470512
    .line 38470513
    const-class v10, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$b;

    .line 38470514
    .line 38470515
    invoke-virtual {v6, v10}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 38470516
    .line 38470517
    .line 38470518
    move-result-object v6

    .line 38470519
    new-instance v10, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/a;

    .line 38470520
    .line 38470521
    invoke-direct {v10, v0, v2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/a;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 38470522
    .line 38470523
    .line 38470524
    invoke-virtual {v6, v10}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 38470525
    .line 38470526
    .line 38470527
    move-result-object v6

    .line 38470528
    new-instance v10, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/b;

    .line 38470529
    .line 38470530
    invoke-direct {v10, v3}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 38470531
    .line 38470532
    .line 38470533
    invoke-virtual {v6, v10}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 38470534
    .line 38470535
    .line 38470536
    move-result-object v6

    .line 38470537
    new-instance v10, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/c;

    .line 38470538
    .line 38470539
    invoke-direct {v10, v3}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 38470540
    .line 38470541
    .line 38470542
    invoke-virtual {v6, v10}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 38470543
    .line 38470544
    .line 38470545
    move-result-object v3

    .line 38470546
    new-instance v6, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/d;

    .line 38470547
    .line 38470548
    invoke-direct {v6, v2, v9}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmc7/n$a;)V

    .line 38470549
    .line 38470550
    .line 38470551
    const/high16 v2, 0x41200000    # 10.0f

    .line 38470552
    .line 38470553
    const/4 v9, 0x4

    .line 38470554
    const-string v10, "COD plugin loaded crash!"

    .line 38470555
    .line 38470556
    invoke-static {v2, v10, v8, v9, v8}, Ljt0/b;->b(FLjava/lang/String;Landroid/view/Window;ILjava/lang/Object;)Lhek/g;

    .line 38470557
    .line 38470558
    .line 38470559
    move-result-object v2

    .line 38470560
    invoke-virtual {v3, v6, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 38470561
    .line 38470562
    .line 38470563
    new-instance v2, Landroid/content/Intent;

    .line 38470564
    .line 38470565
    const-class v3, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;

    .line 38470566
    .line 38470567
    invoke-direct {v2, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38470568
    .line 38470569
    .line 38470570
    new-instance v3, Ljava/util/ArrayList;

    .line 38470571
    .line 38470572
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38470573
    .line 38470574
    .line 38470575
    const-string v4, "plugins"

    .line 38470576
    .line 38470577
    invoke-static {v2, v4, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 38470578
    .line 38470579
    .line 38470580
    const-string v3, "session_id"

    .line 38470581
    .line 38470582
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38470583
    .line 38470584
    .line 38470585
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 38470586
    .line 38470587
    .line 38470588
    move-result-object v0

    .line 38470589
    invoke-virtual {v2, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38470590
    .line 38470591
    .line 38470592
    invoke-virtual {v5, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38470593
    .line 38470594
    .line 38470595
    :goto_1c
    return-void
.end method

.method public final e()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$b;->b:Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$b;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
