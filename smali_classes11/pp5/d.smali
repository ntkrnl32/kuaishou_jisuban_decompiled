.class public Lpp5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lqp5/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqp5/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            "ZI)V"
        }
    .end annotation

    .line 140509184
    move-object/from16 v1, p0

    .line 140509185
    .line 140509186
    move-object/from16 v0, p2

    .line 140509187
    .line 140509188
    move-object/from16 v8, p3

    .line 140509189
    .line 140509190
    const-class v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 140509191
    .line 140509192
    const-class v3, Lpp5/d;

    .line 140509193
    .line 140509194
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509195
    .line 140509196
    .line 140509197
    move-result v4

    .line 140509198
    const/4 v5, 0x7

    .line 140509199
    const/4 v6, 0x6

    .line 140509200
    const/4 v7, 0x5

    .line 140509201
    const/4 v9, 0x4

    .line 140509202
    const/4 v10, 0x3

    .line 140509203
    const/4 v11, 0x1

    .line 140509204
    const/4 v12, 0x0

    .line 140509205
    const/4 v15, 0x2

    .line 140509206
    const/4 v14, 0x0

    .line 140509207
    if-eqz v4, :cond_0

    .line 140509208
    .line 140509209
    const/16 v4, 0x8

    .line 140509210
    .line 140509211
    new-array v4, v4, [Ljava/lang/Object;

    .line 140509212
    .line 140509213
    aput-object v1, v4, v12

    .line 140509214
    .line 140509215
    aput-object p1, v4, v11

    .line 140509216
    .line 140509217
    aput-object v0, v4, v15

    .line 140509218
    .line 140509219
    aput-object v8, v4, v10

    .line 140509220
    .line 140509221
    aput-object p4, v4, v9

    .line 140509222
    .line 140509223
    aput-object p5, v4, v7

    .line 140509224
    .line 140509225
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140509226
    .line 140509227
    .line 140509228
    move-result-object v13

    .line 140509229
    aput-object v13, v4, v6

    .line 140509230
    .line 140509231
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509232
    .line 140509233
    .line 140509234
    move-result-object v13

    .line 140509235
    aput-object v13, v4, v5

    .line 140509236
    .line 140509237
    const-string v13, "1"

    .line 140509238
    .line 140509239
    invoke-static {v4, v14, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140509240
    .line 140509241
    .line 140509242
    move-result v3

    .line 140509243
    if-eqz v3, :cond_0

    .line 140509244
    .line 140509245
    return-void

    .line 140509246
    :cond_0
    const-string v3, "msg"

    .line 140509247
    .line 140509248
    const-string v4, "tag"

    .line 140509249
    .line 140509250
    if-nez p5, :cond_3

    .line 140509251
    .line 140509252
    if-nez p6, :cond_3

    .line 140509253
    .line 140509254
    sget v5, Lhjd/b;->a:I

    .line 140509255
    .line 140509256
    if-eqz v5, :cond_1

    .line 140509257
    .line 140509258
    invoke-static/range {p1 .. p4}, Lpp5/b;->d(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 140509259
    .line 140509260
    .line 140509261
    :cond_1
    sget-object v5, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 140509262
    .line 140509263
    invoke-interface/range {p1 .. p1}, Lqp5/d;->getLogBiz()Ljava/lang/String;

    .line 140509264
    .line 140509265
    .line 140509266
    move-result-object v13

    .line 140509267
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509268
    .line 140509269
    .line 140509270
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509271
    .line 140509272
    .line 140509273
    move-result v16

    .line 140509274
    if-eqz v16, :cond_2

    .line 140509275
    .line 140509276
    new-array v6, v6, [Ljava/lang/Object;

    .line 140509277
    .line 140509278
    aput-object v14, v6, v12

    .line 140509279
    .line 140509280
    aput-object v14, v6, v11

    .line 140509281
    .line 140509282
    aput-object v13, v6, v15

    .line 140509283
    .line 140509284
    aput-object v0, v6, v10

    .line 140509285
    .line 140509286
    aput-object v8, v6, v9

    .line 140509287
    .line 140509288
    aput-object p4, v6, v7

    .line 140509289
    .line 140509290
    const-string v7, "64"

    .line 140509291
    .line 140509292
    invoke-static {v6, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140509293
    .line 140509294
    .line 140509295
    move-result v2

    .line 140509296
    if-eqz v2, :cond_2

    .line 140509297
    .line 140509298
    move-object/from16 v20, v4

    .line 140509299
    .line 140509300
    move-object v0, v8

    .line 140509301
    goto/16 :goto_0

    .line 140509302
    .line 140509303
    :cond_2
    const-string v2, "biz"

    .line 140509304
    .line 140509305
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509306
    .line 140509307
    .line 140509308
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509309
    .line 140509310
    .line 140509311
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509312
    .line 140509313
    .line 140509314
    const/4 v9, 0x0

    .line 140509315
    const/4 v10, 0x0

    .line 140509316
    const/4 v11, 0x0

    .line 140509317
    const-wide/16 v2, 0x0

    .line 140509318
    .line 140509319
    move-object v6, v13

    .line 140509320
    move-wide v12, v2

    .line 140509321
    const/4 v2, 0x0

    .line 140509322
    move-object v7, v14

    .line 140509323
    move v14, v2

    .line 140509324
    const/4 v2, 0x0

    .line 140509325
    const/4 v3, 0x2

    .line 140509326
    move-object v15, v2

    .line 140509327
    const/16 v16, 0x0

    .line 140509328
    .line 140509329
    const/16 v17, 0x1fc0

    .line 140509330
    .line 140509331
    const/16 v18, 0x0

    .line 140509332
    .line 140509333
    move-object v3, v2

    .line 140509334
    move-object/from16 v20, v4

    .line 140509335
    .line 140509336
    move-object v4, v2

    .line 140509337
    move-object v2, v5

    .line 140509338
    move-object v5, v6

    .line 140509339
    move-object/from16 v6, p2

    .line 140509340
    .line 140509341
    move-object/from16 v7, p3

    .line 140509342
    .line 140509343
    move-object v0, v8

    .line 140509344
    move-object/from16 v8, p4

    .line 140509345
    .line 140509346
    invoke-static/range {v2 .. v18}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->c(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;IJZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 140509347
    .line 140509348
    .line 140509349
    goto :goto_0

    .line 140509350
    :cond_3
    move-object/from16 v20, v4

    .line 140509351
    .line 140509352
    move-object v15, v8

    .line 140509353
    invoke-static/range {p1 .. p5}, Lpp5/b;->h(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 140509354
    .line 140509355
    .line 140509356
    sget-object v4, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 140509357
    .line 140509358
    invoke-interface/range {p1 .. p1}, Lqp5/d;->getLogBiz()Ljava/lang/String;

    .line 140509359
    .line 140509360
    .line 140509361
    move-result-object v8

    .line 140509362
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509363
    .line 140509364
    .line 140509365
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509366
    .line 140509367
    .line 140509368
    move-result v13

    .line 140509369
    if-eqz v13, :cond_4

    .line 140509370
    .line 140509371
    new-array v5, v5, [Ljava/lang/Object;

    .line 140509372
    .line 140509373
    const/4 v14, 0x0

    .line 140509374
    aput-object v14, v5, v12

    .line 140509375
    .line 140509376
    aput-object v14, v5, v11

    .line 140509377
    .line 140509378
    const/4 v12, 0x2

    .line 140509379
    aput-object v8, v5, v12

    .line 140509380
    .line 140509381
    aput-object v0, v5, v10

    .line 140509382
    .line 140509383
    aput-object v15, v5, v9

    .line 140509384
    .line 140509385
    aput-object p5, v5, v7

    .line 140509386
    .line 140509387
    aput-object p4, v5, v6

    .line 140509388
    .line 140509389
    const-string v6, "81"

    .line 140509390
    .line 140509391
    invoke-static {v5, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140509392
    .line 140509393
    .line 140509394
    move-result v2

    .line 140509395
    if-eqz v2, :cond_5

    .line 140509396
    .line 140509397
    :goto_0
    move-object/from16 v0, v20

    .line 140509398
    .line 140509399
    goto :goto_1

    .line 140509400
    :cond_4
    const/4 v12, 0x2

    .line 140509401
    const/4 v14, 0x0

    .line 140509402
    :cond_5
    const-string v2, "belong"

    .line 140509403
    .line 140509404
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509405
    .line 140509406
    .line 140509407
    move-object/from16 v13, v20

    .line 140509408
    .line 140509409
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509410
    .line 140509411
    .line 140509412
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509413
    .line 140509414
    .line 140509415
    const/4 v10, 0x0

    .line 140509416
    const/4 v11, 0x0

    .line 140509417
    const-wide/16 v16, 0x0

    .line 140509418
    .line 140509419
    const/16 v18, 0x0

    .line 140509420
    .line 140509421
    const/16 v19, 0x0

    .line 140509422
    .line 140509423
    const/16 v20, 0xf80

    .line 140509424
    .line 140509425
    const/16 v21, 0x0

    .line 140509426
    .line 140509427
    const/4 v3, 0x0

    .line 140509428
    const/4 v5, 0x0

    .line 140509429
    move-object v2, v4

    .line 140509430
    move-object v4, v5

    .line 140509431
    move-object v5, v8

    .line 140509432
    move-object/from16 v6, p2

    .line 140509433
    .line 140509434
    move-object/from16 v7, p3

    .line 140509435
    .line 140509436
    move-object/from16 v8, p5

    .line 140509437
    .line 140509438
    move-object/from16 v9, p4

    .line 140509439
    .line 140509440
    move-object v0, v13

    .line 140509441
    move-wide/from16 v12, v16

    .line 140509442
    .line 140509443
    move/from16 v14, v18

    .line 140509444
    .line 140509445
    move-object/from16 v15, v19

    .line 140509446
    .line 140509447
    move/from16 v16, v20

    .line 140509448
    .line 140509449
    move-object/from16 v17, v21

    .line 140509450
    .line 140509451
    invoke-static/range {v2 .. v17}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->f(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;JZLjava/lang/String;ILjava/lang/Object;)V

    .line 140509452
    .line 140509453
    .line 140509454
    :goto_1
    const-class v7, Lpp5/d;

    .line 140509455
    .line 140509456
    const/4 v6, 0x0

    .line 140509457
    const-string v8, "2"

    .line 140509458
    .line 140509459
    move-object/from16 v2, p1

    .line 140509460
    .line 140509461
    move-object/from16 v3, p3

    .line 140509462
    .line 140509463
    move-object/from16 v4, p4

    .line 140509464
    .line 140509465
    move-object/from16 v5, p5

    .line 140509466
    .line 140509467
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509468
    .line 140509469
    .line 140509470
    move-result-object v2

    .line 140509471
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 140509472
    .line 140509473
    if-eq v2, v3, :cond_6

    .line 140509474
    .line 140509475
    check-cast v2, Ljava/lang/String;

    .line 140509476
    .line 140509477
    goto/16 :goto_4

    .line 140509478
    .line 140509479
    :cond_6
    :try_start_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 140509480
    .line 140509481
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 140509482
    .line 140509483
    .line 140509484
    const-string v3, "LocalLife"

    .line 140509485
    .line 140509486
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140509487
    .line 140509488
    .line 140509489
    const-string v0, "logBiz"

    .line 140509490
    .line 140509491
    invoke-interface/range {p1 .. p1}, Lqp5/d;->getLogBiz()Ljava/lang/String;

    .line 140509492
    .line 140509493
    .line 140509494
    move-result-object v3

    .line 140509495
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140509496
    .line 140509497
    .line 140509498
    const-string v0, "action"

    .line 140509499
    .line 140509500
    move-object/from16 v3, p3

    .line 140509501
    .line 140509502
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140509503
    .line 140509504
    .line 140509505
    if-eqz p4, :cond_9

    .line 140509506
    .line 140509507
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 140509508
    .line 140509509
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 140509510
    .line 140509511
    .line 140509512
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140509513
    .line 140509514
    .line 140509515
    move-result-object v3

    .line 140509516
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140509517
    .line 140509518
    .line 140509519
    move-result-object v3

    .line 140509520
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140509521
    .line 140509522
    .line 140509523
    move-result v4

    .line 140509524
    if-eqz v4, :cond_8

    .line 140509525
    .line 140509526
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140509527
    .line 140509528
    .line 140509529
    move-result-object v4

    .line 140509530
    check-cast v4, Ljava/util/Map$Entry;

    .line 140509531
    .line 140509532
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140509533
    .line 140509534
    .line 140509535
    move-result-object v5

    .line 140509536
    if-eqz v5, :cond_7

    .line 140509537
    .line 140509538
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140509539
    .line 140509540
    .line 140509541
    move-result-object v5

    .line 140509542
    if-eqz v5, :cond_7

    .line 140509543
    .line 140509544
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140509545
    .line 140509546
    .line 140509547
    move-result-object v5

    .line 140509548
    check-cast v5, Ljava/lang/String;

    .line 140509549
    .line 140509550
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140509551
    .line 140509552
    .line 140509553
    move-result-object v4

    .line 140509554
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140509555
    .line 140509556
    .line 140509557
    move-result-object v4

    .line 140509558
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140509559
    .line 140509560
    .line 140509561
    goto :goto_2

    .line 140509562
    :cond_8
    const-string v3, "params"

    .line 140509563
    .line 140509564
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 140509565
    .line 140509566
    .line 140509567
    :cond_9
    if-eqz p5, :cond_a

    .line 140509568
    .line 140509569
    const-string v0, "errorInfo"

    .line 140509570
    .line 140509571
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 140509572
    .line 140509573
    .line 140509574
    move-result-object v3

    .line 140509575
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140509576
    .line 140509577
    .line 140509578
    const-string v0, "errorStack"

    .line 140509579
    .line 140509580
    invoke-static/range {p5 .. p5}, Lsp5/a;->a(Ljava/lang/Throwable;)Lcom/google/gson/JsonObject;

    .line 140509581
    .line 140509582
    .line 140509583
    move-result-object v3

    .line 140509584
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 140509585
    .line 140509586
    .line 140509587
    :cond_a
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 140509588
    .line 140509589
    .line 140509590
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140509591
    goto :goto_3

    .line 140509592
    :catch_0
    move-exception v0

    .line 140509593
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 140509594
    .line 140509595
    .line 140509596
    const/4 v14, 0x0

    .line 140509597
    :goto_3
    move-object v2, v14

    .line 140509598
    :goto_4
    move/from16 v3, p7

    .line 140509599
    .line 140509600
    const/4 v4, 0x2

    .line 140509601
    if-ne v4, v3, :cond_c

    .line 140509602
    .line 140509603
    const-class v0, Lpp5/a;

    .line 140509604
    .line 140509605
    const-string v3, "2"

    .line 140509606
    .line 140509607
    const/4 v4, 0x0

    .line 140509608
    invoke-static {v1, v2, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140509609
    .line 140509610
    .line 140509611
    move-result v0

    .line 140509612
    if-eqz v0, :cond_b

    .line 140509613
    .line 140509614
    goto :goto_5

    .line 140509615
    :cond_b
    const/16 v0, 0x11

    .line 140509616
    .line 140509617
    invoke-static {v1, v2, v0}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 140509618
    .line 140509619
    .line 140509620
    goto :goto_5

    .line 140509621
    :cond_c
    invoke-static {v1, v2}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140509622
    .line 140509623
    .line 140509624
    :goto_5
    return-void
.end method
