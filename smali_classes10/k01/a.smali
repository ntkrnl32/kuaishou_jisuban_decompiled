.class public final Lk01/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk01/e;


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
.method public a(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;)Z
    .locals 16

    .line 18612224
    move-object/from16 v0, p1

    .line 18612225
    .line 18612226
    const-class v1, Ll01/c;

    .line 18612227
    .line 18612228
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18612229
    .line 18612230
    const-class v3, Lk01/a;

    .line 18612231
    .line 18612232
    const-string v4, "1"

    .line 18612233
    .line 18612234
    move-object/from16 v5, p0

    .line 18612235
    .line 18612236
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612237
    .line 18612238
    .line 18612239
    move-result-object v3

    .line 18612240
    if-eq v3, v2, :cond_0

    .line 18612241
    .line 18612242
    check-cast v3, Ljava/lang/Boolean;

    .line 18612243
    .line 18612244
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612245
    .line 18612246
    .line 18612247
    move-result v0

    .line 18612248
    return v0

    .line 18612249
    :cond_0
    const-string v3, "honorSystemKLinkData"

    .line 18612250
    .line 18612251
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612252
    .line 18612253
    .line 18612254
    const/4 v3, 0x0

    .line 18612255
    invoke-static {v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612256
    .line 18612257
    .line 18612258
    move-result-object v4

    .line 18612259
    if-eq v4, v2, :cond_1

    .line 18612260
    .line 18612261
    check-cast v4, Lkotlin/Pair;

    .line 18612262
    .line 18612263
    goto/16 :goto_12

    .line 18612264
    .line 18612265
    :cond_1
    if-nez v0, :cond_2

    .line 18612266
    .line 18612267
    new-instance v4, Lkotlin/Pair;

    .line 18612268
    .line 18612269
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612270
    .line 18612271
    const-string v9, "null"

    .line 18612272
    .line 18612273
    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612274
    .line 18612275
    .line 18612276
    goto/16 :goto_12

    .line 18612277
    .line 18612278
    :cond_2
    invoke-static {}, Lw89/d;->a()J

    .line 18612279
    .line 18612280
    .line 18612281
    move-result-wide v8

    .line 18612282
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventExpireTime()J

    .line 18612283
    .line 18612284
    .line 18612285
    move-result-wide v10

    .line 18612286
    cmp-long v4, v8, v10

    .line 18612287
    .line 18612288
    if-lez v4, :cond_3

    .line 18612289
    .line 18612290
    new-instance v4, Lkotlin/Pair;

    .line 18612291
    .line 18612292
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612293
    .line 18612294
    const-string v9, "in_expired"

    .line 18612295
    .line 18612296
    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612297
    .line 18612298
    .line 18612299
    goto/16 :goto_12

    .line 18612300
    .line 18612301
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getAvoidConfig()Lcom/kuaishou/growth/honor/model/AvoidConfig;

    .line 18612302
    .line 18612303
    .line 18612304
    move-result-object v4

    .line 18612305
    if-eqz v4, :cond_b

    .line 18612306
    .line 18612307
    invoke-virtual {v4}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getBlackPages()Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 18612308
    .line 18612309
    .line 18612310
    move-result-object v4

    .line 18612311
    if-eqz v4, :cond_b

    .line 18612312
    .line 18612313
    invoke-virtual {v4}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getPageNames()Ljava/util/List;

    .line 18612314
    .line 18612315
    .line 18612316
    move-result-object v8

    .line 18612317
    if-eqz v8, :cond_5

    .line 18612318
    .line 18612319
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 18612320
    .line 18612321
    .line 18612322
    move-result v8

    .line 18612323
    if-eqz v8, :cond_4

    .line 18612324
    .line 18612325
    goto :goto_0

    .line 18612326
    :cond_4
    const/4 v8, 0x0

    .line 18612327
    goto :goto_1

    .line 18612328
    :cond_5
    :goto_0
    const/4 v8, 0x1

    .line 18612329
    :goto_1
    if-eqz v8, :cond_a

    .line 18612330
    .line 18612331
    invoke-virtual {v4}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getPageIds()Ljava/util/List;

    .line 18612332
    .line 18612333
    .line 18612334
    move-result-object v8

    .line 18612335
    if-eqz v8, :cond_7

    .line 18612336
    .line 18612337
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 18612338
    .line 18612339
    .line 18612340
    move-result v8

    .line 18612341
    if-eqz v8, :cond_6

    .line 18612342
    .line 18612343
    goto :goto_2

    .line 18612344
    :cond_6
    const/4 v8, 0x0

    .line 18612345
    goto :goto_3

    .line 18612346
    :cond_7
    :goto_2
    const/4 v8, 0x1

    .line 18612347
    :goto_3
    if-eqz v8, :cond_a

    .line 18612348
    .line 18612349
    invoke-virtual {v4}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getWebPageIds()Ljava/util/List;

    .line 18612350
    .line 18612351
    .line 18612352
    move-result-object v4

    .line 18612353
    if-eqz v4, :cond_9

    .line 18612354
    .line 18612355
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18612356
    .line 18612357
    .line 18612358
    move-result v4

    .line 18612359
    if-eqz v4, :cond_8

    .line 18612360
    .line 18612361
    goto :goto_4

    .line 18612362
    :cond_8
    const/4 v4, 0x0

    .line 18612363
    goto :goto_5

    .line 18612364
    :cond_9
    :goto_4
    const/4 v4, 0x1

    .line 18612365
    :goto_5
    if-eqz v4, :cond_a

    .line 18612366
    .line 18612367
    goto :goto_6

    .line 18612368
    :cond_a
    const/4 v4, 0x0

    .line 18612369
    goto :goto_7

    .line 18612370
    :cond_b
    :goto_6
    const/4 v4, 0x1

    .line 18612371
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getAvoidConfig()Lcom/kuaishou/growth/honor/model/AvoidConfig;

    .line 18612372
    .line 18612373
    .line 18612374
    move-result-object v8

    .line 18612375
    if-eqz v8, :cond_13

    .line 18612376
    .line 18612377
    invoke-virtual {v8}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getWhitePages()Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 18612378
    .line 18612379
    .line 18612380
    move-result-object v8

    .line 18612381
    if-eqz v8, :cond_13

    .line 18612382
    .line 18612383
    invoke-virtual {v8}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getPageNames()Ljava/util/List;

    .line 18612384
    .line 18612385
    .line 18612386
    move-result-object v9

    .line 18612387
    if-eqz v9, :cond_d

    .line 18612388
    .line 18612389
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 18612390
    .line 18612391
    .line 18612392
    move-result v9

    .line 18612393
    if-eqz v9, :cond_c

    .line 18612394
    .line 18612395
    goto :goto_8

    .line 18612396
    :cond_c
    const/4 v9, 0x0

    .line 18612397
    goto :goto_9

    .line 18612398
    :cond_d
    :goto_8
    const/4 v9, 0x1

    .line 18612399
    :goto_9
    if-eqz v9, :cond_12

    .line 18612400
    .line 18612401
    invoke-virtual {v8}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getPageIds()Ljava/util/List;

    .line 18612402
    .line 18612403
    .line 18612404
    move-result-object v9

    .line 18612405
    if-eqz v9, :cond_f

    .line 18612406
    .line 18612407
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 18612408
    .line 18612409
    .line 18612410
    move-result v9

    .line 18612411
    if-eqz v9, :cond_e

    .line 18612412
    .line 18612413
    goto :goto_a

    .line 18612414
    :cond_e
    const/4 v9, 0x0

    .line 18612415
    goto :goto_b

    .line 18612416
    :cond_f
    :goto_a
    const/4 v9, 0x1

    .line 18612417
    :goto_b
    if-eqz v9, :cond_12

    .line 18612418
    .line 18612419
    invoke-virtual {v8}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getWebPageIds()Ljava/util/List;

    .line 18612420
    .line 18612421
    .line 18612422
    move-result-object v8

    .line 18612423
    if-eqz v8, :cond_11

    .line 18612424
    .line 18612425
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 18612426
    .line 18612427
    .line 18612428
    move-result v8

    .line 18612429
    if-eqz v8, :cond_10

    .line 18612430
    .line 18612431
    goto :goto_c

    .line 18612432
    :cond_10
    const/4 v8, 0x0

    .line 18612433
    goto :goto_d

    .line 18612434
    :cond_11
    :goto_c
    const/4 v8, 0x1

    .line 18612435
    :goto_d
    if-eqz v8, :cond_12

    .line 18612436
    .line 18612437
    goto :goto_e

    .line 18612438
    :cond_12
    const/4 v8, 0x0

    .line 18612439
    goto :goto_f

    .line 18612440
    :cond_13
    :goto_e
    const/4 v8, 0x1

    .line 18612441
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getAvoidConfig()Lcom/kuaishou/growth/honor/model/AvoidConfig;

    .line 18612442
    .line 18612443
    .line 18612444
    move-result-object v9

    .line 18612445
    if-nez v9, :cond_14

    .line 18612446
    .line 18612447
    const-string v9, "in_avoid_unValid"

    .line 18612448
    .line 18612449
    goto :goto_10

    .line 18612450
    :cond_14
    const-string v9, "in_page_unValid"

    .line 18612451
    .line 18612452
    :goto_10
    new-instance v10, Lkotlin/Pair;

    .line 18612453
    .line 18612454
    if-eqz v4, :cond_15

    .line 18612455
    .line 18612456
    if-eqz v8, :cond_15

    .line 18612457
    .line 18612458
    const/4 v4, 0x1

    .line 18612459
    goto :goto_11

    .line 18612460
    :cond_15
    const/4 v4, 0x0

    .line 18612461
    :goto_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612462
    .line 18612463
    .line 18612464
    move-result-object v4

    .line 18612465
    invoke-direct {v10, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612466
    .line 18612467
    .line 18612468
    move-object v4, v10

    .line 18612469
    :goto_12
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18612470
    .line 18612471
    .line 18612472
    move-result-object v8

    .line 18612473
    check-cast v8, Ljava/lang/Boolean;

    .line 18612474
    .line 18612475
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612476
    .line 18612477
    .line 18612478
    move-result v8

    .line 18612479
    const/16 v9, 0x9

    .line 18612480
    .line 18612481
    const-string v10, "reason"

    .line 18612482
    .line 18612483
    const-string v11, "eventType"

    .line 18612484
    .line 18612485
    const-string v12, "honor_grade_message_check_rule"

    .line 18612486
    .line 18612487
    if-eqz v8, :cond_16

    .line 18612488
    .line 18612489
    sget-object v8, Ll01/b;->a:Ll01/b;

    .line 18612490
    .line 18612491
    invoke-virtual {v8}, Ll01/b;->a()Z

    .line 18612492
    .line 18612493
    .line 18612494
    move-result v8

    .line 18612495
    if-eqz v8, :cond_16

    .line 18612496
    .line 18612497
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18612498
    .line 18612499
    .line 18612500
    move-result-object v8

    .line 18612501
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 18612502
    .line 18612503
    .line 18612504
    move-result v13

    .line 18612505
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612506
    .line 18612507
    .line 18612508
    move-result-object v13

    .line 18612509
    invoke-virtual {v8, v11, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612510
    .line 18612511
    .line 18612512
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18612513
    .line 18612514
    .line 18612515
    move-result-object v13

    .line 18612516
    check-cast v13, Ljava/lang/String;

    .line 18612517
    .line 18612518
    invoke-virtual {v8, v10, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612519
    .line 18612520
    .line 18612521
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18612522
    .line 18612523
    .line 18612524
    move-result-object v8

    .line 18612525
    invoke-static {v12, v8, v9}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18612526
    .line 18612527
    .line 18612528
    :cond_16
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18612529
    .line 18612530
    .line 18612531
    move-result-object v4

    .line 18612532
    check-cast v4, Ljava/lang/Boolean;

    .line 18612533
    .line 18612534
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612535
    .line 18612536
    .line 18612537
    move-result v4

    .line 18612538
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 18612539
    .line 18612540
    .line 18612541
    move-result v8

    .line 18612542
    sget-object v13, Lcom/kuaishou/growth/honor/model/HonorDialogType;->HONOR_DIALOG:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 18612543
    .line 18612544
    invoke-virtual {v13}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 18612545
    .line 18612546
    .line 18612547
    move-result v13

    .line 18612548
    const-string v14, ""

    .line 18612549
    .line 18612550
    const-string v15, "in_params_icon_null"

    .line 18612551
    .line 18612552
    const-string v6, "in_params_title_null"

    .line 18612553
    .line 18612554
    const-string v7, "in_params_null"

    .line 18612555
    .line 18612556
    if-eq v8, v13, :cond_17

    .line 18612557
    .line 18612558
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 18612559
    .line 18612560
    .line 18612561
    move-result v8

    .line 18612562
    sget-object v13, Lcom/kuaishou/growth/honor/model/HonorDialogType;->GRADE_DIALOG:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 18612563
    .line 18612564
    invoke-virtual {v13}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 18612565
    .line 18612566
    .line 18612567
    move-result v13

    .line 18612568
    if-ne v8, v13, :cond_2c

    .line 18612569
    .line 18612570
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getHonorDialogData()Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 18612571
    .line 18612572
    .line 18612573
    move-result-object v8

    .line 18612574
    const-string v13, "5"

    .line 18612575
    .line 18612576
    invoke-static {v8, v3, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612577
    .line 18612578
    .line 18612579
    move-result-object v13

    .line 18612580
    if-eq v13, v2, :cond_18

    .line 18612581
    .line 18612582
    check-cast v13, Lkotlin/Pair;

    .line 18612583
    .line 18612584
    goto/16 :goto_1e

    .line 18612585
    .line 18612586
    :cond_18
    if-nez v8, :cond_19

    .line 18612587
    .line 18612588
    new-instance v13, Lkotlin/Pair;

    .line 18612589
    .line 18612590
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612591
    .line 18612592
    invoke-direct {v13, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612593
    .line 18612594
    .line 18612595
    goto/16 :goto_1e

    .line 18612596
    .line 18612597
    :cond_19
    invoke-virtual {v8}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getTitle()Ljava/lang/String;

    .line 18612598
    .line 18612599
    .line 18612600
    move-result-object v13

    .line 18612601
    if-eqz v13, :cond_1b

    .line 18612602
    .line 18612603
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 18612604
    .line 18612605
    .line 18612606
    move-result v13

    .line 18612607
    if-nez v13, :cond_1a

    .line 18612608
    .line 18612609
    goto :goto_13

    .line 18612610
    :cond_1a
    const/4 v13, 0x0

    .line 18612611
    goto :goto_14

    .line 18612612
    :cond_1b
    :goto_13
    const/4 v13, 0x1

    .line 18612613
    :goto_14
    if-eqz v13, :cond_1c

    .line 18612614
    .line 18612615
    new-instance v13, Lkotlin/Pair;

    .line 18612616
    .line 18612617
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612618
    .line 18612619
    invoke-direct {v13, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612620
    .line 18612621
    .line 18612622
    goto/16 :goto_1e

    .line 18612623
    .line 18612624
    :cond_1c
    invoke-virtual {v8}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getDesc()Ljava/lang/String;

    .line 18612625
    .line 18612626
    .line 18612627
    move-result-object v13

    .line 18612628
    if-eqz v13, :cond_1e

    .line 18612629
    .line 18612630
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 18612631
    .line 18612632
    .line 18612633
    move-result v13

    .line 18612634
    if-nez v13, :cond_1d

    .line 18612635
    .line 18612636
    goto :goto_15

    .line 18612637
    :cond_1d
    const/4 v13, 0x0

    .line 18612638
    goto :goto_16

    .line 18612639
    :cond_1e
    :goto_15
    const/4 v13, 0x1

    .line 18612640
    :goto_16
    if-eqz v13, :cond_1f

    .line 18612641
    .line 18612642
    new-instance v13, Lkotlin/Pair;

    .line 18612643
    .line 18612644
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612645
    .line 18612646
    const-string v3, "in_params_desc_null"

    .line 18612647
    .line 18612648
    invoke-direct {v13, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612649
    .line 18612650
    .line 18612651
    goto :goto_1e

    .line 18612652
    :cond_1f
    invoke-virtual {v8}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getLightBackground()Ljava/lang/String;

    .line 18612653
    .line 18612654
    .line 18612655
    move-result-object v3

    .line 18612656
    if-eqz v3, :cond_21

    .line 18612657
    .line 18612658
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18612659
    .line 18612660
    .line 18612661
    move-result v3

    .line 18612662
    if-nez v3, :cond_20

    .line 18612663
    .line 18612664
    goto :goto_17

    .line 18612665
    :cond_20
    const/4 v3, 0x0

    .line 18612666
    goto :goto_18

    .line 18612667
    :cond_21
    :goto_17
    const/4 v3, 0x1

    .line 18612668
    :goto_18
    if-nez v3, :cond_28

    .line 18612669
    .line 18612670
    invoke-virtual {v8}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getDarkBackground()Ljava/lang/String;

    .line 18612671
    .line 18612672
    .line 18612673
    move-result-object v3

    .line 18612674
    if-eqz v3, :cond_23

    .line 18612675
    .line 18612676
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18612677
    .line 18612678
    .line 18612679
    move-result v3

    .line 18612680
    if-nez v3, :cond_22

    .line 18612681
    .line 18612682
    goto :goto_19

    .line 18612683
    :cond_22
    const/4 v3, 0x0

    .line 18612684
    goto :goto_1a

    .line 18612685
    :cond_23
    :goto_19
    const/4 v3, 0x1

    .line 18612686
    :goto_1a
    if-eqz v3, :cond_24

    .line 18612687
    .line 18612688
    goto :goto_1d

    .line 18612689
    :cond_24
    invoke-virtual {v8}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getButtonInfo()Ljava/util/List;

    .line 18612690
    .line 18612691
    .line 18612692
    move-result-object v3

    .line 18612693
    if-eqz v3, :cond_26

    .line 18612694
    .line 18612695
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18612696
    .line 18612697
    .line 18612698
    move-result v3

    .line 18612699
    if-eqz v3, :cond_25

    .line 18612700
    .line 18612701
    goto :goto_1b

    .line 18612702
    :cond_25
    const/4 v3, 0x0

    .line 18612703
    goto :goto_1c

    .line 18612704
    :cond_26
    :goto_1b
    const/4 v3, 0x1

    .line 18612705
    :goto_1c
    if-eqz v3, :cond_27

    .line 18612706
    .line 18612707
    new-instance v13, Lkotlin/Pair;

    .line 18612708
    .line 18612709
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612710
    .line 18612711
    const-string v8, "in_params_button_null"

    .line 18612712
    .line 18612713
    invoke-direct {v13, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612714
    .line 18612715
    .line 18612716
    goto :goto_1e

    .line 18612717
    :cond_27
    new-instance v13, Lkotlin/Pair;

    .line 18612718
    .line 18612719
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612720
    .line 18612721
    invoke-direct {v13, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612722
    .line 18612723
    .line 18612724
    goto :goto_1e

    .line 18612725
    :cond_28
    :goto_1d
    new-instance v13, Lkotlin/Pair;

    .line 18612726
    .line 18612727
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612728
    .line 18612729
    invoke-direct {v13, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612730
    .line 18612731
    .line 18612732
    :goto_1e
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18612733
    .line 18612734
    .line 18612735
    move-result-object v3

    .line 18612736
    check-cast v3, Ljava/lang/Boolean;

    .line 18612737
    .line 18612738
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612739
    .line 18612740
    .line 18612741
    move-result v3

    .line 18612742
    if-nez v3, :cond_29

    .line 18612743
    .line 18612744
    sget-object v3, Ll01/b;->a:Ll01/b;

    .line 18612745
    .line 18612746
    invoke-virtual {v3}, Ll01/b;->a()Z

    .line 18612747
    .line 18612748
    .line 18612749
    move-result v3

    .line 18612750
    if-eqz v3, :cond_29

    .line 18612751
    .line 18612752
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18612753
    .line 18612754
    .line 18612755
    move-result-object v3

    .line 18612756
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 18612757
    .line 18612758
    .line 18612759
    move-result v8

    .line 18612760
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612761
    .line 18612762
    .line 18612763
    move-result-object v8

    .line 18612764
    invoke-virtual {v3, v11, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612765
    .line 18612766
    .line 18612767
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18612768
    .line 18612769
    .line 18612770
    move-result-object v8

    .line 18612771
    check-cast v8, Ljava/lang/String;

    .line 18612772
    .line 18612773
    invoke-virtual {v3, v10, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612774
    .line 18612775
    .line 18612776
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18612777
    .line 18612778
    .line 18612779
    move-result-object v3

    .line 18612780
    invoke-static {v12, v3, v9}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18612781
    .line 18612782
    .line 18612783
    :cond_29
    if-nez v4, :cond_2b

    .line 18612784
    .line 18612785
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18612786
    .line 18612787
    .line 18612788
    move-result-object v3

    .line 18612789
    check-cast v3, Ljava/lang/Boolean;

    .line 18612790
    .line 18612791
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612792
    .line 18612793
    .line 18612794
    move-result v3

    .line 18612795
    if-nez v3, :cond_2a

    .line 18612796
    .line 18612797
    goto :goto_1f

    .line 18612798
    :cond_2a
    const/4 v4, 0x0

    .line 18612799
    goto :goto_20

    .line 18612800
    :cond_2b
    :goto_1f
    const/4 v4, 0x1

    .line 18612801
    :cond_2c
    :goto_20
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 18612802
    .line 18612803
    .line 18612804
    move-result v3

    .line 18612805
    sget-object v8, Lcom/kuaishou/growth/honor/model/HonorDialogType;->HONOR_TOAST:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 18612806
    .line 18612807
    invoke-virtual {v8}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 18612808
    .line 18612809
    .line 18612810
    move-result v8

    .line 18612811
    if-eq v3, v8, :cond_2d

    .line 18612812
    .line 18612813
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 18612814
    .line 18612815
    .line 18612816
    move-result v3

    .line 18612817
    sget-object v8, Lcom/kuaishou/growth/honor/model/HonorDialogType;->GRADE_TOAST:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 18612818
    .line 18612819
    invoke-virtual {v8}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 18612820
    .line 18612821
    .line 18612822
    move-result v8

    .line 18612823
    if-ne v3, v8, :cond_3e

    .line 18612824
    .line 18612825
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getHonorToastData()Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 18612826
    .line 18612827
    .line 18612828
    move-result-object v3

    .line 18612829
    const-string v8, "6"

    .line 18612830
    .line 18612831
    const/4 v13, 0x0

    .line 18612832
    invoke-static {v3, v13, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612833
    .line 18612834
    .line 18612835
    move-result-object v1

    .line 18612836
    if-eq v1, v2, :cond_2e

    .line 18612837
    .line 18612838
    check-cast v1, Lkotlin/Pair;

    .line 18612839
    .line 18612840
    goto/16 :goto_2a

    .line 18612841
    .line 18612842
    :cond_2e
    if-nez v3, :cond_2f

    .line 18612843
    .line 18612844
    new-instance v1, Lkotlin/Pair;

    .line 18612845
    .line 18612846
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612847
    .line 18612848
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612849
    .line 18612850
    .line 18612851
    goto/16 :goto_2a

    .line 18612852
    .line 18612853
    :cond_2f
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getTitle()Ljava/lang/String;

    .line 18612854
    .line 18612855
    .line 18612856
    move-result-object v1

    .line 18612857
    if-eqz v1, :cond_31

    .line 18612858
    .line 18612859
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18612860
    .line 18612861
    .line 18612862
    move-result v1

    .line 18612863
    if-nez v1, :cond_30

    .line 18612864
    .line 18612865
    goto :goto_21

    .line 18612866
    :cond_30
    const/4 v1, 0x0

    .line 18612867
    goto :goto_22

    .line 18612868
    :cond_31
    :goto_21
    const/4 v1, 0x1

    .line 18612869
    :goto_22
    if-eqz v1, :cond_34

    .line 18612870
    .line 18612871
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getDesc()Ljava/lang/String;

    .line 18612872
    .line 18612873
    .line 18612874
    move-result-object v1

    .line 18612875
    if-eqz v1, :cond_33

    .line 18612876
    .line 18612877
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18612878
    .line 18612879
    .line 18612880
    move-result v1

    .line 18612881
    if-nez v1, :cond_32

    .line 18612882
    .line 18612883
    goto :goto_23

    .line 18612884
    :cond_32
    const/4 v1, 0x0

    .line 18612885
    goto :goto_24

    .line 18612886
    :cond_33
    :goto_23
    const/4 v1, 0x1

    .line 18612887
    :goto_24
    if-eqz v1, :cond_34

    .line 18612888
    .line 18612889
    new-instance v1, Lkotlin/Pair;

    .line 18612890
    .line 18612891
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612892
    .line 18612893
    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612894
    .line 18612895
    .line 18612896
    goto :goto_2a

    .line 18612897
    :cond_34
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getLightIcon()Ljava/lang/String;

    .line 18612898
    .line 18612899
    .line 18612900
    move-result-object v1

    .line 18612901
    if-eqz v1, :cond_36

    .line 18612902
    .line 18612903
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18612904
    .line 18612905
    .line 18612906
    move-result v1

    .line 18612907
    if-nez v1, :cond_35

    .line 18612908
    .line 18612909
    goto :goto_25

    .line 18612910
    :cond_35
    const/4 v1, 0x0

    .line 18612911
    goto :goto_26

    .line 18612912
    :cond_36
    :goto_25
    const/4 v1, 0x1

    .line 18612913
    :goto_26
    if-nez v1, :cond_3a

    .line 18612914
    .line 18612915
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getDarkIcon()Ljava/lang/String;

    .line 18612916
    .line 18612917
    .line 18612918
    move-result-object v1

    .line 18612919
    if-eqz v1, :cond_38

    .line 18612920
    .line 18612921
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18612922
    .line 18612923
    .line 18612924
    move-result v1

    .line 18612925
    if-nez v1, :cond_37

    .line 18612926
    .line 18612927
    goto :goto_27

    .line 18612928
    :cond_37
    const/4 v1, 0x0

    .line 18612929
    goto :goto_28

    .line 18612930
    :cond_38
    :goto_27
    const/4 v1, 0x1

    .line 18612931
    :goto_28
    if-eqz v1, :cond_39

    .line 18612932
    .line 18612933
    goto :goto_29

    .line 18612934
    :cond_39
    new-instance v1, Lkotlin/Pair;

    .line 18612935
    .line 18612936
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612937
    .line 18612938
    invoke-direct {v1, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612939
    .line 18612940
    .line 18612941
    goto :goto_2a

    .line 18612942
    :cond_3a
    :goto_29
    new-instance v1, Lkotlin/Pair;

    .line 18612943
    .line 18612944
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612945
    .line 18612946
    invoke-direct {v1, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612947
    .line 18612948
    .line 18612949
    :goto_2a
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18612950
    .line 18612951
    .line 18612952
    move-result-object v2

    .line 18612953
    check-cast v2, Ljava/lang/Boolean;

    .line 18612954
    .line 18612955
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612956
    .line 18612957
    .line 18612958
    move-result v2

    .line 18612959
    if-nez v2, :cond_3b

    .line 18612960
    .line 18612961
    sget-object v2, Ll01/b;->a:Ll01/b;

    .line 18612962
    .line 18612963
    invoke-virtual {v2}, Ll01/b;->a()Z

    .line 18612964
    .line 18612965
    .line 18612966
    move-result v2

    .line 18612967
    if-eqz v2, :cond_3b

    .line 18612968
    .line 18612969
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18612970
    .line 18612971
    .line 18612972
    move-result-object v2

    .line 18612973
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 18612974
    .line 18612975
    .line 18612976
    move-result v0

    .line 18612977
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612978
    .line 18612979
    .line 18612980
    move-result-object v0

    .line 18612981
    invoke-virtual {v2, v11, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612982
    .line 18612983
    .line 18612984
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18612985
    .line 18612986
    .line 18612987
    move-result-object v0

    .line 18612988
    check-cast v0, Ljava/lang/String;

    .line 18612989
    .line 18612990
    invoke-virtual {v2, v10, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612991
    .line 18612992
    .line 18612993
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18612994
    .line 18612995
    .line 18612996
    move-result-object v0

    .line 18612997
    invoke-static {v12, v0, v9}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18612998
    .line 18612999
    .line 18613000
    :cond_3b
    if-nez v4, :cond_3d

    .line 18613001
    .line 18613002
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18613003
    .line 18613004
    .line 18613005
    move-result-object v0

    .line 18613006
    check-cast v0, Ljava/lang/Boolean;

    .line 18613007
    .line 18613008
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18613009
    .line 18613010
    .line 18613011
    move-result v0

    .line 18613012
    if-nez v0, :cond_3c

    .line 18613013
    .line 18613014
    goto :goto_2b

    .line 18613015
    :cond_3c
    const/4 v6, 0x0

    .line 18613016
    goto :goto_2c

    .line 18613017
    :cond_3d
    :goto_2b
    const/4 v6, 0x1

    .line 18613018
    :goto_2c
    move v4, v6

    .line 18613019
    :cond_3e
    return v4
.end method
