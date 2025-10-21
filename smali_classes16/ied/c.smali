.class public final Lied/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/c$a;
    }
.end annotation


# static fields
.field public static final d:Lied/c$a;


# instance fields
.field public final b:Landroidx/fragment/app/Fragment;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljed/o;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/c;->d:Lied/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lied/c;-><init>(Landroidx/fragment/app/Fragment;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lied/c;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    iput-object p1, p0, Lied/c;->b:Landroidx/fragment/app/Fragment;

    .line 22675471
    .line 22675472
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 22675473
    .line 22675474
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22675475
    .line 22675476
    .line 22675477
    iput-object p1, p0, Lied/c;->c:Ljava/util/Map;

    .line 22675478
    .line 22675479
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;ILrfk/u;)V
    .locals 0

    .line 50659328
    const/4 p1, 0x0

    .line 50659329
    invoke-direct {p0, p1}, Lied/c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 10

    .line 52690944
    const-class v4, Lied/c;

    .line 52690945
    .line 52690946
    const-string v5, "2"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v0

    .line 52690956
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690957
    .line 52690958
    if-eq v0, v1, :cond_0

    .line 52690959
    .line 52690960
    return-object v0

    .line 52690961
    :cond_0
    const-string v0, "eraAdInvoke"

    .line 52690962
    .line 52690963
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52690964
    .line 52690965
    .line 52690966
    move-result p1

    .line 52690967
    const/4 v0, 0x0

    .line 52690968
    if-nez p1, :cond_1

    .line 52690969
    .line 52690970
    return-object v0

    .line 52690971
    :cond_1
    const-string p1, "AdMerchantEraWrapperBridge"

    .line 52690972
    .line 52690973
    if-eqz p2, :cond_2

    .line 52690974
    .line 52690975
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 52690976
    .line 52690977
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52690978
    .line 52690979
    .line 52690980
    goto :goto_0

    .line 52690981
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 52690982
    .line 52690983
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 52690984
    .line 52690985
    .line 52690986
    :goto_0
    const-string v2, "eraInstanceId"

    .line 52690987
    .line 52690988
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52690989
    .line 52690990
    .line 52690991
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52690992
    :try_start_1
    const-string v3, "functionName"

    .line 52690993
    .line 52690994
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52690995
    .line 52690996
    .line 52690997
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52690998
    move-object v7, v1

    .line 52690999
    goto :goto_2

    .line 52691000
    :catch_0
    move-exception v1

    .line 52691001
    goto :goto_1

    .line 52691002
    :catch_1
    move-exception v1

    .line 52691003
    move-object v2, v0

    .line 52691004
    :goto_1
    const-string v3, "parse jsonData error"

    .line 52691005
    .line 52691006
    invoke-static {p1, v3, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691007
    .line 52691008
    .line 52691009
    move-object v7, v0

    .line 52691010
    :goto_2
    move-object v6, v2

    .line 52691011
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691012
    .line 52691013
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691014
    .line 52691015
    .line 52691016
    const-string v2, "eraInstanceId is "

    .line 52691017
    .line 52691018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691019
    .line 52691020
    .line 52691021
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691022
    .line 52691023
    .line 52691024
    const-string v2, ", realFunctionName is "

    .line 52691025
    .line 52691026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691027
    .line 52691028
    .line 52691029
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691030
    .line 52691031
    .line 52691032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691033
    .line 52691034
    .line 52691035
    move-result-object v1

    .line 52691036
    const/4 v2, 0x0

    .line 52691037
    new-array v3, v2, [Ljava/lang/Object;

    .line 52691038
    .line 52691039
    invoke-static {p1, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691040
    .line 52691041
    .line 52691042
    const/4 v1, 0x1

    .line 52691043
    if-eqz v6, :cond_4

    .line 52691044
    .line 52691045
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 52691046
    .line 52691047
    .line 52691048
    move-result v3

    .line 52691049
    if-nez v3, :cond_3

    .line 52691050
    .line 52691051
    goto :goto_3

    .line 52691052
    :cond_3
    const/4 v3, 0x0

    .line 52691053
    goto :goto_4

    .line 52691054
    :cond_4
    :goto_3
    const/4 v3, 0x1

    .line 52691055
    :goto_4
    if-nez v3, :cond_e

    .line 52691056
    .line 52691057
    if-eqz v7, :cond_6

    .line 52691058
    .line 52691059
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 52691060
    .line 52691061
    .line 52691062
    move-result v3

    .line 52691063
    if-nez v3, :cond_5

    .line 52691064
    .line 52691065
    goto :goto_5

    .line 52691066
    :cond_5
    const/4 v1, 0x0

    .line 52691067
    :cond_6
    :goto_5
    if-nez v1, :cond_e

    .line 52691068
    .line 52691069
    sget-object v1, Lfq5/u;->e:Lfq5/u;

    .line 52691070
    .line 52691071
    invoke-virtual {v1}, Lsvi/c0;->k()Z

    .line 52691072
    .line 52691073
    .line 52691074
    move-result v1

    .line 52691075
    if-eqz v1, :cond_d

    .line 52691076
    .line 52691077
    new-array v1, v2, [Ljava/lang/Object;

    .line 52691078
    .line 52691079
    const-string v3, "MerchantSearchPluginManager is installed"

    .line 52691080
    .line 52691081
    invoke-static {p1, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691082
    .line 52691083
    .line 52691084
    const-class v1, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin;

    .line 52691085
    .line 52691086
    invoke-static {v1}, Lfq5/u;->p(Ljava/lang/Class;)Lfq5/a;

    .line 52691087
    .line 52691088
    .line 52691089
    move-result-object v1

    .line 52691090
    check-cast v1, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin;

    .line 52691091
    .line 52691092
    if-eqz v1, :cond_7

    .line 52691093
    .line 52691094
    iget-object v3, p0, Lied/c;->b:Landroidx/fragment/app/Fragment;

    .line 52691095
    .line 52691096
    invoke-interface {v1, v3, v6}, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin;->nf0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691097
    .line 52691098
    .line 52691099
    move-result-object v1

    .line 52691100
    move-object v5, v1

    .line 52691101
    goto :goto_6

    .line 52691102
    :cond_7
    move-object v5, v0

    .line 52691103
    :goto_6
    iget-object v1, p0, Lied/c;->c:Ljava/util/Map;

    .line 52691104
    .line 52691105
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52691106
    .line 52691107
    .line 52691108
    move-result v1

    .line 52691109
    const-string v3, "eraInstanceId: "

    .line 52691110
    .line 52691111
    if-eqz v1, :cond_c

    .line 52691112
    .line 52691113
    iget-object v1, p0, Lied/c;->c:Ljava/util/Map;

    .line 52691114
    .line 52691115
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691116
    .line 52691117
    .line 52691118
    move-result-object v1

    .line 52691119
    check-cast v1, Lkotlin/Pair;

    .line 52691120
    .line 52691121
    if-eqz v1, :cond_8

    .line 52691122
    .line 52691123
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52691124
    .line 52691125
    .line 52691126
    move-result-object v1

    .line 52691127
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691128
    .line 52691129
    goto :goto_7

    .line 52691130
    :cond_8
    move-object v1, v0

    .line 52691131
    :goto_7
    if-ne v1, v5, :cond_a

    .line 52691132
    .line 52691133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691134
    .line 52691135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691136
    .line 52691137
    .line 52691138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691139
    .line 52691140
    .line 52691141
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691142
    .line 52691143
    .line 52691144
    const-string v3, ", photo is match"

    .line 52691145
    .line 52691146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691147
    .line 52691148
    .line 52691149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691150
    .line 52691151
    .line 52691152
    move-result-object v1

    .line 52691153
    new-array v2, v2, [Ljava/lang/Object;

    .line 52691154
    .line 52691155
    invoke-static {p1, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691156
    .line 52691157
    .line 52691158
    new-instance p1, Lied/b;

    .line 52691159
    .line 52691160
    iget-object v1, p0, Lied/c;->c:Ljava/util/Map;

    .line 52691161
    .line 52691162
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691163
    .line 52691164
    .line 52691165
    move-result-object v1

    .line 52691166
    check-cast v1, Lkotlin/Pair;

    .line 52691167
    .line 52691168
    if-eqz v1, :cond_9

    .line 52691169
    .line 52691170
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52691171
    .line 52691172
    .line 52691173
    move-result-object v0

    .line 52691174
    check-cast v0, Ljed/o;

    .line 52691175
    .line 52691176
    :cond_9
    invoke-direct {p1, v0}, Lied/b;-><init>(Ljed/o;)V

    .line 52691177
    .line 52691178
    .line 52691179
    invoke-virtual {p1, v7, p2, p3}, Lied/b;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 52691180
    .line 52691181
    .line 52691182
    move-result-object p1

    .line 52691183
    return-object p1

    .line 52691184
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691185
    .line 52691186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691187
    .line 52691188
    .line 52691189
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691190
    .line 52691191
    .line 52691192
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691193
    .line 52691194
    .line 52691195
    const-string v1, ", photo is not match"

    .line 52691196
    .line 52691197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691198
    .line 52691199
    .line 52691200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691201
    .line 52691202
    .line 52691203
    move-result-object v0

    .line 52691204
    new-array v1, v2, [Ljava/lang/Object;

    .line 52691205
    .line 52691206
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691207
    .line 52691208
    .line 52691209
    iget-object p1, p0, Lied/c;->c:Ljava/util/Map;

    .line 52691210
    .line 52691211
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691212
    .line 52691213
    .line 52691214
    move-result-object p1

    .line 52691215
    check-cast p1, Lkotlin/Pair;

    .line 52691216
    .line 52691217
    if-eqz p1, :cond_b

    .line 52691218
    .line 52691219
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52691220
    .line 52691221
    .line 52691222
    move-result-object p1

    .line 52691223
    check-cast p1, Ljed/o;

    .line 52691224
    .line 52691225
    if-eqz p1, :cond_b

    .line 52691226
    .line 52691227
    invoke-virtual {p1}, Ljed/o;->h()V

    .line 52691228
    .line 52691229
    .line 52691230
    :cond_b
    move-object v4, p0

    .line 52691231
    move-object v8, p2

    .line 52691232
    move-object v9, p3

    .line 52691233
    invoke-virtual/range {v4 .. v9}, Lied/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 52691234
    .line 52691235
    .line 52691236
    move-result-object p1

    .line 52691237
    return-object p1

    .line 52691238
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691239
    .line 52691240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691241
    .line 52691242
    .line 52691243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691244
    .line 52691245
    .line 52691246
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691247
    .line 52691248
    .line 52691249
    const-string v1, ", tkBridgeGroup is not exist"

    .line 52691250
    .line 52691251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691252
    .line 52691253
    .line 52691254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691255
    .line 52691256
    .line 52691257
    move-result-object v0

    .line 52691258
    new-array v1, v2, [Ljava/lang/Object;

    .line 52691259
    .line 52691260
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691261
    .line 52691262
    .line 52691263
    move-object v4, p0

    .line 52691264
    move-object v8, p2

    .line 52691265
    move-object v9, p3

    .line 52691266
    invoke-virtual/range {v4 .. v9}, Lied/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 52691267
    .line 52691268
    .line 52691269
    move-result-object p1

    .line 52691270
    return-object p1

    .line 52691271
    :cond_d
    new-array p2, v2, [Ljava/lang/Object;

    .line 52691272
    .line 52691273
    const-string p3, "MerchantSearchPluginManager is not installed"

    .line 52691274
    .line 52691275
    invoke-static {p1, p3, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691276
    .line 52691277
    .line 52691278
    :cond_e
    return-object v0
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 32

    .line 86769664
    move-object/from16 v0, p0

    .line 86769665
    .line 86769666
    move-object/from16 v3, p1

    .line 86769667
    .line 86769668
    move-object/from16 v2, p2

    .line 86769669
    .line 86769670
    move-object/from16 v1, p3

    .line 86769671
    .line 86769672
    move-object/from16 v15, p4

    .line 86769673
    .line 86769674
    move-object/from16 v14, p5

    .line 86769675
    .line 86769676
    const-class v4, Lied/c;

    .line 86769677
    .line 86769678
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769679
    .line 86769680
    .line 86769681
    move-result v5

    .line 86769682
    const/16 v28, 0x1

    .line 86769683
    .line 86769684
    const/4 v13, 0x0

    .line 86769685
    if-eqz v5, :cond_0

    .line 86769686
    .line 86769687
    const/4 v5, 0x5

    .line 86769688
    new-array v5, v5, [Ljava/lang/Object;

    .line 86769689
    .line 86769690
    aput-object v3, v5, v13

    .line 86769691
    .line 86769692
    aput-object v2, v5, v28

    .line 86769693
    .line 86769694
    const/4 v6, 0x2

    .line 86769695
    aput-object v1, v5, v6

    .line 86769696
    .line 86769697
    const/4 v6, 0x3

    .line 86769698
    aput-object v15, v5, v6

    .line 86769699
    .line 86769700
    const/4 v6, 0x4

    .line 86769701
    aput-object v14, v5, v6

    .line 86769702
    .line 86769703
    const-string v6, "3"

    .line 86769704
    .line 86769705
    invoke-static {v5, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86769706
    .line 86769707
    .line 86769708
    move-result-object v4

    .line 86769709
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86769710
    .line 86769711
    if-eq v4, v5, :cond_0

    .line 86769712
    .line 86769713
    return-object v4

    .line 86769714
    :cond_0
    new-instance v12, Ljed/l;

    .line 86769715
    .line 86769716
    iget-object v4, v0, Lied/c;->b:Landroidx/fragment/app/Fragment;

    .line 86769717
    .line 86769718
    const/16 v29, 0x0

    .line 86769719
    .line 86769720
    if-eqz v4, :cond_1

    .line 86769721
    .line 86769722
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86769723
    .line 86769724
    .line 86769725
    move-result-object v4

    .line 86769726
    move-object/from16 v30, v4

    .line 86769727
    .line 86769728
    goto :goto_0

    .line 86769729
    :cond_1
    move-object/from16 v30, v29

    .line 86769730
    .line 86769731
    :goto_0
    const/4 v4, 0x0

    .line 86769732
    const/4 v5, 0x0

    .line 86769733
    const/4 v6, 0x0

    .line 86769734
    const/4 v7, 0x0

    .line 86769735
    const/4 v8, 0x0

    .line 86769736
    const/4 v9, 0x0

    .line 86769737
    const/4 v10, 0x0

    .line 86769738
    const/4 v11, 0x0

    .line 86769739
    const/16 v16, 0x0

    .line 86769740
    .line 86769741
    move-object/from16 v31, v12

    .line 86769742
    .line 86769743
    move-object/from16 v12, v16

    .line 86769744
    .line 86769745
    move-object/from16 v13, v16

    .line 86769746
    .line 86769747
    move-object/from16 v14, v16

    .line 86769748
    .line 86769749
    move-object/from16 v15, v16

    .line 86769750
    .line 86769751
    const/16 v17, 0x0

    .line 86769752
    .line 86769753
    const/16 v18, 0x0

    .line 86769754
    .line 86769755
    const/16 v19, 0x0

    .line 86769756
    .line 86769757
    const/16 v20, 0x0

    .line 86769758
    .line 86769759
    const/16 v21, 0x0

    .line 86769760
    .line 86769761
    const/16 v22, 0x0

    .line 86769762
    .line 86769763
    const/16 v23, 0x0

    .line 86769764
    .line 86769765
    const/16 v24, 0x0

    .line 86769766
    .line 86769767
    const/16 v25, 0x0

    .line 86769768
    .line 86769769
    const v26, 0xfffffc

    .line 86769770
    .line 86769771
    .line 86769772
    const/16 v27, 0x0

    .line 86769773
    .line 86769774
    move-object/from16 v1, v31

    .line 86769775
    .line 86769776
    move-object/from16 v2, v30

    .line 86769777
    .line 86769778
    move-object/from16 v3, p1

    .line 86769779
    .line 86769780
    invoke-direct/range {v1 .. v27}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 86769781
    .line 86769782
    .line 86769783
    const v1, -0x7eb5201a

    .line 86769784
    .line 86769785
    .line 86769786
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 86769787
    .line 86769788
    .line 86769789
    move-result-object v1

    .line 86769790
    check-cast v1, Lqzd/a0;

    .line 86769791
    .line 86769792
    move-object/from16 v2, v31

    .line 86769793
    .line 86769794
    invoke-interface {v1, v2}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769795
    .line 86769796
    .line 86769797
    move-result-object v1

    .line 86769798
    instance-of v3, v1, Ljed/o;

    .line 86769799
    .line 86769800
    if-eqz v3, :cond_2

    .line 86769801
    .line 86769802
    move-object/from16 v29, v1

    .line 86769803
    .line 86769804
    check-cast v29, Ljed/o;

    .line 86769805
    .line 86769806
    :cond_2
    move-object/from16 v1, v29

    .line 86769807
    .line 86769808
    if-eqz v1, :cond_3

    .line 86769809
    .line 86769810
    invoke-virtual {v1}, Ljed/o;->i()V

    .line 86769811
    .line 86769812
    .line 86769813
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86769814
    .line 86769815
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769816
    .line 86769817
    .line 86769818
    const-string v4, "fragment is null ?: "

    .line 86769819
    .line 86769820
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769821
    .line 86769822
    .line 86769823
    iget-object v4, v0, Lied/c;->b:Landroidx/fragment/app/Fragment;

    .line 86769824
    .line 86769825
    if-nez v4, :cond_4

    .line 86769826
    .line 86769827
    const/4 v13, 0x1

    .line 86769828
    goto :goto_1

    .line 86769829
    :cond_4
    const/4 v13, 0x0

    .line 86769830
    :goto_1
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86769831
    .line 86769832
    .line 86769833
    const-string v4, "qPhoto is null ?: "

    .line 86769834
    .line 86769835
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769836
    .line 86769837
    .line 86769838
    move-object/from16 v4, p1

    .line 86769839
    .line 86769840
    if-nez v4, :cond_5

    .line 86769841
    .line 86769842
    const/4 v13, 0x1

    .line 86769843
    goto :goto_2

    .line 86769844
    :cond_5
    const/4 v13, 0x0

    .line 86769845
    :goto_2
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86769846
    .line 86769847
    .line 86769848
    const-string v5, "tkBridgeGroup is null ?: "

    .line 86769849
    .line 86769850
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769851
    .line 86769852
    .line 86769853
    if-nez v1, :cond_6

    .line 86769854
    .line 86769855
    const/4 v5, 0x1

    .line 86769856
    goto :goto_3

    .line 86769857
    :cond_6
    const/4 v5, 0x0

    .line 86769858
    :goto_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86769859
    .line 86769860
    .line 86769861
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769862
    .line 86769863
    .line 86769864
    move-result-object v3

    .line 86769865
    const/4 v5, 0x0

    .line 86769866
    new-array v5, v5, [Ljava/lang/Object;

    .line 86769867
    .line 86769868
    const-string v6, "AdMerchantEraWrapperBridge"

    .line 86769869
    .line 86769870
    invoke-static {v6, v3, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86769871
    .line 86769872
    .line 86769873
    if-eqz v1, :cond_7

    .line 86769874
    .line 86769875
    new-instance v3, Lied/p0;

    .line 86769876
    .line 86769877
    invoke-direct {v3, v2}, Lied/p0;-><init>(Ljed/l;)V

    .line 86769878
    .line 86769879
    .line 86769880
    invoke-virtual {v1, v3}, Ljed/o;->l(Ljed/d;)V

    .line 86769881
    .line 86769882
    .line 86769883
    iget-object v2, v0, Lied/c;->c:Ljava/util/Map;

    .line 86769884
    .line 86769885
    new-instance v3, Lkotlin/Pair;

    .line 86769886
    .line 86769887
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86769888
    .line 86769889
    .line 86769890
    move-object/from16 v4, p2

    .line 86769891
    .line 86769892
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769893
    .line 86769894
    .line 86769895
    :cond_7
    new-instance v2, Lied/b;

    .line 86769896
    .line 86769897
    invoke-direct {v2, v1}, Lied/b;-><init>(Ljed/o;)V

    .line 86769898
    .line 86769899
    .line 86769900
    move-object/from16 v1, p3

    .line 86769901
    .line 86769902
    move-object/from16 v3, p4

    .line 86769903
    .line 86769904
    move-object/from16 v4, p5

    .line 86769905
    .line 86769906
    invoke-virtual {v2, v1, v3, v4}, Lied/b;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 86769907
    .line 86769908
    .line 86769909
    move-result-object v1

    .line 86769910
    return-object v1
.end method
