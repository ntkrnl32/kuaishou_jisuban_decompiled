.class public final Lqs0/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkgb/c0<",
        "Lr88/b;",
        "Lkgb/i0;",
        "Lr88/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqs0/s;


# direct methods
.method public constructor <init>(Lqs0/s;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqs0/z;->a:Lqs0/s;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 21

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v1, p1

    .line 35913731
    .line 35913732
    check-cast v1, Lr88/b;

    .line 35913733
    .line 35913734
    move-object/from16 v2, p2

    .line 35913735
    .line 35913736
    check-cast v2, Lkgb/i0;

    .line 35913737
    .line 35913738
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35913739
    .line 35913740
    const-class v4, Lqs0/z;

    .line 35913741
    .line 35913742
    const-string v5, "1"

    .line 35913743
    .line 35913744
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913745
    .line 35913746
    .line 35913747
    move-result-object v4

    .line 35913748
    if-eq v4, v3, :cond_0

    .line 35913749
    .line 35913750
    check-cast v4, Lr88/b;

    .line 35913751
    .line 35913752
    goto/16 :goto_5

    .line 35913753
    .line 35913754
    :cond_0
    const-string v4, "i"

    .line 35913755
    .line 35913756
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913757
    .line 35913758
    .line 35913759
    const-string v4, "context"

    .line 35913760
    .line 35913761
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913762
    .line 35913763
    .line 35913764
    iget-object v6, v0, Lqs0/z;->a:Lqs0/s;

    .line 35913765
    .line 35913766
    invoke-virtual {v6}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 35913767
    .line 35913768
    .line 35913769
    move-result-object v6

    .line 35913770
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object v6

    .line 35913774
    sget-object v7, Lcom/kuaishou/eve/kit/rerank/BizPage;->MAIN_FOLLOW:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 35913775
    .line 35913776
    invoke-virtual {v7}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-object v7

    .line 35913780
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35913781
    .line 35913782
    .line 35913783
    move-result v6

    .line 35913784
    const-string v7, "recoFriendlyDiversity_SSII"

    .line 35913785
    .line 35913786
    const-string v8, "diverseLogic"

    .line 35913787
    .line 35913788
    const-string v9, "page_size"

    .line 35913789
    .line 35913790
    const-string v10, "index"

    .line 35913791
    .line 35913792
    const-string v11, "diversity_config"

    .line 35913793
    .line 35913794
    const-string v12, "model_output"

    .line 35913795
    .line 35913796
    const-string v13, "JSONObject(input).toString()"

    .line 35913797
    .line 35913798
    const-string v14, "n_photo_left"

    .line 35913799
    .line 35913800
    const-string v15, "candidates"

    .line 35913801
    .line 35913802
    const-string v16, ""

    .line 35913803
    .line 35913804
    const-string v0, "getRealTimeConfig"

    .line 35913805
    .line 35913806
    move-object/from16 p1, v7

    .line 35913807
    .line 35913808
    const-string v7, "getTfConfig"

    .line 35913809
    .line 35913810
    move-object/from16 p2, v8

    .line 35913811
    .line 35913812
    const-string v8, "input"

    .line 35913813
    .line 35913814
    move-object/from16 v17, v9

    .line 35913815
    .line 35913816
    const/4 v9, 0x0

    .line 35913817
    if-eqz v6, :cond_8

    .line 35913818
    .line 35913819
    new-instance v6, Lr88/b;

    .line 35913820
    .line 35913821
    invoke-virtual {v1}, Lr88/b;->k()Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 35913822
    .line 35913823
    .line 35913824
    move-result-object v1

    .line 35913825
    invoke-virtual {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->toMap()Ljava/util/Map;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object v1

    .line 35913829
    move-object/from16 v18, v6

    .line 35913830
    .line 35913831
    const-class v6, Lps0/e;

    .line 35913832
    .line 35913833
    invoke-static {v1, v2, v9, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913834
    .line 35913835
    .line 35913836
    move-result-object v5

    .line 35913837
    if-eq v5, v3, :cond_1

    .line 35913838
    .line 35913839
    check-cast v5, Ljava/lang/String;

    .line 35913840
    .line 35913841
    :goto_0
    move-object/from16 v0, v18

    .line 35913842
    .line 35913843
    goto/16 :goto_1

    .line 35913844
    .line 35913845
    :cond_1
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913846
    .line 35913847
    .line 35913848
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913849
    .line 35913850
    .line 35913851
    new-instance v3, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;

    .line 35913852
    .line 35913853
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 35913854
    .line 35913855
    .line 35913856
    move-result-object v4

    .line 35913857
    invoke-interface {v2, v7, v4}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 35913858
    .line 35913859
    .line 35913860
    move-result-object v4

    .line 35913861
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35913862
    .line 35913863
    .line 35913864
    invoke-direct {v3, v4}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;-><init>(Lr88/b;)V

    .line 35913865
    .line 35913866
    .line 35913867
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getEnableDiverse()Z

    .line 35913868
    .line 35913869
    .line 35913870
    move-result v3

    .line 35913871
    if-nez v3, :cond_2

    .line 35913872
    .line 35913873
    invoke-static {v1, v2}, Lps0/i;->a(Ljava/util/Map;Lkgb/i0;)Ljava/lang/String;

    .line 35913874
    .line 35913875
    .line 35913876
    move-result-object v5

    .line 35913877
    goto :goto_0

    .line 35913878
    :cond_2
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 35913879
    .line 35913880
    .line 35913881
    move-result-object v3

    .line 35913882
    invoke-interface {v2, v0, v3}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-object v0

    .line 35913886
    if-eqz v0, :cond_3

    .line 35913887
    .line 35913888
    invoke-virtual {v0}, Lr88/b;->j()Ljava/lang/String;

    .line 35913889
    .line 35913890
    .line 35913891
    move-result-object v0

    .line 35913892
    if-nez v0, :cond_4

    .line 35913893
    .line 35913894
    :cond_3
    move-object/from16 v0, v16

    .line 35913895
    .line 35913896
    :cond_4
    new-instance v3, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 35913897
    .line 35913898
    invoke-interface {v2, v15}, Lkgb/i0;->e(Ljava/lang/String;)Lr88/b;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object v4

    .line 35913902
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35913903
    .line 35913904
    .line 35913905
    invoke-direct {v3, v4}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;-><init>(Lr88/b;)V

    .line 35913906
    .line 35913907
    .line 35913908
    invoke-static {v1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 35913909
    .line 35913910
    .line 35913911
    move-result-object v4

    .line 35913912
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getRealShowPageSize()I

    .line 35913913
    .line 35913914
    .line 35913915
    move-result v5

    .line 35913916
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913917
    .line 35913918
    .line 35913919
    move-result-object v5

    .line 35913920
    invoke-interface {v4, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913921
    .line 35913922
    .line 35913923
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object v4

    .line 35913927
    const-string v5, "getShowedLiveFeature"

    .line 35913928
    .line 35913929
    invoke-interface {v2, v5, v4}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 35913930
    .line 35913931
    .line 35913932
    move-result-object v4

    .line 35913933
    if-eqz v4, :cond_5

    .line 35913934
    .line 35913935
    invoke-virtual {v4}, Lr88/b;->e()Ljava/util/List;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v4

    .line 35913939
    if-nez v4, :cond_6

    .line 35913940
    .line 35913941
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object v4

    .line 35913945
    :cond_6
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 35913946
    .line 35913947
    .line 35913948
    move-result v5

    .line 35913949
    xor-int/lit8 v5, v5, 0x1

    .line 35913950
    .line 35913951
    if-eqz v5, :cond_7

    .line 35913952
    .line 35913953
    const-string v5, "live_feature"

    .line 35913954
    .line 35913955
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913956
    .line 35913957
    .line 35913958
    :cond_7
    new-instance v4, Lorg/json/JSONObject;

    .line 35913959
    .line 35913960
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 35913961
    .line 35913962
    .line 35913963
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-object v1

    .line 35913967
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913968
    .line 35913969
    .line 35913970
    new-instance v4, Ljava/util/HashMap;

    .line 35913971
    .line 35913972
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 35913973
    .line 35913974
    .line 35913975
    invoke-virtual {v4, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913976
    .line 35913977
    .line 35913978
    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913979
    .line 35913980
    .line 35913981
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getCurrentIndex()I

    .line 35913982
    .line 35913983
    .line 35913984
    move-result v0

    .line 35913985
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913986
    .line 35913987
    .line 35913988
    move-result-object v0

    .line 35913989
    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913990
    .line 35913991
    .line 35913992
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getPhotos()Ljava/util/List;

    .line 35913993
    .line 35913994
    .line 35913995
    move-result-object v0

    .line 35913996
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35913997
    .line 35913998
    .line 35913999
    move-result v0

    .line 35914000
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914001
    .line 35914002
    .line 35914003
    move-result-object v0

    .line 35914004
    move-object/from16 v6, v17

    .line 35914005
    .line 35914006
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914007
    .line 35914008
    .line 35914009
    new-instance v0, Lr88/b;

    .line 35914010
    .line 35914011
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 35914012
    .line 35914013
    invoke-direct {v1, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 35914014
    .line 35914015
    .line 35914016
    invoke-direct {v0, v1}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 35914017
    .line 35914018
    .line 35914019
    move-object/from16 v1, p1

    .line 35914020
    .line 35914021
    move-object/from16 v3, p2

    .line 35914022
    .line 35914023
    invoke-interface {v2, v3, v1, v0}, Lkgb/f0;->l(Ljava/lang/String;Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 35914024
    .line 35914025
    .line 35914026
    move-result-object v0

    .line 35914027
    invoke-virtual {v0}, Lr88/b;->j()Ljava/lang/String;

    .line 35914028
    .line 35914029
    .line 35914030
    move-result-object v5

    .line 35914031
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914032
    .line 35914033
    .line 35914034
    goto/16 :goto_0

    .line 35914035
    .line 35914036
    :goto_1
    invoke-direct {v0, v5}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 35914037
    .line 35914038
    .line 35914039
    goto/16 :goto_4

    .line 35914040
    .line 35914041
    :cond_8
    move-object/from16 v19, p1

    .line 35914042
    .line 35914043
    move-object/from16 v20, p2

    .line 35914044
    .line 35914045
    move-object/from16 v6, v17

    .line 35914046
    .line 35914047
    new-instance v9, Lr88/b;

    .line 35914048
    .line 35914049
    invoke-virtual {v1}, Lr88/b;->k()Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 35914050
    .line 35914051
    .line 35914052
    move-result-object v1

    .line 35914053
    invoke-virtual {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->toMap()Ljava/util/Map;

    .line 35914054
    .line 35914055
    .line 35914056
    move-result-object v1

    .line 35914057
    move-object/from16 p2, v9

    .line 35914058
    .line 35914059
    const-class v9, Lps0/c;

    .line 35914060
    .line 35914061
    const/4 v6, 0x0

    .line 35914062
    invoke-static {v1, v2, v6, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914063
    .line 35914064
    .line 35914065
    move-result-object v5

    .line 35914066
    if-eq v5, v3, :cond_9

    .line 35914067
    .line 35914068
    check-cast v5, Ljava/lang/String;

    .line 35914069
    .line 35914070
    :goto_2
    move-object/from16 v0, p2

    .line 35914071
    .line 35914072
    goto/16 :goto_3

    .line 35914073
    .line 35914074
    :cond_9
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914075
    .line 35914076
    .line 35914077
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914078
    .line 35914079
    .line 35914080
    new-instance v3, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;

    .line 35914081
    .line 35914082
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 35914083
    .line 35914084
    .line 35914085
    move-result-object v4

    .line 35914086
    invoke-interface {v2, v7, v4}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 35914087
    .line 35914088
    .line 35914089
    move-result-object v4

    .line 35914090
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914091
    .line 35914092
    .line 35914093
    invoke-direct {v3, v4}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;-><init>(Lr88/b;)V

    .line 35914094
    .line 35914095
    .line 35914096
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getEnableDiverse()Z

    .line 35914097
    .line 35914098
    .line 35914099
    move-result v3

    .line 35914100
    if-nez v3, :cond_a

    .line 35914101
    .line 35914102
    invoke-static {v1, v2}, Lps0/i;->a(Ljava/util/Map;Lkgb/i0;)Ljava/lang/String;

    .line 35914103
    .line 35914104
    .line 35914105
    move-result-object v5

    .line 35914106
    goto :goto_2

    .line 35914107
    :cond_a
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 35914108
    .line 35914109
    .line 35914110
    move-result-object v3

    .line 35914111
    invoke-interface {v2, v0, v3}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 35914112
    .line 35914113
    .line 35914114
    move-result-object v0

    .line 35914115
    if-eqz v0, :cond_b

    .line 35914116
    .line 35914117
    invoke-virtual {v0}, Lr88/b;->j()Ljava/lang/String;

    .line 35914118
    .line 35914119
    .line 35914120
    move-result-object v0

    .line 35914121
    if-nez v0, :cond_c

    .line 35914122
    .line 35914123
    :cond_b
    move-object/from16 v0, v16

    .line 35914124
    .line 35914125
    :cond_c
    new-instance v3, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 35914126
    .line 35914127
    invoke-interface {v2, v15}, Lkgb/i0;->e(Ljava/lang/String;)Lr88/b;

    .line 35914128
    .line 35914129
    .line 35914130
    move-result-object v4

    .line 35914131
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914132
    .line 35914133
    .line 35914134
    invoke-direct {v3, v4}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;-><init>(Lr88/b;)V

    .line 35914135
    .line 35914136
    .line 35914137
    invoke-static {v1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 35914138
    .line 35914139
    .line 35914140
    move-result-object v4

    .line 35914141
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getRealShowPageSize()I

    .line 35914142
    .line 35914143
    .line 35914144
    move-result v5

    .line 35914145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914146
    .line 35914147
    .line 35914148
    move-result-object v5

    .line 35914149
    invoke-interface {v4, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914150
    .line 35914151
    .line 35914152
    new-instance v4, Lorg/json/JSONObject;

    .line 35914153
    .line 35914154
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 35914155
    .line 35914156
    .line 35914157
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35914158
    .line 35914159
    .line 35914160
    move-result-object v1

    .line 35914161
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914162
    .line 35914163
    .line 35914164
    new-instance v4, Ljava/util/HashMap;

    .line 35914165
    .line 35914166
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 35914167
    .line 35914168
    .line 35914169
    invoke-virtual {v4, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914170
    .line 35914171
    .line 35914172
    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914173
    .line 35914174
    .line 35914175
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getCurrentIndex()I

    .line 35914176
    .line 35914177
    .line 35914178
    move-result v0

    .line 35914179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914180
    .line 35914181
    .line 35914182
    move-result-object v0

    .line 35914183
    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914184
    .line 35914185
    .line 35914186
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getPhotos()Ljava/util/List;

    .line 35914187
    .line 35914188
    .line 35914189
    move-result-object v0

    .line 35914190
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35914191
    .line 35914192
    .line 35914193
    move-result v0

    .line 35914194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914195
    .line 35914196
    .line 35914197
    move-result-object v0

    .line 35914198
    move-object/from16 v1, v17

    .line 35914199
    .line 35914200
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914201
    .line 35914202
    .line 35914203
    new-instance v0, Lr88/b;

    .line 35914204
    .line 35914205
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 35914206
    .line 35914207
    invoke-direct {v1, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 35914208
    .line 35914209
    .line 35914210
    invoke-direct {v0, v1}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 35914211
    .line 35914212
    .line 35914213
    move-object/from16 v1, v19

    .line 35914214
    .line 35914215
    move-object/from16 v3, v20

    .line 35914216
    .line 35914217
    invoke-interface {v2, v3, v1, v0}, Lkgb/f0;->l(Ljava/lang/String;Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 35914218
    .line 35914219
    .line 35914220
    move-result-object v0

    .line 35914221
    invoke-virtual {v0}, Lr88/b;->j()Ljava/lang/String;

    .line 35914222
    .line 35914223
    .line 35914224
    move-result-object v5

    .line 35914225
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914226
    .line 35914227
    .line 35914228
    goto/16 :goto_2

    .line 35914229
    .line 35914230
    :goto_3
    invoke-direct {v0, v5}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 35914231
    .line 35914232
    .line 35914233
    :goto_4
    move-object v4, v0

    .line 35914234
    :goto_5
    return-object v4
.end method
