.class public Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public o()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->o()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    if-eqz v0, :cond_4

    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-lez v0, :cond_4

    .line 18022426
    .line 18022427
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-lez v0, :cond_4

    .line 18022436
    .line 18022437
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-lez v0, :cond_4

    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-lez v0, :cond_4

    .line 18022448
    .line 18022449
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v0

    .line 18022457
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v1

    .line 18022465
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v2

    .line 18022469
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v3

    .line 18022473
    sub-int/2addr v2, v3

    .line 18022474
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v3

    .line 18022478
    sub-int/2addr v2, v3

    .line 18022479
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v3

    .line 18022483
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v4

    .line 18022487
    sub-int/2addr v3, v4

    .line 18022488
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v4

    .line 18022492
    sub-int/2addr v3, v4

    .line 18022493
    mul-int v4, v0, v3

    .line 18022494
    .line 18022495
    mul-int v5, v2, v1

    .line 18022496
    .line 18022497
    const/4 v6, 0x0

    .line 18022498
    const/high16 v7, 0x40000000    # 2.0f

    .line 18022499
    .line 18022500
    if-le v4, v5, :cond_1

    .line 18022501
    .line 18022502
    int-to-float v4, v3

    .line 18022503
    int-to-float v5, v1

    .line 18022504
    div-float/2addr v4, v5

    .line 18022505
    int-to-float v5, v2

    .line 18022506
    int-to-float v8, v0

    .line 18022507
    mul-float v8, v8, v4

    .line 18022508
    .line 18022509
    sub-float/2addr v5, v8

    .line 18022510
    div-float/2addr v5, v7

    .line 18022511
    move v6, v5

    .line 18022512
    const/4 v5, 0x0

    .line 18022513
    goto :goto_0

    .line 18022514
    :cond_1
    int-to-float v4, v2

    .line 18022515
    int-to-float v5, v0

    .line 18022516
    div-float/2addr v4, v5

    .line 18022517
    int-to-float v5, v3

    .line 18022518
    int-to-float v8, v1

    .line 18022519
    mul-float v8, v8, v4

    .line 18022520
    .line 18022521
    sub-float/2addr v5, v8

    .line 18022522
    div-float/2addr v5, v7

    .line 18022523
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18022524
    .line 18022525
    cmpg-float v9, v4, v8

    .line 18022526
    .line 18022527
    if-gez v9, :cond_2

    .line 18022528
    .line 18022529
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v0

    .line 18022533
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v0

    .line 18022540
    float-to-double v1, v6

    .line 18022541
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-wide v1

    .line 18022545
    double-to-int v1, v1

    .line 18022546
    int-to-float v1, v1

    .line 18022547
    float-to-double v2, v5

    .line 18022548
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-wide v2

    .line 18022552
    double-to-int v2, v2

    .line 18022553
    int-to-float v2, v2

    .line 18022554
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 18022555
    .line 18022556
    .line 18022557
    goto :goto_1

    .line 18022558
    :cond_2
    if-gt v0, v2, :cond_3

    .line 18022559
    .line 18022560
    if-le v1, v3, :cond_4

    .line 18022561
    .line 18022562
    :cond_3
    sub-int/2addr v2, v0

    .line 18022563
    int-to-float v0, v2

    .line 18022564
    div-float/2addr v0, v7

    .line 18022565
    sub-int/2addr v3, v1

    .line 18022566
    int-to-float v1, v3

    .line 18022567
    div-float/2addr v1, v7

    .line 18022568
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object v2

    .line 18022572
    invoke-virtual {v2, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 18022573
    .line 18022574
    .line 18022575
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object v2

    .line 18022579
    float-to-double v3, v0

    .line 18022580
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 18022581
    .line 18022582
    .line 18022583
    move-result-wide v3

    .line 18022584
    double-to-int v0, v3

    .line 18022585
    int-to-float v0, v0

    .line 18022586
    float-to-double v3, v1

    .line 18022587
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 18022588
    .line 18022589
    .line 18022590
    move-result-wide v3

    .line 18022591
    double-to-int v1, v3

    .line 18022592
    int-to-float v1, v1

    .line 18022593
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 18022594
    .line 18022595
    .line 18022596
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18022597
    .line 18022598
    .line 18022599
    return-void
.end method

.method public p()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->p()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method
