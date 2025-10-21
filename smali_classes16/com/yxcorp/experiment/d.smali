.class public Lcom/yxcorp/experiment/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/experiment/d;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/experiment/d;->a:Ljava/lang/String;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35848192
    move-object/from16 v7, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    move-object/from16 v14, p2

    .line 35848197
    .line 35848198
    const-class v1, Lcom/yxcorp/experiment/d;

    .line 35848199
    .line 35848200
    const-string v2, "3"

    .line 35848201
    .line 35848202
    invoke-static {v0, v14, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v2

    .line 35848206
    if-eqz v2, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v15, "ABTestSdk"

    .line 35848210
    .line 35848211
    if-eqz v0, :cond_10

    .line 35848212
    .line 35848213
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    .line 35848214
    .line 35848215
    .line 35848216
    move-result v2

    .line 35848217
    if-eqz v2, :cond_1

    .line 35848218
    .line 35848219
    goto/16 :goto_8

    .line 35848220
    .line 35848221
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35848222
    .line 35848223
    .line 35848224
    move-result-wide v2

    .line 35848225
    new-instance v8, Lorg/json/JSONObject;

    .line 35848226
    .line 35848227
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35848228
    .line 35848229
    .line 35848230
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object v4

    .line 35848234
    invoke-virtual {v4}, Lkoa/d;->f()Lyoa/c;

    .line 35848235
    .line 35848236
    .line 35848237
    move-result-object v4

    .line 35848238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35848239
    .line 35848240
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848241
    .line 35848242
    .line 35848243
    const-string v6, "new JSONObject(response):consume times\uff1a"

    .line 35848244
    .line 35848245
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848246
    .line 35848247
    .line 35848248
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35848249
    .line 35848250
    .line 35848251
    move-result-wide v9

    .line 35848252
    sub-long/2addr v9, v2

    .line 35848253
    const-wide/32 v2, 0xf4240

    .line 35848254
    .line 35848255
    .line 35848256
    div-long/2addr v9, v2

    .line 35848257
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848258
    .line 35848259
    .line 35848260
    const-string v2, "ms"

    .line 35848261
    .line 35848262
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848263
    .line 35848264
    .line 35848265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848266
    .line 35848267
    .line 35848268
    move-result-object v2

    .line 35848269
    invoke-interface {v4, v15, v2}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848270
    .line 35848271
    .line 35848272
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 35848273
    .line 35848274
    .line 35848275
    move-result-object v2

    .line 35848276
    invoke-virtual {v2}, Lcom/yxcorp/experiment/c;->i()Ljzc/m;

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-object v2

    .line 35848280
    invoke-virtual {v2}, Ljzc/m;->d()Lera/f;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v2

    .line 35848284
    invoke-interface {v2}, Lera/f;->get()Ljava/lang/Object;

    .line 35848285
    .line 35848286
    .line 35848287
    move-result-object v2

    .line 35848288
    move-object v13, v2

    .line 35848289
    check-cast v13, Llzc/a;

    .line 35848290
    .line 35848291
    const/4 v9, 0x1

    .line 35848292
    const/4 v10, 0x0

    .line 35848293
    if-eqz v13, :cond_2

    .line 35848294
    .line 35848295
    invoke-interface {v13, v8}, Llzc/a;->a(Lorg/json/JSONObject;)Z

    .line 35848296
    .line 35848297
    .line 35848298
    move-result v2

    .line 35848299
    if-eqz v2, :cond_2

    .line 35848300
    .line 35848301
    const/4 v2, 0x1

    .line 35848302
    goto :goto_0

    .line 35848303
    :cond_2
    const/4 v2, 0x0

    .line 35848304
    :goto_0
    if-eqz v2, :cond_a

    .line 35848305
    .line 35848306
    const-class v5, Lcom/yxcorp/experiment/d;

    .line 35848307
    .line 35848308
    const-string v6, "4"

    .line 35848309
    .line 35848310
    move-object v1, v13

    .line 35848311
    move-object v2, v8

    .line 35848312
    move-object/from16 v3, p2

    .line 35848313
    .line 35848314
    move-object/from16 v4, p0

    .line 35848315
    .line 35848316
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848317
    .line 35848318
    .line 35848319
    move-result v1

    .line 35848320
    if-eqz v1, :cond_3

    .line 35848321
    .line 35848322
    goto/16 :goto_7

    .line 35848323
    .line 35848324
    :cond_3
    :try_start_0
    invoke-interface {v13, v8}, Llzc/a;->c(Lorg/json/JSONObject;)Lqzc/c;

    .line 35848325
    .line 35848326
    .line 35848327
    move-result-object v1

    .line 35848328
    if-nez v1, :cond_4

    .line 35848329
    .line 35848330
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35848331
    .line 35848332
    .line 35848333
    move-result-object v1

    .line 35848334
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object v1

    .line 35848338
    const-string v2, "processDataGroupResponse response==null\uff01"

    .line 35848339
    .line 35848340
    invoke-interface {v1, v15, v2}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848341
    .line 35848342
    .line 35848343
    goto/16 :goto_7

    .line 35848344
    .line 35848345
    :cond_4
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 35848346
    .line 35848347
    .line 35848348
    move-result-object v2

    .line 35848349
    iget-boolean v2, v2, Lcom/yxcorp/experiment/c;->n:Z

    .line 35848350
    .line 35848351
    if-nez v2, :cond_5

    .line 35848352
    .line 35848353
    sget-object v2, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 35848354
    .line 35848355
    if-ne v14, v2, :cond_5

    .line 35848356
    .line 35848357
    const/4 v2, 0x1

    .line 35848358
    goto :goto_1

    .line 35848359
    :cond_5
    const/4 v2, 0x0

    .line 35848360
    :goto_1
    iget-object v3, v1, Lqzc/c;->a:Lorg/json/JSONObject;

    .line 35848361
    .line 35848362
    invoke-static {v3, v2}, Lqzc/a;->d(Lorg/json/JSONObject;Z)Ljava/util/Map;

    .line 35848363
    .line 35848364
    .line 35848365
    move-result-object v3

    .line 35848366
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 35848367
    .line 35848368
    .line 35848369
    move-result-object v8

    .line 35848370
    iget-object v4, v7, Lcom/yxcorp/experiment/d;->a:Ljava/lang/String;

    .line 35848371
    .line 35848372
    iget-object v11, v1, Lqzc/c;->b:Ljava/util/Set;

    .line 35848373
    .line 35848374
    if-nez v2, :cond_6

    .line 35848375
    .line 35848376
    const/4 v12, 0x1

    .line 35848377
    goto :goto_2

    .line 35848378
    :cond_6
    const/4 v12, 0x0

    .line 35848379
    :goto_2
    sget-object v5, Lcom/yxcorp/experiment/UpdateMode;->PARTIALLY:Lcom/yxcorp/experiment/UpdateMode;

    .line 35848380
    .line 35848381
    move-object v9, v4

    .line 35848382
    move-object v10, v3

    .line 35848383
    move-object v3, v13

    .line 35848384
    move-object v13, v5

    .line 35848385
    move-object/from16 v14, p2

    .line 35848386
    .line 35848387
    invoke-virtual/range {v8 .. v14}, Lcom/yxcorp/experiment/c;->s(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ZLcom/yxcorp/experiment/UpdateMode;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 35848388
    .line 35848389
    .line 35848390
    if-eqz v2, :cond_9

    .line 35848391
    .line 35848392
    invoke-static {}, Lqzc/b;->a()Lqzc/b;

    .line 35848393
    .line 35848394
    .line 35848395
    move-result-object v2

    .line 35848396
    iget-object v3, v7, Lcom/yxcorp/experiment/d;->a:Ljava/lang/String;

    .line 35848397
    .line 35848398
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848399
    .line 35848400
    .line 35848401
    const-class v4, Lqzc/b;

    .line 35848402
    .line 35848403
    const-string v5, "2"

    .line 35848404
    .line 35848405
    invoke-static {v3, v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848406
    .line 35848407
    .line 35848408
    move-result v4

    .line 35848409
    if-eqz v4, :cond_7

    .line 35848410
    .line 35848411
    goto :goto_3

    .line 35848412
    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848413
    .line 35848414
    .line 35848415
    move-result v4

    .line 35848416
    if-nez v4, :cond_8

    .line 35848417
    .line 35848418
    iget-object v2, v2, Lqzc/b;->a:Ljava/util/Map;

    .line 35848419
    .line 35848420
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848421
    .line 35848422
    .line 35848423
    :cond_8
    :goto_3
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35848424
    .line 35848425
    .line 35848426
    move-result-object v1

    .line 35848427
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 35848428
    .line 35848429
    .line 35848430
    move-result-object v1

    .line 35848431
    const-string v2, "\u672c\u6b21\u8bf7\u6c42\u89e3\u6790\u7acb\u5373\u751f\u6548\u5f00\u5173"

    .line 35848432
    .line 35848433
    invoke-interface {v1, v15, v2}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848434
    .line 35848435
    .line 35848436
    goto :goto_7

    .line 35848437
    :cond_9
    iget-object v1, v1, Lqzc/c;->c:Ljava/lang/String;

    .line 35848438
    .line 35848439
    invoke-interface {v3, v1}, Llzc/a;->b(Ljava/lang/String;)V

    .line 35848440
    .line 35848441
    .line 35848442
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35848443
    .line 35848444
    .line 35848445
    move-result-object v1

    .line 35848446
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 35848447
    .line 35848448
    .line 35848449
    move-result-object v1

    .line 35848450
    const-string v2, "\u672c\u6b21\u8bf7\u6c42\u89e3\u6790\u5168\u91cf\u5f00\u5173"

    .line 35848451
    .line 35848452
    invoke-interface {v1, v15, v2}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848453
    .line 35848454
    .line 35848455
    goto :goto_7

    .line 35848456
    :catch_0
    move-exception v0

    .line 35848457
    new-instance v1, Lcom/yxcorp/experiment/exception/ProcessDataGroupException;

    .line 35848458
    .line 35848459
    invoke-direct {v1, v0}, Lcom/yxcorp/experiment/exception/ProcessDataGroupException;-><init>(Ljava/lang/Throwable;)V

    .line 35848460
    .line 35848461
    .line 35848462
    throw v1

    .line 35848463
    :cond_a
    const-string v2, "5"

    .line 35848464
    .line 35848465
    invoke-static {v8, v14, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848466
    .line 35848467
    .line 35848468
    move-result v1

    .line 35848469
    if-eqz v1, :cond_b

    .line 35848470
    .line 35848471
    goto :goto_7

    .line 35848472
    :cond_b
    :try_start_1
    const-string v1, "data2"

    .line 35848473
    .line 35848474
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35848475
    .line 35848476
    .line 35848477
    move-result v1

    .line 35848478
    if-eqz v1, :cond_c

    .line 35848479
    .line 35848480
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 35848481
    .line 35848482
    .line 35848483
    move-result-object v1

    .line 35848484
    invoke-virtual {v1}, Lcom/yxcorp/experiment/c;->h()Z

    .line 35848485
    .line 35848486
    .line 35848487
    move-result v1

    .line 35848488
    if-eqz v1, :cond_c

    .line 35848489
    .line 35848490
    const/4 v1, 0x1

    .line 35848491
    goto :goto_4

    .line 35848492
    :cond_c
    const/4 v1, 0x0

    .line 35848493
    :goto_4
    if-eqz v1, :cond_d

    .line 35848494
    .line 35848495
    sget-object v2, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 35848496
    .line 35848497
    if-ne v14, v2, :cond_d

    .line 35848498
    .line 35848499
    const/4 v2, 0x1

    .line 35848500
    goto :goto_5

    .line 35848501
    :cond_d
    const/4 v2, 0x0

    .line 35848502
    :goto_5
    invoke-static {v8, v14, v1}, Lqzc/a;->c(Lorg/json/JSONObject;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Z)Ljava/util/Map;

    .line 35848503
    .line 35848504
    .line 35848505
    move-result-object v1

    .line 35848506
    if-eqz v1, :cond_f

    .line 35848507
    .line 35848508
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 35848509
    .line 35848510
    .line 35848511
    move-result v3

    .line 35848512
    if-nez v3, :cond_f

    .line 35848513
    .line 35848514
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 35848515
    .line 35848516
    .line 35848517
    move-result-object v3

    .line 35848518
    iget-object v4, v7, Lcom/yxcorp/experiment/d;->a:Ljava/lang/String;

    .line 35848519
    .line 35848520
    if-nez v2, :cond_e

    .line 35848521
    .line 35848522
    goto :goto_6

    .line 35848523
    :cond_e
    const/4 v9, 0x0

    .line 35848524
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848525
    .line 35848526
    .line 35848527
    move-result-object v2

    .line 35848528
    invoke-virtual {v3, v4, v1, v2}, Lcom/yxcorp/experiment/c;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35848529
    .line 35848530
    .line 35848531
    :cond_f
    :goto_7
    new-instance v1, Ljzc/i;

    .line 35848532
    .line 35848533
    invoke-direct {v1, v0}, Ljzc/i;-><init>(Ljava/lang/String;)V

    .line 35848534
    .line 35848535
    .line 35848536
    invoke-static {v1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 35848537
    .line 35848538
    .line 35848539
    return-void

    .line 35848540
    :catch_1
    move-exception v0

    .line 35848541
    new-instance v1, Lcom/yxcorp/experiment/exception/ProcessPbOrDataException;

    .line 35848542
    .line 35848543
    invoke-direct {v1, v0}, Lcom/yxcorp/experiment/exception/ProcessPbOrDataException;-><init>(Ljava/lang/Throwable;)V

    .line 35848544
    .line 35848545
    .line 35848546
    throw v1

    .line 35848547
    :cond_10
    :goto_8
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35848548
    .line 35848549
    .line 35848550
    move-result-object v0

    .line 35848551
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 35848552
    .line 35848553
    .line 35848554
    move-result-object v0

    .line 35848555
    const-string v1, "response is null or empty"

    .line 35848556
    .line 35848557
    invoke-interface {v0, v15, v1}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848558
    .line 35848559
    .line 35848560
    return-void
.end method

.method public b(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/experiment/d;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    new-instance v0, Lcom/yxcorp/experiment/d$a;

    .line 16842764
    .line 16842765
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/experiment/d$a;-><init>(Lcom/yxcorp/experiment/d;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v1

    .line 16842772
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    const-class v2, Lcom/yxcorp/experiment/c;

    .line 16842776
    .line 16842777
    const-string v3, "31"

    .line 16842778
    .line 16842779
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v2

    .line 16842783
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16842784
    .line 16842785
    if-eq v2, v3, :cond_1

    .line 16842786
    .line 16842787
    check-cast v2, Lpzc/a;

    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/experiment/c;->k:Ljzc/m;

    .line 16842791
    .line 16842792
    invoke-virtual {v1}, Ljzc/m;->c()Lpzc/a;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v2

    .line 16842796
    :goto_0
    invoke-interface {v2, v0, p1}, Lpzc/a;->a(Lira/c;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method
