.class public final Li31/b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 1

    .line 16908288
    const-string v0, "mTaskParamV2"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Li31/b;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16908297
    .line 16908298
    const-string p1, "forceLogin"

    .line 16908299
    .line 16908300
    iput-object p1, p0, Li31/b;->d:Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 17

    .line 18612224
    move-object/from16 v6, p0

    .line 18612225
    .line 18612226
    move-object/from16 v0, p1

    .line 18612227
    .line 18612228
    const-class v1, Li31/b;

    .line 18612229
    .line 18612230
    const-string v2, "1"

    .line 18612231
    .line 18612232
    invoke-static {v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612233
    .line 18612234
    .line 18612235
    move-result v1

    .line 18612236
    if-eqz v1, :cond_0

    .line 18612237
    .line 18612238
    return-void

    .line 18612239
    :cond_0
    const-string v1, "v"

    .line 18612240
    .line 18612241
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    const-class v1, Li31/b;

    .line 18612245
    .line 18612246
    const-string v3, "4"

    .line 18612247
    .line 18612248
    invoke-static {v0, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612249
    .line 18612250
    .line 18612251
    move-result v1

    .line 18612252
    if-eqz v1, :cond_1

    .line 18612253
    .line 18612254
    goto/16 :goto_9

    .line 18612255
    .line 18612256
    :cond_1
    invoke-static/range {p1 .. p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 18612257
    .line 18612258
    .line 18612259
    move-result-object v1

    .line 18612260
    if-nez v1, :cond_2

    .line 18612261
    .line 18612262
    goto/16 :goto_9

    .line 18612263
    .line 18612264
    :cond_2
    const-class v3, Li31/b;

    .line 18612265
    .line 18612266
    const-string v4, "5"

    .line 18612267
    .line 18612268
    invoke-static {v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612269
    .line 18612270
    .line 18612271
    move-result-object v3

    .line 18612272
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18612273
    .line 18612274
    if-eq v3, v4, :cond_3

    .line 18612275
    .line 18612276
    check-cast v3, Ljava/lang/Boolean;

    .line 18612277
    .line 18612278
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612279
    .line 18612280
    .line 18612281
    move-result v3

    .line 18612282
    goto :goto_0

    .line 18612283
    :cond_3
    iget-object v3, v6, Li31/b;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612284
    .line 18612285
    invoke-static {v3}, Lg51/l;->R(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 18612286
    .line 18612287
    .line 18612288
    move-result v3

    .line 18612289
    :goto_0
    const/4 v7, 0x1

    .line 18612290
    if-nez v3, :cond_4

    .line 18612291
    .line 18612292
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 18612293
    .line 18612294
    .line 18612295
    move-result-object v3

    .line 18612296
    invoke-interface {v3}, Lv11/a;->by0()Z

    .line 18612297
    .line 18612298
    .line 18612299
    move-result v3

    .line 18612300
    if-nez v3, :cond_4

    .line 18612301
    .line 18612302
    iget-object v3, v6, Li31/b;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612303
    .line 18612304
    invoke-static {v3}, Lg51/l;->I(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 18612305
    .line 18612306
    .line 18612307
    move-result v3

    .line 18612308
    if-eqz v3, :cond_4

    .line 18612309
    .line 18612310
    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    .line 18612311
    .line 18612312
    if-eqz v3, :cond_4

    .line 18612313
    .line 18612314
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 18612315
    .line 18612316
    invoke-static {v1}, Lg51/a;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    .line 18612317
    .line 18612318
    .line 18612319
    move-result-object v0

    .line 18612320
    invoke-virtual {v0, v7}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->pendant2DoubleReport(I)V

    .line 18612321
    .line 18612322
    .line 18612323
    goto/16 :goto_9

    .line 18612324
    .line 18612325
    :cond_4
    iget-object v3, v6, Li31/b;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612326
    .line 18612327
    invoke-static {v3}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 18612328
    .line 18612329
    .line 18612330
    move-result v3

    .line 18612331
    const-string v8, "isJump"

    .line 18612332
    .line 18612333
    const-string v4, "type"

    .line 18612334
    .line 18612335
    const-string v5, "attachSource"

    .line 18612336
    .line 18612337
    const-string v9, "isPreload"

    .line 18612338
    .line 18612339
    const/4 v10, 0x4

    .line 18612340
    const v11, 0x7f0926b0

    .line 18612341
    .line 18612342
    .line 18612343
    const v12, 0x7f09264f

    .line 18612344
    .line 18612345
    .line 18612346
    const-string v13, "this as java.lang.String).toUpperCase(locale)"

    .line 18612347
    .line 18612348
    const-string v14, "ROOT"

    .line 18612349
    .line 18612350
    const-string v15, ""

    .line 18612351
    .line 18612352
    const/16 v16, 0x3

    .line 18612353
    .line 18612354
    if-eqz v3, :cond_7

    .line 18612355
    .line 18612356
    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    .line 18612357
    .line 18612358
    if-eqz v3, :cond_17

    .line 18612359
    .line 18612360
    invoke-virtual {v0, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18612361
    .line 18612362
    .line 18612363
    move-result-object v3

    .line 18612364
    invoke-virtual {v0, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18612365
    .line 18612366
    .line 18612367
    move-result-object v0

    .line 18612368
    if-eqz v0, :cond_5

    .line 18612369
    .line 18612370
    instance-of v11, v0, Ljava/lang/String;

    .line 18612371
    .line 18612372
    if-eqz v11, :cond_5

    .line 18612373
    .line 18612374
    move-object v15, v0

    .line 18612375
    check-cast v15, Ljava/lang/String;

    .line 18612376
    .line 18612377
    :cond_5
    iget-object v0, v6, Li31/b;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612378
    .line 18612379
    instance-of v11, v1, Lkbg/o0;

    .line 18612380
    .line 18612381
    if-eqz v11, :cond_6

    .line 18612382
    .line 18612383
    move-object v11, v1

    .line 18612384
    check-cast v11, Lkbg/o0;

    .line 18612385
    .line 18612386
    goto :goto_1

    .line 18612387
    :cond_6
    const/4 v11, 0x0

    .line 18612388
    :goto_1
    new-array v10, v10, [Lkotlin/Pair;

    .line 18612389
    .line 18612390
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18612391
    .line 18612392
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612393
    .line 18612394
    .line 18612395
    const-string v7, "false"

    .line 18612396
    .line 18612397
    invoke-virtual {v7, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18612398
    .line 18612399
    .line 18612400
    move-result-object v7

    .line 18612401
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612402
    .line 18612403
    .line 18612404
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612405
    .line 18612406
    .line 18612407
    move-result-object v7

    .line 18612408
    const/4 v8, 0x0

    .line 18612409
    aput-object v7, v10, v8

    .line 18612410
    .line 18612411
    instance-of v3, v3, Ljava/lang/Boolean;

    .line 18612412
    .line 18612413
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18612414
    .line 18612415
    .line 18612416
    move-result-object v3

    .line 18612417
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612418
    .line 18612419
    .line 18612420
    invoke-virtual {v3, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18612421
    .line 18612422
    .line 18612423
    move-result-object v3

    .line 18612424
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612425
    .line 18612426
    .line 18612427
    invoke-static {v9, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612428
    .line 18612429
    .line 18612430
    move-result-object v3

    .line 18612431
    const/4 v7, 0x1

    .line 18612432
    aput-object v3, v10, v7

    .line 18612433
    .line 18612434
    invoke-static {v5, v15}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612435
    .line 18612436
    .line 18612437
    move-result-object v3

    .line 18612438
    const/4 v5, 0x2

    .line 18612439
    aput-object v3, v10, v5

    .line 18612440
    .line 18612441
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612442
    .line 18612443
    .line 18612444
    move-result-object v2

    .line 18612445
    aput-object v2, v10, v16

    .line 18612446
    .line 18612447
    invoke-static {v10}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 18612448
    .line 18612449
    .line 18612450
    move-result-object v2

    .line 18612451
    invoke-static {v0, v11, v2}, Li21/e;->g(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lkbg/o0;Ljava/util/Map;)V

    .line 18612452
    .line 18612453
    .line 18612454
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 18612455
    .line 18612456
    invoke-static {v1}, Lg51/a;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    .line 18612457
    .line 18612458
    .line 18612459
    move-result-object v0

    .line 18612460
    iget-object v1, v6, Li31/b;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612461
    .line 18612462
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 18612463
    .line 18612464
    .line 18612465
    move-result v1

    .line 18612466
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->pendant2NormalReport(I)V

    .line 18612467
    .line 18612468
    .line 18612469
    goto/16 :goto_9

    .line 18612470
    .line 18612471
    :cond_7
    invoke-virtual {v0, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18612472
    .line 18612473
    .line 18612474
    move-result-object v1

    .line 18612475
    invoke-virtual {v0, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18612476
    .line 18612477
    .line 18612478
    move-result-object v3

    .line 18612479
    if-eqz v3, :cond_8

    .line 18612480
    .line 18612481
    instance-of v7, v3, Ljava/lang/String;

    .line 18612482
    .line 18612483
    if-eqz v7, :cond_8

    .line 18612484
    .line 18612485
    move-object v15, v3

    .line 18612486
    check-cast v15, Ljava/lang/String;

    .line 18612487
    .line 18612488
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18612489
    .line 18612490
    .line 18612491
    move-result-object v7

    .line 18612492
    if-nez v7, :cond_9

    .line 18612493
    .line 18612494
    goto/16 :goto_9

    .line 18612495
    .line 18612496
    :cond_9
    new-array v0, v10, [Lkotlin/Pair;

    .line 18612497
    .line 18612498
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 18612499
    .line 18612500
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18612501
    .line 18612502
    .line 18612503
    move-result-object v1

    .line 18612504
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18612505
    .line 18612506
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612507
    .line 18612508
    .line 18612509
    invoke-virtual {v1, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18612510
    .line 18612511
    .line 18612512
    move-result-object v1

    .line 18612513
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612514
    .line 18612515
    .line 18612516
    invoke-static {v9, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612517
    .line 18612518
    .line 18612519
    move-result-object v1

    .line 18612520
    const/4 v3, 0x0

    .line 18612521
    aput-object v1, v0, v3

    .line 18612522
    .line 18612523
    invoke-static {v5, v15}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612524
    .line 18612525
    .line 18612526
    move-result-object v1

    .line 18612527
    const/4 v3, 0x1

    .line 18612528
    aput-object v1, v0, v3

    .line 18612529
    .line 18612530
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612531
    .line 18612532
    .line 18612533
    move-result-object v1

    .line 18612534
    const/4 v2, 0x2

    .line 18612535
    aput-object v1, v0, v2

    .line 18612536
    .line 18612537
    const-string v9, "position"

    .line 18612538
    .line 18612539
    const-string v1, "hover"

    .line 18612540
    .line 18612541
    invoke-static {v9, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612542
    .line 18612543
    .line 18612544
    move-result-object v1

    .line 18612545
    aput-object v1, v0, v16

    .line 18612546
    .line 18612547
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 18612548
    .line 18612549
    .line 18612550
    move-result-object v11

    .line 18612551
    const-class v4, Li31/b;

    .line 18612552
    .line 18612553
    const/4 v1, 0x0

    .line 18612554
    const-string v5, "2"

    .line 18612555
    .line 18612556
    move-object v0, v7

    .line 18612557
    move-object v2, v11

    .line 18612558
    move-object/from16 v3, p0

    .line 18612559
    .line 18612560
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612561
    .line 18612562
    .line 18612563
    move-result v0

    .line 18612564
    if-eqz v0, :cond_a

    .line 18612565
    .line 18612566
    goto/16 :goto_9

    .line 18612567
    .line 18612568
    :cond_a
    const-string v0, "context"

    .line 18612569
    .line 18612570
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612571
    .line 18612572
    .line 18612573
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18612574
    .line 18612575
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 18612576
    .line 18612577
    .line 18612578
    const/4 v1, 0x1

    .line 18612579
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18612580
    .line 18612581
    iget-object v2, v6, Li31/b;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612582
    .line 18612583
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getClickUrl()Ljava/lang/String;

    .line 18612584
    .line 18612585
    .line 18612586
    move-result-object v2

    .line 18612587
    if-eqz v2, :cond_c

    .line 18612588
    .line 18612589
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18612590
    .line 18612591
    .line 18612592
    move-result v3

    .line 18612593
    if-nez v3, :cond_b

    .line 18612594
    .line 18612595
    goto :goto_2

    .line 18612596
    :cond_b
    const/4 v1, 0x0

    .line 18612597
    :cond_c
    :goto_2
    if-eqz v1, :cond_d

    .line 18612598
    .line 18612599
    const/4 v2, 0x0

    .line 18612600
    goto :goto_3

    .line 18612601
    :cond_d
    if-eqz v11, :cond_f

    .line 18612602
    .line 18612603
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612604
    .line 18612605
    .line 18612606
    move-result-object v1

    .line 18612607
    check-cast v1, Ljava/lang/String;

    .line 18612608
    .line 18612609
    if-eqz v1, :cond_f

    .line 18612610
    .line 18612611
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18612612
    .line 18612613
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18612614
    .line 18612615
    .line 18612616
    const-string v4, "&clickSource="

    .line 18612617
    .line 18612618
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612619
    .line 18612620
    .line 18612621
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612622
    .line 18612623
    .line 18612624
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612625
    .line 18612626
    .line 18612627
    move-result-object v1

    .line 18612628
    if-nez v1, :cond_e

    .line 18612629
    .line 18612630
    goto :goto_3

    .line 18612631
    :cond_e
    move-object v2, v1

    .line 18612632
    :cond_f
    :goto_3
    if-eqz v2, :cond_14

    .line 18612633
    .line 18612634
    const-string v1, "kwai://krn"

    .line 18612635
    .line 18612636
    const/4 v3, 0x2

    .line 18612637
    const/4 v4, 0x0

    .line 18612638
    const/4 v5, 0x0

    .line 18612639
    invoke-static {v2, v1, v5, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18612640
    .line 18612641
    .line 18612642
    move-result v1

    .line 18612643
    const-string v9, "click"

    .line 18612644
    .line 18612645
    if-nez v1, :cond_12

    .line 18612646
    .line 18612647
    const-string v1, "ksnebula://krn"

    .line 18612648
    .line 18612649
    invoke-static {v2, v1, v5, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18612650
    .line 18612651
    .line 18612652
    move-result v1

    .line 18612653
    if-eqz v1, :cond_10

    .line 18612654
    .line 18612655
    goto :goto_5

    .line 18612656
    :cond_10
    new-instance v1, Li31/a;

    .line 18612657
    .line 18612658
    invoke-direct {v1, v7, v2, v0}, Li31/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 18612659
    .line 18612660
    .line 18612661
    invoke-static {v7, v2, v1}, Ll51/e;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 18612662
    .line 18612663
    .line 18612664
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 18612665
    .line 18612666
    iget-object v2, v6, Li31/b;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612667
    .line 18612668
    invoke-static {v2}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 18612669
    .line 18612670
    .line 18612671
    move-result v2

    .line 18612672
    if-eqz v2, :cond_11

    .line 18612673
    .line 18612674
    sget-object v2, Lb21/o;->a:Lb21/o;

    .line 18612675
    .line 18612676
    invoke-virtual {v2}, Lb21/o;->d()Ljava/lang/String;

    .line 18612677
    .line 18612678
    .line 18612679
    move-result-object v2

    .line 18612680
    goto :goto_4

    .line 18612681
    :cond_11
    sget-object v2, Lb31/x;->a:Lb31/x;

    .line 18612682
    .line 18612683
    invoke-virtual {v2}, Lb31/x;->h()Ljava/lang/String;

    .line 18612684
    .line 18612685
    .line 18612686
    move-result-object v2

    .line 18612687
    :goto_4
    const-string v3, "h5"

    .line 18612688
    .line 18612689
    invoke-virtual {v1, v9, v2, v3}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18612690
    .line 18612691
    .line 18612692
    goto :goto_7

    .line 18612693
    :cond_12
    :goto_5
    const/16 v1, 0x108

    .line 18612694
    .line 18612695
    invoke-static {v7, v1, v2}, Ll51/e;->B(Landroid/content/Context;ILjava/lang/String;)V

    .line 18612696
    .line 18612697
    .line 18612698
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 18612699
    .line 18612700
    iget-object v2, v6, Li31/b;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612701
    .line 18612702
    invoke-static {v2}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 18612703
    .line 18612704
    .line 18612705
    move-result v2

    .line 18612706
    if-eqz v2, :cond_13

    .line 18612707
    .line 18612708
    sget-object v2, Lb21/o;->a:Lb21/o;

    .line 18612709
    .line 18612710
    invoke-virtual {v2}, Lb21/o;->d()Ljava/lang/String;

    .line 18612711
    .line 18612712
    .line 18612713
    move-result-object v2

    .line 18612714
    goto :goto_6

    .line 18612715
    :cond_13
    sget-object v2, Lb31/x;->a:Lb31/x;

    .line 18612716
    .line 18612717
    invoke-virtual {v2}, Lb31/x;->h()Ljava/lang/String;

    .line 18612718
    .line 18612719
    .line 18612720
    move-result-object v2

    .line 18612721
    :goto_6
    const-string v3, "krn"

    .line 18612722
    .line 18612723
    invoke-virtual {v1, v9, v2, v3}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18612724
    .line 18612725
    .line 18612726
    goto :goto_7

    .line 18612727
    :cond_14
    const/4 v4, 0x0

    .line 18612728
    :goto_7
    if-nez v11, :cond_15

    .line 18612729
    .line 18612730
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 18612731
    .line 18612732
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18612733
    .line 18612734
    .line 18612735
    :cond_15
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18612736
    .line 18612737
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18612738
    .line 18612739
    .line 18612740
    move-result-object v0

    .line 18612741
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612742
    .line 18612743
    .line 18612744
    invoke-virtual {v0, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18612745
    .line 18612746
    .line 18612747
    move-result-object v0

    .line 18612748
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612749
    .line 18612750
    .line 18612751
    invoke-interface {v11, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612752
    .line 18612753
    .line 18612754
    iget-object v0, v6, Li31/b;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612755
    .line 18612756
    instance-of v1, v7, Lkbg/o0;

    .line 18612757
    .line 18612758
    if-eqz v1, :cond_16

    .line 18612759
    .line 18612760
    check-cast v7, Lkbg/o0;

    .line 18612761
    .line 18612762
    goto :goto_8

    .line 18612763
    :cond_16
    move-object v7, v4

    .line 18612764
    :goto_8
    invoke-static {v0, v7, v11}, Li21/e;->g(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lkbg/o0;Ljava/util/Map;)V

    .line 18612765
    .line 18612766
    .line 18612767
    :cond_17
    :goto_9
    return-void
.end method
