.class public final Ll9i/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9i/d$a;
    }
.end annotation


# static fields
.field public static final D:Ll9i/d$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:I

.field public C:Lq9i/c;

.field public t:Ljava/lang/Runnable;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Landroid/view/View;

.field public final y:[Ljava/lang/String;

.field public z:Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll9i/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll9i/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll9i/d;->D:Ll9i/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ll9i/d;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "USER_INFO_AREA"

    .line 524303
    .line 524304
    const-string v1, "FOLLOW_AREA"

    .line 524305
    .line 524306
    const-string v2, "USER_PHOTO_AREA"

    .line 524307
    .line 524308
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    iput-object v0, p0, Ll9i/d;->y:[Ljava/lang/String;

    .line 524313
    .line 524314
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ll9i/d;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ll9i/d;->x:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Ll9i/d;->t:Ljava/lang/Runnable;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public final Je(Landroid/view/View;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 32

    .line 54198272
    move-object/from16 v6, p0

    .line 54198273
    .line 54198274
    move-object/from16 v14, p1

    .line 54198275
    .line 54198276
    move-object/from16 v15, p2

    .line 54198277
    .line 54198278
    const-class v13, Lk9i/a;

    .line 54198279
    .line 54198280
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 54198281
    .line 54198282
    const-class v4, Ll9i/d;

    .line 54198283
    .line 54198284
    const-string v5, "7"

    .line 54198285
    .line 54198286
    move-object/from16 v0, p1

    .line 54198287
    .line 54198288
    move-object/from16 v1, p2

    .line 54198289
    .line 54198290
    move-object/from16 v2, p3

    .line 54198291
    .line 54198292
    move-object/from16 v3, p0

    .line 54198293
    .line 54198294
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198295
    .line 54198296
    .line 54198297
    move-result v0

    .line 54198298
    if-eqz v0, :cond_0

    .line 54198299
    .line 54198300
    return-void

    .line 54198301
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 54198302
    .line 54198303
    .line 54198304
    move-result-object v5

    .line 54198305
    if-nez v5, :cond_1

    .line 54198306
    .line 54198307
    return-void

    .line 54198308
    :cond_1
    const-class v0, Ll9i/d;

    .line 54198309
    .line 54198310
    const-string v1, "8"

    .line 54198311
    .line 54198312
    invoke-static {v15, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198313
    .line 54198314
    .line 54198315
    move-result-object v0

    .line 54198316
    const-string v4, "FOLLOW_AREA"

    .line 54198317
    .line 54198318
    const-string v3, "USER_INFO_AREA"

    .line 54198319
    .line 54198320
    const/16 v16, 0x1

    .line 54198321
    .line 54198322
    if-eq v0, v12, :cond_2

    .line 54198323
    .line 54198324
    check-cast v0, Ljava/lang/CharSequence;

    .line 54198325
    .line 54198326
    :goto_0
    move-object/from16 v1, p3

    .line 54198327
    .line 54198328
    goto :goto_2

    .line 54198329
    :cond_2
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54198330
    .line 54198331
    .line 54198332
    move-result v0

    .line 54198333
    if-eqz v0, :cond_3

    .line 54198334
    .line 54198335
    const/4 v0, 0x1

    .line 54198336
    goto :goto_1

    .line 54198337
    :cond_3
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54198338
    .line 54198339
    .line 54198340
    move-result v0

    .line 54198341
    :goto_1
    if-eqz v0, :cond_4

    .line 54198342
    .line 54198343
    const v0, 0x7f112714

    .line 54198344
    .line 54198345
    .line 54198346
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54198347
    .line 54198348
    .line 54198349
    move-result-object v0

    .line 54198350
    const-string v1, "{\n      CommonUtil.string(R.string.next)\n    }"

    .line 54198351
    .line 54198352
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198353
    .line 54198354
    .line 54198355
    goto :goto_0

    .line 54198356
    :cond_4
    const v0, 0x7f110dfb

    .line 54198357
    .line 54198358
    .line 54198359
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54198360
    .line 54198361
    .line 54198362
    move-result-object v0

    .line 54198363
    const-string v1, "{\n      CommonUtil.string(R.string.got_it)\n    }"

    .line 54198364
    .line 54198365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198366
    .line 54198367
    .line 54198368
    goto :goto_0

    .line 54198369
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54198370
    .line 54198371
    .line 54198372
    iget-object v2, v6, Ll9i/d;->z:Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;

    .line 54198373
    .line 54198374
    if-eqz v2, :cond_1e

    .line 54198375
    .line 54198376
    sget-object v1, Lk9i/a;->a:Lk9i/a;

    .line 54198377
    .line 54198378
    iget-object v0, v6, Ll9i/d;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 54198379
    .line 54198380
    const/4 v11, 0x0

    .line 54198381
    if-nez v0, :cond_5

    .line 54198382
    .line 54198383
    const-string v0, "mParam"

    .line 54198384
    .line 54198385
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54198386
    .line 54198387
    .line 54198388
    move-object v0, v11

    .line 54198389
    :cond_5
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPreviewRatio:F

    .line 54198390
    .line 54198391
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54198392
    .line 54198393
    .line 54198394
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54198395
    .line 54198396
    .line 54198397
    move-result v7

    .line 54198398
    const-string v10, "rootView"

    .line 54198399
    .line 54198400
    const-string v9, "USER_PHOTO_AREA"

    .line 54198401
    .line 54198402
    const-string v8, "type"

    .line 54198403
    .line 54198404
    const-string v6, "activity"

    .line 54198405
    .line 54198406
    move-object/from16 p3, v2

    .line 54198407
    .line 54198408
    if-eqz v7, :cond_6

    .line 54198409
    .line 54198410
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54198411
    .line 54198412
    .line 54198413
    move-result-object v17

    .line 54198414
    const-class v18, Lk9i/a;

    .line 54198415
    .line 54198416
    const-string v19, "2"

    .line 54198417
    .line 54198418
    move-object v7, v5

    .line 54198419
    move-object v2, v8

    .line 54198420
    move-object/from16 v8, p2

    .line 54198421
    .line 54198422
    move-object/from16 v20, v3

    .line 54198423
    .line 54198424
    move-object v3, v9

    .line 54198425
    move-object/from16 v9, p1

    .line 54198426
    .line 54198427
    move/from16 v21, v0

    .line 54198428
    .line 54198429
    move-object v0, v10

    .line 54198430
    move-object/from16 v10, v17

    .line 54198431
    .line 54198432
    move-object v11, v1

    .line 54198433
    move-object/from16 v17, v1

    .line 54198434
    .line 54198435
    move-object v1, v12

    .line 54198436
    move-object/from16 v12, v18

    .line 54198437
    .line 54198438
    move-object/from16 v23, v13

    .line 54198439
    .line 54198440
    move-object/from16 v13, v19

    .line 54198441
    .line 54198442
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198443
    .line 54198444
    .line 54198445
    move-result-object v7

    .line 54198446
    if-eq v7, v1, :cond_7

    .line 54198447
    .line 54198448
    check-cast v7, Landroid/graphics/RectF;

    .line 54198449
    .line 54198450
    goto/16 :goto_4

    .line 54198451
    .line 54198452
    :cond_6
    move/from16 v21, v0

    .line 54198453
    .line 54198454
    move-object/from16 v17, v1

    .line 54198455
    .line 54198456
    move-object/from16 v20, v3

    .line 54198457
    .line 54198458
    move-object v2, v8

    .line 54198459
    move-object v3, v9

    .line 54198460
    move-object v0, v10

    .line 54198461
    move-object v1, v12

    .line 54198462
    move-object/from16 v23, v13

    .line 54198463
    .line 54198464
    :cond_7
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198465
    .line 54198466
    .line 54198467
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198468
    .line 54198469
    .line 54198470
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198471
    .line 54198472
    .line 54198473
    const/4 v7, 0x2

    .line 54198474
    new-array v8, v7, [I

    .line 54198475
    .line 54198476
    invoke-virtual {v14, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54198477
    .line 54198478
    .line 54198479
    const v9, 0x7f091d52

    .line 54198480
    .line 54198481
    .line 54198482
    invoke-virtual {v14, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54198483
    .line 54198484
    .line 54198485
    move-result-object v10

    .line 54198486
    new-array v11, v7, [I

    .line 54198487
    .line 54198488
    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54198489
    .line 54198490
    .line 54198491
    invoke-static {v5}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 54198492
    .line 54198493
    .line 54198494
    move-result v10

    .line 54198495
    const/high16 v12, 0x42400000    # 48.0f

    .line 54198496
    .line 54198497
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 54198498
    .line 54198499
    .line 54198500
    move-result v12

    .line 54198501
    mul-int/lit8 v12, v12, 0x2

    .line 54198502
    .line 54198503
    sub-int/2addr v10, v12

    .line 54198504
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 54198505
    .line 54198506
    .line 54198507
    move-result v7

    .line 54198508
    const/high16 v12, 0x40800000    # 4.0f

    .line 54198509
    .line 54198510
    const v13, -0x504141f6

    .line 54198511
    .line 54198512
    .line 54198513
    if-eq v7, v13, :cond_e

    .line 54198514
    .line 54198515
    const v13, -0x1ec787a5

    .line 54198516
    .line 54198517
    .line 54198518
    if-eq v7, v13, :cond_a

    .line 54198519
    .line 54198520
    const v13, 0x123beb8e

    .line 54198521
    .line 54198522
    .line 54198523
    if-eq v7, v13, :cond_8

    .line 54198524
    .line 54198525
    goto :goto_3

    .line 54198526
    :cond_8
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54198527
    .line 54198528
    .line 54198529
    move-result v7

    .line 54198530
    if-nez v7, :cond_9

    .line 54198531
    .line 54198532
    goto :goto_3

    .line 54198533
    :cond_9
    new-instance v7, Landroid/graphics/RectF;

    .line 54198534
    .line 54198535
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 54198536
    .line 54198537
    .line 54198538
    const/4 v13, 0x0

    .line 54198539
    aget v9, v8, v13

    .line 54198540
    .line 54198541
    int-to-float v9, v9

    .line 54198542
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 54198543
    .line 54198544
    .line 54198545
    move-result v13

    .line 54198546
    int-to-float v13, v13

    .line 54198547
    add-float/2addr v9, v13

    .line 54198548
    iput v9, v7, Landroid/graphics/RectF;->left:F

    .line 54198549
    .line 54198550
    aget v9, v11, v16

    .line 54198551
    .line 54198552
    int-to-float v9, v9

    .line 54198553
    iput v9, v7, Landroid/graphics/RectF;->top:F

    .line 54198554
    .line 54198555
    const/4 v9, 0x0

    .line 54198556
    aget v8, v8, v9

    .line 54198557
    .line 54198558
    int-to-float v8, v8

    .line 54198559
    int-to-float v9, v10

    .line 54198560
    add-float/2addr v8, v9

    .line 54198561
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 54198562
    .line 54198563
    .line 54198564
    move-result v9

    .line 54198565
    int-to-float v9, v9

    .line 54198566
    sub-float/2addr v8, v9

    .line 54198567
    iput v8, v7, Landroid/graphics/RectF;->right:F

    .line 54198568
    .line 54198569
    aget v8, v11, v16

    .line 54198570
    .line 54198571
    int-to-float v8, v8

    .line 54198572
    const/high16 v9, 0x42c80000    # 100.0f

    .line 54198573
    .line 54198574
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 54198575
    .line 54198576
    .line 54198577
    move-result v9

    .line 54198578
    int-to-float v9, v9

    .line 54198579
    add-float/2addr v8, v9

    .line 54198580
    iput v8, v7, Landroid/graphics/RectF;->bottom:F

    .line 54198581
    .line 54198582
    goto :goto_4

    .line 54198583
    :cond_a
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54198584
    .line 54198585
    .line 54198586
    move-result v7

    .line 54198587
    if-nez v7, :cond_b

    .line 54198588
    .line 54198589
    :goto_3
    move-object/from16 v7, v20

    .line 54198590
    .line 54198591
    goto :goto_5

    .line 54198592
    :cond_b
    const v7, 0x7f090ad4

    .line 54198593
    .line 54198594
    .line 54198595
    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54198596
    .line 54198597
    .line 54198598
    move-result-object v8

    .line 54198599
    const v9, 0x7f090f5d

    .line 54198600
    .line 54198601
    .line 54198602
    invoke-virtual {v14, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54198603
    .line 54198604
    .line 54198605
    move-result-object v9

    .line 54198606
    const/4 v10, 0x2

    .line 54198607
    new-array v11, v10, [I

    .line 54198608
    .line 54198609
    if-eqz v8, :cond_c

    .line 54198610
    .line 54198611
    invoke-virtual {v8, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54198612
    .line 54198613
    .line 54198614
    :cond_c
    new-array v12, v10, [I

    .line 54198615
    .line 54198616
    if-eqz v9, :cond_d

    .line 54198617
    .line 54198618
    invoke-virtual {v9, v12}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54198619
    .line 54198620
    .line 54198621
    :cond_d
    new-instance v9, Landroid/graphics/RectF;

    .line 54198622
    .line 54198623
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 54198624
    .line 54198625
    .line 54198626
    const/4 v10, 0x0

    .line 54198627
    aget v13, v11, v10

    .line 54198628
    .line 54198629
    int-to-float v10, v13

    .line 54198630
    const/high16 v13, 0x40a00000    # 5.0f

    .line 54198631
    .line 54198632
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 54198633
    .line 54198634
    .line 54198635
    move-result v7

    .line 54198636
    int-to-float v7, v7

    .line 54198637
    sub-float/2addr v10, v7

    .line 54198638
    iput v10, v9, Landroid/graphics/RectF;->left:F

    .line 54198639
    .line 54198640
    aget v7, v11, v16

    .line 54198641
    .line 54198642
    int-to-float v7, v7

    .line 54198643
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 54198644
    .line 54198645
    .line 54198646
    move-result v10

    .line 54198647
    int-to-float v10, v10

    .line 54198648
    sub-float/2addr v7, v10

    .line 54198649
    iput v7, v9, Landroid/graphics/RectF;->top:F

    .line 54198650
    .line 54198651
    const/4 v7, 0x0

    .line 54198652
    aget v10, v12, v7

    .line 54198653
    .line 54198654
    int-to-float v7, v10

    .line 54198655
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 54198656
    .line 54198657
    .line 54198658
    move-result v10

    .line 54198659
    int-to-float v10, v10

    .line 54198660
    add-float/2addr v7, v10

    .line 54198661
    iput v7, v9, Landroid/graphics/RectF;->right:F

    .line 54198662
    .line 54198663
    aget v7, v11, v16

    .line 54198664
    .line 54198665
    int-to-float v7, v7

    .line 54198666
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 54198667
    .line 54198668
    .line 54198669
    move-result v8

    .line 54198670
    int-to-float v8, v8

    .line 54198671
    mul-float v8, v8, v21

    .line 54198672
    .line 54198673
    add-float/2addr v7, v8

    .line 54198674
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 54198675
    .line 54198676
    .line 54198677
    move-result v8

    .line 54198678
    int-to-float v8, v8

    .line 54198679
    add-float/2addr v7, v8

    .line 54198680
    iput v7, v9, Landroid/graphics/RectF;->bottom:F

    .line 54198681
    .line 54198682
    move-object v7, v9

    .line 54198683
    :goto_4
    move-object/from16 v9, p3

    .line 54198684
    .line 54198685
    move-object/from16 v18, v0

    .line 54198686
    .line 54198687
    move-object v8, v7

    .line 54198688
    move-object/from16 v7, v20

    .line 54198689
    .line 54198690
    goto :goto_6

    .line 54198691
    :cond_e
    move-object/from16 v7, v20

    .line 54198692
    .line 54198693
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54198694
    .line 54198695
    .line 54198696
    move-result v9

    .line 54198697
    if-nez v9, :cond_f

    .line 54198698
    .line 54198699
    :goto_5
    new-instance v8, Landroid/graphics/RectF;

    .line 54198700
    .line 54198701
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 54198702
    .line 54198703
    .line 54198704
    move-object/from16 v9, p3

    .line 54198705
    .line 54198706
    move-object/from16 v18, v0

    .line 54198707
    .line 54198708
    :goto_6
    const/4 v13, 0x0

    .line 54198709
    goto :goto_7

    .line 54198710
    :cond_f
    new-instance v9, Landroid/graphics/RectF;

    .line 54198711
    .line 54198712
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 54198713
    .line 54198714
    .line 54198715
    move-object/from16 v18, v0

    .line 54198716
    .line 54198717
    const/4 v13, 0x0

    .line 54198718
    aget v0, v8, v13

    .line 54198719
    .line 54198720
    int-to-float v0, v0

    .line 54198721
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 54198722
    .line 54198723
    .line 54198724
    move-result v13

    .line 54198725
    int-to-float v13, v13

    .line 54198726
    add-float/2addr v0, v13

    .line 54198727
    iput v0, v9, Landroid/graphics/RectF;->left:F

    .line 54198728
    .line 54198729
    aget v0, v8, v16

    .line 54198730
    .line 54198731
    int-to-float v0, v0

    .line 54198732
    const/high16 v13, 0x41f00000    # 30.0f

    .line 54198733
    .line 54198734
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 54198735
    .line 54198736
    .line 54198737
    move-result v13

    .line 54198738
    int-to-float v13, v13

    .line 54198739
    add-float/2addr v0, v13

    .line 54198740
    iput v0, v9, Landroid/graphics/RectF;->top:F

    .line 54198741
    .line 54198742
    const/4 v13, 0x0

    .line 54198743
    aget v0, v8, v13

    .line 54198744
    .line 54198745
    int-to-float v0, v0

    .line 54198746
    int-to-float v8, v10

    .line 54198747
    add-float/2addr v0, v8

    .line 54198748
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 54198749
    .line 54198750
    .line 54198751
    move-result v8

    .line 54198752
    int-to-float v8, v8

    .line 54198753
    sub-float/2addr v0, v8

    .line 54198754
    iput v0, v9, Landroid/graphics/RectF;->right:F

    .line 54198755
    .line 54198756
    aget v0, v11, v16

    .line 54198757
    .line 54198758
    int-to-float v0, v0

    .line 54198759
    iput v0, v9, Landroid/graphics/RectF;->bottom:F

    .line 54198760
    .line 54198761
    move-object v8, v9

    .line 54198762
    move-object/from16 v9, p3

    .line 54198763
    .line 54198764
    :goto_7
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->setHighLightViewRect(Landroid/graphics/RectF;)V

    .line 54198765
    .line 54198766
    .line 54198767
    move-object v8, v6

    .line 54198768
    move-object/from16 v6, p0

    .line 54198769
    .line 54198770
    iget-object v0, v6, Ll9i/d;->A:Landroid/view/View;

    .line 54198771
    .line 54198772
    invoke-static {v9, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 54198773
    .line 54198774
    .line 54198775
    const-string v0, "3"

    .line 54198776
    .line 54198777
    move-object/from16 v11, v17

    .line 54198778
    .line 54198779
    move-object/from16 v10, v23

    .line 54198780
    .line 54198781
    invoke-static {v5, v15, v11, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198782
    .line 54198783
    .line 54198784
    move-result-object v0

    .line 54198785
    if-eq v0, v1, :cond_10

    .line 54198786
    .line 54198787
    check-cast v0, Landroid/view/View;

    .line 54198788
    .line 54198789
    goto/16 :goto_9

    .line 54198790
    .line 54198791
    :cond_10
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198792
    .line 54198793
    .line 54198794
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198795
    .line 54198796
    .line 54198797
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 54198798
    .line 54198799
    .line 54198800
    move-result v0

    .line 54198801
    const v10, 0x7f091e60

    .line 54198802
    .line 54198803
    .line 54198804
    const v12, -0x504141f6

    .line 54198805
    .line 54198806
    .line 54198807
    if-eq v0, v12, :cond_15

    .line 54198808
    .line 54198809
    const v12, -0x1ec787a5

    .line 54198810
    .line 54198811
    .line 54198812
    if-eq v0, v12, :cond_13

    .line 54198813
    .line 54198814
    const v12, 0x123beb8e

    .line 54198815
    .line 54198816
    .line 54198817
    if-eq v0, v12, :cond_11

    .line 54198818
    .line 54198819
    goto :goto_8

    .line 54198820
    :cond_11
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54198821
    .line 54198822
    .line 54198823
    move-result v0

    .line 54198824
    if-nez v0, :cond_12

    .line 54198825
    .line 54198826
    goto :goto_8

    .line 54198827
    :cond_12
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 54198828
    .line 54198829
    const/4 v12, 0x0

    .line 54198830
    const/4 v13, 0x2

    .line 54198831
    invoke-direct {v0, v5, v12, v13, v12}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 54198832
    .line 54198833
    .line 54198834
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setId(I)V

    .line 54198835
    .line 54198836
    .line 54198837
    const v24, 0x7f1137e5

    .line 54198838
    .line 54198839
    .line 54198840
    const/16 v25, 0x0

    .line 54198841
    .line 54198842
    const/16 v26, 0x0

    .line 54198843
    .line 54198844
    const/16 v27, 0x6

    .line 54198845
    .line 54198846
    const/16 v28, 0x0

    .line 54198847
    .line 54198848
    move-object/from16 v23, v0

    .line 54198849
    .line 54198850
    invoke-static/range {v23 .. v28}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 54198851
    .line 54198852
    .line 54198853
    goto :goto_9

    .line 54198854
    :cond_13
    const/4 v12, 0x0

    .line 54198855
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54198856
    .line 54198857
    .line 54198858
    move-result v0

    .line 54198859
    if-nez v0, :cond_14

    .line 54198860
    .line 54198861
    goto :goto_8

    .line 54198862
    :cond_14
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 54198863
    .line 54198864
    const/4 v13, 0x2

    .line 54198865
    invoke-direct {v0, v5, v12, v13, v12}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 54198866
    .line 54198867
    .line 54198868
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setId(I)V

    .line 54198869
    .line 54198870
    .line 54198871
    const v21, 0x7f1137e4

    .line 54198872
    .line 54198873
    .line 54198874
    const/16 v22, 0x0

    .line 54198875
    .line 54198876
    const/16 v23, 0x0

    .line 54198877
    .line 54198878
    const/16 v24, 0x6

    .line 54198879
    .line 54198880
    const/16 v25, 0x0

    .line 54198881
    .line 54198882
    move-object/from16 v20, v0

    .line 54198883
    .line 54198884
    invoke-static/range {v20 .. v25}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 54198885
    .line 54198886
    .line 54198887
    goto :goto_9

    .line 54198888
    :cond_15
    const/4 v12, 0x0

    .line 54198889
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54198890
    .line 54198891
    .line 54198892
    move-result v0

    .line 54198893
    if-nez v0, :cond_16

    .line 54198894
    .line 54198895
    :goto_8
    new-instance v0, Landroid/view/View;

    .line 54198896
    .line 54198897
    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 54198898
    .line 54198899
    .line 54198900
    :goto_9
    const/4 v13, 0x2

    .line 54198901
    goto :goto_a

    .line 54198902
    :cond_16
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 54198903
    .line 54198904
    const/4 v13, 0x2

    .line 54198905
    invoke-direct {v0, v5, v12, v13, v12}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 54198906
    .line 54198907
    .line 54198908
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setId(I)V

    .line 54198909
    .line 54198910
    .line 54198911
    const v21, 0x7f1137e3

    .line 54198912
    .line 54198913
    .line 54198914
    const/16 v22, 0x0

    .line 54198915
    .line 54198916
    const/16 v23, 0x0

    .line 54198917
    .line 54198918
    const/16 v24, 0x6

    .line 54198919
    .line 54198920
    const/16 v25, 0x0

    .line 54198921
    .line 54198922
    move-object/from16 v20, v0

    .line 54198923
    .line 54198924
    invoke-static/range {v20 .. v25}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 54198925
    .line 54198926
    .line 54198927
    :goto_a
    iput-object v0, v6, Ll9i/d;->A:Landroid/view/View;

    .line 54198928
    .line 54198929
    const-class v10, Lk9i/a;

    .line 54198930
    .line 54198931
    const-string v12, "4"

    .line 54198932
    .line 54198933
    move-object/from16 v13, v18

    .line 54198934
    .line 54198935
    move-object/from16 v0, p1

    .line 54198936
    .line 54198937
    move-object/from16 v17, v11

    .line 54198938
    .line 54198939
    move-object v11, v1

    .line 54198940
    move-object/from16 v1, p2

    .line 54198941
    .line 54198942
    move-object/from16 v20, v7

    .line 54198943
    .line 54198944
    move-object/from16 p3, v9

    .line 54198945
    .line 54198946
    const v9, -0x504141f6

    .line 54198947
    .line 54198948
    .line 54198949
    move-object v7, v2

    .line 54198950
    move-object v2, v5

    .line 54198951
    move-object/from16 v30, v3

    .line 54198952
    .line 54198953
    move-object/from16 v29, v20

    .line 54198954
    .line 54198955
    move-object/from16 v3, v17

    .line 54198956
    .line 54198957
    move-object/from16 v31, v4

    .line 54198958
    .line 54198959
    move-object v4, v10

    .line 54198960
    move-object v10, v5

    .line 54198961
    move-object v5, v12

    .line 54198962
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198963
    .line 54198964
    .line 54198965
    move-result-object v0

    .line 54198966
    if-eq v0, v11, :cond_17

    .line 54198967
    .line 54198968
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54198969
    .line 54198970
    goto/16 :goto_c

    .line 54198971
    .line 54198972
    :cond_17
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198973
    .line 54198974
    .line 54198975
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198976
    .line 54198977
    .line 54198978
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198979
    .line 54198980
    .line 54198981
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 54198982
    .line 54198983
    .line 54198984
    move-result v0

    .line 54198985
    if-eq v0, v9, :cond_1c

    .line 54198986
    .line 54198987
    const/high16 v1, 0x42d40000    # 106.0f

    .line 54198988
    .line 54198989
    const v2, -0x1ec787a5

    .line 54198990
    .line 54198991
    .line 54198992
    if-eq v0, v2, :cond_1a

    .line 54198993
    .line 54198994
    const v2, 0x123beb8e

    .line 54198995
    .line 54198996
    .line 54198997
    if-eq v0, v2, :cond_18

    .line 54198998
    .line 54198999
    goto/16 :goto_b

    .line 54199000
    .line 54199001
    :cond_18
    move-object/from16 v0, v30

    .line 54199002
    .line 54199003
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54199004
    .line 54199005
    .line 54199006
    move-result v0

    .line 54199007
    if-nez v0, :cond_19

    .line 54199008
    .line 54199009
    goto :goto_b

    .line 54199010
    :cond_19
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54199011
    .line 54199012
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 54199013
    .line 54199014
    .line 54199015
    move-result v2

    .line 54199016
    const/high16 v3, 0x42a00000    # 80.0f

    .line 54199017
    .line 54199018
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 54199019
    .line 54199020
    .line 54199021
    move-result v4

    .line 54199022
    invoke-direct {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 54199023
    .line 54199024
    .line 54199025
    const v2, 0x7f091d52

    .line 54199026
    .line 54199027
    .line 54199028
    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54199029
    .line 54199030
    .line 54199031
    move-result-object v2

    .line 54199032
    const/4 v4, 0x2

    .line 54199033
    new-array v5, v4, [I

    .line 54199034
    .line 54199035
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54199036
    .line 54199037
    .line 54199038
    invoke-static {v10}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 54199039
    .line 54199040
    .line 54199041
    move-result v2

    .line 54199042
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 54199043
    .line 54199044
    .line 54199045
    move-result v1

    .line 54199046
    sub-int/2addr v2, v1

    .line 54199047
    div-int/2addr v2, v4

    .line 54199048
    aget v1, v5, v16

    .line 54199049
    .line 54199050
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 54199051
    .line 54199052
    .line 54199053
    move-result v3

    .line 54199054
    sub-int/2addr v1, v3

    .line 54199055
    const/4 v3, 0x0

    .line 54199056
    invoke-virtual {v0, v2, v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 54199057
    .line 54199058
    .line 54199059
    goto :goto_c

    .line 54199060
    :cond_1a
    move-object/from16 v0, v31

    .line 54199061
    .line 54199062
    const/4 v3, 0x0

    .line 54199063
    const/4 v4, 0x2

    .line 54199064
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54199065
    .line 54199066
    .line 54199067
    move-result v0

    .line 54199068
    if-nez v0, :cond_1b

    .line 54199069
    .line 54199070
    goto :goto_b

    .line 54199071
    :cond_1b
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54199072
    .line 54199073
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 54199074
    .line 54199075
    .line 54199076
    move-result v1

    .line 54199077
    const/high16 v2, 0x429c0000    # 78.0f

    .line 54199078
    .line 54199079
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 54199080
    .line 54199081
    .line 54199082
    move-result v2

    .line 54199083
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 54199084
    .line 54199085
    .line 54199086
    const v1, 0x7f090ad4

    .line 54199087
    .line 54199088
    .line 54199089
    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54199090
    .line 54199091
    .line 54199092
    move-result-object v1

    .line 54199093
    new-array v2, v4, [I

    .line 54199094
    .line 54199095
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54199096
    .line 54199097
    .line 54199098
    aget v4, v2, v3

    .line 54199099
    .line 54199100
    aget v2, v2, v16

    .line 54199101
    .line 54199102
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54199103
    .line 54199104
    .line 54199105
    move-result v1

    .line 54199106
    add-int/2addr v2, v1

    .line 54199107
    invoke-virtual {v0, v4, v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 54199108
    .line 54199109
    .line 54199110
    goto :goto_c

    .line 54199111
    :cond_1c
    move-object/from16 v0, v29

    .line 54199112
    .line 54199113
    const v2, 0x7f091d52

    .line 54199114
    .line 54199115
    .line 54199116
    const/4 v3, 0x0

    .line 54199117
    const/4 v4, 0x2

    .line 54199118
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54199119
    .line 54199120
    .line 54199121
    move-result v0

    .line 54199122
    if-nez v0, :cond_1d

    .line 54199123
    .line 54199124
    :goto_b
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54199125
    .line 54199126
    const/4 v1, -0x2

    .line 54199127
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 54199128
    .line 54199129
    .line 54199130
    goto :goto_c

    .line 54199131
    :cond_1d
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54199132
    .line 54199133
    const/high16 v1, 0x42d80000    # 108.0f

    .line 54199134
    .line 54199135
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 54199136
    .line 54199137
    .line 54199138
    move-result v5

    .line 54199139
    const/high16 v7, 0x42900000    # 72.0f

    .line 54199140
    .line 54199141
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 54199142
    .line 54199143
    .line 54199144
    move-result v7

    .line 54199145
    invoke-direct {v0, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 54199146
    .line 54199147
    .line 54199148
    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54199149
    .line 54199150
    .line 54199151
    move-result-object v2

    .line 54199152
    new-array v5, v4, [I

    .line 54199153
    .line 54199154
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54199155
    .line 54199156
    .line 54199157
    invoke-static {v10}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 54199158
    .line 54199159
    .line 54199160
    move-result v2

    .line 54199161
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 54199162
    .line 54199163
    .line 54199164
    move-result v1

    .line 54199165
    sub-int/2addr v2, v1

    .line 54199166
    div-int/2addr v2, v4

    .line 54199167
    aget v1, v5, v16

    .line 54199168
    .line 54199169
    invoke-virtual {v0, v2, v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 54199170
    .line 54199171
    .line 54199172
    :goto_c
    iget-object v1, v6, Ll9i/d;->A:Landroid/view/View;

    .line 54199173
    .line 54199174
    move-object/from16 v2, p3

    .line 54199175
    .line 54199176
    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54199177
    .line 54199178
    .line 54199179
    :cond_1e
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ll9i/d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Ll9i/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Ll9i/d;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(User::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    iput-object v0, p0, Ll9i/d;->u:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lq9i/c;

    .line 786500
    .line 786501
    iput-object v0, p0, Ll9i/d;->C:Lq9i/c;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ll9i/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ll9i/d;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ll9i/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mFragment"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    move-object v0, v1

    .line 786466
    :goto_0
    if-eqz v0, :cond_3

    .line 786467
    .line 786468
    const v2, 0x7f0927ad

    .line 786469
    .line 786470
    .line 786471
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    iput-object v0, p0, Ll9i/d;->x:Landroid/view/View;

    .line 786476
    .line 786477
    :cond_3
    iget-object v0, p0, Ll9i/d;->C:Lq9i/c;

    .line 786478
    .line 786479
    if-nez v0, :cond_4

    .line 786480
    .line 786481
    const-string v0, "mLoadState"

    .line 786482
    .line 786483
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_4
    move-object v1, v0

    .line 786488
    :goto_1
    invoke-virtual {v1}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    new-instance v1, Ll9i/d$b;

    .line 786493
    .line 786494
    invoke-direct {v1, p0}, Ll9i/d$b;-><init>(Ll9i/d;)V

    .line 786495
    .line 786496
    .line 786497
    const-string v2, "ProfileNormalPreviewTipsPresenter"

    .line 786498
    .line 786499
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v2

    .line 786503
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786508
    .line 786509
    .line 786510
    return-void
.end method
