.class public final synthetic Lmk/s4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/s4;->b:Ljava/lang/String;

    iput-object p2, p0, Lmk/s4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 262144
    move-object/from16 v1, p0

    .line 262145
    .line 262146
    iget-object v0, v1, Lmk/s4;->b:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, v1, Lmk/s4;->c:Lvk7/h;

    .line 262149
    .line 262150
    const-string v3, "activityId"

    .line 262151
    .line 262152
    const/4 v4, 0x1

    .line 262153
    const/4 v5, 0x0

    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262157
    .line 262158
    .line 262159
    move-result v6

    .line 262160
    if-nez v6, :cond_0

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v6, 0x0

    .line 262164
    goto :goto_1

    .line 262165
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 262166
    :goto_1
    if-eqz v6, :cond_2

    .line 262167
    .line 262168
    if-eqz v2, :cond_9

    .line 262169
    .line 262170
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;->getFailedParams()Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-interface {v2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    goto/16 :goto_6

    .line 262178
    .line 262179
    :cond_2
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v6

    .line 262183
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    const-string v8, "setActivityParam: "

    .line 262189
    .line 262190
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v7

    .line 262200
    new-array v8, v5, [Ljava/lang/Object;

    .line 262201
    .line 262202
    const-string v9, "JsGrowthBridgeFuns"

    .line 262203
    .line 262204
    invoke-virtual {v6, v9, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262205
    .line 262206
    .line 262207
    const-class v6, Lpx8/b;

    .line 262208
    .line 262209
    invoke-static {v6}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v6

    .line 262213
    move-object v10, v6

    .line 262214
    check-cast v10, Lpx8/b;

    .line 262215
    .line 262216
    if-nez v10, :cond_3

    .line 262217
    .line 262218
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    new-array v3, v5, [Ljava/lang/Object;

    .line 262223
    .line 262224
    const-string v4, "not found postGrowthPlugin"

    .line 262225
    .line 262226
    invoke-virtual {v0, v9, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262227
    .line 262228
    .line 262229
    if-eqz v2, :cond_9

    .line 262230
    .line 262231
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;->getFailedParams()Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    invoke-interface {v2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262236
    .line 262237
    .line 262238
    goto/16 :goto_6

    .line 262239
    .line 262240
    :cond_3
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 262241
    .line 262242
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262243
    .line 262244
    .line 262245
    const-string v0, "activityDetail"

    .line 262246
    .line 262247
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v7

    .line 262251
    new-instance v13, Ljava/util/ArrayList;

    .line 262252
    .line 262253
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 262254
    .line 262255
    .line 262256
    const-string v0, "topics"

    .line 262257
    .line 262258
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262262
    if-eqz v0, :cond_4

    .line 262263
    .line 262264
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 262265
    .line 262266
    .line 262267
    move-result v8

    .line 262268
    const/4 v11, 0x0

    .line 262269
    :goto_2
    if-ge v11, v8, :cond_4

    .line 262270
    .line 262271
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v12

    .line 262275
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262276
    .line 262277
    .line 262278
    add-int/lit8 v11, v11, 0x1

    .line 262279
    .line 262280
    goto :goto_2

    .line 262281
    :catch_0
    move-exception v0

    .line 262282
    :try_start_2
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v8

    .line 262286
    const-string v11, "topicJsonArray error"

    .line 262287
    .line 262288
    invoke-virtual {v8, v9, v11, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262289
    .line 262290
    .line 262291
    :cond_4
    const-string v0, "friends"

    .line 262292
    .line 262293
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v14

    .line 262297
    if-eqz v7, :cond_6

    .line 262298
    .line 262299
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 262300
    .line 262301
    .line 262302
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262303
    if-nez v0, :cond_5

    .line 262304
    .line 262305
    goto :goto_3

    .line 262306
    :cond_5
    const/4 v4, 0x0

    .line 262307
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 262308
    if-nez v4, :cond_7

    .line 262309
    .line 262310
    :try_start_3
    new-instance v4, Lorg/json/JSONObject;

    .line 262311
    .line 262312
    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262313
    .line 262314
    .line 262315
    goto :goto_4

    .line 262316
    :catch_1
    move-object v4, v0

    .line 262317
    :goto_4
    move-object v12, v4

    .line 262318
    goto :goto_5

    .line 262319
    :cond_7
    move-object v12, v0

    .line 262320
    :goto_5
    :try_start_4
    const-string v4, "initialCaption"

    .line 262321
    .line 262322
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262323
    .line 262324
    .line 262325
    move-result-object v15

    .line 262326
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 262327
    .line 262328
    .line 262329
    move-result v4

    .line 262330
    if-eqz v4, :cond_8

    .line 262331
    .line 262332
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v0

    .line 262336
    :cond_8
    move-object v11, v0

    .line 262337
    const-string v0, "atFriends"

    .line 262338
    .line 262339
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262340
    .line 262341
    .line 262342
    const-string v0, "initialCapture"

    .line 262343
    .line 262344
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262345
    .line 262346
    .line 262347
    new-instance v0, Lmk/h1;

    .line 262348
    .line 262349
    invoke-direct {v0, v2}, Lmk/h1;-><init>(Lvk7/h;)V

    .line 262350
    .line 262351
    .line 262352
    new-instance v3, Lmk/i1;

    .line 262353
    .line 262354
    invoke-direct {v3, v2}, Lmk/i1;-><init>(Lvk7/h;)V

    .line 262355
    .line 262356
    .line 262357
    move-object/from16 v16, v0

    .line 262358
    .line 262359
    move-object/from16 v17, v3

    .line 262360
    .line 262361
    invoke-interface/range {v10 .. v17}, Lpx8/b;->ra0(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262362
    .line 262363
    .line 262364
    goto :goto_6

    .line 262365
    :catchall_0
    move-exception v0

    .line 262366
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262367
    .line 262368
    .line 262369
    move-result-object v3

    .line 262370
    const-string v4, "setPostSessionActivityJson error"

    .line 262371
    .line 262372
    invoke-virtual {v3, v9, v4, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262373
    .line 262374
    .line 262375
    if-eqz v2, :cond_9

    .line 262376
    .line 262377
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;->getFailedParams()Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;

    .line 262378
    .line 262379
    .line 262380
    move-result-object v0

    .line 262381
    invoke-interface {v2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262382
    .line 262383
    .line 262384
    :cond_9
    :goto_6
    return-void
.end method
