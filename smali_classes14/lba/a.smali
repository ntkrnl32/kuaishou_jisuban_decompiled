.class public final Llba/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/push/display/ButtonPush;

.field public final synthetic c:Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/display/ButtonPush;Lcom/kwai/library/push/channel/bean/ButtonViewInfo;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Llba/a;->b:Lcom/kwai/library/push/display/ButtonPush;

    iput-object p2, p0, Llba/a;->c:Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    iput-object p3, p0, Llba/a;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 17760256
    move-object/from16 v0, p0

    .line 17760257
    .line 17760258
    const-class v1, Llba/a;

    .line 17760259
    .line 17760260
    const-string v2, "1"

    .line 17760261
    .line 17760262
    move-object/from16 v3, p1

    .line 17760263
    .line 17760264
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760265
    .line 17760266
    .line 17760267
    move-result v1

    .line 17760268
    if-eqz v1, :cond_0

    .line 17760269
    .line 17760270
    return-void

    .line 17760271
    :cond_0
    iget-object v1, v0, Llba/a;->b:Lcom/kwai/library/push/display/ButtonPush;

    .line 17760272
    .line 17760273
    iget-object v3, v0, Llba/a;->d:Landroid/view/View;

    .line 17760274
    .line 17760275
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760276
    .line 17760277
    .line 17760278
    const-class v4, Lcom/kwai/library/push/display/ButtonPush;

    .line 17760279
    .line 17760280
    const-string v5, "8"

    .line 17760281
    .line 17760282
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760283
    .line 17760284
    .line 17760285
    move-result v4

    .line 17760286
    if-eqz v4, :cond_1

    .line 17760287
    .line 17760288
    goto/16 :goto_2

    .line 17760289
    .line 17760290
    :cond_1
    iget v4, v1, Lcom/kwai/library/push/display/Push;->e:I

    .line 17760291
    .line 17760292
    const/4 v6, 0x3

    .line 17760293
    const/4 v7, 0x1

    .line 17760294
    if-ne v4, v6, :cond_2

    .line 17760295
    .line 17760296
    const/4 v4, 0x1

    .line 17760297
    goto :goto_0

    .line 17760298
    :cond_2
    const/4 v4, 0x0

    .line 17760299
    :goto_0
    if-nez v4, :cond_7

    .line 17760300
    .line 17760301
    iget-object v4, v1, Lcom/kwai/library/push/display/ButtonPush;->m:Landroid/animation/AnimatorSet;

    .line 17760302
    .line 17760303
    if-eqz v4, :cond_3

    .line 17760304
    .line 17760305
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 17760306
    .line 17760307
    .line 17760308
    move-result v4

    .line 17760309
    if-ne v4, v7, :cond_3

    .line 17760310
    .line 17760311
    goto/16 :goto_2

    .line 17760312
    .line 17760313
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 17760314
    .line 17760315
    .line 17760316
    move-result-object v4

    .line 17760317
    invoke-virtual {v4}, Lcom/kwai/library/push/model/InAppNotification;->getBtnViewInfo()Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 17760318
    .line 17760319
    .line 17760320
    move-result-object v4

    .line 17760321
    if-eqz v4, :cond_8

    .line 17760322
    .line 17760323
    iget v4, v4, Lcom/kwai/library/push/channel/bean/ButtonViewInfo;->mShowAnimation:I

    .line 17760324
    .line 17760325
    if-ne v4, v7, :cond_8

    .line 17760326
    .line 17760327
    iget-object v4, v1, Lcom/kwai/library/push/display/ButtonPush;->l:Lcom/kwai/library/push/widget/InAppImageView;

    .line 17760328
    .line 17760329
    if-nez v4, :cond_4

    .line 17760330
    .line 17760331
    goto/16 :goto_3

    .line 17760332
    .line 17760333
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/library/push/display/Push;->h()Lmba/b;

    .line 17760334
    .line 17760335
    .line 17760336
    move-result-object v4

    .line 17760337
    if-eqz v4, :cond_5

    .line 17760338
    .line 17760339
    const-string v8, "2"

    .line 17760340
    .line 17760341
    invoke-interface {v4, v1, v8}, Lmba/b;->a(Lcom/kwai/library/push/display/Push;Ljava/lang/String;)V

    .line 17760342
    .line 17760343
    .line 17760344
    :cond_5
    iget-object v4, v1, Lcom/kwai/library/push/display/ButtonPush;->l:Lcom/kwai/library/push/widget/InAppImageView;

    .line 17760345
    .line 17760346
    if-eqz v4, :cond_7

    .line 17760347
    .line 17760348
    const v8, 0x7f0903b3

    .line 17760349
    .line 17760350
    .line 17760351
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17760352
    .line 17760353
    .line 17760354
    move-result-object v8

    .line 17760355
    new-instance v15, Landroid/graphics/PointF;

    .line 17760356
    .line 17760357
    const-string v9, "avatar"

    .line 17760358
    .line 17760359
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760360
    .line 17760361
    .line 17760362
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 17760363
    .line 17760364
    .line 17760365
    move-result v9

    .line 17760366
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 17760367
    .line 17760368
    .line 17760369
    move-result v10

    .line 17760370
    const/4 v14, 0x2

    .line 17760371
    div-int/2addr v10, v14

    .line 17760372
    int-to-float v10, v10

    .line 17760373
    add-float/2addr v9, v10

    .line 17760374
    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    .line 17760375
    .line 17760376
    .line 17760377
    move-result v10

    .line 17760378
    div-int/2addr v10, v14

    .line 17760379
    int-to-float v10, v10

    .line 17760380
    sub-float/2addr v9, v10

    .line 17760381
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 17760382
    .line 17760383
    .line 17760384
    move-result v10

    .line 17760385
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 17760386
    .line 17760387
    .line 17760388
    move-result v8

    .line 17760389
    div-int/2addr v8, v14

    .line 17760390
    int-to-float v8, v8

    .line 17760391
    add-float/2addr v10, v8

    .line 17760392
    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    .line 17760393
    .line 17760394
    .line 17760395
    move-result v8

    .line 17760396
    div-int/2addr v8, v14

    .line 17760397
    int-to-float v8, v8

    .line 17760398
    sub-float/2addr v10, v8

    .line 17760399
    invoke-direct {v15, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17760400
    .line 17760401
    .line 17760402
    new-instance v8, Landroid/graphics/PointF;

    .line 17760403
    .line 17760404
    iget v9, v15, Landroid/graphics/PointF;->x:F

    .line 17760405
    .line 17760406
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17760407
    .line 17760408
    .line 17760409
    move-result-object v10

    .line 17760410
    const/high16 v11, 0x43170000    # 151.0f

    .line 17760411
    .line 17760412
    invoke-static {v10, v11}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17760413
    .line 17760414
    .line 17760415
    move-result v10

    .line 17760416
    int-to-float v10, v10

    .line 17760417
    add-float/2addr v9, v10

    .line 17760418
    iget v10, v15, Landroid/graphics/PointF;->y:F

    .line 17760419
    .line 17760420
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17760421
    .line 17760422
    .line 17760423
    move-result-object v11

    .line 17760424
    const/high16 v12, 0x41880000    # 17.0f

    .line 17760425
    .line 17760426
    invoke-static {v11, v12}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17760427
    .line 17760428
    .line 17760429
    move-result v11

    .line 17760430
    int-to-float v11, v11

    .line 17760431
    sub-float/2addr v10, v11

    .line 17760432
    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17760433
    .line 17760434
    .line 17760435
    new-instance v13, Lcom/kwai/library/push/display/ButtonPush$onInteractBtnClick$$inlined$let$lambda$1;

    .line 17760436
    .line 17760437
    invoke-direct {v13, v1, v3}, Lcom/kwai/library/push/display/ButtonPush$onInteractBtnClick$$inlined$let$lambda$1;-><init>(Lcom/kwai/library/push/display/ButtonPush;Landroid/view/View;)V

    .line 17760438
    .line 17760439
    .line 17760440
    const-class v3, Ltba/b;

    .line 17760441
    .line 17760442
    const/16 v16, 0x0

    .line 17760443
    .line 17760444
    const-string v17, "1"

    .line 17760445
    .line 17760446
    move-object v9, v4

    .line 17760447
    move-object v10, v8

    .line 17760448
    move-object v11, v15

    .line 17760449
    move-object v12, v13

    .line 17760450
    move-object v6, v13

    .line 17760451
    move-object/from16 v13, v16

    .line 17760452
    .line 17760453
    const/4 v7, 0x2

    .line 17760454
    move-object v14, v3

    .line 17760455
    move-object v3, v15

    .line 17760456
    move-object/from16 v15, v17

    .line 17760457
    .line 17760458
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760459
    .line 17760460
    .line 17760461
    move-result-object v9

    .line 17760462
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17760463
    .line 17760464
    if-eq v9, v10, :cond_6

    .line 17760465
    .line 17760466
    check-cast v9, Landroid/animation/AnimatorSet;

    .line 17760467
    .line 17760468
    move-object v12, v1

    .line 17760469
    move-object/from16 v18, v2

    .line 17760470
    .line 17760471
    goto/16 :goto_1

    .line 17760472
    .line 17760473
    :cond_6
    const-string/jumbo v9, "throwingView"

    .line 17760474
    .line 17760475
    .line 17760476
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760477
    .line 17760478
    .line 17760479
    const-string v9, "startPoint"

    .line 17760480
    .line 17760481
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760482
    .line 17760483
    .line 17760484
    const-string v9, "endPoint"

    .line 17760485
    .line 17760486
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760487
    .line 17760488
    .line 17760489
    const-string v9, "onFinish"

    .line 17760490
    .line 17760491
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760492
    .line 17760493
    .line 17760494
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 17760495
    .line 17760496
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17760497
    .line 17760498
    .line 17760499
    new-instance v10, Landroid/graphics/Path;

    .line 17760500
    .line 17760501
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 17760502
    .line 17760503
    .line 17760504
    iget v11, v8, Landroid/graphics/PointF;->x:F

    .line 17760505
    .line 17760506
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 17760507
    .line 17760508
    invoke-virtual {v10, v11, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17760509
    .line 17760510
    .line 17760511
    new-instance v8, Landroid/graphics/PointF;

    .line 17760512
    .line 17760513
    iget v11, v3, Landroid/graphics/PointF;->x:F

    .line 17760514
    .line 17760515
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17760516
    .line 17760517
    .line 17760518
    move-result-object v12

    .line 17760519
    const/high16 v13, 0x43020000    # 130.0f

    .line 17760520
    .line 17760521
    invoke-static {v12, v13}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17760522
    .line 17760523
    .line 17760524
    move-result v12

    .line 17760525
    int-to-float v12, v12

    .line 17760526
    add-float/2addr v11, v12

    .line 17760527
    iget v12, v3, Landroid/graphics/PointF;->y:F

    .line 17760528
    .line 17760529
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17760530
    .line 17760531
    .line 17760532
    move-result-object v13

    .line 17760533
    const/high16 v14, 0x42200000    # 40.0f

    .line 17760534
    .line 17760535
    invoke-static {v13, v14}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17760536
    .line 17760537
    .line 17760538
    move-result v13

    .line 17760539
    int-to-float v13, v13

    .line 17760540
    sub-float/2addr v12, v13

    .line 17760541
    invoke-direct {v8, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17760542
    .line 17760543
    .line 17760544
    iget v11, v8, Landroid/graphics/PointF;->x:F

    .line 17760545
    .line 17760546
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 17760547
    .line 17760548
    iget v12, v3, Landroid/graphics/PointF;->x:F

    .line 17760549
    .line 17760550
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 17760551
    .line 17760552
    invoke-virtual {v10, v11, v8, v12, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 17760553
    .line 17760554
    .line 17760555
    sget-object v3, Landroid/view/View;->X:Landroid/util/Property;

    .line 17760556
    .line 17760557
    sget-object v8, Landroid/view/View;->Y:Landroid/util/Property;

    .line 17760558
    .line 17760559
    invoke-static {v4, v3, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 17760560
    .line 17760561
    .line 17760562
    move-result-object v3

    .line 17760563
    const-wide/16 v10, 0x1f4

    .line 17760564
    .line 17760565
    invoke-virtual {v3, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17760566
    .line 17760567
    .line 17760568
    new-instance v8, Landroid/view/animation/PathInterpolator;

    .line 17760569
    .line 17760570
    const v12, 0x3f147ae1    # 0.58f

    .line 17760571
    .line 17760572
    .line 17760573
    const/high16 v13, 0x3f800000    # 1.0f

    .line 17760574
    .line 17760575
    const/4 v14, 0x0

    .line 17760576
    invoke-direct {v8, v14, v14, v12, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17760577
    .line 17760578
    .line 17760579
    invoke-virtual {v3, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17760580
    .line 17760581
    .line 17760582
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17760583
    .line 17760584
    new-array v12, v7, [F

    .line 17760585
    .line 17760586
    fill-array-data v12, :array_0

    .line 17760587
    .line 17760588
    .line 17760589
    invoke-static {v4, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17760590
    .line 17760591
    .line 17760592
    move-result-object v8

    .line 17760593
    const-wide/16 v12, 0x64

    .line 17760594
    .line 17760595
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17760596
    .line 17760597
    .line 17760598
    new-instance v15, Landroid/view/animation/LinearInterpolator;

    .line 17760599
    .line 17760600
    invoke-direct {v15}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17760601
    .line 17760602
    .line 17760603
    invoke-virtual {v8, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17760604
    .line 17760605
    .line 17760606
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17760607
    .line 17760608
    new-array v5, v7, [F

    .line 17760609
    .line 17760610
    fill-array-data v5, :array_1

    .line 17760611
    .line 17760612
    .line 17760613
    invoke-static {v4, v15, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17760614
    .line 17760615
    .line 17760616
    move-result-object v5

    .line 17760617
    invoke-virtual {v5, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17760618
    .line 17760619
    .line 17760620
    invoke-virtual {v5, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17760621
    .line 17760622
    .line 17760623
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    .line 17760624
    .line 17760625
    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17760626
    .line 17760627
    .line 17760628
    invoke-virtual {v5, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17760629
    .line 17760630
    .line 17760631
    sget-object v10, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 17760632
    .line 17760633
    new-array v11, v7, [F

    .line 17760634
    .line 17760635
    fill-array-data v11, :array_2

    .line 17760636
    .line 17760637
    .line 17760638
    invoke-static {v4, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17760639
    .line 17760640
    .line 17760641
    move-result-object v10

    .line 17760642
    new-instance v11, Landroid/view/animation/PathInterpolator;

    .line 17760643
    .line 17760644
    const v15, 0x3e2e147b    # 0.17f

    .line 17760645
    .line 17760646
    .line 17760647
    const v14, 0x3f547ae1    # 0.83f

    .line 17760648
    .line 17760649
    .line 17760650
    const v7, 0x3da3d70a    # 0.08f

    .line 17760651
    .line 17760652
    .line 17760653
    const v12, 0x3f7d70a4    # 0.99f

    .line 17760654
    .line 17760655
    .line 17760656
    invoke-direct {v11, v7, v15, v14, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17760657
    .line 17760658
    .line 17760659
    invoke-virtual {v10, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17760660
    .line 17760661
    .line 17760662
    move-object v11, v8

    .line 17760663
    const-wide/16 v7, 0xfa

    .line 17760664
    .line 17760665
    invoke-virtual {v10, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17760666
    .line 17760667
    .line 17760668
    const-wide/16 v7, 0x64

    .line 17760669
    .line 17760670
    invoke-virtual {v10, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17760671
    .line 17760672
    .line 17760673
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 17760674
    .line 17760675
    const/4 v7, 0x2

    .line 17760676
    new-array v8, v7, [F

    .line 17760677
    .line 17760678
    fill-array-data v8, :array_3

    .line 17760679
    .line 17760680
    .line 17760681
    invoke-static {v4, v13, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17760682
    .line 17760683
    .line 17760684
    move-result-object v8

    .line 17760685
    new-instance v13, Landroid/view/animation/PathInterpolator;

    .line 17760686
    .line 17760687
    const v7, 0x3da3d70a    # 0.08f

    .line 17760688
    .line 17760689
    .line 17760690
    invoke-direct {v13, v7, v15, v14, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17760691
    .line 17760692
    .line 17760693
    invoke-virtual {v8, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17760694
    .line 17760695
    .line 17760696
    const-wide/16 v12, 0xfa

    .line 17760697
    .line 17760698
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17760699
    .line 17760700
    .line 17760701
    const-wide/16 v12, 0x64

    .line 17760702
    .line 17760703
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17760704
    .line 17760705
    .line 17760706
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 17760707
    .line 17760708
    const/4 v12, 0x2

    .line 17760709
    new-array v13, v12, [F

    .line 17760710
    .line 17760711
    fill-array-data v13, :array_4

    .line 17760712
    .line 17760713
    .line 17760714
    invoke-static {v4, v7, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17760715
    .line 17760716
    .line 17760717
    move-result-object v7

    .line 17760718
    new-instance v12, Landroid/view/animation/PathInterpolator;

    .line 17760719
    .line 17760720
    const v13, 0x3e428f5c    # 0.19f

    .line 17760721
    .line 17760722
    .line 17760723
    const v15, 0x3f570a3d    # 0.84f

    .line 17760724
    .line 17760725
    .line 17760726
    const/4 v0, 0x0

    .line 17760727
    invoke-direct {v12, v13, v0, v14, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17760728
    .line 17760729
    .line 17760730
    invoke-virtual {v7, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17760731
    .line 17760732
    .line 17760733
    move-object v12, v1

    .line 17760734
    const-wide/16 v0, 0xfa

    .line 17760735
    .line 17760736
    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17760737
    .line 17760738
    .line 17760739
    const-wide/16 v0, 0x15e

    .line 17760740
    .line 17760741
    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17760742
    .line 17760743
    .line 17760744
    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 17760745
    .line 17760746
    const/4 v1, 0x2

    .line 17760747
    new-array v13, v1, [F

    .line 17760748
    .line 17760749
    fill-array-data v13, :array_5

    .line 17760750
    .line 17760751
    .line 17760752
    invoke-static {v4, v0, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17760753
    .line 17760754
    .line 17760755
    move-result-object v0

    .line 17760756
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 17760757
    .line 17760758
    move-object/from16 v18, v2

    .line 17760759
    .line 17760760
    const/4 v2, 0x0

    .line 17760761
    const v13, 0x3e428f5c    # 0.19f

    .line 17760762
    .line 17760763
    .line 17760764
    invoke-direct {v1, v13, v2, v14, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17760765
    .line 17760766
    .line 17760767
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17760768
    .line 17760769
    .line 17760770
    const-wide/16 v1, 0xfa

    .line 17760771
    .line 17760772
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17760773
    .line 17760774
    .line 17760775
    const-wide/16 v1, 0x15e

    .line 17760776
    .line 17760777
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17760778
    .line 17760779
    .line 17760780
    const/4 v1, 0x7

    .line 17760781
    new-array v1, v1, [Landroid/animation/Animator;

    .line 17760782
    .line 17760783
    const/4 v2, 0x0

    .line 17760784
    aput-object v3, v1, v2

    .line 17760785
    .line 17760786
    const/4 v2, 0x1

    .line 17760787
    aput-object v11, v1, v2

    .line 17760788
    .line 17760789
    const/4 v2, 0x2

    .line 17760790
    aput-object v5, v1, v2

    .line 17760791
    .line 17760792
    const/4 v2, 0x3

    .line 17760793
    aput-object v10, v1, v2

    .line 17760794
    .line 17760795
    const/4 v2, 0x4

    .line 17760796
    aput-object v8, v1, v2

    .line 17760797
    .line 17760798
    const/4 v2, 0x5

    .line 17760799
    aput-object v7, v1, v2

    .line 17760800
    .line 17760801
    const/4 v2, 0x6

    .line 17760802
    aput-object v0, v1, v2

    .line 17760803
    .line 17760804
    invoke-virtual {v9, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17760805
    .line 17760806
    .line 17760807
    new-instance v0, Ltba/a;

    .line 17760808
    .line 17760809
    invoke-direct {v0, v4, v6}, Ltba/a;-><init>(Landroid/view/View;Lqfk/a;)V

    .line 17760810
    .line 17760811
    .line 17760812
    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17760813
    .line 17760814
    .line 17760815
    :goto_1
    iput-object v9, v12, Lcom/kwai/library/push/display/ButtonPush;->m:Landroid/animation/AnimatorSet;

    .line 17760816
    .line 17760817
    if-eqz v9, :cond_9

    .line 17760818
    .line 17760819
    invoke-static {v9}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17760820
    .line 17760821
    .line 17760822
    goto :goto_4

    .line 17760823
    :cond_7
    :goto_2
    move-object/from16 v18, v2

    .line 17760824
    .line 17760825
    goto :goto_4

    .line 17760826
    :cond_8
    :goto_3
    move-object v12, v1

    .line 17760827
    move-object/from16 v18, v2

    .line 17760828
    .line 17760829
    invoke-virtual {v12}, Lcom/kwai/library/push/display/ButtonPush;->u()V

    .line 17760830
    .line 17760831
    .line 17760832
    :cond_9
    :goto_4
    const-class v0, Llba/a;

    .line 17760833
    .line 17760834
    move-object/from16 v1, v18

    .line 17760835
    .line 17760836
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17760837
    .line 17760838
    .line 17760839
    return-void

    .line 17760840
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17760841
    .line 17760842
    .line 17760843
    .line 17760844
    .line 17760845
    .line 17760846
    .line 17760847
    .line 17760848
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 17760849
    .line 17760850
    .line 17760851
    .line 17760852
    .line 17760853
    .line 17760854
    .line 17760855
    .line 17760856
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x40133333    # 2.3f
    .end array-data

    .line 17760857
    .line 17760858
    .line 17760859
    .line 17760860
    .line 17760861
    .line 17760862
    .line 17760863
    .line 17760864
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x40133333    # 2.3f
    .end array-data

    .line 17760865
    .line 17760866
    .line 17760867
    .line 17760868
    .line 17760869
    .line 17760870
    .line 17760871
    .line 17760872
    :array_4
    .array-data 4
        0x40133333    # 2.3f
        0x3f800000    # 1.0f
    .end array-data

    .line 17760873
    .line 17760874
    .line 17760875
    .line 17760876
    .line 17760877
    .line 17760878
    .line 17760879
    .line 17760880
    :array_5
    .array-data 4
        0x40133333    # 2.3f
        0x3f800000    # 1.0f
    .end array-data
.end method
