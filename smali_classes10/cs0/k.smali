.class public final Lcs0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loe9/l;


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
.method public synthetic a(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Loe9/k;->a(Loe9/l;Landroid/view/View;Z)V

    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "\u7aef\u667a\u80fd"

    return-object v0
.end method

.method public newPage(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 18612224
    const-class v0, Lcs0/k;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Landroid/view/View;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    const-string v0, "parent"

    .line 18612240
    .line 18612241
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    new-instance v0, Landroid/widget/ScrollView;

    .line 18612245
    .line 18612246
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18612247
    .line 18612248
    .line 18612249
    move-result-object v1

    .line 18612250
    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 18612251
    .line 18612252
    .line 18612253
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 18612254
    .line 18612255
    const/4 v2, -0x1

    .line 18612256
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18612257
    .line 18612258
    .line 18612259
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612260
    .line 18612261
    .line 18612262
    new-instance v1, Landroid/widget/LinearLayout;

    .line 18612263
    .line 18612264
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18612265
    .line 18612266
    .line 18612267
    move-result-object v3

    .line 18612268
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18612269
    .line 18612270
    .line 18612271
    const/4 v3, 0x1

    .line 18612272
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18612273
    .line 18612274
    .line 18612275
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18612276
    .line 18612277
    .line 18612278
    move-result-object v4

    .line 18612279
    const/high16 v5, 0x41200000    # 10.0f

    .line 18612280
    .line 18612281
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612282
    .line 18612283
    .line 18612284
    move-result v4

    .line 18612285
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18612286
    .line 18612287
    .line 18612288
    move-result-object v6

    .line 18612289
    const/high16 v7, 0x41f00000    # 30.0f

    .line 18612290
    .line 18612291
    invoke-static {v6, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612292
    .line 18612293
    .line 18612294
    move-result v6

    .line 18612295
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18612296
    .line 18612297
    .line 18612298
    move-result-object v8

    .line 18612299
    invoke-static {v8, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612300
    .line 18612301
    .line 18612302
    move-result v5

    .line 18612303
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18612304
    .line 18612305
    .line 18612306
    move-result-object v8

    .line 18612307
    invoke-static {v8, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612308
    .line 18612309
    .line 18612310
    move-result v7

    .line 18612311
    invoke-virtual {v1, v4, v6, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 18612312
    .line 18612313
    .line 18612314
    const v4, 0x7f0c0343

    .line 18612315
    .line 18612316
    .line 18612317
    invoke-static {v1, v4, v3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 18612318
    .line 18612319
    .line 18612320
    move-result-object v3

    .line 18612321
    const v4, 0x7f090c27

    .line 18612322
    .line 18612323
    .line 18612324
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612325
    .line 18612326
    .line 18612327
    move-result-object v4

    .line 18612328
    check-cast v4, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 18612329
    .line 18612330
    const-string v5, "HAR \u5c55\u793a"

    .line 18612331
    .line 18612332
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612333
    .line 18612334
    .line 18612335
    const v4, 0x7f090c26

    .line 18612336
    .line 18612337
    .line 18612338
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612339
    .line 18612340
    .line 18612341
    move-result-object v4

    .line 18612342
    check-cast v4, Lcom/yxcorp/widget/selector/view/SelectShapeImageView;

    .line 18612343
    .line 18612344
    const-string v5, "HAR_SHOW"

    .line 18612345
    .line 18612346
    const/4 v6, 0x0

    .line 18612347
    invoke-static {v5, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18612348
    .line 18612349
    .line 18612350
    move-result v5

    .line 18612351
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18612352
    .line 18612353
    .line 18612354
    invoke-virtual {v4}, Landroid/widget/ImageView;->isSelected()Z

    .line 18612355
    .line 18612356
    .line 18612357
    move-result v5

    .line 18612358
    if-eqz v5, :cond_1

    .line 18612359
    .line 18612360
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 18612361
    .line 18612362
    goto :goto_0

    .line 18612363
    :cond_1
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 18612364
    .line 18612365
    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18612366
    .line 18612367
    .line 18612368
    new-instance v5, Lcs0/k$e;

    .line 18612369
    .line 18612370
    invoke-direct {v5, v4}, Lcs0/k$e;-><init>(Lcom/yxcorp/widget/selector/view/SelectShapeImageView;)V

    .line 18612371
    .line 18612372
    .line 18612373
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612374
    .line 18612375
    .line 18612376
    const v4, 0x7f090c2a

    .line 18612377
    .line 18612378
    .line 18612379
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612380
    .line 18612381
    .line 18612382
    move-result-object v4

    .line 18612383
    check-cast v4, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 18612384
    .line 18612385
    const-string v5, "HAR \u64ad\u62a5"

    .line 18612386
    .line 18612387
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612388
    .line 18612389
    .line 18612390
    const v4, 0x7f090c29

    .line 18612391
    .line 18612392
    .line 18612393
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612394
    .line 18612395
    .line 18612396
    move-result-object v4

    .line 18612397
    check-cast v4, Lcom/yxcorp/widget/selector/view/SelectShapeImageView;

    .line 18612398
    .line 18612399
    const-string v5, "HAR_SPEAK"

    .line 18612400
    .line 18612401
    invoke-static {v5, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18612402
    .line 18612403
    .line 18612404
    move-result v5

    .line 18612405
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18612406
    .line 18612407
    .line 18612408
    invoke-virtual {v4}, Landroid/widget/ImageView;->isSelected()Z

    .line 18612409
    .line 18612410
    .line 18612411
    move-result v5

    .line 18612412
    if-eqz v5, :cond_2

    .line 18612413
    .line 18612414
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 18612415
    .line 18612416
    goto :goto_1

    .line 18612417
    :cond_2
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 18612418
    .line 18612419
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18612420
    .line 18612421
    .line 18612422
    new-instance v5, Lcs0/k$f;

    .line 18612423
    .line 18612424
    invoke-direct {v5, v4}, Lcs0/k$f;-><init>(Lcom/yxcorp/widget/selector/view/SelectShapeImageView;)V

    .line 18612425
    .line 18612426
    .line 18612427
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612428
    .line 18612429
    .line 18612430
    const v4, 0x7f090c2e

    .line 18612431
    .line 18612432
    .line 18612433
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612434
    .line 18612435
    .line 18612436
    move-result-object v4

    .line 18612437
    check-cast v4, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 18612438
    .line 18612439
    const-string v5, "HAR \u9a8c\u8bc1"

    .line 18612440
    .line 18612441
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612442
    .line 18612443
    .line 18612444
    const v4, 0x7f090c2d

    .line 18612445
    .line 18612446
    .line 18612447
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612448
    .line 18612449
    .line 18612450
    move-result-object v4

    .line 18612451
    check-cast v4, Lcom/yxcorp/widget/selector/view/SelectShapeImageView;

    .line 18612452
    .line 18612453
    const-string v5, "HAR_VERIFY"

    .line 18612454
    .line 18612455
    invoke-static {v5, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18612456
    .line 18612457
    .line 18612458
    move-result v5

    .line 18612459
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18612460
    .line 18612461
    .line 18612462
    invoke-virtual {v4}, Landroid/widget/ImageView;->isSelected()Z

    .line 18612463
    .line 18612464
    .line 18612465
    move-result v5

    .line 18612466
    if-eqz v5, :cond_3

    .line 18612467
    .line 18612468
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 18612469
    .line 18612470
    goto :goto_2

    .line 18612471
    :cond_3
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 18612472
    .line 18612473
    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18612474
    .line 18612475
    .line 18612476
    new-instance v5, Lcs0/k$g;

    .line 18612477
    .line 18612478
    invoke-direct {v5, v4}, Lcs0/k$g;-><init>(Lcom/yxcorp/widget/selector/view/SelectShapeImageView;)V

    .line 18612479
    .line 18612480
    .line 18612481
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612482
    .line 18612483
    .line 18612484
    const v4, 0x7f092ac7

    .line 18612485
    .line 18612486
    .line 18612487
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612488
    .line 18612489
    .line 18612490
    move-result-object v4

    .line 18612491
    check-cast v4, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 18612492
    .line 18612493
    const-string v5, "\u7981\u7528\u8c03\u8bd5\u5668\u81ea\u52a8\u91cd\u8fde"

    .line 18612494
    .line 18612495
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612496
    .line 18612497
    .line 18612498
    const v4, 0x7f092ac6

    .line 18612499
    .line 18612500
    .line 18612501
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612502
    .line 18612503
    .line 18612504
    move-result-object v4

    .line 18612505
    check-cast v4, Lcom/yxcorp/widget/selector/view/SelectShapeImageView;

    .line 18612506
    .line 18612507
    const-string v5, "DISABLE_DEBUG_TOOL_RECONNECT"

    .line 18612508
    .line 18612509
    invoke-static {v5, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18612510
    .line 18612511
    .line 18612512
    move-result v5

    .line 18612513
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18612514
    .line 18612515
    .line 18612516
    new-instance v5, Lcs0/k$h;

    .line 18612517
    .line 18612518
    invoke-direct {v5, v4, v3}, Lcs0/k$h;-><init>(Lcom/yxcorp/widget/selector/view/SelectShapeImageView;Landroid/view/View;)V

    .line 18612519
    .line 18612520
    .line 18612521
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612522
    .line 18612523
    .line 18612524
    const v4, 0x7f092425

    .line 18612525
    .line 18612526
    .line 18612527
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612528
    .line 18612529
    .line 18612530
    move-result-object v4

    .line 18612531
    check-cast v4, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 18612532
    .line 18612533
    const-string v5, "\u5c55\u793a\u6027\u80fd\u6d4b\u8bd5\u9762\u677f"

    .line 18612534
    .line 18612535
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612536
    .line 18612537
    .line 18612538
    const v4, 0x7f092424

    .line 18612539
    .line 18612540
    .line 18612541
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612542
    .line 18612543
    .line 18612544
    move-result-object v4

    .line 18612545
    check-cast v4, Lcom/yxcorp/widget/selector/view/SelectShapeImageView;

    .line 18612546
    .line 18612547
    const-string v5, "EVE_CPU_MONITOR"

    .line 18612548
    .line 18612549
    invoke-static {v5, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18612550
    .line 18612551
    .line 18612552
    move-result v5

    .line 18612553
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18612554
    .line 18612555
    .line 18612556
    invoke-virtual {v4}, Landroid/widget/ImageView;->isSelected()Z

    .line 18612557
    .line 18612558
    .line 18612559
    move-result v5

    .line 18612560
    if-eqz v5, :cond_4

    .line 18612561
    .line 18612562
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 18612563
    .line 18612564
    goto :goto_3

    .line 18612565
    :cond_4
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 18612566
    .line 18612567
    :goto_3
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18612568
    .line 18612569
    .line 18612570
    new-instance v5, Lcs0/k$i;

    .line 18612571
    .line 18612572
    invoke-direct {v5, v4}, Lcs0/k$i;-><init>(Lcom/yxcorp/widget/selector/view/SelectShapeImageView;)V

    .line 18612573
    .line 18612574
    .line 18612575
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612576
    .line 18612577
    .line 18612578
    const v4, 0x7f090950

    .line 18612579
    .line 18612580
    .line 18612581
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612582
    .line 18612583
    .line 18612584
    move-result-object v4

    .line 18612585
    check-cast v4, Landroid/widget/TextView;

    .line 18612586
    .line 18612587
    const-string v5, "\u5f53\u524d\u8bbe\u5907\u5305\u4fe1\u606f"

    .line 18612588
    .line 18612589
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612590
    .line 18612591
    .line 18612592
    new-instance v5, Lcs0/k$j;

    .line 18612593
    .line 18612594
    invoke-direct {v5, p1}, Lcs0/k$j;-><init>(Landroid/view/ViewGroup;)V

    .line 18612595
    .line 18612596
    .line 18612597
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612598
    .line 18612599
    .line 18612600
    const v4, 0x7f0925ca

    .line 18612601
    .line 18612602
    .line 18612603
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612604
    .line 18612605
    .line 18612606
    move-result-object v4

    .line 18612607
    check-cast v4, Landroid/widget/TextView;

    .line 18612608
    .line 18612609
    const-string v5, "\u6570\u636e\u5bb9\u5668\u6d4b\u8bd5\u63a7\u5236"

    .line 18612610
    .line 18612611
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612612
    .line 18612613
    .line 18612614
    new-instance v5, Lcs0/k$k;

    .line 18612615
    .line 18612616
    invoke-direct {v5, p1}, Lcs0/k$k;-><init>(Landroid/view/ViewGroup;)V

    .line 18612617
    .line 18612618
    .line 18612619
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612620
    .line 18612621
    .line 18612622
    const v4, 0x7f0928c8

    .line 18612623
    .line 18612624
    .line 18612625
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612626
    .line 18612627
    .line 18612628
    move-result-object v4

    .line 18612629
    check-cast v4, Landroid/widget/TextView;

    .line 18612630
    .line 18612631
    const-string v5, "\u53d1\u9001\u97f3\u4e50\u8f6c\u76d8\u901a\u77e5-\u5c55\u793a\u79bb\u7ebf\u6a21\u5f0f\u77ed\u4e2d\u77ed"

    .line 18612632
    .line 18612633
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612634
    .line 18612635
    .line 18612636
    sget-object v5, Lcs0/k$l;->b:Lcs0/k$l;

    .line 18612637
    .line 18612638
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612639
    .line 18612640
    .line 18612641
    const v4, 0x7f0928c9

    .line 18612642
    .line 18612643
    .line 18612644
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612645
    .line 18612646
    .line 18612647
    move-result-object v4

    .line 18612648
    check-cast v4, Landroid/widget/TextView;

    .line 18612649
    .line 18612650
    const-string v5, "\u53d1\u9001\u97f3\u4e50\u8f6c\u76d8\u901a\u77e5-\u5c55\u793a\u79bb\u7ebf\u6a21\u5f0f\u4e2d\u957f\u4e2d"

    .line 18612651
    .line 18612652
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612653
    .line 18612654
    .line 18612655
    sget-object v5, Lcs0/k$m;->b:Lcs0/k$m;

    .line 18612656
    .line 18612657
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612658
    .line 18612659
    .line 18612660
    const v4, 0x7f0928c7

    .line 18612661
    .line 18612662
    .line 18612663
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612664
    .line 18612665
    .line 18612666
    move-result-object v4

    .line 18612667
    check-cast v4, Landroid/widget/TextView;

    .line 18612668
    .line 18612669
    const-string v5, "\u53d1\u9001\u97f3\u4e50\u8f6c\u76d8\u901a\u77e5-\u5c55\u793a\u542c\u89c6\u9891"

    .line 18612670
    .line 18612671
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612672
    .line 18612673
    .line 18612674
    sget-object v5, Lcs0/k$a;->b:Lcs0/k$a;

    .line 18612675
    .line 18612676
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612677
    .line 18612678
    .line 18612679
    const v4, 0x7f0928c6

    .line 18612680
    .line 18612681
    .line 18612682
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612683
    .line 18612684
    .line 18612685
    move-result-object v4

    .line 18612686
    check-cast v4, Landroid/widget/TextView;

    .line 18612687
    .line 18612688
    const-string v5, "\u53d1\u9001\u97f3\u4e50\u8f6c\u76d8\u901a\u77e5-\u5c55\u793a\u81ea\u52a8\u8fde\u64ad"

    .line 18612689
    .line 18612690
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612691
    .line 18612692
    .line 18612693
    sget-object v5, Lcs0/k$b;->b:Lcs0/k$b;

    .line 18612694
    .line 18612695
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612696
    .line 18612697
    .line 18612698
    const v4, 0x7f092c20

    .line 18612699
    .line 18612700
    .line 18612701
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612702
    .line 18612703
    .line 18612704
    move-result-object v4

    .line 18612705
    check-cast v4, Landroid/widget/TextView;

    .line 18612706
    .line 18612707
    const-string v5, "\u7aef\u4fa7\u5927\u6a21\u578b-debug\u5f00\u5173"

    .line 18612708
    .line 18612709
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612710
    .line 18612711
    .line 18612712
    const v4, 0x7f092c21

    .line 18612713
    .line 18612714
    .line 18612715
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612716
    .line 18612717
    .line 18612718
    move-result-object v4

    .line 18612719
    check-cast v4, Lcom/yxcorp/widget/selector/view/SelectShapeImageView;

    .line 18612720
    .line 18612721
    const-string v5, "DEVICE_LLM_DEBUG_TOOL"

    .line 18612722
    .line 18612723
    invoke-static {v5, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18612724
    .line 18612725
    .line 18612726
    move-result v5

    .line 18612727
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18612728
    .line 18612729
    .line 18612730
    new-instance v5, Lcs0/k$c;

    .line 18612731
    .line 18612732
    invoke-direct {v5, v4}, Lcs0/k$c;-><init>(Lcom/yxcorp/widget/selector/view/SelectShapeImageView;)V

    .line 18612733
    .line 18612734
    .line 18612735
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612736
    .line 18612737
    .line 18612738
    const v4, 0x7f092cba

    .line 18612739
    .line 18612740
    .line 18612741
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612742
    .line 18612743
    .line 18612744
    move-result-object v3

    .line 18612745
    check-cast v3, Landroid/widget/TextView;

    .line 18612746
    .line 18612747
    const-string v4, "\u7aef\u4fe1\u53f7\u6536\u96c6\u6807\u6ce8"

    .line 18612748
    .line 18612749
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612750
    .line 18612751
    .line 18612752
    new-instance v4, Lcs0/k$d;

    .line 18612753
    .line 18612754
    invoke-direct {v4, p1}, Lcs0/k$d;-><init>(Landroid/view/ViewGroup;)V

    .line 18612755
    .line 18612756
    .line 18612757
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612758
    .line 18612759
    .line 18612760
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 18612761
    .line 18612762
    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18612763
    .line 18612764
    .line 18612765
    invoke-virtual {v0, v1, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612766
    .line 18612767
    .line 18612768
    return-object v0
.end method

.method public onConfirm()V
    .locals 0

    return-void
.end method
