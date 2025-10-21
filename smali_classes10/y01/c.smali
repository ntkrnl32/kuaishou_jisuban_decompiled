.class public final Ly01/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly01/c;

.field public static b:I

.field public static c:Lkbg/j2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly01/c;

    invoke-direct {v0}, Ly01/c;-><init>()V

    sput-object v0, Ly01/c;->a:Ly01/c;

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


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "TRUE"

    goto :goto_0

    :cond_0
    const-string p1, "FALSE"

    :goto_0
    return-object p1
.end method

.method public final b(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "LEFT"

    goto :goto_0

    :cond_0
    const-string p1, "RIGHT"

    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ZLcom/google/gson/JsonElement;)V
    .locals 8

    .line 68616192
    const-class v0, Ly01/c;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    const-class v6, Ly01/c;

    .line 68616205
    .line 68616206
    const-string v7, "1"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "activityId"

    .line 68616220
    .line 68616221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v0, "btnTitle"

    .line 68616225
    .line 68616226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    const-string v0, "eventTrackingLogInfo"

    .line 68616230
    .line 68616231
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616232
    .line 68616233
    .line 68616234
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68616235
    .line 68616236
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68616237
    .line 68616238
    .line 68616239
    const/4 v2, 0x1

    .line 68616240
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68616241
    .line 68616242
    .line 68616243
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68616244
    .line 68616245
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68616246
    .line 68616247
    .line 68616248
    const-string v3, "OP_NEW_ACTIVITY_PENDANT_POPUP"

    .line 68616249
    .line 68616250
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68616251
    .line 68616252
    new-instance v3, Ljava/util/HashMap;

    .line 68616253
    .line 68616254
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68616255
    .line 68616256
    .line 68616257
    const-string v4, "activity_id"

    .line 68616258
    .line 68616259
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616260
    .line 68616261
    .line 68616262
    const-string p1, "click_title"

    .line 68616263
    .line 68616264
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616265
    .line 68616266
    .line 68616267
    if-eqz p3, :cond_1

    .line 68616268
    .line 68616269
    const-string p1, "TRUE"

    .line 68616270
    .line 68616271
    goto :goto_0

    .line 68616272
    :cond_1
    const-string p1, "FALSE"

    .line 68616273
    .line 68616274
    :goto_0
    const-string p2, "is_carousel_widget"

    .line 68616275
    .line 68616276
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616277
    .line 68616278
    .line 68616279
    invoke-interface {v3, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616280
    .line 68616281
    .line 68616282
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68616283
    .line 68616284
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68616285
    .line 68616286
    .line 68616287
    move-result-object p1

    .line 68616288
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68616289
    .line 68616290
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68616291
    .line 68616292
    .line 68616293
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68616294
    .line 68616295
    .line 68616296
    return-void
.end method

.method public final d(Ljava/lang/String;ZZZFLjava/lang/String;ZLcom/google/gson/JsonElement;)V
    .locals 13

    .line 139001856
    move-object v0, p1

    .line 139001857
    move v1, p2

    .line 139001858
    move-object/from16 v2, p6

    .line 139001859
    .line 139001860
    move-object/from16 v3, p8

    .line 139001861
    .line 139001862
    const-class v4, Ly01/c;

    .line 139001863
    .line 139001864
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001865
    .line 139001866
    .line 139001867
    move-result v5

    .line 139001868
    const/4 v6, 0x0

    .line 139001869
    const/4 v7, 0x1

    .line 139001870
    if-eqz v5, :cond_0

    .line 139001871
    .line 139001872
    const/16 v5, 0x8

    .line 139001873
    .line 139001874
    new-array v5, v5, [Ljava/lang/Object;

    .line 139001875
    .line 139001876
    aput-object v0, v5, v6

    .line 139001877
    .line 139001878
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001879
    .line 139001880
    .line 139001881
    move-result-object v8

    .line 139001882
    aput-object v8, v5, v7

    .line 139001883
    .line 139001884
    const/4 v8, 0x2

    .line 139001885
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001886
    .line 139001887
    .line 139001888
    move-result-object v9

    .line 139001889
    aput-object v9, v5, v8

    .line 139001890
    .line 139001891
    const/4 v8, 0x3

    .line 139001892
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001893
    .line 139001894
    .line 139001895
    move-result-object v9

    .line 139001896
    aput-object v9, v5, v8

    .line 139001897
    .line 139001898
    const/4 v8, 0x4

    .line 139001899
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139001900
    .line 139001901
    .line 139001902
    move-result-object v9

    .line 139001903
    aput-object v9, v5, v8

    .line 139001904
    .line 139001905
    const/4 v8, 0x5

    .line 139001906
    aput-object v2, v5, v8

    .line 139001907
    .line 139001908
    const/4 v8, 0x6

    .line 139001909
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001910
    .line 139001911
    .line 139001912
    move-result-object v9

    .line 139001913
    aput-object v9, v5, v8

    .line 139001914
    .line 139001915
    const/4 v8, 0x7

    .line 139001916
    aput-object v3, v5, v8

    .line 139001917
    .line 139001918
    const-string v8, "6"

    .line 139001919
    .line 139001920
    move-object v9, p0

    .line 139001921
    invoke-static {v5, p0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139001922
    .line 139001923
    .line 139001924
    move-result v4

    .line 139001925
    if-eqz v4, :cond_1

    .line 139001926
    .line 139001927
    return-void

    .line 139001928
    :cond_0
    move-object v9, p0

    .line 139001929
    :cond_1
    const-string v4, "activityId"

    .line 139001930
    .line 139001931
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001932
    .line 139001933
    .line 139001934
    const-string v4, "ksOrderId"

    .line 139001935
    .line 139001936
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001937
    .line 139001938
    .line 139001939
    const-string v4, "eventTrackingLogInfo"

    .line 139001940
    .line 139001941
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001942
    .line 139001943
    .line 139001944
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 139001945
    .line 139001946
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 139001947
    .line 139001948
    .line 139001949
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 139001950
    .line 139001951
    .line 139001952
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 139001953
    .line 139001954
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 139001955
    .line 139001956
    .line 139001957
    const-string v10, "OP_NEW_ACTIVITY_PENDANT"

    .line 139001958
    .line 139001959
    iput-object v10, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 139001960
    .line 139001961
    new-instance v10, Ljava/util/HashMap;

    .line 139001962
    .line 139001963
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 139001964
    .line 139001965
    .line 139001966
    const-string v11, "activity_id"

    .line 139001967
    .line 139001968
    invoke-interface {v10, v11, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139001969
    .line 139001970
    .line 139001971
    sget-object v0, Ly01/c;->a:Ly01/c;

    .line 139001972
    .line 139001973
    invoke-virtual {v0, p2}, Ly01/c;->a(Z)Ljava/lang/String;

    .line 139001974
    .line 139001975
    .line 139001976
    move-result-object v11

    .line 139001977
    const-string v12, "is_absorbed"

    .line 139001978
    .line 139001979
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139001980
    .line 139001981
    .line 139001982
    move/from16 v11, p3

    .line 139001983
    .line 139001984
    invoke-virtual {v0, v11}, Ly01/c;->a(Z)Ljava/lang/String;

    .line 139001985
    .line 139001986
    .line 139001987
    move-result-object v11

    .line 139001988
    const-string v12, "is_jump"

    .line 139001989
    .line 139001990
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139001991
    .line 139001992
    .line 139001993
    if-nez v1, :cond_3

    .line 139001994
    .line 139001995
    if-eqz p4, :cond_2

    .line 139001996
    .line 139001997
    goto :goto_0

    .line 139001998
    :cond_2
    const/4 v1, 0x0

    .line 139001999
    goto :goto_1

    .line 139002000
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 139002001
    :goto_1
    invoke-virtual {v0, v1}, Ly01/c;->b(Z)Ljava/lang/String;

    .line 139002002
    .line 139002003
    .line 139002004
    move-result-object v1

    .line 139002005
    const-string v11, "x"

    .line 139002006
    .line 139002007
    invoke-interface {v10, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002008
    .line 139002009
    .line 139002010
    move/from16 v1, p5

    .line 139002011
    .line 139002012
    invoke-virtual {v0, v1}, Ly01/c;->f(F)Ljava/lang/String;

    .line 139002013
    .line 139002014
    .line 139002015
    move-result-object v0

    .line 139002016
    const-string v1, "y.screenPercent()"

    .line 139002017
    .line 139002018
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139002019
    .line 139002020
    .line 139002021
    const-string v1, "y"

    .line 139002022
    .line 139002023
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002024
    .line 139002025
    .line 139002026
    if-eqz p7, :cond_4

    .line 139002027
    .line 139002028
    const-string v0, "TRUE"

    .line 139002029
    .line 139002030
    goto :goto_2

    .line 139002031
    :cond_4
    const-string v0, "FALSE"

    .line 139002032
    .line 139002033
    :goto_2
    const-string v1, "is_carousel_widget"

    .line 139002034
    .line 139002035
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002036
    .line 139002037
    .line 139002038
    sget v0, Ly01/c;->b:I

    .line 139002039
    .line 139002040
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139002041
    .line 139002042
    .line 139002043
    move-result-object v0

    .line 139002044
    const-string v1, "refresh_num"

    .line 139002045
    .line 139002046
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002047
    .line 139002048
    .line 139002049
    invoke-interface {v10, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002050
    .line 139002051
    .line 139002052
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 139002053
    .line 139002054
    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 139002055
    .line 139002056
    .line 139002057
    move-result-object v0

    .line 139002058
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 139002059
    .line 139002060
    invoke-virtual {v5, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 139002061
    .line 139002062
    .line 139002063
    invoke-interface/range {p6 .. p6}, Ljava/lang/CharSequence;->length()I

    .line 139002064
    .line 139002065
    .line 139002066
    move-result v0

    .line 139002067
    if-lez v0, :cond_5

    .line 139002068
    .line 139002069
    const/4 v6, 0x1

    .line 139002070
    :cond_5
    if-eqz v6, :cond_6

    .line 139002071
    .line 139002072
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 139002073
    .line 139002074
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 139002075
    .line 139002076
    .line 139002077
    invoke-static/range {p6 .. p6}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 139002078
    .line 139002079
    .line 139002080
    move-result-object v1

    .line 139002081
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 139002082
    .line 139002083
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 139002084
    .line 139002085
    .line 139002086
    :cond_6
    invoke-static {v5}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 139002087
    .line 139002088
    .line 139002089
    return-void
.end method

.method public final e(Ljava/lang/String;ZLxj8/a;ZFLjava/lang/String;Ljava/lang/Boolean;Lcom/google/gson/JsonElement;)V
    .locals 15

    .line 139001856
    move-object v0, p0

    .line 139001857
    move-object/from16 v1, p1

    .line 139001858
    .line 139001859
    move/from16 v2, p2

    .line 139001860
    .line 139001861
    move-object/from16 v3, p3

    .line 139001862
    .line 139001863
    move-object/from16 v4, p6

    .line 139001864
    .line 139001865
    move-object/from16 v5, p7

    .line 139001866
    .line 139001867
    move-object/from16 v6, p8

    .line 139001868
    .line 139001869
    const-class v7, Ly01/c;

    .line 139001870
    .line 139001871
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001872
    .line 139001873
    .line 139001874
    move-result v8

    .line 139001875
    const/4 v9, 0x1

    .line 139001876
    const/4 v10, 0x0

    .line 139001877
    if-eqz v8, :cond_0

    .line 139001878
    .line 139001879
    const/16 v8, 0x8

    .line 139001880
    .line 139001881
    new-array v8, v8, [Ljava/lang/Object;

    .line 139001882
    .line 139001883
    aput-object v1, v8, v10

    .line 139001884
    .line 139001885
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001886
    .line 139001887
    .line 139001888
    move-result-object v11

    .line 139001889
    aput-object v11, v8, v9

    .line 139001890
    .line 139001891
    const/4 v11, 0x2

    .line 139001892
    aput-object v3, v8, v11

    .line 139001893
    .line 139001894
    const/4 v11, 0x3

    .line 139001895
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001896
    .line 139001897
    .line 139001898
    move-result-object v12

    .line 139001899
    aput-object v12, v8, v11

    .line 139001900
    .line 139001901
    const/4 v11, 0x4

    .line 139001902
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139001903
    .line 139001904
    .line 139001905
    move-result-object v12

    .line 139001906
    aput-object v12, v8, v11

    .line 139001907
    .line 139001908
    const/4 v11, 0x5

    .line 139001909
    aput-object v4, v8, v11

    .line 139001910
    .line 139001911
    const/4 v11, 0x6

    .line 139001912
    aput-object v5, v8, v11

    .line 139001913
    .line 139001914
    const/4 v11, 0x7

    .line 139001915
    aput-object v6, v8, v11

    .line 139001916
    .line 139001917
    const-string v11, "7"

    .line 139001918
    .line 139001919
    invoke-static {v8, p0, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139001920
    .line 139001921
    .line 139001922
    move-result v8

    .line 139001923
    if-eqz v8, :cond_0

    .line 139001924
    .line 139001925
    return-void

    .line 139001926
    :cond_0
    const-string v8, "activityId"

    .line 139001927
    .line 139001928
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001929
    .line 139001930
    .line 139001931
    const-string v8, "reason"

    .line 139001932
    .line 139001933
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001934
    .line 139001935
    .line 139001936
    const-string v11, "ksOrderId"

    .line 139001937
    .line 139001938
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001939
    .line 139001940
    .line 139001941
    const-string v11, "10"

    .line 139001942
    .line 139001943
    invoke-static {p0, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139001944
    .line 139001945
    .line 139001946
    move-result v7

    .line 139001947
    if-eqz v7, :cond_1

    .line 139001948
    .line 139001949
    goto :goto_0

    .line 139001950
    :cond_1
    sget-object v7, Ly01/c;->c:Lkbg/j2;

    .line 139001951
    .line 139001952
    if-nez v7, :cond_2

    .line 139001953
    .line 139001954
    sput v10, Ly01/c;->b:I

    .line 139001955
    .line 139001956
    new-instance v7, Ly01/b;

    .line 139001957
    .line 139001958
    invoke-direct {v7}, Ly01/b;-><init>()V

    .line 139001959
    .line 139001960
    .line 139001961
    sput-object v7, Ly01/c;->c:Lkbg/j2;

    .line 139001962
    .line 139001963
    const v7, 0x4b316083    # 1.1624579E7f

    .line 139001964
    .line 139001965
    .line 139001966
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 139001967
    .line 139001968
    .line 139001969
    move-result-object v7

    .line 139001970
    check-cast v7, Lcom/yxcorp/gifshow/log/k;

    .line 139001971
    .line 139001972
    sget-object v11, Ly01/c;->c:Lkbg/j2;

    .line 139001973
    .line 139001974
    invoke-interface {v7, v11}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 139001975
    .line 139001976
    .line 139001977
    :cond_2
    :goto_0
    new-instance v7, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 139001978
    .line 139001979
    invoke-direct {v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 139001980
    .line 139001981
    .line 139001982
    const/16 v11, 0xa

    .line 139001983
    .line 139001984
    invoke-virtual {v7, v11}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 139001985
    .line 139001986
    .line 139001987
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 139001988
    .line 139001989
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 139001990
    .line 139001991
    .line 139001992
    const-string v12, "OP_NEW_ACTIVITY_PENDANT"

    .line 139001993
    .line 139001994
    iput-object v12, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 139001995
    .line 139001996
    new-instance v12, Ljava/util/HashMap;

    .line 139001997
    .line 139001998
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 139001999
    .line 139002000
    .line 139002001
    const-string v13, "activity_id"

    .line 139002002
    .line 139002003
    invoke-interface {v12, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002004
    .line 139002005
    .line 139002006
    sget-object v1, Ly01/c;->a:Ly01/c;

    .line 139002007
    .line 139002008
    invoke-virtual {v1, v2}, Ly01/c;->a(Z)Ljava/lang/String;

    .line 139002009
    .line 139002010
    .line 139002011
    move-result-object v13

    .line 139002012
    const-string v14, "is_absorbed"

    .line 139002013
    .line 139002014
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002015
    .line 139002016
    .line 139002017
    iget-object v3, v3, Lxj8/a;->a:Ljava/lang/String;

    .line 139002018
    .line 139002019
    invoke-interface {v12, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002020
    .line 139002021
    .line 139002022
    if-nez v2, :cond_4

    .line 139002023
    .line 139002024
    if-eqz p4, :cond_3

    .line 139002025
    .line 139002026
    goto :goto_1

    .line 139002027
    :cond_3
    const/4 v2, 0x0

    .line 139002028
    goto :goto_2

    .line 139002029
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 139002030
    :goto_2
    invoke-virtual {v1, v2}, Ly01/c;->b(Z)Ljava/lang/String;

    .line 139002031
    .line 139002032
    .line 139002033
    move-result-object v2

    .line 139002034
    const-string v3, "x"

    .line 139002035
    .line 139002036
    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002037
    .line 139002038
    .line 139002039
    move/from16 v2, p5

    .line 139002040
    .line 139002041
    invoke-virtual {v1, v2}, Ly01/c;->f(F)Ljava/lang/String;

    .line 139002042
    .line 139002043
    .line 139002044
    move-result-object v1

    .line 139002045
    const-string v2, "y"

    .line 139002046
    .line 139002047
    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002048
    .line 139002049
    .line 139002050
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139002051
    .line 139002052
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139002053
    .line 139002054
    .line 139002055
    move-result v1

    .line 139002056
    if-eqz v1, :cond_5

    .line 139002057
    .line 139002058
    const-string v1, "TRUE"

    .line 139002059
    .line 139002060
    goto :goto_3

    .line 139002061
    :cond_5
    const-string v1, "FALSE"

    .line 139002062
    .line 139002063
    :goto_3
    const-string v2, "is_carousel_widget"

    .line 139002064
    .line 139002065
    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002066
    .line 139002067
    .line 139002068
    sget v1, Ly01/c;->b:I

    .line 139002069
    .line 139002070
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139002071
    .line 139002072
    .line 139002073
    move-result-object v1

    .line 139002074
    const-string v2, "refresh_num"

    .line 139002075
    .line 139002076
    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002077
    .line 139002078
    .line 139002079
    const-string v1, "eventTrackingLogInfo"

    .line 139002080
    .line 139002081
    invoke-interface {v12, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002082
    .line 139002083
    .line 139002084
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 139002085
    .line 139002086
    invoke-virtual {v1, v12}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 139002087
    .line 139002088
    .line 139002089
    move-result-object v1

    .line 139002090
    iput-object v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 139002091
    .line 139002092
    invoke-virtual {v7, v11}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 139002093
    .line 139002094
    .line 139002095
    invoke-interface/range {p6 .. p6}, Ljava/lang/CharSequence;->length()I

    .line 139002096
    .line 139002097
    .line 139002098
    move-result v1

    .line 139002099
    if-lez v1, :cond_6

    .line 139002100
    .line 139002101
    goto :goto_4

    .line 139002102
    :cond_6
    const/4 v9, 0x0

    .line 139002103
    :goto_4
    if-eqz v9, :cond_7

    .line 139002104
    .line 139002105
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 139002106
    .line 139002107
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 139002108
    .line 139002109
    .line 139002110
    invoke-static/range {p6 .. p6}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 139002111
    .line 139002112
    .line 139002113
    move-result-object v2

    .line 139002114
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 139002115
    .line 139002116
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 139002117
    .line 139002118
    .line 139002119
    :cond_7
    invoke-static {v7}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 139002120
    .line 139002121
    .line 139002122
    return-void
.end method

.method public final f(F)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Ly01/c;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/text/DecimalFormat;

    .line 16973840
    .line 16973841
    const-string v1, "0.##"

    .line 16973842
    .line 16973843
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    float-to-double v1, p1

    .line 16973847
    sget-object p1, Ld11/c;->a:Ld11/c;

    .line 16973848
    .line 16973849
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    const-string v4, "getAppContext()"

    .line 16973854
    .line 16973855
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v3}, Ld11/c;->b(Landroid/content/Context;)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    int-to-double v3, p1

    .line 16973863
    div-double/2addr v1, v3

    .line 16973864
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    return-object p1
.end method
