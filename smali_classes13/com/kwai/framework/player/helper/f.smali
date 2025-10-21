.class public final Lcom/kwai/framework/player/helper/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/player/helper/f;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    iput-object p2, p0, Lcom/kwai/framework/player/helper/f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 23

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    move/from16 v10, p2

    .line 52690947
    .line 52690948
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 52690949
    .line 52690950
    const-class v0, Lcom/kwai/framework/player/helper/f;

    .line 52690951
    .line 52690952
    const-string v1, "1"

    .line 52690953
    .line 52690954
    move-object/from16 v2, p0

    .line 52690955
    .line 52690956
    move-object/from16 v3, p1

    .line 52690957
    .line 52690958
    move/from16 v4, p2

    .line 52690959
    .line 52690960
    move/from16 v5, p3

    .line 52690961
    .line 52690962
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52690963
    .line 52690964
    .line 52690965
    move-result-object v0

    .line 52690966
    if-eq v0, v15, :cond_0

    .line 52690967
    .line 52690968
    check-cast v0, Ljava/lang/Boolean;

    .line 52690969
    .line 52690970
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690971
    .line 52690972
    .line 52690973
    move-result v0

    .line 52690974
    return v0

    .line 52690975
    :cond_0
    const/16 v0, 0x2785

    .line 52690976
    .line 52690977
    const/4 v1, 0x0

    .line 52690978
    if-ne v10, v0, :cond_17

    .line 52690979
    .line 52690980
    sget-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a:Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 52690981
    .line 52690982
    iget-object v2, v6, Lcom/kwai/framework/player/helper/f;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 52690983
    .line 52690984
    iget-object v14, v6, Lcom/kwai/framework/player/helper/f;->c:Ljava/lang/String;

    .line 52690985
    .line 52690986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52690987
    .line 52690988
    .line 52690989
    const-class v3, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 52690990
    .line 52690991
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52690992
    .line 52690993
    .line 52690994
    move-result v4

    .line 52690995
    if-eqz v4, :cond_1

    .line 52690996
    .line 52690997
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52690998
    .line 52690999
    .line 52691000
    move-result-object v18

    .line 52691001
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691002
    .line 52691003
    .line 52691004
    move-result-object v19

    .line 52691005
    const-class v21, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 52691006
    .line 52691007
    const-string v22, "4"

    .line 52691008
    .line 52691009
    move-object/from16 v16, v2

    .line 52691010
    .line 52691011
    move-object/from16 v17, v14

    .line 52691012
    .line 52691013
    move-object/from16 v20, v0

    .line 52691014
    .line 52691015
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691016
    .line 52691017
    .line 52691018
    move-result v4

    .line 52691019
    if-eqz v4, :cond_1

    .line 52691020
    .line 52691021
    goto/16 :goto_7

    .line 52691022
    .line 52691023
    :cond_1
    const-string v4, "playerKitContext"

    .line 52691024
    .line 52691025
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691026
    .line 52691027
    .line 52691028
    const-string v4, "photoId"

    .line 52691029
    .line 52691030
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691031
    .line 52691032
    .line 52691033
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->e()Z

    .line 52691034
    .line 52691035
    .line 52691036
    move-result v5

    .line 52691037
    if-nez v5, :cond_2

    .line 52691038
    .line 52691039
    goto/16 :goto_7

    .line 52691040
    .line 52691041
    :cond_2
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 52691042
    .line 52691043
    .line 52691044
    move-result-object v5

    .line 52691045
    invoke-interface {v5}, Lraa/j;->b()Z

    .line 52691046
    .line 52691047
    .line 52691048
    move-result v5

    .line 52691049
    const-string v13, "GothamSurfaceViewBadCas"

    .line 52691050
    .line 52691051
    if-eqz v5, :cond_3

    .line 52691052
    .line 52691053
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 52691054
    .line 52691055
    .line 52691056
    move-result-object v5

    .line 52691057
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52691058
    .line 52691059
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691060
    .line 52691061
    .line 52691062
    const-string v8, "onPlayCodecError context:"

    .line 52691063
    .line 52691064
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691065
    .line 52691066
    .line 52691067
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691068
    .line 52691069
    .line 52691070
    const-string v8, ", photo:"

    .line 52691071
    .line 52691072
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691073
    .line 52691074
    .line 52691075
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691076
    .line 52691077
    .line 52691078
    const-string v8, ", errorCode:"

    .line 52691079
    .line 52691080
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691081
    .line 52691082
    .line 52691083
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691084
    .line 52691085
    .line 52691086
    const-string v8, ", extra:"

    .line 52691087
    .line 52691088
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691089
    .line 52691090
    .line 52691091
    move/from16 v11, p3

    .line 52691092
    .line 52691093
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691094
    .line 52691095
    .line 52691096
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691097
    .line 52691098
    .line 52691099
    move-result-object v7

    .line 52691100
    new-array v8, v1, [Ljava/lang/Object;

    .line 52691101
    .line 52691102
    invoke-virtual {v5, v13, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691103
    .line 52691104
    .line 52691105
    goto :goto_0

    .line 52691106
    :cond_3
    move/from16 v11, p3

    .line 52691107
    .line 52691108
    :goto_0
    const-class v5, Lbaa/a;

    .line 52691109
    .line 52691110
    invoke-virtual {v2, v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52691111
    .line 52691112
    .line 52691113
    move-result-object v5

    .line 52691114
    check-cast v5, Lbaa/a;

    .line 52691115
    .line 52691116
    if-eqz v5, :cond_17

    .line 52691117
    .line 52691118
    invoke-interface {v5}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 52691119
    .line 52691120
    .line 52691121
    move-result-object v5

    .line 52691122
    if-eqz v5, :cond_17

    .line 52691123
    .line 52691124
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 52691125
    .line 52691126
    .line 52691127
    move-result v7

    .line 52691128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691129
    .line 52691130
    .line 52691131
    move-result-object v8

    .line 52691132
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->f()Ljava/util/LinkedHashMap;

    .line 52691133
    .line 52691134
    .line 52691135
    move-result-object v9

    .line 52691136
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52691137
    .line 52691138
    .line 52691139
    move-result v8

    .line 52691140
    if-nez v8, :cond_4

    .line 52691141
    .line 52691142
    goto/16 :goto_7

    .line 52691143
    .line 52691144
    :cond_4
    sget-object v12, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->f:Ljava/util/HashSet;

    .line 52691145
    .line 52691146
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691147
    .line 52691148
    .line 52691149
    move-result-object v8

    .line 52691150
    invoke-virtual {v12, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52691151
    .line 52691152
    .line 52691153
    move-result v8

    .line 52691154
    if-eqz v8, :cond_5

    .line 52691155
    .line 52691156
    goto/16 :goto_7

    .line 52691157
    .line 52691158
    :cond_5
    sget-object v9, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->c:Ljava/util/LinkedHashMap;

    .line 52691159
    .line 52691160
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691161
    .line 52691162
    .line 52691163
    move-result-object v8

    .line 52691164
    new-instance v7, Lk99/v;

    .line 52691165
    .line 52691166
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getOuterLogTag()Ljava/lang/String;

    .line 52691167
    .line 52691168
    .line 52691169
    move-result-object v16

    .line 52691170
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getCurrentPlayUrl()Ljava/lang/String;

    .line 52691171
    .line 52691172
    .line 52691173
    move-result-object v5

    .line 52691174
    const-class v1, Lcaa/a;

    .line 52691175
    .line 52691176
    invoke-virtual {v2, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52691177
    .line 52691178
    .line 52691179
    move-result-object v1

    .line 52691180
    check-cast v1, Lcaa/a;

    .line 52691181
    .line 52691182
    if-eqz v1, :cond_6

    .line 52691183
    .line 52691184
    invoke-interface {v1}, Lcaa/a;->k()I

    .line 52691185
    .line 52691186
    .line 52691187
    move-result v1

    .line 52691188
    goto :goto_1

    .line 52691189
    :cond_6
    const/4 v1, 0x0

    .line 52691190
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 52691191
    .line 52691192
    .line 52691193
    move-result-object v2

    .line 52691194
    if-eqz v2, :cond_7

    .line 52691195
    .line 52691196
    invoke-virtual {v2}, Loaa/i;->j()Ljava/lang/String;

    .line 52691197
    .line 52691198
    .line 52691199
    move-result-object v2

    .line 52691200
    if-nez v2, :cond_8

    .line 52691201
    .line 52691202
    :cond_7
    const-string v2, ""

    .line 52691203
    .line 52691204
    :cond_8
    move-object/from16 v17, v7

    .line 52691205
    .line 52691206
    move-object/from16 v7, v17

    .line 52691207
    .line 52691208
    move-object v6, v8

    .line 52691209
    move-object/from16 v8, v16

    .line 52691210
    .line 52691211
    move-object/from16 v16, v4

    .line 52691212
    .line 52691213
    move-object v4, v9

    .line 52691214
    move-object v9, v5

    .line 52691215
    move/from16 v10, p2

    .line 52691216
    .line 52691217
    move/from16 v11, p3

    .line 52691218
    .line 52691219
    move-object v5, v12

    .line 52691220
    move v12, v1

    .line 52691221
    move-object v1, v13

    .line 52691222
    move-object v13, v2

    .line 52691223
    invoke-direct/range {v7 .. v14}, Lk99/v;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 52691224
    .line 52691225
    .line 52691226
    move-object/from16 v2, v17

    .line 52691227
    .line 52691228
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691229
    .line 52691230
    .line 52691231
    const-string v2, "17"

    .line 52691232
    .line 52691233
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691234
    .line 52691235
    .line 52691236
    move-result v2

    .line 52691237
    if-eqz v2, :cond_9

    .line 52691238
    .line 52691239
    goto/16 :goto_7

    .line 52691240
    .line 52691241
    :cond_9
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    .line 52691242
    .line 52691243
    .line 52691244
    move-result v2

    .line 52691245
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->d()Lk99/c;

    .line 52691246
    .line 52691247
    .line 52691248
    move-result-object v6

    .line 52691249
    iget v6, v6, Lk99/c;->maxErrorCount:I

    .line 52691250
    .line 52691251
    if-ge v2, v6, :cond_a

    .line 52691252
    .line 52691253
    goto/16 :goto_7

    .line 52691254
    .line 52691255
    :cond_a
    const-string v2, "16"

    .line 52691256
    .line 52691257
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691258
    .line 52691259
    .line 52691260
    move-result v2

    .line 52691261
    const/4 v6, 0x1

    .line 52691262
    if-eqz v2, :cond_b

    .line 52691263
    .line 52691264
    goto :goto_2

    .line 52691265
    :cond_b
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->i()Z

    .line 52691266
    .line 52691267
    .line 52691268
    move-result v2

    .line 52691269
    if-eqz v2, :cond_c

    .line 52691270
    .line 52691271
    goto :goto_2

    .line 52691272
    :cond_c
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 52691273
    .line 52691274
    .line 52691275
    move-result-object v2

    .line 52691276
    const/4 v7, 0x0

    .line 52691277
    new-array v8, v7, [Ljava/lang/Object;

    .line 52691278
    .line 52691279
    const-string v7, "bad case detected, disable next. "

    .line 52691280
    .line 52691281
    invoke-virtual {v2, v1, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691282
    .line 52691283
    .line 52691284
    invoke-virtual {v0, v6}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->j(Z)V

    .line 52691285
    .line 52691286
    .line 52691287
    :goto_2
    sget v2, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->g:I

    .line 52691288
    .line 52691289
    add-int/2addr v2, v6

    .line 52691290
    sput v2, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->g:I

    .line 52691291
    .line 52691292
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->d()Lk99/c;

    .line 52691293
    .line 52691294
    .line 52691295
    move-result-object v7

    .line 52691296
    iget v7, v7, Lk99/c;->reportTimes:I

    .line 52691297
    .line 52691298
    if-gt v2, v7, :cond_16

    .line 52691299
    .line 52691300
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 52691301
    .line 52691302
    .line 52691303
    move-result-object v2

    .line 52691304
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 52691305
    .line 52691306
    .line 52691307
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 52691308
    .line 52691309
    .line 52691310
    move-result-object v2

    .line 52691311
    const-string v4, "mErrorMap.values"

    .line 52691312
    .line 52691313
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691314
    .line 52691315
    .line 52691316
    const-string v4, "18"

    .line 52691317
    .line 52691318
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691319
    .line 52691320
    .line 52691321
    move-result v4

    .line 52691322
    if-eqz v4, :cond_d

    .line 52691323
    .line 52691324
    goto/16 :goto_6

    .line 52691325
    .line 52691326
    :cond_d
    new-instance v4, Lorg/json/JSONObject;

    .line 52691327
    .line 52691328
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 52691329
    .line 52691330
    .line 52691331
    sget-wide v7, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->j:J

    .line 52691332
    .line 52691333
    const-wide/16 v9, 0x0

    .line 52691334
    .line 52691335
    cmp-long v5, v7, v9

    .line 52691336
    .line 52691337
    if-lez v5, :cond_e

    .line 52691338
    .line 52691339
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52691340
    .line 52691341
    .line 52691342
    move-result-wide v7

    .line 52691343
    sget-wide v9, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->j:J

    .line 52691344
    .line 52691345
    sub-long v9, v7, v9

    .line 52691346
    .line 52691347
    :cond_e
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691348
    .line 52691349
    .line 52691350
    move-result-object v5

    .line 52691351
    const-string v7, "lastReportDiffMs"

    .line 52691352
    .line 52691353
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52691354
    .line 52691355
    .line 52691356
    new-instance v5, Lorg/json/JSONArray;

    .line 52691357
    .line 52691358
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 52691359
    .line 52691360
    .line 52691361
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52691362
    .line 52691363
    .line 52691364
    move-result-object v2

    .line 52691365
    const/4 v7, 0x0

    .line 52691366
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52691367
    .line 52691368
    .line 52691369
    move-result v8

    .line 52691370
    const/4 v11, 0x2

    .line 52691371
    if-eqz v8, :cond_11

    .line 52691372
    .line 52691373
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691374
    .line 52691375
    .line 52691376
    move-result-object v8

    .line 52691377
    check-cast v8, Lk99/v;

    .line 52691378
    .line 52691379
    invoke-virtual {v8}, Lk99/v;->a()I

    .line 52691380
    .line 52691381
    .line 52691382
    move-result v12

    .line 52691383
    if-ne v12, v11, :cond_f

    .line 52691384
    .line 52691385
    invoke-virtual {v8}, Lk99/v;->a()I

    .line 52691386
    .line 52691387
    .line 52691388
    move-result v7

    .line 52691389
    :cond_f
    const-class v11, Lk99/v;

    .line 52691390
    .line 52691391
    const-string v12, "1"

    .line 52691392
    .line 52691393
    invoke-static {v8, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691394
    .line 52691395
    .line 52691396
    move-result-object v11

    .line 52691397
    if-eq v11, v15, :cond_10

    .line 52691398
    .line 52691399
    check-cast v11, Lorg/json/JSONObject;

    .line 52691400
    .line 52691401
    move-object/from16 v12, v16

    .line 52691402
    .line 52691403
    goto :goto_4

    .line 52691404
    :cond_10
    new-instance v11, Lorg/json/JSONObject;

    .line 52691405
    .line 52691406
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 52691407
    .line 52691408
    .line 52691409
    iget-object v12, v8, Lk99/v;->playerId:Ljava/lang/String;

    .line 52691410
    .line 52691411
    const-string v13, "playerId"

    .line 52691412
    .line 52691413
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52691414
    .line 52691415
    .line 52691416
    iget-object v12, v8, Lk99/v;->url:Ljava/lang/String;

    .line 52691417
    .line 52691418
    const-string v13, "url"

    .line 52691419
    .line 52691420
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52691421
    .line 52691422
    .line 52691423
    iget v12, v8, Lk99/v;->errorCode:I

    .line 52691424
    .line 52691425
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691426
    .line 52691427
    .line 52691428
    move-result-object v12

    .line 52691429
    const-string v13, "errorCode"

    .line 52691430
    .line 52691431
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52691432
    .line 52691433
    .line 52691434
    iget v12, v8, Lk99/v;->errorCodeExtra:I

    .line 52691435
    .line 52691436
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691437
    .line 52691438
    .line 52691439
    move-result-object v12

    .line 52691440
    const-string v13, "errorCodeExtra"

    .line 52691441
    .line 52691442
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52691443
    .line 52691444
    .line 52691445
    iget v12, v8, Lk99/v;->surfaceType:I

    .line 52691446
    .line 52691447
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691448
    .line 52691449
    .line 52691450
    move-result-object v12

    .line 52691451
    const-string v13, "surfaceType"

    .line 52691452
    .line 52691453
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52691454
    .line 52691455
    .line 52691456
    iget-object v12, v8, Lk99/v;->sessionUUid:Ljava/lang/String;

    .line 52691457
    .line 52691458
    const-string v13, "sessionUUid"

    .line 52691459
    .line 52691460
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52691461
    .line 52691462
    .line 52691463
    iget-object v8, v8, Lk99/v;->photoId:Ljava/lang/String;

    .line 52691464
    .line 52691465
    move-object/from16 v12, v16

    .line 52691466
    .line 52691467
    invoke-virtual {v11, v12, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52691468
    .line 52691469
    .line 52691470
    :goto_4
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 52691471
    .line 52691472
    .line 52691473
    move-object/from16 v16, v12

    .line 52691474
    .line 52691475
    goto :goto_3

    .line 52691476
    :cond_11
    if-eq v7, v11, :cond_15

    .line 52691477
    .line 52691478
    const-string v2, "20"

    .line 52691479
    .line 52691480
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691481
    .line 52691482
    .line 52691483
    move-result v2

    .line 52691484
    if-eqz v2, :cond_12

    .line 52691485
    .line 52691486
    goto :goto_5

    .line 52691487
    :cond_12
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->d()Lk99/c;

    .line 52691488
    .line 52691489
    .line 52691490
    move-result-object v2

    .line 52691491
    invoke-virtual {v2}, Lk99/c;->b()I

    .line 52691492
    .line 52691493
    .line 52691494
    move-result v2

    .line 52691495
    if-gtz v2, :cond_13

    .line 52691496
    .line 52691497
    goto :goto_5

    .line 52691498
    :cond_13
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->h()I

    .line 52691499
    .line 52691500
    .line 52691501
    move-result v2

    .line 52691502
    add-int/2addr v2, v6

    .line 52691503
    sput v2, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->o:I

    .line 52691504
    .line 52691505
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->h()I

    .line 52691506
    .line 52691507
    .line 52691508
    move-result v2

    .line 52691509
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->d()Lk99/c;

    .line 52691510
    .line 52691511
    .line 52691512
    move-result-object v3

    .line 52691513
    invoke-virtual {v3}, Lk99/c;->b()I

    .line 52691514
    .line 52691515
    .line 52691516
    move-result v3

    .line 52691517
    const-string v6, "GOTHAM_TEXTURE_BAD_CASE_DETECTED_TIMES"

    .line 52691518
    .line 52691519
    if-lt v2, v3, :cond_14

    .line 52691520
    .line 52691521
    const/4 v2, 0x0

    .line 52691522
    sput v2, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->o:I

    .line 52691523
    .line 52691524
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->g()Lo5k/a;

    .line 52691525
    .line 52691526
    .line 52691527
    move-result-object v3

    .line 52691528
    invoke-virtual {v3}, Lo5k/a;->a()Lo5k/a$a;

    .line 52691529
    .line 52691530
    .line 52691531
    move-result-object v3

    .line 52691532
    const-string v8, "LAST_BAD_CASE_DETECTED"

    .line 52691533
    .line 52691534
    invoke-virtual {v3, v8, v2}, Lo5k/a$a;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 52691535
    .line 52691536
    .line 52691537
    invoke-virtual {v3}, Lo5k/a$a;->apply()V

    .line 52691538
    .line 52691539
    .line 52691540
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->g()Lo5k/a;

    .line 52691541
    .line 52691542
    .line 52691543
    move-result-object v0

    .line 52691544
    invoke-virtual {v0}, Lo5k/a;->a()Lo5k/a$a;

    .line 52691545
    .line 52691546
    .line 52691547
    move-result-object v0

    .line 52691548
    invoke-virtual {v0, v6, v2}, Lo5k/a$a;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52691549
    .line 52691550
    .line 52691551
    invoke-virtual {v0}, Lo5k/a$a;->apply()V

    .line 52691552
    .line 52691553
    .line 52691554
    goto :goto_5

    .line 52691555
    :cond_14
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->g()Lo5k/a;

    .line 52691556
    .line 52691557
    .line 52691558
    move-result-object v2

    .line 52691559
    invoke-virtual {v2}, Lo5k/a;->a()Lo5k/a$a;

    .line 52691560
    .line 52691561
    .line 52691562
    move-result-object v2

    .line 52691563
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->h()I

    .line 52691564
    .line 52691565
    .line 52691566
    move-result v0

    .line 52691567
    invoke-virtual {v2, v6, v0}, Lo5k/a$a;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52691568
    .line 52691569
    .line 52691570
    invoke-virtual {v2}, Lo5k/a$a;->apply()V

    .line 52691571
    .line 52691572
    .line 52691573
    :cond_15
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691574
    .line 52691575
    .line 52691576
    move-result-object v0

    .line 52691577
    const-string v2, "rawSurfaceType"

    .line 52691578
    .line 52691579
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52691580
    .line 52691581
    .line 52691582
    const-string v0, "failedList"

    .line 52691583
    .line 52691584
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52691585
    .line 52691586
    .line 52691587
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 52691588
    .line 52691589
    .line 52691590
    move-result-object v0

    .line 52691591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52691592
    .line 52691593
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691594
    .line 52691595
    .line 52691596
    const-string v3, "do report: "

    .line 52691597
    .line 52691598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691599
    .line 52691600
    .line 52691601
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691602
    .line 52691603
    .line 52691604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691605
    .line 52691606
    .line 52691607
    move-result-object v2

    .line 52691608
    const/4 v3, 0x0

    .line 52691609
    new-array v5, v3, [Ljava/lang/Object;

    .line 52691610
    .line 52691611
    invoke-virtual {v0, v1, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691612
    .line 52691613
    .line 52691614
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52691615
    .line 52691616
    .line 52691617
    move-result-wide v0

    .line 52691618
    sput-wide v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->j:J

    .line 52691619
    .line 52691620
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 52691621
    .line 52691622
    .line 52691623
    move-result-object v0

    .line 52691624
    const/4 v1, 0x0

    .line 52691625
    const-string v2, "VideoWorkBadCaseWithSurfaceView"

    .line 52691626
    .line 52691627
    invoke-interface {v0, v2, v1, v4}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    .line 52691628
    .line 52691629
    .line 52691630
    :cond_16
    :goto_6
    sget-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->c:Ljava/util/LinkedHashMap;

    .line 52691631
    .line 52691632
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 52691633
    .line 52691634
    .line 52691635
    :cond_17
    :goto_7
    const/4 v0, 0x0

    .line 52691636
    return v0
.end method
