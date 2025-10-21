.class public Lcom/kuaishou/commercial/tach/component/TKAttributedTagView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/yxcorp/gifshow/widget/TextWithEndTagView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/TKAttributedTagView;->createViewInstance(Landroid/content/Context;)Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/yxcorp/gifshow/widget/TextWithEndTagView;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKAttributedTagView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;-><init>(Landroid/content/Context;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public setAttributedText(Lcom/tkruntime/v8/V8Object;)V
    .locals 17

    .line 18612224
    move-object/from16 v0, p1

    .line 18612225
    .line 18612226
    const-class v1, Lcom/kuaishou/commercial/tach/component/TKAttributedTagView;

    .line 18612227
    .line 18612228
    const-string v2, "2"

    .line 18612229
    .line 18612230
    move-object/from16 v3, p0

    .line 18612231
    .line 18612232
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez v0, :cond_1

    .line 18612240
    .line 18612241
    return-void

    .line 18612242
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 18612243
    .line 18612244
    .line 18612245
    move-result-object v0

    .line 18612246
    const-string v1, "fontSize"

    .line 18612247
    .line 18612248
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612249
    .line 18612250
    .line 18612251
    move-result-object v1

    .line 18612252
    instance-of v2, v1, Ljava/lang/Number;

    .line 18612253
    .line 18612254
    if-eqz v2, :cond_2

    .line 18612255
    .line 18612256
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612257
    .line 18612258
    .line 18612259
    move-result-object v2

    .line 18612260
    check-cast v2, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612261
    .line 18612262
    check-cast v1, Ljava/lang/Number;

    .line 18612263
    .line 18612264
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18612265
    .line 18612266
    .line 18612267
    move-result v1

    .line 18612268
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 18612269
    .line 18612270
    .line 18612271
    move-result v1

    .line 18612272
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTextSize(I)V

    .line 18612273
    .line 18612274
    .line 18612275
    :cond_2
    const-string v1, "color"

    .line 18612276
    .line 18612277
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612278
    .line 18612279
    .line 18612280
    move-result-object v1

    .line 18612281
    instance-of v2, v1, Ljava/lang/String;

    .line 18612282
    .line 18612283
    if-eqz v2, :cond_3

    .line 18612284
    .line 18612285
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612286
    .line 18612287
    .line 18612288
    move-result-object v2

    .line 18612289
    check-cast v2, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612290
    .line 18612291
    check-cast v1, Ljava/lang/String;

    .line 18612292
    .line 18612293
    invoke-static {v1}, Lxuc/y;->b(Ljava/lang/String;)I

    .line 18612294
    .line 18612295
    .line 18612296
    move-result v1

    .line 18612297
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTextColor(I)V

    .line 18612298
    .line 18612299
    .line 18612300
    :cond_3
    const-string v1, "enableShowTag"

    .line 18612301
    .line 18612302
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612303
    .line 18612304
    .line 18612305
    move-result-object v1

    .line 18612306
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 18612307
    .line 18612308
    const-string v4, ""

    .line 18612309
    .line 18612310
    if-eqz v2, :cond_10

    .line 18612311
    .line 18612312
    check-cast v1, Ljava/lang/Boolean;

    .line 18612313
    .line 18612314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612315
    .line 18612316
    .line 18612317
    move-result v1

    .line 18612318
    if-eqz v1, :cond_10

    .line 18612319
    .line 18612320
    const-string v1, "tagIconTintColor"

    .line 18612321
    .line 18612322
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612323
    .line 18612324
    .line 18612325
    move-result-object v1

    .line 18612326
    instance-of v2, v1, Ljava/lang/String;

    .line 18612327
    .line 18612328
    if-eqz v2, :cond_4

    .line 18612329
    .line 18612330
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612331
    .line 18612332
    .line 18612333
    move-result-object v2

    .line 18612334
    check-cast v2, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612335
    .line 18612336
    check-cast v1, Ljava/lang/String;

    .line 18612337
    .line 18612338
    invoke-static {v1}, Lxuc/y;->b(Ljava/lang/String;)I

    .line 18612339
    .line 18612340
    .line 18612341
    move-result v1

    .line 18612342
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagIconColor(I)V

    .line 18612343
    .line 18612344
    .line 18612345
    :cond_4
    const-string v1, "tagTextColor"

    .line 18612346
    .line 18612347
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612348
    .line 18612349
    .line 18612350
    move-result-object v1

    .line 18612351
    instance-of v2, v1, Ljava/lang/String;

    .line 18612352
    .line 18612353
    if-eqz v2, :cond_5

    .line 18612354
    .line 18612355
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612356
    .line 18612357
    .line 18612358
    move-result-object v2

    .line 18612359
    check-cast v2, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612360
    .line 18612361
    check-cast v1, Ljava/lang/String;

    .line 18612362
    .line 18612363
    invoke-static {v1}, Lxuc/y;->b(Ljava/lang/String;)I

    .line 18612364
    .line 18612365
    .line 18612366
    move-result v1

    .line 18612367
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagTextColor(I)V

    .line 18612368
    .line 18612369
    .line 18612370
    :cond_5
    const-string v1, "tagBackgroundColor"

    .line 18612371
    .line 18612372
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612373
    .line 18612374
    .line 18612375
    move-result-object v1

    .line 18612376
    instance-of v2, v1, Ljava/lang/String;

    .line 18612377
    .line 18612378
    if-eqz v2, :cond_6

    .line 18612379
    .line 18612380
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612381
    .line 18612382
    .line 18612383
    move-result-object v2

    .line 18612384
    check-cast v2, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612385
    .line 18612386
    check-cast v1, Ljava/lang/String;

    .line 18612387
    .line 18612388
    invoke-static {v1}, Lxuc/y;->b(Ljava/lang/String;)I

    .line 18612389
    .line 18612390
    .line 18612391
    move-result v1

    .line 18612392
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagBackground(I)V

    .line 18612393
    .line 18612394
    .line 18612395
    :cond_6
    const-string v1, "tagTextSize"

    .line 18612396
    .line 18612397
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612398
    .line 18612399
    .line 18612400
    move-result-object v1

    .line 18612401
    instance-of v2, v1, Ljava/lang/Number;

    .line 18612402
    .line 18612403
    if-eqz v2, :cond_7

    .line 18612404
    .line 18612405
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612406
    .line 18612407
    .line 18612408
    move-result-object v2

    .line 18612409
    check-cast v2, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612410
    .line 18612411
    check-cast v1, Ljava/lang/Number;

    .line 18612412
    .line 18612413
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18612414
    .line 18612415
    .line 18612416
    move-result v1

    .line 18612417
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 18612418
    .line 18612419
    .line 18612420
    move-result v1

    .line 18612421
    int-to-float v1, v1

    .line 18612422
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagTextSize(F)V

    .line 18612423
    .line 18612424
    .line 18612425
    goto :goto_0

    .line 18612426
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612427
    .line 18612428
    .line 18612429
    move-result-object v1

    .line 18612430
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612431
    .line 18612432
    const/16 v2, 0xa

    .line 18612433
    .line 18612434
    invoke-static {v2}, Lxuc/w;->b(I)I

    .line 18612435
    .line 18612436
    .line 18612437
    move-result v2

    .line 18612438
    int-to-float v2, v2

    .line 18612439
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagTextSize(F)V

    .line 18612440
    .line 18612441
    .line 18612442
    :goto_0
    const-string v1, "tagBorderRadius"

    .line 18612443
    .line 18612444
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612445
    .line 18612446
    .line 18612447
    move-result-object v1

    .line 18612448
    instance-of v2, v1, Ljava/lang/Number;

    .line 18612449
    .line 18612450
    if-eqz v2, :cond_8

    .line 18612451
    .line 18612452
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612453
    .line 18612454
    .line 18612455
    move-result-object v2

    .line 18612456
    check-cast v2, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612457
    .line 18612458
    check-cast v1, Ljava/lang/Number;

    .line 18612459
    .line 18612460
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18612461
    .line 18612462
    .line 18612463
    move-result v1

    .line 18612464
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 18612465
    .line 18612466
    .line 18612467
    move-result v1

    .line 18612468
    int-to-float v1, v1

    .line 18612469
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagBorderRadius(F)V

    .line 18612470
    .line 18612471
    .line 18612472
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612473
    .line 18612474
    .line 18612475
    move-result-object v1

    .line 18612476
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612477
    .line 18612478
    const/4 v2, 0x1

    .line 18612479
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setAlignCenter(Z)V

    .line 18612480
    .line 18612481
    .line 18612482
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612483
    .line 18612484
    .line 18612485
    move-result-object v1

    .line 18612486
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612487
    .line 18612488
    const/4 v2, 0x2

    .line 18612489
    invoke-static {v2}, Lxuc/w;->b(I)I

    .line 18612490
    .line 18612491
    .line 18612492
    move-result v12

    .line 18612493
    const/4 v5, 0x3

    .line 18612494
    invoke-static {v5}, Lxuc/w;->b(I)I

    .line 18612495
    .line 18612496
    .line 18612497
    move-result v13

    .line 18612498
    const/4 v14, 0x4

    .line 18612499
    invoke-static {v14}, Lxuc/w;->b(I)I

    .line 18612500
    .line 18612501
    .line 18612502
    move-result v15

    .line 18612503
    invoke-static {v5}, Lxuc/w;->b(I)I

    .line 18612504
    .line 18612505
    .line 18612506
    move-result v11

    .line 18612507
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612508
    .line 18612509
    .line 18612510
    const-class v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612511
    .line 18612512
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612513
    .line 18612514
    .line 18612515
    move-result v5

    .line 18612516
    if-eqz v5, :cond_9

    .line 18612517
    .line 18612518
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612519
    .line 18612520
    .line 18612521
    move-result-object v5

    .line 18612522
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612523
    .line 18612524
    .line 18612525
    move-result-object v6

    .line 18612526
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612527
    .line 18612528
    .line 18612529
    move-result-object v7

    .line 18612530
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612531
    .line 18612532
    .line 18612533
    move-result-object v8

    .line 18612534
    const-class v10, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612535
    .line 18612536
    const-string v16, "19"

    .line 18612537
    .line 18612538
    move-object v9, v1

    .line 18612539
    move v2, v11

    .line 18612540
    move-object/from16 v11, v16

    .line 18612541
    .line 18612542
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612543
    .line 18612544
    .line 18612545
    move-result v5

    .line 18612546
    if-eqz v5, :cond_a

    .line 18612547
    .line 18612548
    goto :goto_1

    .line 18612549
    :cond_9
    move v2, v11

    .line 18612550
    :cond_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 18612551
    .line 18612552
    .line 18612553
    move-result v5

    .line 18612554
    if-eqz v5, :cond_b

    .line 18612555
    .line 18612556
    goto :goto_1

    .line 18612557
    :cond_b
    iget-object v5, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 18612558
    .line 18612559
    iput v12, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->a:I

    .line 18612560
    .line 18612561
    iput v13, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->b:I

    .line 18612562
    .line 18612563
    iput v15, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->c:I

    .line 18612564
    .line 18612565
    iput v2, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->d:I

    .line 18612566
    .line 18612567
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 18612568
    .line 18612569
    .line 18612570
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 18612571
    .line 18612572
    .line 18612573
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612574
    .line 18612575
    .line 18612576
    move-result-object v1

    .line 18612577
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612578
    .line 18612579
    invoke-static {v14}, Lxuc/w;->b(I)I

    .line 18612580
    .line 18612581
    .line 18612582
    move-result v2

    .line 18612583
    const/4 v5, 0x0

    .line 18612584
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612585
    .line 18612586
    .line 18612587
    const-class v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612588
    .line 18612589
    const-string v7, "20"

    .line 18612590
    .line 18612591
    invoke-static {v6, v7, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 18612592
    .line 18612593
    .line 18612594
    move-result v6

    .line 18612595
    if-eqz v6, :cond_c

    .line 18612596
    .line 18612597
    goto :goto_2

    .line 18612598
    :cond_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 18612599
    .line 18612600
    .line 18612601
    move-result v6

    .line 18612602
    if-eqz v6, :cond_d

    .line 18612603
    .line 18612604
    goto :goto_2

    .line 18612605
    :cond_d
    iget-object v6, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 18612606
    .line 18612607
    iput v2, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->f:I

    .line 18612608
    .line 18612609
    iput v5, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->g:I

    .line 18612610
    .line 18612611
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 18612612
    .line 18612613
    .line 18612614
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 18612615
    .line 18612616
    .line 18612617
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612618
    .line 18612619
    .line 18612620
    move-result-object v1

    .line 18612621
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612622
    .line 18612623
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 18612624
    .line 18612625
    .line 18612626
    move-result-object v2

    .line 18612627
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18612628
    .line 18612629
    .line 18612630
    move-result-object v2

    .line 18612631
    const v5, 0x7f11298c

    .line 18612632
    .line 18612633
    .line 18612634
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18612635
    .line 18612636
    .line 18612637
    move-result-object v2

    .line 18612638
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagText(Ljava/lang/String;)V

    .line 18612639
    .line 18612640
    .line 18612641
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612642
    .line 18612643
    .line 18612644
    move-result-object v1

    .line 18612645
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612646
    .line 18612647
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 18612648
    .line 18612649
    .line 18612650
    move-result-object v2

    .line 18612651
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18612652
    .line 18612653
    .line 18612654
    move-result-object v2

    .line 18612655
    const v5, -0x650477e4

    .line 18612656
    .line 18612657
    .line 18612658
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612659
    .line 18612660
    .line 18612661
    move-result-object v5

    .line 18612662
    check-cast v5, Lqzd/l0;

    .line 18612663
    .line 18612664
    invoke-interface {v5}, Lqzd/l0;->Hr0()I

    .line 18612665
    .line 18612666
    .line 18612667
    move-result v5

    .line 18612668
    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 18612669
    .line 18612670
    .line 18612671
    move-result-object v2

    .line 18612672
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagIcon(Landroid/graphics/Bitmap;)V

    .line 18612673
    .line 18612674
    .line 18612675
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612676
    .line 18612677
    .line 18612678
    move-result-object v1

    .line 18612679
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612680
    .line 18612681
    const/4 v2, 0x2

    .line 18612682
    invoke-static {v2}, Lxuc/w;->b(I)I

    .line 18612683
    .line 18612684
    .line 18612685
    move-result v2

    .line 18612686
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagIconPadding(I)V

    .line 18612687
    .line 18612688
    .line 18612689
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612690
    .line 18612691
    .line 18612692
    move-result-object v1

    .line 18612693
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612694
    .line 18612695
    const/16 v2, 0xc

    .line 18612696
    .line 18612697
    invoke-static {v2}, Lxuc/w;->b(I)I

    .line 18612698
    .line 18612699
    .line 18612700
    move-result v5

    .line 18612701
    invoke-static {v2}, Lxuc/w;->b(I)I

    .line 18612702
    .line 18612703
    .line 18612704
    move-result v2

    .line 18612705
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612706
    .line 18612707
    .line 18612708
    const-class v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612709
    .line 18612710
    const-string v7, "24"

    .line 18612711
    .line 18612712
    invoke-static {v6, v7, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 18612713
    .line 18612714
    .line 18612715
    move-result v6

    .line 18612716
    if-eqz v6, :cond_e

    .line 18612717
    .line 18612718
    goto :goto_3

    .line 18612719
    :cond_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 18612720
    .line 18612721
    .line 18612722
    move-result v6

    .line 18612723
    if-eqz v6, :cond_f

    .line 18612724
    .line 18612725
    goto :goto_3

    .line 18612726
    :cond_f
    iget-object v6, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 18612727
    .line 18612728
    iput v5, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->e:I

    .line 18612729
    .line 18612730
    iput v2, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->f:I

    .line 18612731
    .line 18612732
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 18612733
    .line 18612734
    .line 18612735
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 18612736
    .line 18612737
    .line 18612738
    goto :goto_3

    .line 18612739
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612740
    .line 18612741
    .line 18612742
    move-result-object v1

    .line 18612743
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612744
    .line 18612745
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagText(Ljava/lang/String;)V

    .line 18612746
    .line 18612747
    .line 18612748
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612749
    .line 18612750
    .line 18612751
    move-result-object v1

    .line 18612752
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612753
    .line 18612754
    const/4 v2, 0x0

    .line 18612755
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagIcon(Landroid/graphics/Bitmap;)V

    .line 18612756
    .line 18612757
    .line 18612758
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612759
    .line 18612760
    .line 18612761
    move-result-object v1

    .line 18612762
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612763
    .line 18612764
    const/4 v2, 0x5

    .line 18612765
    invoke-static {v2}, Lxuc/w;->b(I)I

    .line 18612766
    .line 18612767
    .line 18612768
    move-result v2

    .line 18612769
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setLineSpace(I)V

    .line 18612770
    .line 18612771
    .line 18612772
    const-string v1, "textLineClamp"

    .line 18612773
    .line 18612774
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612775
    .line 18612776
    .line 18612777
    move-result-object v1

    .line 18612778
    instance-of v2, v1, Ljava/lang/Integer;

    .line 18612779
    .line 18612780
    if-eqz v2, :cond_11

    .line 18612781
    .line 18612782
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612783
    .line 18612784
    .line 18612785
    move-result-object v2

    .line 18612786
    check-cast v2, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612787
    .line 18612788
    check-cast v1, Ljava/lang/Integer;

    .line 18612789
    .line 18612790
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18612791
    .line 18612792
    .line 18612793
    move-result v1

    .line 18612794
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setMaxLine(I)V

    .line 18612795
    .line 18612796
    .line 18612797
    :cond_11
    const-string v1, "textAlign"

    .line 18612798
    .line 18612799
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612800
    .line 18612801
    .line 18612802
    move-result-object v1

    .line 18612803
    instance-of v2, v1, Ljava/lang/String;

    .line 18612804
    .line 18612805
    if-eqz v2, :cond_12

    .line 18612806
    .line 18612807
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612808
    .line 18612809
    .line 18612810
    move-result-object v2

    .line 18612811
    check-cast v2, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612812
    .line 18612813
    check-cast v1, Ljava/lang/String;

    .line 18612814
    .line 18612815
    const-string v5, "center"

    .line 18612816
    .line 18612817
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612818
    .line 18612819
    .line 18612820
    move-result v1

    .line 18612821
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setAlignCenter(Z)V

    .line 18612822
    .line 18612823
    .line 18612824
    :cond_12
    const-string v1, "fontWeight"

    .line 18612825
    .line 18612826
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612827
    .line 18612828
    .line 18612829
    move-result-object v1

    .line 18612830
    instance-of v2, v1, Ljava/lang/String;

    .line 18612831
    .line 18612832
    if-eqz v2, :cond_14

    .line 18612833
    .line 18612834
    check-cast v1, Ljava/lang/String;

    .line 18612835
    .line 18612836
    const-string v2, "bold"

    .line 18612837
    .line 18612838
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612839
    .line 18612840
    .line 18612841
    move-result v1

    .line 18612842
    if-eqz v1, :cond_13

    .line 18612843
    .line 18612844
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612845
    .line 18612846
    .line 18612847
    move-result-object v1

    .line 18612848
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612849
    .line 18612850
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 18612851
    .line 18612852
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTextStyle(Landroid/graphics/Typeface;)V

    .line 18612853
    .line 18612854
    .line 18612855
    goto :goto_4

    .line 18612856
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612857
    .line 18612858
    .line 18612859
    move-result-object v1

    .line 18612860
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612861
    .line 18612862
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 18612863
    .line 18612864
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTextStyle(Landroid/graphics/Typeface;)V

    .line 18612865
    .line 18612866
    .line 18612867
    :cond_14
    :goto_4
    const-string v1, "text"

    .line 18612868
    .line 18612869
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612870
    .line 18612871
    .line 18612872
    move-result-object v0

    .line 18612873
    instance-of v1, v0, Ljava/lang/String;

    .line 18612874
    .line 18612875
    if-eqz v1, :cond_15

    .line 18612876
    .line 18612877
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612878
    .line 18612879
    .line 18612880
    move-result-object v1

    .line 18612881
    check-cast v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612882
    .line 18612883
    check-cast v0, Ljava/lang/String;

    .line 18612884
    .line 18612885
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setText(Ljava/lang/CharSequence;)V

    .line 18612886
    .line 18612887
    .line 18612888
    goto :goto_5

    .line 18612889
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18612890
    .line 18612891
    .line 18612892
    move-result-object v0

    .line 18612893
    check-cast v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18612894
    .line 18612895
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setText(Ljava/lang/CharSequence;)V

    .line 18612896
    .line 18612897
    .line 18612898
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 18612899
    .line 18612900
    .line 18612901
    move-result-object v0

    .line 18612902
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 18612903
    .line 18612904
    .line 18612905
    move-result-object v0

    .line 18612906
    invoke-virtual {v0}, Llk/g;->e()V

    .line 18612907
    .line 18612908
    .line 18612909
    return-void
.end method
