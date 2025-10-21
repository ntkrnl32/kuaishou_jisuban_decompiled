.class public Lqo5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lela/a;


# direct methods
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
.method public E2(Lcom/kwai/locallife/model/datacollection/CollectionDataModelRead;Lvk7/h;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/locallife/model/datacollection/CollectionDataModelRead;",
            "Lvk7/h<",
            "Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;",
            ">;)",
            "Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;"
        }
    .end annotation

    .line 34996224
    move-object/from16 v1, p1

    .line 34996225
    .line 34996226
    move-object/from16 v2, p2

    .line 34996227
    .line 34996228
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996229
    .line 34996230
    const-class v3, Lqo5/a;

    .line 34996231
    .line 34996232
    const-string v4, "3"

    .line 34996233
    .line 34996234
    move-object/from16 v5, p0

    .line 34996235
    .line 34996236
    invoke-static {v1, v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996237
    .line 34996238
    .line 34996239
    move-result-object v3

    .line 34996240
    if-eq v3, v0, :cond_0

    .line 34996241
    .line 34996242
    check-cast v3, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 34996243
    .line 34996244
    return-object v3

    .line 34996245
    :cond_0
    const-string v3, "readOperation"

    .line 34996246
    .line 34996247
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    const-string v4, "callback"

    .line 34996251
    .line 34996252
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996253
    .line 34996254
    .line 34996255
    sget-object v6, Lmo5/f;->a:Lmo5/f;

    .line 34996256
    .line 34996257
    const-class v6, Lmo5/f;

    .line 34996258
    .line 34996259
    const/4 v7, 0x0

    .line 34996260
    const-string v8, "18"

    .line 34996261
    .line 34996262
    invoke-static {v1, v2, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object v7

    .line 34996266
    if-eq v7, v0, :cond_1

    .line 34996267
    .line 34996268
    check-cast v7, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 34996269
    .line 34996270
    goto/16 :goto_3

    .line 34996271
    .line 34996272
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996273
    .line 34996274
    .line 34996275
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996276
    .line 34996277
    .line 34996278
    sget-object v3, Lmo5/f;->a:Lmo5/f;

    .line 34996279
    .line 34996280
    invoke-virtual {v3}, Lmo5/f;->a()Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v7

    .line 34996284
    invoke-virtual {v7}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;->getStatus()Ljava/lang/String;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v4

    .line 34996288
    const-string v8, "FAIL"

    .line 34996289
    .line 34996290
    if-ne v4, v8, :cond_2

    .line 34996291
    .line 34996292
    goto/16 :goto_3

    .line 34996293
    .line 34996294
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-wide v13

    .line 34996298
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v4

    .line 34996302
    invoke-virtual {v1, v4}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelRead;->setCreateTimestamp(Ljava/lang/String;)V

    .line 34996303
    .line 34996304
    .line 34996305
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996306
    .line 34996307
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996308
    .line 34996309
    .line 34996310
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelRead;->getPageName()Ljava/lang/String;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v7

    .line 34996314
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelRead;->getActionName()Ljava/lang/String;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v7

    .line 34996321
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelRead;->hashCode()I

    .line 34996325
    .line 34996326
    .line 34996327
    move-result v7

    .line 34996328
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996329
    .line 34996330
    .line 34996331
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object v4

    .line 34996335
    invoke-virtual {v1, v4}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelRead;->setToken(Ljava/lang/String;)V

    .line 34996336
    .line 34996337
    .line 34996338
    const-string v7, "11"

    .line 34996339
    .line 34996340
    invoke-static {v1, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object v3

    .line 34996344
    if-eq v3, v0, :cond_3

    .line 34996345
    .line 34996346
    check-cast v3, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 34996347
    .line 34996348
    :goto_0
    move-object v7, v3

    .line 34996349
    goto :goto_1

    .line 34996350
    :cond_3
    :try_start_0
    const-string v0, "LOCALLIFE_DATA_ANALYSIS"

    .line 34996351
    .line 34996352
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996353
    .line 34996354
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object v3

    .line 34996358
    const-string v7, "KWAI_GSON.toJson(readOperation)"

    .line 34996359
    .line 34996360
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996361
    .line 34996362
    .line 34996363
    invoke-static {v0, v3}, Lmo5/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996364
    .line 34996365
    .line 34996366
    new-instance v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 34996367
    .line 34996368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-wide v9

    .line 34996372
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34996373
    .line 34996374
    .line 34996375
    move-result-object v3

    .line 34996376
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object v7

    .line 34996380
    const-string v9, "SUCCESS"

    .line 34996381
    .line 34996382
    const-string v10, ""

    .line 34996383
    .line 34996384
    invoke-direct {v0, v3, v7, v9, v10}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996385
    .line 34996386
    .line 34996387
    move-object v7, v0

    .line 34996388
    goto :goto_1

    .line 34996389
    :catch_0
    move-exception v0

    .line 34996390
    sget-object v3, Lno5/a;->a:Lno5/a;

    .line 34996391
    .line 34996392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996393
    .line 34996394
    .line 34996395
    move-result-wide v19

    .line 34996396
    const/16 v21, 0x1

    .line 34996397
    .line 34996398
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34996399
    .line 34996400
    .line 34996401
    move-result-object v7

    .line 34996402
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996403
    .line 34996404
    .line 34996405
    move-result-object v23

    .line 34996406
    const-string v16, "CollectionDataErrorLogNative"

    .line 34996407
    .line 34996408
    const-string v17, ""

    .line 34996409
    .line 34996410
    const-string v18, "handleReadOperation"

    .line 34996411
    .line 34996412
    const-string v22, "handleReadOperation Fail"

    .line 34996413
    .line 34996414
    move-object v15, v3

    .line 34996415
    invoke-virtual/range {v15 .. v23}, Lno5/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    .line 34996416
    .line 34996417
    .line 34996418
    move-result-object v7

    .line 34996419
    invoke-virtual {v3, v7}, Lno5/a;->b(Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;)V

    .line 34996420
    .line 34996421
    .line 34996422
    new-instance v3, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 34996423
    .line 34996424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996425
    .line 34996426
    .line 34996427
    move-result-wide v9

    .line 34996428
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34996429
    .line 34996430
    .line 34996431
    move-result-object v7

    .line 34996432
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996433
    .line 34996434
    .line 34996435
    move-result-object v9

    .line 34996436
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34996437
    .line 34996438
    .line 34996439
    move-result-object v0

    .line 34996440
    if-nez v0, :cond_4

    .line 34996441
    .line 34996442
    const-string v0, "unknown error"

    .line 34996443
    .line 34996444
    :cond_4
    invoke-direct {v3, v7, v9, v8, v0}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996445
    .line 34996446
    .line 34996447
    goto :goto_0

    .line 34996448
    :goto_1
    sget-object v0, Lno5/a;->a:Lno5/a;

    .line 34996449
    .line 34996450
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelRead;->getPageName()Ljava/lang/String;

    .line 34996451
    .line 34996452
    .line 34996453
    move-result-object v11

    .line 34996454
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelRead;->getActionName()Ljava/lang/String;

    .line 34996455
    .line 34996456
    .line 34996457
    move-result-object v12

    .line 34996458
    invoke-virtual {v7}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;->getStatus()Ljava/lang/String;

    .line 34996459
    .line 34996460
    .line 34996461
    move-result-object v3

    .line 34996462
    if-ne v3, v8, :cond_5

    .line 34996463
    .line 34996464
    const/4 v3, 0x1

    .line 34996465
    const/4 v15, 0x1

    .line 34996466
    goto :goto_2

    .line 34996467
    :cond_5
    const/4 v3, 0x0

    .line 34996468
    const/4 v15, 0x0

    .line 34996469
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelRead;->getQueryAction()Ljava/lang/String;

    .line 34996470
    .line 34996471
    .line 34996472
    move-result-object v16

    .line 34996473
    const-string v10, "CollectionDataActionLogNative"

    .line 34996474
    .line 34996475
    const-string v17, "readData"

    .line 34996476
    .line 34996477
    move-object v9, v0

    .line 34996478
    invoke-virtual/range {v9 .. v17}, Lno5/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    .line 34996479
    .line 34996480
    .line 34996481
    move-result-object v1

    .line 34996482
    invoke-virtual {v0, v1}, Lno5/a;->b(Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;)V

    .line 34996483
    .line 34996484
    .line 34996485
    sget-object v0, Lmo5/f;->a:Lmo5/f;

    .line 34996486
    .line 34996487
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996488
    .line 34996489
    .line 34996490
    const-string v1, "15"

    .line 34996491
    .line 34996492
    invoke-static {v4, v2, v0, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996493
    .line 34996494
    .line 34996495
    move-result v0

    .line 34996496
    if-eqz v0, :cond_6

    .line 34996497
    .line 34996498
    goto :goto_3

    .line 34996499
    :cond_6
    sget-object v0, Lmo5/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996500
    .line 34996501
    new-instance v1, Lmo5/f$a;

    .line 34996502
    .line 34996503
    invoke-direct {v1, v2}, Lmo5/f$a;-><init>(Lvk7/h;)V

    .line 34996504
    .line 34996505
    .line 34996506
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996507
    .line 34996508
    .line 34996509
    :goto_3
    return-object v7
.end method

.method public JQ0(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lqo5/a;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-string v1, "saveData"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v1, Lmo5/f;->a:Lmo5/f;

    .line 16908309
    .line 16908310
    const-class v1, Lmo5/f;

    .line 16908311
    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    const-string v3, "19"

    .line 16908314
    .line 16908315
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    if-eq v1, v0, :cond_1

    .line 16908320
    .line 16908321
    check-cast v1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const-string v0, "saveDataPackage"

    .line 16908325
    .line 16908326
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    sget-object v0, Lmo5/f;->a:Lmo5/f;

    .line 16908330
    .line 16908331
    const/4 v1, 0x1

    .line 16908332
    invoke-virtual {v0, p1, v1}, Lmo5/f;->g(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;Z)Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    :goto_0
    return-object v1
.end method

.method public bd0(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;
    .locals 2

    .line 16908288
    const-class v0, Lqo5/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "saveData"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Lmo5/f;->e(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
