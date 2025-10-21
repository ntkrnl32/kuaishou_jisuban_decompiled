.class public final Lnz0/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnz0/g;

.field public static final b:Llz0/j0;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lnz0/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lnz0/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lnz0/g;->a:Lnz0/g;

    .line 262150
    .line 262151
    sget-object v0, Llz0/j0;->a:Llz0/j0;

    .line 262152
    .line 262153
    sput-object v0, Lnz0/g;->b:Llz0/j0;

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Lnz0/g;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "2"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v1

    .line 34471945
    if-eqz v1, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object p1

    .line 34471952
    check-cast p1, Lorg/json/JSONObject;

    .line 34471953
    .line 34471954
    sget-object v1, Lnz0/g;->a:Lnz0/g;

    .line 34471955
    .line 34471956
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471957
    .line 34471958
    .line 34471959
    const-string v2, "3"

    .line 34471960
    .line 34471961
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v0

    .line 34471965
    if-eqz v0, :cond_1

    .line 34471966
    .line 34471967
    goto/16 :goto_2

    .line 34471968
    .line 34471969
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v0

    .line 34471973
    if-eqz v0, :cond_5

    .line 34471974
    .line 34471975
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471976
    .line 34471977
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v1

    .line 34471984
    const-string v2, "params.keys()"

    .line 34471985
    .line 34471986
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471987
    .line 34471988
    .line 34471989
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471990
    .line 34471991
    .line 34471992
    move-result v2

    .line 34471993
    if-eqz v2, :cond_4

    .line 34471994
    .line 34471995
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v2

    .line 34471999
    check-cast v2, Ljava/lang/String;

    .line 34472000
    .line 34472001
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v3

    .line 34472005
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472008
    .line 34472009
    .line 34472010
    const-string v5, "\n "

    .line 34472011
    .line 34472012
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    const-string v2, " = "

    .line 34472019
    .line 34472020
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v2

    .line 34472027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    instance-of v2, v3, Lorg/json/JSONObject;

    .line 34472031
    .line 34472032
    const/4 v4, 0x2

    .line 34472033
    if-eqz v2, :cond_2

    .line 34472034
    .line 34472035
    sget-object v2, Lnz0/g;->a:Lnz0/g;

    .line 34472036
    .line 34472037
    check-cast v3, Lorg/json/JSONObject;

    .line 34472038
    .line 34472039
    invoke-virtual {v2, v3, v4}, Lnz0/g;->d(Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v2

    .line 34472043
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472044
    .line 34472045
    .line 34472046
    goto :goto_0

    .line 34472047
    :cond_2
    instance-of v2, v3, Lorg/json/JSONArray;

    .line 34472048
    .line 34472049
    if-eqz v2, :cond_3

    .line 34472050
    .line 34472051
    sget-object v2, Lnz0/g;->a:Lnz0/g;

    .line 34472052
    .line 34472053
    check-cast v3, Lorg/json/JSONArray;

    .line 34472054
    .line 34472055
    invoke-virtual {v2, v3, v4}, Lnz0/g;->c(Lorg/json/JSONArray;I)Ljava/lang/String;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object v2

    .line 34472059
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472060
    .line 34472061
    .line 34472062
    goto :goto_0

    .line 34472063
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472064
    .line 34472065
    .line 34472066
    goto :goto_0

    .line 34472067
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472071
    goto :goto_1

    .line 34472072
    :catchall_0
    :cond_5
    const-string v0, ""

    .line 34472073
    .line 34472074
    :goto_1
    const-string v1, "if (SystemUtil.isDebug()\u2026 {\n      \"\"\n    } else \"\""

    .line 34472075
    .line 34472076
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472077
    .line 34472078
    .line 34472079
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472080
    .line 34472081
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472082
    .line 34472083
    .line 34472084
    const-string v2, "====== > RerankReport#report\u3010 CUSTOM \u3011 : key = "

    .line 34472085
    .line 34472086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    .line 34472089
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472090
    .line 34472091
    .line 34472092
    const-string v2, ", params = "

    .line 34472093
    .line 34472094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472095
    .line 34472096
    .line 34472097
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472098
    .line 34472099
    .line 34472100
    const-string v2, "\n params ==== "

    .line 34472101
    .line 34472102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472103
    .line 34472104
    .line 34472105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472106
    .line 34472107
    .line 34472108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472109
    .line 34472110
    .line 34472111
    move-result-object v0

    .line 34472112
    invoke-static {v0}, Llz0/j0;->d(Ljava/lang/String;)V

    .line 34472113
    .line 34472114
    .line 34472115
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34472116
    .line 34472117
    .line 34472118
    move-result-object p1

    .line 34472119
    const/16 v0, 0x9

    .line 34472120
    .line 34472121
    invoke-static {p0, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34472122
    .line 34472123
    .line 34472124
    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)V
    .locals 4

    .line 16973824
    const-string v0, "isNewRefluxDevice"

    .line 16973825
    .line 16973826
    const-class v1, Lnz0/g;

    .line 16973827
    .line 16973828
    const-string v2, "1"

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
    const-string v1, "isFirstLaunch"

    .line 16973838
    .line 16973839
    sget-boolean v2, Ljz8/d;->e:Z

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "enableEve"

    .line 16973845
    .line 16973846
    invoke-static {}, Leq0/m;->b()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v1, "reportConfig"

    .line 16973854
    .line 16973855
    sget-object v2, Lnz0/c;->a:Lnz0/c;

    .line 16973856
    .line 16973857
    invoke-virtual {v2}, Lnz0/c;->f()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-virtual {v2}, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v1, "uid"

    .line 16973869
    .line 16973870
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973871
    .line 16973872
    if-eqz v2, :cond_1

    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    if-nez v2, :cond_2

    .line 16973879
    .line 16973880
    :cond_1
    const-string v2, ""

    .line 16973881
    .line 16973882
    :cond_2
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v1, "server_time"

    .line 16973886
    .line 16973887
    invoke-static {}, Lw89/d;->a()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v2

    .line 16973891
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v0}, Ljz0/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :catchall_0
    move-exception p1

    .line 16973903
    const-string v0, "RerankReport#putCommonData : "

    .line 16973904
    .line 16973905
    invoke-static {v0, p1}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    return-void
.end method

.method public final c(Lorg/json/JSONArray;I)Ljava/lang/String;
    .locals 16

    .line 34471936
    move-object/from16 v0, p1

    .line 34471937
    .line 34471938
    move/from16 v1, p2

    .line 34471939
    .line 34471940
    const-string v2, "\n"

    .line 34471941
    .line 34471942
    const-class v3, Lnz0/g;

    .line 34471943
    .line 34471944
    const-string v4, "6"

    .line 34471945
    .line 34471946
    move-object/from16 v5, p0

    .line 34471947
    .line 34471948
    invoke-static {v3, v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v3

    .line 34471952
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34471953
    .line 34471954
    if-eq v3, v4, :cond_0

    .line 34471955
    .line 34471956
    check-cast v3, Ljava/lang/String;

    .line 34471957
    .line 34471958
    return-object v3

    .line 34471959
    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471965
    .line 34471966
    .line 34471967
    const/4 v6, 0x0

    .line 34471968
    :goto_0
    const-string v7, " "

    .line 34471969
    .line 34471970
    if-ge v6, v1, :cond_1

    .line 34471971
    .line 34471972
    :try_start_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    .line 34471975
    add-int/lit8 v6, v6, 0x1

    .line 34471976
    .line 34471977
    goto :goto_0

    .line 34471978
    :cond_1
    const-string v6, "["

    .line 34471979
    .line 34471980
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    add-int/lit8 v6, v1, 0x1

    .line 34471984
    .line 34471985
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v8

    .line 34471989
    const/4 v9, 0x0

    .line 34471990
    :goto_1
    if-ge v9, v8, :cond_7

    .line 34471991
    .line 34471992
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v10

    .line 34471996
    instance-of v11, v10, Lorg/json/JSONObject;

    .line 34471997
    .line 34471998
    if-eqz v11, :cond_5

    .line 34471999
    .line 34472000
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472003
    .line 34472004
    .line 34472005
    move-object v12, v10

    .line 34472006
    check-cast v12, Lorg/json/JSONObject;

    .line 34472007
    .line 34472008
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v12

    .line 34472012
    const-string v13, "item.keys()"

    .line 34472013
    .line 34472014
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472015
    .line 34472016
    .line 34472017
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v13

    .line 34472021
    if-eqz v13, :cond_4

    .line 34472022
    .line 34472023
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v13

    .line 34472027
    check-cast v13, Ljava/lang/String;

    .line 34472028
    .line 34472029
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    const/4 v14, 0x0

    .line 34472033
    :goto_3
    if-ge v14, v6, :cond_2

    .line 34472034
    .line 34472035
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    add-int/lit8 v14, v14, 0x1

    .line 34472039
    .line 34472040
    goto :goto_3

    .line 34472041
    :cond_2
    move-object v14, v10

    .line 34472042
    check-cast v14, Lorg/json/JSONObject;

    .line 34472043
    .line 34472044
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v14

    .line 34472048
    instance-of v15, v14, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472049
    .line 34472050
    const-string v4, " = "

    .line 34472051
    .line 34472052
    if-eqz v15, :cond_3

    .line 34472053
    .line 34472054
    :try_start_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34472055
    .line 34472056
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472060
    .line 34472061
    .line 34472062
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472063
    .line 34472064
    .line 34472065
    sget-object v4, Lnz0/g;->a:Lnz0/g;

    .line 34472066
    .line 34472067
    check-cast v14, Lorg/json/JSONObject;

    .line 34472068
    .line 34472069
    add-int/lit8 v13, v6, 0x1

    .line 34472070
    .line 34472071
    invoke-virtual {v4, v14, v13}, Lnz0/g;->d(Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object v4

    .line 34472075
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object v4

    .line 34472082
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    .line 34472085
    goto :goto_2

    .line 34472086
    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472089
    .line 34472090
    .line 34472091
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472092
    .line 34472093
    .line 34472094
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472095
    .line 34472096
    .line 34472097
    move-object v4, v10

    .line 34472098
    check-cast v4, Lorg/json/JSONObject;

    .line 34472099
    .line 34472100
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object v4

    .line 34472104
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472105
    .line 34472106
    .line 34472107
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472108
    .line 34472109
    .line 34472110
    move-result-object v4

    .line 34472111
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472112
    .line 34472113
    .line 34472114
    goto :goto_2

    .line 34472115
    :cond_4
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472116
    .line 34472117
    .line 34472118
    move-result-object v4

    .line 34472119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472120
    .line 34472121
    .line 34472122
    goto :goto_5

    .line 34472123
    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472124
    .line 34472125
    .line 34472126
    const/4 v4, 0x0

    .line 34472127
    :goto_4
    if-ge v4, v1, :cond_6

    .line 34472128
    .line 34472129
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472130
    .line 34472131
    .line 34472132
    add-int/lit8 v4, v4, 0x1

    .line 34472133
    .line 34472134
    goto :goto_4

    .line 34472135
    :cond_6
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472136
    .line 34472137
    .line 34472138
    move-result-object v4

    .line 34472139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472140
    .line 34472141
    .line 34472142
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 34472143
    .line 34472144
    goto/16 :goto_1

    .line 34472145
    .line 34472146
    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472147
    .line 34472148
    .line 34472149
    const/4 v4, 0x0

    .line 34472150
    :goto_6
    if-ge v4, v1, :cond_8

    .line 34472151
    .line 34472152
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472153
    .line 34472154
    .line 34472155
    add-int/lit8 v4, v4, 0x1

    .line 34472156
    .line 34472157
    goto :goto_6

    .line 34472158
    :cond_8
    const-string v0, "]"

    .line 34472159
    .line 34472160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472161
    .line 34472162
    .line 34472163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472164
    .line 34472165
    .line 34472166
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472167
    goto :goto_7

    .line 34472168
    :catchall_0
    const-string v0, ""

    .line 34472169
    .line 34472170
    :goto_7
    const-string v1, "try {\n    val logObj = t\u2026: Throwable) {\n    \"\"\n  }"

    .line 34472171
    .line 34472172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472173
    .line 34472174
    .line 34472175
    return-object v0
.end method

.method public final d(Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 5

    .line 34078720
    const-class v0, Lnz0/g;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    const-string v2, "logObj.keys()"

    .line 34078745
    .line 34078746
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v2

    .line 34078753
    if-eqz v2, :cond_2

    .line 34078754
    .line 34078755
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v2

    .line 34078759
    check-cast v2, Ljava/lang/String;

    .line 34078760
    .line 34078761
    const-string v3, "\n"

    .line 34078762
    .line 34078763
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    const/4 v3, 0x0

    .line 34078767
    :goto_1
    if-ge v3, p2, :cond_1

    .line 34078768
    .line 34078769
    const-string v4, " "

    .line 34078770
    .line 34078771
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    .line 34078774
    add-int/lit8 v3, v3, 0x1

    .line 34078775
    .line 34078776
    goto :goto_1

    .line 34078777
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34078778
    .line 34078779
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078783
    .line 34078784
    .line 34078785
    const-string v4, " = "

    .line 34078786
    .line 34078787
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078788
    .line 34078789
    .line 34078790
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object v2

    .line 34078794
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078795
    .line 34078796
    .line 34078797
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078798
    .line 34078799
    .line 34078800
    move-result-object v2

    .line 34078801
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078802
    .line 34078803
    .line 34078804
    goto :goto_0

    .line 34078805
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078806
    .line 34078807
    .line 34078808
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078809
    goto :goto_2

    .line 34078810
    :catchall_0
    const-string p1, ""

    .line 34078811
    .line 34078812
    :goto_2
    const-string p2, "try {\n    val logObj = t\u2026: Throwable) {\n    \"\"\n  }"

    .line 34078813
    .line 34078814
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078815
    .line 34078816
    .line 34078817
    return-object p1
.end method
