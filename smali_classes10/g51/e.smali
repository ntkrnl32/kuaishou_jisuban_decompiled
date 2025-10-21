.class public final Lg51/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;"
        }
    .end annotation

    .line 34471936
    move-object/from16 v1, p0

    .line 34471937
    .line 34471938
    move-object/from16 v0, p1

    .line 34471939
    .line 34471940
    const-class v2, Lg51/e;

    .line 34471941
    .line 34471942
    const/4 v3, 0x0

    .line 34471943
    const-string v4, "9"

    .line 34471944
    .line 34471945
    invoke-static {v1, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471946
    .line 34471947
    .line 34471948
    move-result-object v2

    .line 34471949
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34471950
    .line 34471951
    if-eq v2, v4, :cond_0

    .line 34471952
    .line 34471953
    check-cast v2, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 34471954
    .line 34471955
    return-object v2

    .line 34471956
    :cond_0
    const-string v2, "drawerId"

    .line 34471957
    .line 34471958
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    const-string v2, "textList"

    .line 34471962
    .line 34471963
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v2

    .line 34471970
    const/4 v4, 0x2

    .line 34471971
    if-ge v2, v4, :cond_1

    .line 34471972
    .line 34471973
    return-object v3

    .line 34471974
    :cond_1
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 34471975
    .line 34471976
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34471977
    .line 34471978
    .line 34471979
    new-instance v2, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 34471980
    .line 34471981
    const/4 v3, 0x0

    .line 34471982
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v5

    .line 34471986
    move-object v7, v5

    .line 34471987
    check-cast v7, Ljava/lang/String;

    .line 34471988
    .line 34471989
    const/4 v8, 0x0

    .line 34471990
    const-wide/16 v10, 0x0

    .line 34471991
    .line 34471992
    const-string v6, ""

    .line 34471993
    .line 34471994
    const-string v9, "default"

    .line 34471995
    .line 34471996
    move-object v5, v2

    .line 34471997
    invoke-direct/range {v5 .. v11}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    .line 34471998
    .line 34471999
    .line 34472000
    new-instance v5, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 34472001
    .line 34472002
    const/4 v6, 0x1

    .line 34472003
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v0

    .line 34472007
    move-object/from16 v18, v0

    .line 34472008
    .line 34472009
    check-cast v18, Ljava/lang/String;

    .line 34472010
    .line 34472011
    const/16 v19, 0x0

    .line 34472012
    .line 34472013
    const-wide/16 v21, 0x0

    .line 34472014
    .line 34472015
    const-string v17, ""

    .line 34472016
    .line 34472017
    const-string v20, "default"

    .line 34472018
    .line 34472019
    move-object/from16 v16, v5

    .line 34472020
    .line 34472021
    invoke-direct/range {v16 .. v22}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    .line 34472022
    .line 34472023
    .line 34472024
    new-array v0, v4, [Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 34472025
    .line 34472026
    aput-object v2, v0, v3

    .line 34472027
    .line 34472028
    aput-object v5, v0, v6

    .line 34472029
    .line 34472030
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v7

    .line 34472034
    new-instance v13, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 34472035
    .line 34472036
    const/4 v5, 0x0

    .line 34472037
    const/4 v14, 0x0

    .line 34472038
    const/4 v8, 0x0

    .line 34472039
    const/4 v9, 0x0

    .line 34472040
    const/4 v10, 0x0

    .line 34472041
    const/16 v11, 0x200

    .line 34472042
    .line 34472043
    const/4 v12, 0x0

    .line 34472044
    const/4 v6, 0x0

    .line 34472045
    const-string v2, "drop"

    .line 34472046
    .line 34472047
    const-string v4, ""

    .line 34472048
    .line 34472049
    move-object v0, v13

    .line 34472050
    move-object/from16 v1, p0

    .line 34472051
    .line 34472052
    invoke-direct/range {v0 .. v12}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/util/List;Ljava/util/Map;ILjava/lang/String;ILrfk/u;)V

    .line 34472053
    .line 34472054
    .line 34472055
    const-string v0, "commonBiz"

    .line 34472056
    .line 34472057
    invoke-interface {v15, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472058
    .line 34472059
    .line 34472060
    new-instance v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 34472061
    .line 34472062
    const/4 v7, 0x0

    .line 34472063
    const-wide/16 v1, 0xd48

    .line 34472064
    .line 34472065
    const/16 v16, 0x0

    .line 34472066
    .line 34472067
    const-string v8, ""

    .line 34472068
    .line 34472069
    const-string v9, ""

    .line 34472070
    .line 34472071
    const-string v10, ""

    .line 34472072
    .line 34472073
    const-string v11, ""

    .line 34472074
    .line 34472075
    const-string v12, "all"

    .line 34472076
    .line 34472077
    move-object v5, v0

    .line 34472078
    move v6, v14

    .line 34472079
    move-wide v13, v1

    .line 34472080
    invoke-direct/range {v5 .. v16}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;-><init>(ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/google/gson/JsonElement;)V

    .line 34472081
    .line 34472082
    .line 34472083
    const-string v1, "new_float_show"

    .line 34472084
    .line 34472085
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 34472086
    .line 34472087
    .line 34472088
    return-object v0
.end method

.method public static final b(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;
    .locals 3

    .line 16973824
    const-class v0, Lg51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_2

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getTextConfigMap()Ljava/util/Map;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    if-nez p0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const-string v0, "commonBiz"

    .line 16973850
    .line 16973851
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    check-cast p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 16973856
    .line 16973857
    return-object p0

    .line 16973858
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final c(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)J
    .locals 4

    .line 16973824
    const-class v0, Lg51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getShowAnimDuration()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v0

    .line 16973853
    const-wide/16 v2, 0xd48

    .line 16973854
    .line 16973855
    invoke-static {v0, v1, v2, v3}, Lagk/u;->v(JJ)J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    return-wide v0
.end method

.method public static final d(Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;)Ljava/lang/String;
    .locals 8

    .line 16973824
    const-class v0, Lg51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->getTextContentV2()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v0, 0x0

    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973861
    :goto_1
    if-eqz v0, :cond_3

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->getTextContent()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    goto :goto_2

    .line 16973868
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->getTextContentV2()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    :goto_2
    move-object v2, p0

    .line 16973873
    if-eqz v2, :cond_4

    .line 16973874
    .line 16973875
    const/4 v5, 0x0

    .line 16973876
    const/4 v6, 0x4

    .line 16973877
    const/4 v7, 0x0

    .line 16973878
    const-string v3, "<p>"

    .line 16973879
    .line 16973880
    const-string v4, "<span>"

    .line 16973881
    .line 16973882
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    :cond_4
    return-object v1
.end method
