.class public La/a/a/a/b/a/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/a/a/b/a/b;->c(Lg/g;Ljava/lang/String;Lg/i;)Lcom/kuaishou/security/kste/export/KSTEResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lg/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lg/i;

.field public final synthetic e:Landroid/os/ConditionVariable;

.field public final synthetic f:La/a/a/a/b/a/b;


# direct methods
.method public constructor <init>(La/a/a/a/b/a/b;Lg/g;Ljava/lang/String;Lg/i;Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/b$b;->f:La/a/a/a/b/a/b;

    iput-object p2, p0, La/a/a/a/b/a/b$b;->b:Lg/g;

    iput-object p3, p0, La/a/a/a/b/a/b$b;->c:Ljava/lang/String;

    iput-object p4, p0, La/a/a/a/b/a/b$b;->d:Lg/i;

    iput-object p5, p0, La/a/a/a/b/a/b$b;->e:Landroid/os/ConditionVariable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 262144
    move-object/from16 v1, p0

    .line 262145
    .line 262146
    new-instance v2, Lorg/json/JSONArray;

    .line 262147
    .line 262148
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    new-instance v3, Lorg/json/JSONObject;

    .line 262152
    .line 262153
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const/4 v4, 0x0

    .line 262157
    :try_start_0
    sget-object v0, La/a/a/a/b/a/d;->k0:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v5, v1, La/a/a/a/b/a/b$b;->b:Lg/g;

    .line 262160
    .line 262161
    invoke-virtual {v5}, Lg/g;->j()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v5

    .line 262165
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262166
    .line 262167
    .line 262168
    sget-object v0, La/a/a/a/b/a/d;->l0:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :catch_0
    move-exception v0

    .line 262175
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262179
    .line 262180
    .line 262181
    iget-object v3, v1, La/a/a/a/b/a/b$b;->f:La/a/a/a/b/a/b;

    .line 262182
    .line 262183
    iget-object v0, v1, La/a/a/a/b/a/b$b;->c:Ljava/lang/String;

    .line 262184
    .line 262185
    iget-object v5, v1, La/a/a/a/b/a/b$b;->d:Lg/i;

    .line 262186
    .line 262187
    const-string v6, "\\|"

    .line 262188
    .line 262189
    iget-object v7, v3, La/a/a/a/b/a/b;->e:Lg/k;

    .line 262190
    .line 262191
    iget v7, v7, Lg/k;->c:I

    .line 262192
    .line 262193
    if-nez v7, :cond_0

    .line 262194
    .line 262195
    const-string v2, "doSingleLoadBc bcupdate needupdate is 0"

    .line 262196
    .line 262197
    invoke-static {v2}, Lm/b;->b(Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    const/4 v2, 0x0

    .line 262201
    goto :goto_2

    .line 262202
    :cond_0
    invoke-static {}, La/a/a/a/b/a/a;->a()La/a/a/a/b/a/a;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v7

    .line 262206
    invoke-virtual {v7, v0, v2}, La/a/a/a/b/a/a;->c(Ljava/lang/String;Lorg/json/JSONArray;)Landroid/util/Pair;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262211
    .line 262212
    check-cast v7, Ljava/lang/Boolean;

    .line 262213
    .line 262214
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262215
    .line 262216
    .line 262217
    move-result v7

    .line 262218
    if-nez v7, :cond_2

    .line 262219
    .line 262220
    new-instance v7, Lorg/json/JSONArray;

    .line 262221
    .line 262222
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262226
    .line 262227
    check-cast v2, Ljava/util/List;

    .line 262228
    .line 262229
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v2

    .line 262233
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262234
    .line 262235
    .line 262236
    move-result v9

    .line 262237
    if-eqz v9, :cond_1

    .line 262238
    .line 262239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v9

    .line 262243
    check-cast v9, Lorg/json/JSONObject;

    .line 262244
    .line 262245
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262246
    .line 262247
    .line 262248
    goto :goto_1

    .line 262249
    :cond_1
    iget-object v2, v3, La/a/a/a/b/a/b;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 262250
    .line 262251
    invoke-virtual {v2}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v2

    .line 262255
    new-instance v9, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    .line 262256
    .line 262257
    new-instance v10, Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 262260
    .line 262261
    .line 262262
    const-string v11, "bc single update fail list: "

    .line 262263
    .line 262264
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262265
    .line 262266
    .line 262267
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v10

    .line 262274
    const/16 v11, 0xc8

    .line 262275
    .line 262276
    invoke-direct {v9, v10, v11}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    .line 262277
    .line 262278
    .line 262279
    invoke-interface {v2, v9}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    .line 262280
    .line 262281
    .line 262282
    sget-object v2, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 262283
    .line 262284
    new-instance v9, Ljava/lang/StringBuilder;

    .line 262285
    .line 262286
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 262287
    .line 262288
    .line 262289
    const-string v10, "doSingleLoadBc SEC_ERROR_BC_UPDATE_FAILS "

    .line 262290
    .line 262291
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262292
    .line 262293
    .line 262294
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262295
    .line 262296
    .line 262297
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v7

    .line 262301
    invoke-static {v2, v7, v11}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 262302
    .line 262303
    .line 262304
    :cond_2
    const/4 v2, 0x1

    .line 262305
    :goto_2
    const/4 v7, 0x0

    .line 262306
    iget-object v9, v3, La/a/a/a/b/a/b;->d:Ljava/util/List;

    .line 262307
    .line 262308
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262309
    .line 262310
    .line 262311
    move-result-object v9

    .line 262312
    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 262313
    .line 262314
    .line 262315
    move-result v10

    .line 262316
    if-eqz v10, :cond_4

    .line 262317
    .line 262318
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262319
    .line 262320
    .line 262321
    move-result-object v10

    .line 262322
    check-cast v10, Lg/i;

    .line 262323
    .line 262324
    if-eqz v10, :cond_3

    .line 262325
    .line 262326
    iget-object v11, v10, Lg/i;->a:Ljava/lang/String;

    .line 262327
    .line 262328
    iget-object v12, v5, Lg/i;->a:Ljava/lang/String;

    .line 262329
    .line 262330
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262331
    .line 262332
    .line 262333
    move-result v11

    .line 262334
    if-eqz v11, :cond_3

    .line 262335
    .line 262336
    move-object v7, v10

    .line 262337
    goto :goto_3

    .line 262338
    :cond_4
    new-instance v9, Ljava/util/HashMap;

    .line 262339
    .line 262340
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 262341
    .line 262342
    .line 262343
    const-string v10, " isFetched:"

    .line 262344
    .line 262345
    const-string v11, " preBCHistory:"

    .line 262346
    .line 262347
    const-string v12, "SEC_ERROR_BC_UPDATE_SINGLE_FETCH_ERROR "

    .line 262348
    .line 262349
    if-eqz v7, :cond_a

    .line 262350
    .line 262351
    new-instance v13, Ljava/lang/StringBuilder;

    .line 262352
    .line 262353
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 262354
    .line 262355
    .line 262356
    const-string v14, "bcHistorySingle load vm begin  "

    .line 262357
    .line 262358
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262359
    .line 262360
    .line 262361
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262362
    .line 262363
    .line 262364
    move-result-object v14

    .line 262365
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262366
    .line 262367
    .line 262368
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262369
    .line 262370
    .line 262371
    move-result-object v13

    .line 262372
    invoke-static {v13}, Lm/b;->b(Ljava/lang/String;)V

    .line 262373
    .line 262374
    .line 262375
    iget-object v13, v7, Lg/i;->m:La/a/a/a/b/a/d$a;

    .line 262376
    .line 262377
    iput-object v13, v5, Lg/i;->m:La/a/a/a/b/a/d$a;

    .line 262378
    .line 262379
    :try_start_1
    sget-boolean v13, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->bInterpLoadStatus:Z

    .line 262380
    .line 262381
    if-nez v13, :cond_5

    .line 262382
    .line 262383
    invoke-static {}, Le/c;->a()Le/c;

    .line 262384
    .line 262385
    .line 262386
    move-result-object v13

    .line 262387
    iget-object v14, v3, La/a/a/a/b/a/b;->e:Lg/k;

    .line 262388
    .line 262389
    invoke-virtual {v13, v0, v14}, Le/c;->b(Ljava/lang/String;Lg/k;)Z

    .line 262390
    .line 262391
    .line 262392
    move-result v0

    .line 262393
    sput-boolean v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->bInterpLoadStatus:Z

    .line 262394
    .line 262395
    :cond_5
    sget-boolean v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->bInterpLoadStatus:Z

    .line 262396
    .line 262397
    if-nez v0, :cond_6

    .line 262398
    .line 262399
    const-string v0, "interp library load failure after retry"

    .line 262400
    .line 262401
    invoke-static {v0}, Lm/b;->e(Ljava/lang/String;)V

    .line 262402
    .line 262403
    .line 262404
    iget-object v0, v3, La/a/a/a/b/a/b;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 262405
    .line 262406
    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    .line 262407
    .line 262408
    .line 262409
    move-result-object v0

    .line 262410
    new-instance v4, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    .line 262411
    .line 262412
    const/16 v6, 0x66

    .line 262413
    .line 262414
    invoke-direct {v4, v6}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    .line 262415
    .line 262416
    .line 262417
    invoke-interface {v0, v4}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    .line 262418
    .line 262419
    .line 262420
    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 262421
    .line 262422
    const-string v4, "SEC_ERROR_INTERP_LOAD_UPDATE_LIBRARY_ERROR"

    .line 262423
    .line 262424
    invoke-static {v0, v4, v6}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 262425
    .line 262426
    .line 262427
    goto/16 :goto_6

    .line 262428
    .line 262429
    :cond_6
    new-instance v0, Lorg/json/JSONArray;

    .line 262430
    .line 262431
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 262432
    .line 262433
    .line 262434
    iget-object v13, v7, Lg/i;->m:La/a/a/a/b/a/d$a;

    .line 262435
    .line 262436
    sget-object v14, La/a/a/a/b/a/d$a;->b:La/a/a/a/b/a/d$a;

    .line 262437
    .line 262438
    if-eq v13, v14, :cond_7

    .line 262439
    .line 262440
    new-instance v13, Lorg/json/JSONObject;

    .line 262441
    .line 262442
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 262443
    .line 262444
    .line 262445
    sget-object v14, La/a/a/a/b/a/d;->k0:Ljava/lang/String;

    .line 262446
    .line 262447
    iget-object v15, v7, Lg/i;->a:Ljava/lang/String;

    .line 262448
    .line 262449
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262450
    .line 262451
    .line 262452
    sget-object v14, La/a/a/a/b/a/d;->l0:Ljava/lang/String;

    .line 262453
    .line 262454
    iget v15, v7, Lg/i;->b:I

    .line 262455
    .line 262456
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262457
    .line 262458
    .line 262459
    sget-object v14, La/a/a/a/b/a/d;->n0:Ljava/lang/String;

    .line 262460
    .line 262461
    iget v15, v7, Lg/i;->d:I

    .line 262462
    .line 262463
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262464
    .line 262465
    .line 262466
    sget-object v14, La/a/a/a/b/a/d;->o0:Ljava/lang/String;

    .line 262467
    .line 262468
    iget-object v15, v7, Lg/i;->e:Ljava/lang/String;

    .line 262469
    .line 262470
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262471
    .line 262472
    .line 262473
    sget-object v14, La/a/a/a/b/a/d;->p0:Ljava/lang/String;

    .line 262474
    .line 262475
    iget-object v15, v7, Lg/i;->g:Ljava/lang/String;

    .line 262476
    .line 262477
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262478
    .line 262479
    .line 262480
    sget-object v14, La/a/a/a/b/a/d;->q0:Ljava/lang/String;

    .line 262481
    .line 262482
    iget-object v15, v7, Lg/i;->h:Ljava/lang/String;

    .line 262483
    .line 262484
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262485
    .line 262486
    .line 262487
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262488
    .line 262489
    .line 262490
    :cond_7
    iget-object v13, v3, La/a/a/a/b/a/b;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 262491
    .line 262492
    invoke-virtual {v13}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    .line 262493
    .line 262494
    .line 262495
    move-result-object v13

    .line 262496
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 262497
    .line 262498
    .line 262499
    move-result-object v0

    .line 262500
    invoke-static {v13, v0}, Le/d;->c(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    .line 262501
    .line 262502
    .line 262503
    move-result-object v0

    .line 262504
    array-length v13, v0

    .line 262505
    const/4 v14, 0x0

    .line 262506
    :goto_4
    if-ge v14, v13, :cond_8

    .line 262507
    .line 262508
    aget-object v15, v0, v14

    .line 262509
    .line 262510
    invoke-virtual {v15, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262511
    .line 262512
    .line 262513
    move-result-object v16

    .line 262514
    aget-object v8, v16, v4

    .line 262515
    .line 262516
    invoke-virtual {v15, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262517
    .line 262518
    .line 262519
    move-result-object v15

    .line 262520
    const/16 v16, 0x1

    .line 262521
    .line 262522
    aget-object v15, v15, v16

    .line 262523
    .line 262524
    const-string v4, "1"

    .line 262525
    .line 262526
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262527
    .line 262528
    .line 262529
    move-result v4

    .line 262530
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262531
    .line 262532
    .line 262533
    move-result-object v4

    .line 262534
    invoke-virtual {v9, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262535
    .line 262536
    .line 262537
    add-int/lit8 v14, v14, 0x1

    .line 262538
    .line 262539
    const/4 v4, 0x0

    .line 262540
    goto :goto_4

    .line 262541
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262542
    .line 262543
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262544
    .line 262545
    .line 262546
    const-string v4, "bcHistorySingle load vm finish "

    .line 262547
    .line 262548
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262549
    .line 262550
    .line 262551
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262552
    .line 262553
    .line 262554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262555
    .line 262556
    .line 262557
    move-result-object v0

    .line 262558
    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V

    .line 262559
    .line 262560
    .line 262561
    iget v0, v7, Lg/i;->b:I

    .line 262562
    .line 262563
    iput v0, v5, Lg/i;->b:I

    .line 262564
    .line 262565
    iget v0, v7, Lg/i;->c:I

    .line 262566
    .line 262567
    iput v0, v5, Lg/i;->c:I

    .line 262568
    .line 262569
    iget v0, v7, Lg/i;->d:I

    .line 262570
    .line 262571
    iput v0, v5, Lg/i;->d:I

    .line 262572
    .line 262573
    iget-object v0, v7, Lg/i;->e:Ljava/lang/String;

    .line 262574
    .line 262575
    iput-object v0, v5, Lg/i;->e:Ljava/lang/String;

    .line 262576
    .line 262577
    iget-object v0, v7, Lg/i;->g:Ljava/lang/String;

    .line 262578
    .line 262579
    iput-object v0, v5, Lg/i;->g:Ljava/lang/String;

    .line 262580
    .line 262581
    iget-object v0, v7, Lg/i;->h:Ljava/lang/String;

    .line 262582
    .line 262583
    iput-object v0, v5, Lg/i;->h:Ljava/lang/String;

    .line 262584
    .line 262585
    iget-object v0, v5, Lg/i;->a:Ljava/lang/String;

    .line 262586
    .line 262587
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 262588
    .line 262589
    .line 262590
    move-result v0

    .line 262591
    if-eqz v0, :cond_9

    .line 262592
    .line 262593
    iget-object v0, v5, Lg/i;->a:Ljava/lang/String;

    .line 262594
    .line 262595
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262596
    .line 262597
    .line 262598
    move-result-object v0

    .line 262599
    check-cast v0, Ljava/lang/Boolean;

    .line 262600
    .line 262601
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262602
    .line 262603
    .line 262604
    move-result v0

    .line 262605
    iput-boolean v0, v5, Lg/i;->i:Z

    .line 262606
    .line 262607
    :cond_9
    const/4 v4, 0x1

    .line 262608
    iput-boolean v4, v5, Lg/i;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262609
    .line 262610
    goto :goto_6

    .line 262611
    :catchall_0
    move-exception v0

    .line 262612
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262613
    .line 262614
    .line 262615
    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 262616
    .line 262617
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262618
    .line 262619
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262620
    .line 262621
    .line 262622
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262623
    .line 262624
    .line 262625
    iget-object v5, v5, Lg/i;->a:Ljava/lang/String;

    .line 262626
    .line 262627
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262628
    .line 262629
    .line 262630
    const-string v5, "bcNeedUpdate: "

    .line 262631
    .line 262632
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262633
    .line 262634
    .line 262635
    iget-object v5, v3, La/a/a/a/b/a/b;->e:Lg/k;

    .line 262636
    .line 262637
    iget v5, v5, Lg/k;->c:I

    .line 262638
    .line 262639
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262640
    .line 262641
    .line 262642
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262643
    .line 262644
    .line 262645
    iget-object v3, v3, La/a/a/a/b/a/b;->d:Ljava/util/List;

    .line 262646
    .line 262647
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262648
    .line 262649
    .line 262650
    move-result v3

    .line 262651
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262652
    .line 262653
    .line 262654
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262655
    .line 262656
    .line 262657
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262658
    .line 262659
    .line 262660
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262661
    .line 262662
    .line 262663
    move-result-object v2

    .line 262664
    const/16 v3, 0xcc

    .line 262665
    .line 262666
    goto :goto_5

    .line 262667
    :cond_a
    const-string v0, "bcHistorySingle is null"

    .line 262668
    .line 262669
    invoke-static {v0}, Lm/b;->e(Ljava/lang/String;)V

    .line 262670
    .line 262671
    .line 262672
    const/4 v4, 0x0

    .line 262673
    iput-boolean v4, v5, Lg/i;->j:Z

    .line 262674
    .line 262675
    iput-boolean v4, v5, Lg/i;->i:Z

    .line 262676
    .line 262677
    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 262678
    .line 262679
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262680
    .line 262681
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262682
    .line 262683
    .line 262684
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262685
    .line 262686
    .line 262687
    iget-object v5, v5, Lg/i;->a:Ljava/lang/String;

    .line 262688
    .line 262689
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262690
    .line 262691
    .line 262692
    const-string v5, "bcNeedUpdate:"

    .line 262693
    .line 262694
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262695
    .line 262696
    .line 262697
    iget-object v5, v3, La/a/a/a/b/a/b;->e:Lg/k;

    .line 262698
    .line 262699
    iget v5, v5, Lg/k;->c:I

    .line 262700
    .line 262701
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262702
    .line 262703
    .line 262704
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262705
    .line 262706
    .line 262707
    iget-object v3, v3, La/a/a/a/b/a/b;->d:Ljava/util/List;

    .line 262708
    .line 262709
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262710
    .line 262711
    .line 262712
    move-result v3

    .line 262713
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262714
    .line 262715
    .line 262716
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262717
    .line 262718
    .line 262719
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262720
    .line 262721
    .line 262722
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262723
    .line 262724
    .line 262725
    move-result-object v2

    .line 262726
    const/16 v3, 0xc9

    .line 262727
    .line 262728
    :goto_5
    invoke-static {v0, v2, v3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 262729
    .line 262730
    .line 262731
    :goto_6
    iget-object v0, v1, La/a/a/a/b/a/b$b;->e:Landroid/os/ConditionVariable;

    .line 262732
    .line 262733
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 262734
    .line 262735
    .line 262736
    iget-object v0, v1, La/a/a/a/b/a/b$b;->d:Lg/i;

    .line 262737
    .line 262738
    iget-boolean v2, v0, Lg/i;->j:Z

    .line 262739
    .line 262740
    if-eqz v2, :cond_b

    .line 262741
    .line 262742
    iget-boolean v2, v0, Lg/i;->l:Z

    .line 262743
    .line 262744
    if-nez v2, :cond_b

    .line 262745
    .line 262746
    const/4 v2, 0x1

    .line 262747
    iput-boolean v2, v0, Lg/i;->l:Z

    .line 262748
    .line 262749
    :cond_b
    iget-object v0, v0, Lg/i;->k:Landroid/os/ConditionVariable;

    .line 262750
    .line 262751
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 262752
    .line 262753
    .line 262754
    return-void
.end method
