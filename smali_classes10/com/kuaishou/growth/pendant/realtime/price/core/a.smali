.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/realtime/price/core/a$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/util/Map;Lkgb/i0;Lp41/y;)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lr88/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkgb/i0;",
            "Lp41/y;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 104792064
    move-object/from16 v1, p0

    .line 104792065
    .line 104792066
    move-object/from16 v2, p1

    .line 104792067
    .line 104792068
    move-object/from16 v3, p2

    .line 104792069
    .line 104792070
    move-object/from16 v0, p3

    .line 104792071
    .line 104792072
    move-object/from16 v4, p4

    .line 104792073
    .line 104792074
    move-object/from16 v5, p5

    .line 104792075
    .line 104792076
    const-string v6, "diversity_config"

    .line 104792077
    .line 104792078
    const-class v7, Lcom/kuaishou/growth/pendant/realtime/price/core/a;

    .line 104792079
    .line 104792080
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792081
    .line 104792082
    .line 104792083
    move-result v8

    .line 104792084
    const/4 v9, 0x0

    .line 104792085
    const/4 v10, 0x0

    .line 104792086
    const/4 v11, 0x1

    .line 104792087
    if-eqz v8, :cond_0

    .line 104792088
    .line 104792089
    const/4 v8, 0x6

    .line 104792090
    new-array v8, v8, [Ljava/lang/Object;

    .line 104792091
    .line 104792092
    aput-object v1, v8, v9

    .line 104792093
    .line 104792094
    aput-object v2, v8, v11

    .line 104792095
    .line 104792096
    const/4 v12, 0x2

    .line 104792097
    aput-object v3, v8, v12

    .line 104792098
    .line 104792099
    const/4 v12, 0x3

    .line 104792100
    aput-object v0, v8, v12

    .line 104792101
    .line 104792102
    const/4 v12, 0x4

    .line 104792103
    aput-object v4, v8, v12

    .line 104792104
    .line 104792105
    const/4 v12, 0x5

    .line 104792106
    aput-object v5, v8, v12

    .line 104792107
    .line 104792108
    const-string v12, "7"

    .line 104792109
    .line 104792110
    invoke-static {v8, v10, v7, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792111
    .line 104792112
    .line 104792113
    move-result-object v7

    .line 104792114
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 104792115
    .line 104792116
    if-eq v7, v8, :cond_0

    .line 104792117
    .line 104792118
    check-cast v7, Ljava/util/Map;

    .line 104792119
    .line 104792120
    return-object v7

    .line 104792121
    :cond_0
    const-string v7, "soName"

    .line 104792122
    .line 104792123
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792124
    .line 104792125
    .line 104792126
    const-string v7, "config"

    .line 104792127
    .line 104792128
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792129
    .line 104792130
    .line 104792131
    const-string v7, "pipelineFeatures"

    .line 104792132
    .line 104792133
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792134
    .line 104792135
    .line 104792136
    const-string v7, "pipelineFeaturesMap"

    .line 104792137
    .line 104792138
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792139
    .line 104792140
    .line 104792141
    const-string v7, "context"

    .line 104792142
    .line 104792143
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792144
    .line 104792145
    .line 104792146
    const-string v7, "callback"

    .line 104792147
    .line 104792148
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792149
    .line 104792150
    .line 104792151
    const-string v7, "u_id"

    .line 104792152
    .line 104792153
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792154
    .line 104792155
    .line 104792156
    move-result-object v8

    .line 104792157
    instance-of v12, v8, Ljava/lang/String;

    .line 104792158
    .line 104792159
    if-eqz v12, :cond_1

    .line 104792160
    .line 104792161
    goto :goto_0

    .line 104792162
    :cond_1
    move-object v8, v10

    .line 104792163
    :goto_0
    if-eqz v8, :cond_2

    .line 104792164
    .line 104792165
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104792166
    .line 104792167
    .line 104792168
    move-result-object v8

    .line 104792169
    goto :goto_1

    .line 104792170
    :cond_2
    move-object v8, v10

    .line 104792171
    :goto_1
    if-eqz v8, :cond_4

    .line 104792172
    .line 104792173
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 104792174
    .line 104792175
    .line 104792176
    move-result v12

    .line 104792177
    if-eqz v12, :cond_3

    .line 104792178
    .line 104792179
    goto :goto_2

    .line 104792180
    :cond_3
    const/4 v12, 0x0

    .line 104792181
    goto :goto_3

    .line 104792182
    :cond_4
    :goto_2
    const/4 v12, 0x1

    .line 104792183
    :goto_3
    xor-int/2addr v12, v11

    .line 104792184
    if-eqz v12, :cond_5

    .line 104792185
    .line 104792186
    goto :goto_4

    .line 104792187
    :cond_5
    move-object v8, v10

    .line 104792188
    :goto_4
    const-string v12, ""

    .line 104792189
    .line 104792190
    if-nez v8, :cond_6

    .line 104792191
    .line 104792192
    move-object v8, v12

    .line 104792193
    :cond_6
    sget-object v13, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 104792194
    .line 104792195
    if-eqz v13, :cond_8

    .line 104792196
    .line 104792197
    invoke-virtual {v13}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 104792198
    .line 104792199
    .line 104792200
    move-result-object v13

    .line 104792201
    if-nez v13, :cond_7

    .line 104792202
    .line 104792203
    goto :goto_5

    .line 104792204
    :cond_7
    move-object v12, v13

    .line 104792205
    :cond_8
    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 104792206
    .line 104792207
    .line 104792208
    move-result v13

    .line 104792209
    if-lez v13, :cond_9

    .line 104792210
    .line 104792211
    const/4 v9, 0x1

    .line 104792212
    :cond_9
    if-eqz v9, :cond_a

    .line 104792213
    .line 104792214
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104792215
    .line 104792216
    .line 104792217
    move-result v8

    .line 104792218
    if-nez v8, :cond_a

    .line 104792219
    .line 104792220
    return-object v0

    .line 104792221
    :cond_a
    sget-object v8, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 104792222
    .line 104792223
    const-string v8, "CACHE_KEY_CLIENT_FEATURES"

    .line 104792224
    .line 104792225
    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792226
    .line 104792227
    .line 104792228
    move-result-object v9

    .line 104792229
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104792230
    .line 104792231
    .line 104792232
    move-result-object v9

    .line 104792233
    sget-object v13, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104792234
    .line 104792235
    invoke-virtual {v13, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792236
    .line 104792237
    .line 104792238
    move-result-object v14

    .line 104792239
    if-eqz v14, :cond_b

    .line 104792240
    .line 104792241
    instance-of v15, v14, Ljava/util/HashMap;

    .line 104792242
    .line 104792243
    goto :goto_6

    .line 104792244
    :cond_b
    const/4 v15, 0x1

    .line 104792245
    :goto_6
    if-eqz v15, :cond_c

    .line 104792246
    .line 104792247
    goto :goto_7

    .line 104792248
    :cond_c
    move-object v14, v10

    .line 104792249
    :goto_7
    invoke-virtual {v13, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792250
    .line 104792251
    .line 104792252
    check-cast v14, Ljava/util/HashMap;

    .line 104792253
    .line 104792254
    if-nez v14, :cond_d

    .line 104792255
    .line 104792256
    new-instance v14, Ljava/util/HashMap;

    .line 104792257
    .line 104792258
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 104792259
    .line 104792260
    .line 104792261
    :cond_d
    const-string v9, "CACHE_KEY_REPORT_JSON"

    .line 104792262
    .line 104792263
    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792264
    .line 104792265
    .line 104792266
    move-result-object v15

    .line 104792267
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104792268
    .line 104792269
    .line 104792270
    move-result-object v15

    .line 104792271
    invoke-virtual {v13, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792272
    .line 104792273
    .line 104792274
    move-result-object v10

    .line 104792275
    if-eqz v10, :cond_e

    .line 104792276
    .line 104792277
    instance-of v11, v10, Lorg/json/JSONObject;

    .line 104792278
    .line 104792279
    goto :goto_8

    .line 104792280
    :cond_e
    const/4 v11, 0x1

    .line 104792281
    :goto_8
    if-eqz v11, :cond_f

    .line 104792282
    .line 104792283
    goto :goto_9

    .line 104792284
    :cond_f
    const/4 v10, 0x0

    .line 104792285
    :goto_9
    invoke-virtual {v13, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792286
    .line 104792287
    .line 104792288
    check-cast v10, Lorg/json/JSONObject;

    .line 104792289
    .line 104792290
    const-string v11, "CACHE_KEY_PIPELINE_OUTPUT"

    .line 104792291
    .line 104792292
    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792293
    .line 104792294
    .line 104792295
    move-result-object v0

    .line 104792296
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104792297
    .line 104792298
    .line 104792299
    move-result-object v0

    .line 104792300
    invoke-virtual {v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792301
    .line 104792302
    .line 104792303
    move-result-object v15

    .line 104792304
    if-eqz v15, :cond_10

    .line 104792305
    .line 104792306
    move-object/from16 v17, v11

    .line 104792307
    .line 104792308
    instance-of v11, v15, Ljava/util/ArrayList;

    .line 104792309
    .line 104792310
    goto :goto_a

    .line 104792311
    :cond_10
    move-object/from16 v17, v11

    .line 104792312
    .line 104792313
    const/4 v11, 0x1

    .line 104792314
    :goto_a
    if-eqz v11, :cond_11

    .line 104792315
    .line 104792316
    goto :goto_b

    .line 104792317
    :cond_11
    const/4 v15, 0x0

    .line 104792318
    :goto_b
    invoke-virtual {v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792319
    .line 104792320
    .line 104792321
    check-cast v15, Ljava/util/ArrayList;

    .line 104792322
    .line 104792323
    if-nez v15, :cond_12

    .line 104792324
    .line 104792325
    new-instance v15, Ljava/util/ArrayList;

    .line 104792326
    .line 104792327
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 104792328
    .line 104792329
    .line 104792330
    :cond_12
    :try_start_0
    const-string v0, "growthRealtimeParam"

    .line 104792331
    .line 104792332
    new-instance v11, Lr88/b;

    .line 104792333
    .line 104792334
    new-instance v13, Lcn/vimfung/luascriptcore/bean/EveTaskData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104792335
    .line 104792336
    move-object/from16 v16, v9

    .line 104792337
    .line 104792338
    :try_start_1
    new-instance v9, Ljava/util/HashMap;

    .line 104792339
    .line 104792340
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 104792341
    .line 104792342
    .line 104792343
    invoke-direct {v13, v9}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 104792344
    .line 104792345
    .line 104792346
    invoke-direct {v11, v13}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 104792347
    .line 104792348
    .line 104792349
    invoke-interface {v4, v1, v0, v11}, Lkgb/f0;->l(Ljava/lang/String;Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 104792350
    .line 104792351
    .line 104792352
    move-result-object v0

    .line 104792353
    invoke-virtual {v0}, Lr88/b;->e()Ljava/util/List;

    .line 104792354
    .line 104792355
    .line 104792356
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104792357
    goto :goto_d

    .line 104792358
    :catchall_0
    move-exception v0

    .line 104792359
    goto :goto_c

    .line 104792360
    :catchall_1
    move-exception v0

    .line 104792361
    move-object/from16 v16, v9

    .line 104792362
    .line 104792363
    :goto_c
    const-string v9, "get_params_so"

    .line 104792364
    .line 104792365
    invoke-interface {v5, v9, v0}, Lp41/y;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104792366
    .line 104792367
    .line 104792368
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 104792369
    .line 104792370
    .line 104792371
    move-result-object v0

    .line 104792372
    :goto_d
    if-eqz v0, :cond_13

    .line 104792373
    .line 104792374
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 104792375
    .line 104792376
    .line 104792377
    move-result-object v0

    .line 104792378
    goto :goto_e

    .line 104792379
    :cond_13
    const/4 v0, 0x0

    .line 104792380
    :goto_e
    invoke-interface {v5, v0}, Lp41/y;->d(Ljava/util/List;)V

    .line 104792381
    .line 104792382
    .line 104792383
    sget-object v9, Lq41/h;->c:Lq41/h$a;

    .line 104792384
    .line 104792385
    if-nez v0, :cond_14

    .line 104792386
    .line 104792387
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 104792388
    .line 104792389
    .line 104792390
    move-result-object v11

    .line 104792391
    goto :goto_f

    .line 104792392
    :cond_14
    move-object v11, v0

    .line 104792393
    :goto_f
    invoke-virtual {v9, v3, v11, v14, v10}, Lq41/h$a;->a(Lr88/b;Ljava/util/List;Ljava/util/HashMap;Lorg/json/JSONObject;)Lq41/h;

    .line 104792394
    .line 104792395
    .line 104792396
    move-result-object v3

    .line 104792397
    iget-object v9, v3, Lq41/h;->b:Ljava/util/HashMap;

    .line 104792398
    .line 104792399
    invoke-static {v9}, Lcom/kuaishou/growth/pendant/realtime/price/core/a;->d(Ljava/util/HashMap;)V

    .line 104792400
    .line 104792401
    .line 104792402
    invoke-interface {v5, v9}, Lp41/y;->c(Ljava/util/Map;)V

    .line 104792403
    .line 104792404
    .line 104792405
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 104792406
    .line 104792407
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104792408
    .line 104792409
    .line 104792410
    :try_start_2
    new-instance v11, Ljava/util/HashMap;

    .line 104792411
    .line 104792412
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 104792413
    .line 104792414
    .line 104792415
    if-eqz v0, :cond_16

    .line 104792416
    .line 104792417
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104792418
    .line 104792419
    .line 104792420
    move-result-object v0

    .line 104792421
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104792422
    .line 104792423
    .line 104792424
    move-result v13

    .line 104792425
    if-eqz v13, :cond_16

    .line 104792426
    .line 104792427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104792428
    .line 104792429
    .line 104792430
    move-result-object v13

    .line 104792431
    check-cast v13, Ljava/lang/String;

    .line 104792432
    .line 104792433
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792434
    .line 104792435
    .line 104792436
    move-result-object v14

    .line 104792437
    if-nez v14, :cond_15

    .line 104792438
    .line 104792439
    const/high16 v14, -0x40800000    # -1.0f

    .line 104792440
    .line 104792441
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104792442
    .line 104792443
    .line 104792444
    move-result-object v14

    .line 104792445
    :cond_15
    move-object/from16 p2, v0

    .line 104792446
    .line 104792447
    const-string v0, "clientFeatures[name] ?: -1f"

    .line 104792448
    .line 104792449
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792450
    .line 104792451
    .line 104792452
    invoke-virtual {v11, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792453
    .line 104792454
    .line 104792455
    invoke-interface {v5, v13, v14}, Lp41/y;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104792456
    .line 104792457
    .line 104792458
    move-object/from16 v0, p2

    .line 104792459
    .line 104792460
    goto :goto_10

    .line 104792461
    :cond_16
    invoke-virtual {v11, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792462
    .line 104792463
    .line 104792464
    invoke-interface {v5, v6, v2}, Lp41/y;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104792465
    .line 104792466
    .line 104792467
    const-string v0, "infer"

    .line 104792468
    .line 104792469
    new-instance v2, Lr88/b;

    .line 104792470
    .line 104792471
    new-instance v6, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 104792472
    .line 104792473
    invoke-direct {v6, v11}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 104792474
    .line 104792475
    .line 104792476
    invoke-direct {v2, v6}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 104792477
    .line 104792478
    .line 104792479
    invoke-interface {v4, v1, v0, v2}, Lkgb/f0;->l(Ljava/lang/String;Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 104792480
    .line 104792481
    .line 104792482
    move-result-object v0

    .line 104792483
    invoke-virtual {v0}, Lr88/b;->g()Ljava/util/Map;

    .line 104792484
    .line 104792485
    .line 104792486
    move-result-object v0

    .line 104792487
    if-nez v0, :cond_17

    .line 104792488
    .line 104792489
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 104792490
    .line 104792491
    .line 104792492
    move-result-object v0

    .line 104792493
    :cond_17
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 104792494
    .line 104792495
    .line 104792496
    move-result-object v0

    .line 104792497
    const-string v1, "model_type"

    .line 104792498
    .line 104792499
    const-string v2, "so"

    .line 104792500
    .line 104792501
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792502
    .line 104792503
    .line 104792504
    invoke-interface {v5, v0}, Lp41/y;->e(Ljava/util/Map;)V

    .line 104792505
    .line 104792506
    .line 104792507
    invoke-interface {v10, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 104792508
    .line 104792509
    .line 104792510
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104792511
    .line 104792512
    .line 104792513
    goto :goto_11

    .line 104792514
    :catchall_2
    move-exception v0

    .line 104792515
    const-string v1, "infer_so"

    .line 104792516
    .line 104792517
    invoke-interface {v5, v1, v0}, Lp41/y;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104792518
    .line 104792519
    .line 104792520
    :goto_11
    invoke-interface {v10, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792521
    .line 104792522
    .line 104792523
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 104792524
    .line 104792525
    invoke-virtual {v0, v9}, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 104792526
    .line 104792527
    .line 104792528
    move-result-object v1

    .line 104792529
    invoke-interface {v10, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792530
    .line 104792531
    .line 104792532
    iget-object v1, v3, Lq41/h;->a:Lorg/json/JSONObject;

    .line 104792533
    .line 104792534
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 104792535
    .line 104792536
    .line 104792537
    move-result-object v1

    .line 104792538
    move-object/from16 v2, v16

    .line 104792539
    .line 104792540
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792541
    .line 104792542
    .line 104792543
    invoke-virtual {v0, v15}, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 104792544
    .line 104792545
    .line 104792546
    move-result-object v0

    .line 104792547
    move-object/from16 v1, v17

    .line 104792548
    .line 104792549
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792550
    .line 104792551
    .line 104792552
    return-object v10
.end method

.method public static final b(Ljava/lang/String;Lr88/b;Lkgb/i0;Lp41/a;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lr88/b;",
            "Lkgb/i0;",
            "Lp41/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 69402624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69402625
    .line 69402626
    const-class v6, Lcom/kuaishou/growth/pendant/realtime/price/core/a;

    .line 69402627
    .line 69402628
    const/4 v5, 0x0

    .line 69402629
    const-string v7, "2"

    .line 69402630
    .line 69402631
    move-object v1, p0

    .line 69402632
    move-object v2, p1

    .line 69402633
    move-object v3, p2

    .line 69402634
    move-object v4, p3

    .line 69402635
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402636
    .line 69402637
    .line 69402638
    move-result-object v1

    .line 69402639
    if-eq v1, v0, :cond_0

    .line 69402640
    .line 69402641
    check-cast v1, Ljava/util/Map;

    .line 69402642
    .line 69402643
    return-object v1

    .line 69402644
    :cond_0
    const-string v1, "modelName"

    .line 69402645
    .line 69402646
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402647
    .line 69402648
    .line 69402649
    const-string v1, "pipelineFeatures"

    .line 69402650
    .line 69402651
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402652
    .line 69402653
    .line 69402654
    const-string v1, "context"

    .line 69402655
    .line 69402656
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402657
    .line 69402658
    .line 69402659
    const-string v1, "callback"

    .line 69402660
    .line 69402661
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402662
    .line 69402663
    .line 69402664
    invoke-interface {p2, p0}, Lkgb/i0;->m(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/nn/b;

    .line 69402665
    .line 69402666
    .line 69402667
    move-result-object p0

    .line 69402668
    invoke-interface {p0}, Lcom/kwai/sdk/eve/internal/nn/b;->c()Lkotlin/Pair;

    .line 69402669
    .line 69402670
    .line 69402671
    move-result-object p2

    .line 69402672
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 69402673
    .line 69402674
    .line 69402675
    move-result-object v1

    .line 69402676
    check-cast v1, [Lkhb/c;

    .line 69402677
    .line 69402678
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 69402679
    .line 69402680
    .line 69402681
    move-result-object p2

    .line 69402682
    check-cast p2, [Ljava/nio/ByteBuffer;

    .line 69402683
    .line 69402684
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69402685
    .line 69402686
    if-eqz v2, :cond_1

    .line 69402687
    .line 69402688
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 69402689
    .line 69402690
    .line 69402691
    move-result-object v2

    .line 69402692
    if-nez v2, :cond_2

    .line 69402693
    .line 69402694
    :cond_1
    const-string v2, ""

    .line 69402695
    .line 69402696
    :cond_2
    sget-object v3, Lq41/h;->c:Lq41/h$a;

    .line 69402697
    .line 69402698
    new-instance v4, Ljava/util/ArrayList;

    .line 69402699
    .line 69402700
    array-length v5, v1

    .line 69402701
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69402702
    .line 69402703
    .line 69402704
    array-length v5, v1

    .line 69402705
    const/4 v6, 0x0

    .line 69402706
    const/4 v7, 0x0

    .line 69402707
    :goto_0
    if-ge v7, v5, :cond_3

    .line 69402708
    .line 69402709
    aget-object v8, v1, v7

    .line 69402710
    .line 69402711
    invoke-interface {v8}, Lkhb/c;->name()Ljava/lang/String;

    .line 69402712
    .line 69402713
    .line 69402714
    move-result-object v8

    .line 69402715
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69402716
    .line 69402717
    .line 69402718
    add-int/lit8 v7, v7, 0x1

    .line 69402719
    .line 69402720
    goto :goto_0

    .line 69402721
    :cond_3
    const/16 v5, 0xc

    .line 69402722
    .line 69402723
    const-class v7, Lq41/h$a;

    .line 69402724
    .line 69402725
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402726
    .line 69402727
    .line 69402728
    move-result v8

    .line 69402729
    const/4 v9, 0x0

    .line 69402730
    if-eqz v8, :cond_4

    .line 69402731
    .line 69402732
    const/4 v8, 0x7

    .line 69402733
    new-array v8, v8, [Ljava/lang/Object;

    .line 69402734
    .line 69402735
    aput-object v3, v8, v6

    .line 69402736
    .line 69402737
    const/4 v10, 0x1

    .line 69402738
    aput-object p1, v8, v10

    .line 69402739
    .line 69402740
    const/4 v10, 0x2

    .line 69402741
    aput-object v4, v8, v10

    .line 69402742
    .line 69402743
    const/4 v10, 0x3

    .line 69402744
    aput-object v9, v8, v10

    .line 69402745
    .line 69402746
    const/4 v10, 0x4

    .line 69402747
    aput-object v9, v8, v10

    .line 69402748
    .line 69402749
    const/4 v10, 0x5

    .line 69402750
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402751
    .line 69402752
    .line 69402753
    move-result-object v5

    .line 69402754
    aput-object v5, v8, v10

    .line 69402755
    .line 69402756
    const/4 v5, 0x6

    .line 69402757
    aput-object v9, v8, v5

    .line 69402758
    .line 69402759
    const-string v5, "2"

    .line 69402760
    .line 69402761
    invoke-static {v8, v9, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402762
    .line 69402763
    .line 69402764
    move-result-object v5

    .line 69402765
    if-eq v5, v0, :cond_4

    .line 69402766
    .line 69402767
    check-cast v5, Lq41/h;

    .line 69402768
    .line 69402769
    goto :goto_1

    .line 69402770
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    .line 69402771
    .line 69402772
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69402773
    .line 69402774
    .line 69402775
    invoke-virtual {v3, p1, v4, v0, v9}, Lq41/h$a;->a(Lr88/b;Ljava/util/List;Ljava/util/HashMap;Lorg/json/JSONObject;)Lq41/h;

    .line 69402776
    .line 69402777
    .line 69402778
    move-result-object v5

    .line 69402779
    :goto_1
    iget-object p1, v5, Lq41/h;->b:Ljava/util/HashMap;

    .line 69402780
    .line 69402781
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/a;->d(Ljava/util/HashMap;)V

    .line 69402782
    .line 69402783
    .line 69402784
    invoke-interface {p3, p1}, Lp41/a;->c(Ljava/util/Map;)V

    .line 69402785
    .line 69402786
    .line 69402787
    :try_start_0
    array-length v0, v1

    .line 69402788
    const/4 v3, 0x0

    .line 69402789
    :goto_2
    if-ge v6, v0, :cond_7

    .line 69402790
    .line 69402791
    aget-object v4, v1, v6

    .line 69402792
    .line 69402793
    add-int/lit8 v7, v3, 0x1

    .line 69402794
    .line 69402795
    invoke-interface {v4}, Lkhb/c;->name()Ljava/lang/String;

    .line 69402796
    .line 69402797
    .line 69402798
    move-result-object v8

    .line 69402799
    invoke-interface {v4}, Lkhb/c;->b()Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 69402800
    .line 69402801
    .line 69402802
    move-result-object v4

    .line 69402803
    invoke-static {p2, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69402804
    .line 69402805
    .line 69402806
    move-result-object v3

    .line 69402807
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 69402808
    .line 69402809
    if-nez v3, :cond_5

    .line 69402810
    .line 69402811
    goto :goto_4

    .line 69402812
    :cond_5
    invoke-virtual {p1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402813
    .line 69402814
    .line 69402815
    move-result-object v9

    .line 69402816
    if-nez v9, :cond_6

    .line 69402817
    .line 69402818
    const/high16 v10, -0x40800000    # -1.0f

    .line 69402819
    .line 69402820
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69402821
    .line 69402822
    .line 69402823
    move-result-object v10

    .line 69402824
    goto :goto_3

    .line 69402825
    :cond_6
    move-object v10, v9

    .line 69402826
    :goto_3
    invoke-static {v3, v4, v10}, Lcom/kuaishou/growth/pendant/realtime/price/core/a;->e(Ljava/nio/ByteBuffer;Lcom/kwai/sdk/eve/internal/nn/api/DataType;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 69402827
    .line 69402828
    .line 69402829
    invoke-interface {p3, v8, v9}, Lp41/a;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69402830
    .line 69402831
    .line 69402832
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 69402833
    .line 69402834
    move v3, v7

    .line 69402835
    goto :goto_2

    .line 69402836
    :catchall_0
    move-exception v0

    .line 69402837
    const-string v1, "input"

    .line 69402838
    .line 69402839
    invoke-interface {p3, v1, v0}, Lp41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69402840
    .line 69402841
    .line 69402842
    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 69402843
    .line 69402844
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69402845
    .line 69402846
    .line 69402847
    const-string v1, "model_type"

    .line 69402848
    .line 69402849
    const-string v3, "tflite"

    .line 69402850
    .line 69402851
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402852
    .line 69402853
    .line 69402854
    :try_start_1
    invoke-interface {p0, p2}, Lcom/kwai/sdk/eve/internal/nn/b;->b([Ljava/nio/ByteBuffer;)Lkotlin/Pair;

    .line 69402855
    .line 69402856
    .line 69402857
    move-result-object p0

    .line 69402858
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 69402859
    .line 69402860
    .line 69402861
    move-result-object p2

    .line 69402862
    check-cast p2, [Lkhb/c;

    .line 69402863
    .line 69402864
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 69402865
    .line 69402866
    .line 69402867
    move-result-object p0

    .line 69402868
    check-cast p0, Ljava/util/Map;

    .line 69402869
    .line 69402870
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69402871
    .line 69402872
    .line 69402873
    move-result-object p0

    .line 69402874
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69402875
    .line 69402876
    .line 69402877
    move-result-object p0

    .line 69402878
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69402879
    .line 69402880
    .line 69402881
    move-result v1

    .line 69402882
    if-eqz v1, :cond_8

    .line 69402883
    .line 69402884
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402885
    .line 69402886
    .line 69402887
    move-result-object v1

    .line 69402888
    check-cast v1, Ljava/util/Map$Entry;

    .line 69402889
    .line 69402890
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69402891
    .line 69402892
    .line 69402893
    move-result-object v3

    .line 69402894
    check-cast v3, Ljava/lang/Number;

    .line 69402895
    .line 69402896
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 69402897
    .line 69402898
    .line 69402899
    move-result v3

    .line 69402900
    aget-object v3, p2, v3

    .line 69402901
    .line 69402902
    invoke-interface {v3}, Lkhb/c;->name()Ljava/lang/String;

    .line 69402903
    .line 69402904
    .line 69402905
    move-result-object v4

    .line 69402906
    invoke-interface {v3}, Lkhb/c;->b()Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 69402907
    .line 69402908
    .line 69402909
    move-result-object v3

    .line 69402910
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69402911
    .line 69402912
    .line 69402913
    move-result-object v1

    .line 69402914
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 69402915
    .line 69402916
    invoke-static {v1, v3}, Lcom/kuaishou/growth/pendant/realtime/price/core/a;->c(Ljava/nio/ByteBuffer;Lcom/kwai/sdk/eve/internal/nn/api/DataType;)Ljava/lang/Object;

    .line 69402917
    .line 69402918
    .line 69402919
    move-result-object v1

    .line 69402920
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402921
    .line 69402922
    .line 69402923
    invoke-interface {p3, v4, v1}, Lp41/a;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69402924
    .line 69402925
    .line 69402926
    goto :goto_5

    .line 69402927
    :catchall_1
    move-exception p0

    .line 69402928
    const-string p2, "infer"

    .line 69402929
    .line 69402930
    invoke-interface {p3, p2, p0}, Lp41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69402931
    .line 69402932
    .line 69402933
    :cond_8
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 69402934
    .line 69402935
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69402936
    .line 69402937
    .line 69402938
    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 69402939
    .line 69402940
    .line 69402941
    const-string p2, "u_id"

    .line 69402942
    .line 69402943
    invoke-interface {p0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402944
    .line 69402945
    .line 69402946
    sget-object p2, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 69402947
    .line 69402948
    invoke-virtual {p2, p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 69402949
    .line 69402950
    .line 69402951
    move-result-object p1

    .line 69402952
    const-string p3, "CACHE_KEY_CLIENT_FEATURES"

    .line 69402953
    .line 69402954
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402955
    .line 69402956
    .line 69402957
    iget-object p1, v5, Lq41/h;->a:Lorg/json/JSONObject;

    .line 69402958
    .line 69402959
    invoke-virtual {p2, p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 69402960
    .line 69402961
    .line 69402962
    move-result-object p1

    .line 69402963
    const-string p3, "CACHE_KEY_REPORT_JSON"

    .line 69402964
    .line 69402965
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402966
    .line 69402967
    .line 69402968
    new-instance p1, Ljava/util/ArrayList;

    .line 69402969
    .line 69402970
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69402971
    .line 69402972
    .line 69402973
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69402974
    .line 69402975
    .line 69402976
    invoke-virtual {p2, p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 69402977
    .line 69402978
    .line 69402979
    move-result-object p1

    .line 69402980
    const-string p2, "CACHE_KEY_PIPELINE_OUTPUT"

    .line 69402981
    .line 69402982
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402983
    .line 69402984
    .line 69402985
    return-object p0
.end method

.method public static final c(Ljava/nio/ByteBuffer;Lcom/kwai/sdk/eve/internal/nn/api/DataType;)Ljava/lang/Object;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    return-object v0

    .line 34078734
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/a$a;->a:[I

    .line 34078735
    .line 34078736
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34078737
    .line 34078738
    .line 34078739
    move-result p1

    .line 34078740
    aget p1, v0, p1

    .line 34078741
    .line 34078742
    const/4 v0, 0x0

    .line 34078743
    packed-switch p1, :pswitch_data_0

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 34078747
    .line 34078748
    .line 34078749
    move-result p0

    .line 34078750
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p0

    .line 34078754
    goto :goto_0

    .line 34078755
    :pswitch_0
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 34078756
    .line 34078757
    .line 34078758
    move-result p0

    .line 34078759
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    goto :goto_0

    .line 34078764
    :pswitch_1
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 34078765
    .line 34078766
    .line 34078767
    move-result p0

    .line 34078768
    if-eqz p0, :cond_1

    .line 34078769
    .line 34078770
    const/4 v0, 0x1

    .line 34078771
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    goto :goto_0

    .line 34078776
    :pswitch_2
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 34078777
    .line 34078778
    .line 34078779
    move-result p0

    .line 34078780
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-object p0

    .line 34078784
    goto :goto_0

    .line 34078785
    :pswitch_3
    const-string p0, ""

    .line 34078786
    .line 34078787
    :goto_0
    return-object p0

    .line 34078788
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_8

    .line 16973841
    .line 16973842
    :try_start_0
    sget-object v0, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 16973843
    .line 16973844
    const-string v2, "prtpMockFeatureMap"

    .line 16973845
    .line 16973846
    const-string v3, ""

    .line 16973847
    .line 16973848
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    const-string v3, "features.keys"

    .line 16973865
    .line 16973866
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    if-eqz v3, :cond_8

    .line 16973878
    .line 16973879
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973884
    .line 16973885
    :try_start_1
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    const-string v5, "mockJson.getAsJsonArray(key)"

    .line 16973890
    .line 16973891
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    new-instance v5, Ljava/util/ArrayList;

    .line 16973899
    .line 16973900
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v4

    .line 16973907
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v6

    .line 16973911
    if-eqz v6, :cond_3

    .line 16973912
    .line 16973913
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v6

    .line 16973917
    move-object v7, v6

    .line 16973918
    check-cast v7, Lcom/google/gson/JsonElement;

    .line 16973919
    .line 16973920
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->T()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v7

    .line 16973924
    if-eqz v7, :cond_2

    .line 16973925
    .line 16973926
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 16973931
    .line 16973932
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v5

    .line 16973939
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v6

    .line 16973943
    if-eqz v6, :cond_6

    .line 16973944
    .line 16973945
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v6

    .line 16973949
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 16973950
    .line 16973951
    invoke-static {v6}, Lcom/kuaishou/growth/pendant/realtime/price/core/a;->g(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v6

    .line 16973955
    if-eqz v6, :cond_4

    .line 16973956
    .line 16973957
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973958
    .line 16973959
    .line 16973960
    goto :goto_2

    .line 16973961
    :catch_0
    :try_start_2
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v4

    .line 16973965
    if-eqz v4, :cond_5

    .line 16973966
    .line 16973967
    const-string v5, "getAsJsonPrimitive(key)"

    .line 16973968
    .line 16973969
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-static {v4}, Lcom/kuaishou/growth/pendant/realtime/price/core/a;->g(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v4

    .line 16973976
    goto :goto_3

    .line 16973977
    :cond_5
    move-object v4, v1

    .line 16973978
    :cond_6
    :goto_3
    if-eqz v4, :cond_1

    .line 16973979
    .line 16973980
    const-string v5, "key"

    .line 16973981
    .line 16973982
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v5

    .line 16973992
    if-eqz v5, :cond_1

    .line 16973993
    .line 16973994
    new-instance v5, Lp41/c;

    .line 16973995
    .line 16973996
    invoke-direct {v5, v3, v4}, Lp41/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973997
    .line 16973998
    .line 16973999
    sget v3, Lhjd/b;->a:I

    .line 16974000
    .line 16974001
    if-eqz v3, :cond_7

    .line 16974002
    .line 16974003
    invoke-virtual {v5}, Lp41/c;->invoke()Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v3

    .line 16974007
    check-cast v3, Ljava/lang/String;

    .line 16974008
    .line 16974009
    invoke-static {v3}, Lr41/a;->h(Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    :cond_7
    sget v3, Lhjd/b;->a:I

    .line 16974013
    .line 16974014
    if-eqz v3, :cond_1

    .line 16974015
    .line 16974016
    invoke-virtual {v5}, Lp41/c;->invoke()Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v3

    .line 16974020
    check-cast v3, Ljava/lang/String;

    .line 16974021
    .line 16974022
    invoke-static {v3}, Lr41/u;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974023
    .line 16974024
    .line 16974025
    goto/16 :goto_0

    .line 16974026
    .line 16974027
    :catchall_0
    move-exception p0

    .line 16974028
    sget v0, Lhjd/b;->a:I

    .line 16974029
    .line 16974030
    if-eqz v0, :cond_8

    .line 16974031
    .line 16974032
    const-string v0, "PrtpEveMethods#mockFeature : "

    .line 16974033
    .line 16974034
    invoke-static {v0, p0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974035
    .line 16974036
    .line 16974037
    :cond_8
    return-void
.end method

.method public static final e(Ljava/nio/ByteBuffer;Lcom/kwai/sdk/eve/internal/nn/api/DataType;Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .locals 6

    .line 50921472
    const-class v4, Lcom/kuaishou/growth/pendant/realtime/price/core/a;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "4"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/a$a;->a:[I

    .line 50921492
    .line 50921493
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50921494
    .line 50921495
    .line 50921496
    move-result p1

    .line 50921497
    aget p1, v0, p1

    .line 50921498
    .line 50921499
    const/high16 v0, -0x40800000    # -1.0f

    .line 50921500
    .line 50921501
    packed-switch p1, :pswitch_data_0

    .line 50921502
    .line 50921503
    .line 50921504
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object p1

    .line 50921508
    invoke-static {p1}, Lfgk/s;->J0(Ljava/lang/String;)Ljava/lang/Float;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object p1

    .line 50921512
    if-eqz p1, :cond_3

    .line 50921513
    .line 50921514
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 50921515
    .line 50921516
    .line 50921517
    move-result v0

    .line 50921518
    goto :goto_1

    .line 50921519
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object p1

    .line 50921523
    invoke-static {p1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object p1

    .line 50921527
    if-eqz p1, :cond_1

    .line 50921528
    .line 50921529
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50921530
    .line 50921531
    .line 50921532
    move-result p1

    .line 50921533
    goto :goto_0

    .line 50921534
    :cond_1
    const/4 p1, -0x1

    .line 50921535
    :goto_0
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object p0

    .line 50921539
    goto :goto_2

    .line 50921540
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object p1

    .line 50921544
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 50921545
    .line 50921546
    .line 50921547
    move-result p1

    .line 50921548
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object p0

    .line 50921552
    goto :goto_2

    .line 50921553
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object p1

    .line 50921557
    invoke-static {p1}, Lfgk/s;->J0(Ljava/lang/String;)Ljava/lang/Float;

    .line 50921558
    .line 50921559
    .line 50921560
    move-result-object p1

    .line 50921561
    if-eqz p1, :cond_2

    .line 50921562
    .line 50921563
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 50921564
    .line 50921565
    .line 50921566
    move-result v0

    .line 50921567
    :cond_2
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 50921568
    .line 50921569
    .line 50921570
    move-result-object p0

    .line 50921571
    goto :goto_2

    .line 50921572
    :pswitch_3
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object p0

    .line 50921576
    goto :goto_2

    .line 50921577
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object p0

    .line 50921581
    :goto_2
    return-object p0

    .line 50921582
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/a;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_1

    .line 16973863
    .line 16973864
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973869
    .line 16973870
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    check-cast v2, Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v4, "\n == "

    .line 16973886
    .line 16973887
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v2, " = "

    .line 16973894
    .line 16973895
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p0

    .line 16973913
    const-string v0, "StringBuilder().also {\n \u2026\n      }\n    }.toString()"

    .line 16973914
    .line 16973915
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    return-object p0
.end method

.method public static final g(Lcom/google/gson/JsonElement;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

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
    return-object v0

    .line 16973838
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_3

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->f()F

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p0

    .line 16973884
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973888
    :catch_0
    :cond_3
    :goto_0
    return-object v1
.end method
