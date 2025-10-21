.class public final synthetic Lri0/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/s0;->b:Lcom/kuaishou/commercial/splash/m;

    iput-object p2, p0, Lri0/s0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 851968
    iget-object v0, p0, Lri0/s0;->b:Lcom/kuaishou/commercial/splash/m;

    .line 851969
    .line 851970
    iget-object v1, p0, Lri0/s0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 851971
    .line 851972
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/m;->d:Lri0/d2;

    .line 851973
    .line 851974
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 851975
    .line 851976
    const/4 v3, 0x1

    .line 851977
    const/4 v8, 0x0

    .line 851978
    if-ne v1, v2, :cond_0

    .line 851979
    .line 851980
    const/4 v1, 0x1

    .line 851981
    goto :goto_0

    .line 851982
    :cond_0
    const/4 v1, 0x0

    .line 851983
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 851987
    .line 851988
    const-class v2, Lri0/d2;

    .line 851989
    .line 851990
    const-string v4, "6"

    .line 851991
    .line 851992
    invoke-static {v2, v4, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v4

    .line 851996
    if-eq v4, v9, :cond_1

    .line 851997
    .line 851998
    check-cast v4, Ljava/lang/String;

    .line 851999
    .line 852000
    goto/16 :goto_a

    .line 852001
    .line 852002
    :cond_1
    iget-object v4, v0, Lri0/d2;->b:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 852003
    .line 852004
    if-nez v4, :cond_2

    .line 852005
    .line 852006
    if-eqz v1, :cond_2

    .line 852007
    .line 852008
    const v1, 0x946a02c

    .line 852009
    .line 852010
    .line 852011
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    check-cast v1, Lri0/e0;

    .line 852016
    .line 852017
    invoke-virtual {v1}, Lri0/e0;->P()Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    iput-object v1, v0, Lri0/d2;->b:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 852022
    .line 852023
    :cond_2
    const-string v1, "9"

    .line 852024
    .line 852025
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    if-eq v1, v9, :cond_3

    .line 852030
    .line 852031
    move-object v4, v1

    .line 852032
    check-cast v4, Ljava/lang/String;

    .line 852033
    .line 852034
    goto/16 :goto_a

    .line 852035
    .line 852036
    :cond_3
    iget-object v1, v0, Lri0/d2;->b:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 852037
    .line 852038
    const-string v4, "12"

    .line 852039
    .line 852040
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v4

    .line 852044
    if-eq v4, v9, :cond_4

    .line 852045
    .line 852046
    check-cast v4, Ljava/lang/Boolean;

    .line 852047
    .line 852048
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852049
    .line 852050
    .line 852051
    move-result v4

    .line 852052
    goto :goto_2

    .line 852053
    :cond_4
    if-eqz v1, :cond_6

    .line 852054
    .line 852055
    iget v4, v1, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->mSplashTotalRotation:I

    .line 852056
    .line 852057
    if-eqz v4, :cond_6

    .line 852058
    .line 852059
    iget-object v4, v1, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->splashAdMetaList:Ljava/util/List;

    .line 852060
    .line 852061
    if-eqz v4, :cond_6

    .line 852062
    .line 852063
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 852064
    .line 852065
    .line 852066
    move-result v4

    .line 852067
    if-eqz v4, :cond_5

    .line 852068
    .line 852069
    goto :goto_1

    .line 852070
    :cond_5
    const/4 v4, 0x0

    .line 852071
    goto :goto_2

    .line 852072
    :cond_6
    :goto_1
    const/4 v4, 0x1

    .line 852073
    :goto_2
    if-eqz v4, :cond_7

    .line 852074
    .line 852075
    goto/16 :goto_8

    .line 852076
    .line 852077
    :cond_7
    invoke-static {}, Lc80/d;->s()J

    .line 852078
    .line 852079
    .line 852080
    move-result-wide v4

    .line 852081
    invoke-static {}, Lc80/d;->t()I

    .line 852082
    .line 852083
    .line 852084
    move-result v6

    .line 852085
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852086
    .line 852087
    .line 852088
    move-result-wide v10

    .line 852089
    sub-long/2addr v10, v4

    .line 852090
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 852091
    .line 852092
    .line 852093
    move-result-wide v10

    .line 852094
    iget v7, v1, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->mSplashAdShowInterval:I

    .line 852095
    .line 852096
    mul-int/lit16 v7, v7, 0x3e8

    .line 852097
    .line 852098
    int-to-long v12, v7

    .line 852099
    const-string v14, "SplashPolicyHelper"

    .line 852100
    .line 852101
    cmp-long v7, v10, v12

    .line 852102
    .line 852103
    if-gez v7, :cond_8

    .line 852104
    .line 852105
    new-array v0, v8, [Ljava/lang/Object;

    .line 852106
    .line 852107
    const-string v1, "calculatePolicy timeInterval not arrived"

    .line 852108
    .line 852109
    invoke-static {v14, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852110
    .line 852111
    .line 852112
    goto/16 :goto_8

    .line 852113
    .line 852114
    :cond_8
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 852115
    .line 852116
    .line 852117
    move-result v4

    .line 852118
    if-nez v4, :cond_9

    .line 852119
    .line 852120
    invoke-static {v8}, Lc80/d;->S(I)V

    .line 852121
    .line 852122
    .line 852123
    const/4 v6, 0x0

    .line 852124
    :cond_9
    iget v4, v1, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->mSplashAdDaylimit:I

    .line 852125
    .line 852126
    if-lt v6, v4, :cond_a

    .line 852127
    .line 852128
    new-array v0, v8, [Ljava/lang/Object;

    .line 852129
    .line 852130
    const-string v1, "calculatePolicy mSplashAdDaylimit arrived"

    .line 852131
    .line 852132
    invoke-static {v14, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852133
    .line 852134
    .line 852135
    goto/16 :goto_8

    .line 852136
    .line 852137
    :cond_a
    iget v4, v1, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->mSplashTotalRotation:I

    .line 852138
    .line 852139
    if-lez v4, :cond_b

    .line 852140
    .line 852141
    iget-object v5, v0, Lri0/d2;->d:Ljava/util/Random;

    .line 852142
    .line 852143
    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    .line 852144
    .line 852145
    .line 852146
    move-result v4

    .line 852147
    add-int/2addr v4, v3

    .line 852148
    move v10, v4

    .line 852149
    goto :goto_3

    .line 852150
    :cond_b
    const/4 v10, 0x0

    .line 852151
    :goto_3
    if-nez v10, :cond_c

    .line 852152
    .line 852153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852154
    .line 852155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852156
    .line 852157
    .line 852158
    const-string v2, "calculatePolicy adMetaIndx 0, mSplashTotalRotation:"

    .line 852159
    .line 852160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852161
    .line 852162
    .line 852163
    iget v1, v1, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->mSplashTotalRotation:I

    .line 852164
    .line 852165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852166
    .line 852167
    .line 852168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852169
    .line 852170
    .line 852171
    move-result-object v0

    .line 852172
    new-array v1, v8, [Ljava/lang/Object;

    .line 852173
    .line 852174
    invoke-static {v14, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852175
    .line 852176
    .line 852177
    goto/16 :goto_8

    .line 852178
    .line 852179
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852180
    .line 852181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852182
    .line 852183
    .line 852184
    const-string v4, "calculatePolicy adMetaIndx:"

    .line 852185
    .line 852186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852187
    .line 852188
    .line 852189
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852190
    .line 852191
    .line 852192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852193
    .line 852194
    .line 852195
    move-result-object v3

    .line 852196
    new-array v4, v8, [Ljava/lang/Object;

    .line 852197
    .line 852198
    invoke-static {v14, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852199
    .line 852200
    .line 852201
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852202
    .line 852203
    .line 852204
    move-result v2

    .line 852205
    if-eqz v2, :cond_d

    .line 852206
    .line 852207
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852208
    .line 852209
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852210
    .line 852211
    .line 852212
    move-result-object v4

    .line 852213
    const-class v6, Lri0/d2;

    .line 852214
    .line 852215
    const-string v7, "10"

    .line 852216
    .line 852217
    move-object v3, v1

    .line 852218
    move-object v5, v0

    .line 852219
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852220
    .line 852221
    .line 852222
    move-result-object v2

    .line 852223
    if-eq v2, v9, :cond_d

    .line 852224
    .line 852225
    move-object v4, v2

    .line 852226
    check-cast v4, Ljava/lang/String;

    .line 852227
    .line 852228
    goto/16 :goto_a

    .line 852229
    .line 852230
    :cond_d
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->splashAdMetaList:Ljava/util/List;

    .line 852231
    .line 852232
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852233
    .line 852234
    .line 852235
    move-result-object v1

    .line 852236
    :cond_e
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852237
    .line 852238
    .line 852239
    move-result v2

    .line 852240
    if-eqz v2, :cond_16

    .line 852241
    .line 852242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852243
    .line 852244
    .line 852245
    move-result-object v2

    .line 852246
    move-object v9, v2

    .line 852247
    check-cast v9, Lcom/kuaishou/commercial/splash/SplashAdMeta;

    .line 852248
    .line 852249
    iget v2, v9, Lcom/kuaishou/commercial/splash/SplashAdMeta;->mRotateIndex:I

    .line 852250
    .line 852251
    if-ne v2, v10, :cond_e

    .line 852252
    .line 852253
    iget-object v2, v9, Lcom/kuaishou/commercial/splash/SplashAdMeta;->mPhotoIdList:Ljava/util/List;

    .line 852254
    .line 852255
    if-eqz v2, :cond_15

    .line 852256
    .line 852257
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 852258
    .line 852259
    .line 852260
    move-result v2

    .line 852261
    if-eqz v2, :cond_f

    .line 852262
    .line 852263
    goto/16 :goto_7

    .line 852264
    .line 852265
    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    .line 852266
    .line 852267
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 852268
    .line 852269
    .line 852270
    const-class v2, Lri0/d2;

    .line 852271
    .line 852272
    const/4 v5, 0x1

    .line 852273
    const-string v3, "11"

    .line 852274
    .line 852275
    move-object v4, v0

    .line 852276
    move-object v6, v9

    .line 852277
    move-object v7, v11

    .line 852278
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 852279
    .line 852280
    .line 852281
    move-result v2

    .line 852282
    if-eqz v2, :cond_10

    .line 852283
    .line 852284
    goto :goto_6

    .line 852285
    :cond_10
    iget-object v2, v9, Lcom/kuaishou/commercial/splash/SplashAdMeta;->mPhotoIdList:Ljava/util/List;

    .line 852286
    .line 852287
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852288
    .line 852289
    .line 852290
    move-result-object v2

    .line 852291
    :cond_11
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852292
    .line 852293
    .line 852294
    move-result v3

    .line 852295
    if-eqz v3, :cond_12

    .line 852296
    .line 852297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852298
    .line 852299
    .line 852300
    move-result-object v3

    .line 852301
    check-cast v3, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 852302
    .line 852303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852304
    .line 852305
    .line 852306
    move-result-wide v4

    .line 852307
    const-wide/16 v6, 0x3e8

    .line 852308
    .line 852309
    div-long/2addr v4, v6

    .line 852310
    if-eqz v3, :cond_11

    .line 852311
    .line 852312
    iget-wide v6, v3, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 852313
    .line 852314
    cmp-long v9, v4, v6

    .line 852315
    .line 852316
    if-gez v9, :cond_11

    .line 852317
    .line 852318
    iget-wide v6, v3, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mStartTime:J

    .line 852319
    .line 852320
    cmp-long v9, v4, v6

    .line 852321
    .line 852322
    if-lez v9, :cond_11

    .line 852323
    .line 852324
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852325
    .line 852326
    .line 852327
    goto :goto_5

    .line 852328
    :cond_12
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 852329
    .line 852330
    .line 852331
    move-result v2

    .line 852332
    if-eqz v2, :cond_13

    .line 852333
    .line 852334
    new-array v2, v8, [Ljava/lang/Object;

    .line 852335
    .line 852336
    const-string v3, "calculatePolicy calcuList is empty, there is no valid splashBaseinfo"

    .line 852337
    .line 852338
    invoke-static {v14, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852339
    .line 852340
    .line 852341
    goto :goto_4

    .line 852342
    :cond_13
    iget-object v0, v0, Lri0/d2;->d:Ljava/util/Random;

    .line 852343
    .line 852344
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 852345
    .line 852346
    .line 852347
    move-result v1

    .line 852348
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 852349
    .line 852350
    .line 852351
    move-result v0

    .line 852352
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 852353
    .line 852354
    .line 852355
    move-result v1

    .line 852356
    if-lt v0, v1, :cond_14

    .line 852357
    .line 852358
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 852359
    .line 852360
    .line 852361
    move-result v0

    .line 852362
    add-int/lit8 v0, v0, -0x1

    .line 852363
    .line 852364
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852365
    .line 852366
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852367
    .line 852368
    .line 852369
    const-string v2, "calculatePolicy splashId:"

    .line 852370
    .line 852371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852372
    .line 852373
    .line 852374
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852375
    .line 852376
    .line 852377
    move-result-object v2

    .line 852378
    check-cast v2, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 852379
    .line 852380
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 852381
    .line 852382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852383
    .line 852384
    .line 852385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852386
    .line 852387
    .line 852388
    move-result-object v1

    .line 852389
    new-array v2, v8, [Ljava/lang/Object;

    .line 852390
    .line 852391
    invoke-static {v14, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852392
    .line 852393
    .line 852394
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852395
    .line 852396
    .line 852397
    move-result-object v0

    .line 852398
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 852399
    .line 852400
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 852401
    .line 852402
    goto :goto_9

    .line 852403
    :cond_15
    :goto_7
    new-array v2, v8, [Ljava/lang/Object;

    .line 852404
    .line 852405
    const-string v3, "calculatePolicy mPhotoIdList is empty, continue to find"

    .line 852406
    .line 852407
    invoke-static {v14, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852408
    .line 852409
    .line 852410
    goto/16 :goto_4

    .line 852411
    .line 852412
    :cond_16
    :goto_8
    const-string v0, ""

    .line 852413
    .line 852414
    :goto_9
    move-object v4, v0

    .line 852415
    :goto_a
    return-object v4
.end method
