.class public final Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;->b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2490368
    const-class v0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;

    .line 2490369
    .line 2490370
    const-string v1, "1"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;->b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 2490380
    .line 2490381
    const/4 v1, 0x0

    .line 2490382
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->setMForceStopRequired(Z)V

    .line 2490383
    .line 2490384
    .line 2490385
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;->b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 2490386
    .line 2490387
    const/4 v1, 0x2

    .line 2490388
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 2490389
    .line 2490390
    .line 2490391
    move-result-object v2

    .line 2490392
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 2490393
    .line 2490394
    .line 2490395
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;->b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 2490396
    .line 2490397
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloBitmap()Landroid/graphics/Bitmap;

    .line 2490398
    .line 2490399
    .line 2490400
    move-result-object v0

    .line 2490401
    if-nez v0, :cond_3

    .line 2490402
    .line 2490403
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;->b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 2490404
    .line 2490405
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 2490406
    .line 2490407
    .line 2490408
    move-result-object v0

    .line 2490409
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;->b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 2490410
    .line 2490411
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490412
    .line 2490413
    .line 2490414
    const-class v2, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 2490415
    .line 2490416
    const-string v3, "10"

    .line 2490417
    .line 2490418
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490419
    .line 2490420
    .line 2490421
    move-result-object v2

    .line 2490422
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2490423
    .line 2490424
    if-eq v2, v3, :cond_1

    .line 2490425
    .line 2490426
    check-cast v2, Ljava/lang/Number;

    .line 2490427
    .line 2490428
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2490429
    .line 2490430
    .line 2490431
    move-result v1

    .line 2490432
    goto :goto_0

    .line 2490433
    :cond_1
    iget v2, v1, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->L:I

    .line 2490434
    .line 2490435
    const/high16 v3, -0x80000000

    .line 2490436
    .line 2490437
    if-eq v2, v3, :cond_2

    .line 2490438
    .line 2490439
    move v1, v2

    .line 2490440
    goto :goto_0

    .line 2490441
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getLightBandDrawableId()I

    .line 2490442
    .line 2490443
    .line 2490444
    move-result v1

    .line 2490445
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2490446
    .line 2490447
    .line 2490448
    move-result-object v0

    .line 2490449
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;->b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 2490450
    .line 2490451
    const-string v2, "haloDrawable"

    .line 2490452
    .line 2490453
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490454
    .line 2490455
    .line 2490456
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;->b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 2490457
    .line 2490458
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloRect()Landroid/graphics/RectF;

    .line 2490459
    .line 2490460
    .line 2490461
    move-result-object v2

    .line 2490462
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->E0(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 2490463
    .line 2490464
    .line 2490465
    move-result-object v0

    .line 2490466
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->setMHaloBitmap(Landroid/graphics/Bitmap;)V

    .line 2490467
    .line 2490468
    .line 2490469
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;->b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 2490470
    .line 2490471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloBitmap()Landroid/graphics/Bitmap;

    .line 2490472
    .line 2490473
    .line 2490474
    move-result-object v0

    .line 2490475
    if-eqz v0, :cond_4

    .line 2490476
    .line 2490477
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;->b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 2490478
    .line 2490479
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloRect()Landroid/graphics/RectF;

    .line 2490480
    .line 2490481
    .line 2490482
    move-result-object v2

    .line 2490483
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 2490484
    .line 2490485
    .line 2490486
    move-result v3

    .line 2490487
    int-to-float v3, v3

    .line 2490488
    neg-float v3, v3

    .line 2490489
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 2490490
    .line 2490491
    mul-float v3, v3, v4

    .line 2490492
    .line 2490493
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 2490494
    .line 2490495
    .line 2490496
    move-result v4

    .line 2490497
    int-to-float v4, v4

    .line 2490498
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloBandRatio()F

    .line 2490499
    .line 2490500
    .line 2490501
    move-result v5

    .line 2490502
    mul-float v4, v4, v5

    .line 2490503
    .line 2490504
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 2490505
    .line 2490506
    .line 2490507
    move-result v5

    .line 2490508
    int-to-float v5, v5

    .line 2490509
    const/4 v6, 0x0

    .line 2490510
    invoke-virtual {v2, v6, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2490511
    .line 2490512
    .line 2490513
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloMatrix()Landroid/graphics/Matrix;

    .line 2490514
    .line 2490515
    .line 2490516
    move-result-object v2

    .line 2490517
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloRect()Landroid/graphics/RectF;

    .line 2490518
    .line 2490519
    .line 2490520
    move-result-object v3

    .line 2490521
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 2490522
    .line 2490523
    .line 2490524
    move-result v3

    .line 2490525
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2490526
    .line 2490527
    .line 2490528
    move-result v4

    .line 2490529
    int-to-float v4, v4

    .line 2490530
    div-float/2addr v3, v4

    .line 2490531
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloRect()Landroid/graphics/RectF;

    .line 2490532
    .line 2490533
    .line 2490534
    move-result-object v4

    .line 2490535
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 2490536
    .line 2490537
    .line 2490538
    move-result v4

    .line 2490539
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2490540
    .line 2490541
    .line 2490542
    move-result v5

    .line 2490543
    int-to-float v5, v5

    .line 2490544
    div-float/2addr v4, v5

    .line 2490545
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloRect()Landroid/graphics/RectF;

    .line 2490546
    .line 2490547
    .line 2490548
    move-result-object v5

    .line 2490549
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 2490550
    .line 2490551
    .line 2490552
    move-result v5

    .line 2490553
    const/high16 v7, 0x40000000    # 2.0f

    .line 2490554
    .line 2490555
    div-float/2addr v5, v7

    .line 2490556
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloRect()Landroid/graphics/RectF;

    .line 2490557
    .line 2490558
    .line 2490559
    move-result-object v8

    .line 2490560
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 2490561
    .line 2490562
    .line 2490563
    move-result v8

    .line 2490564
    div-float/2addr v8, v7

    .line 2490565
    invoke-virtual {v2, v3, v4, v5, v8}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 2490566
    .line 2490567
    .line 2490568
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloMatrix()Landroid/graphics/Matrix;

    .line 2490569
    .line 2490570
    .line 2490571
    move-result-object v2

    .line 2490572
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloRect()Landroid/graphics/RectF;

    .line 2490573
    .line 2490574
    .line 2490575
    move-result-object v3

    .line 2490576
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 2490577
    .line 2490578
    .line 2490579
    move-result v3

    .line 2490580
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2490581
    .line 2490582
    .line 2490583
    move-result v4

    .line 2490584
    int-to-float v4, v4

    .line 2490585
    sub-float/2addr v3, v4

    .line 2490586
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2490587
    .line 2490588
    .line 2490589
    move-result v3

    .line 2490590
    neg-float v3, v3

    .line 2490591
    div-float/2addr v3, v7

    .line 2490592
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloRect()Landroid/graphics/RectF;

    .line 2490593
    .line 2490594
    .line 2490595
    move-result-object v4

    .line 2490596
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 2490597
    .line 2490598
    .line 2490599
    move-result v4

    .line 2490600
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 2490601
    .line 2490602
    .line 2490603
    move-result v5

    .line 2490604
    int-to-float v5, v5

    .line 2490605
    sub-float/2addr v4, v5

    .line 2490606
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2490607
    .line 2490608
    .line 2490609
    move-result v4

    .line 2490610
    div-float/2addr v4, v7

    .line 2490611
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2490612
    .line 2490613
    .line 2490614
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloMatrix()Landroid/graphics/Matrix;

    .line 2490615
    .line 2490616
    .line 2490617
    move-result-object v2

    .line 2490618
    iget v3, v1, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->G:F

    .line 2490619
    .line 2490620
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloRect()Landroid/graphics/RectF;

    .line 2490621
    .line 2490622
    .line 2490623
    move-result-object v4

    .line 2490624
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 2490625
    .line 2490626
    .line 2490627
    move-result v4

    .line 2490628
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2490629
    .line 2490630
    .line 2490631
    move-result v5

    .line 2490632
    int-to-float v5, v5

    .line 2490633
    sub-float/2addr v4, v5

    .line 2490634
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2490635
    .line 2490636
    .line 2490637
    move-result v4

    .line 2490638
    div-float/2addr v4, v7

    .line 2490639
    invoke-virtual {v2, v3, v6, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 2490640
    .line 2490641
    .line 2490642
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloMatrix()Landroid/graphics/Matrix;

    .line 2490643
    .line 2490644
    .line 2490645
    move-result-object v2

    .line 2490646
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloRect()Landroid/graphics/RectF;

    .line 2490647
    .line 2490648
    .line 2490649
    move-result-object v3

    .line 2490650
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 2490651
    .line 2490652
    .line 2490653
    move-result v3

    .line 2490654
    neg-float v3, v3

    .line 2490655
    div-float/2addr v3, v7

    .line 2490656
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2490657
    .line 2490658
    .line 2490659
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2490660
    .line 2490661
    .line 2490662
    move-result-wide v2

    .line 2490663
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->setMSweepingStartTime(J)V

    .line 2490664
    .line 2490665
    .line 2490666
    const/4 v2, 0x1

    .line 2490667
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->setMIsSweeping(Z)V

    .line 2490668
    .line 2490669
    .line 2490670
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloRect()Landroid/graphics/RectF;

    .line 2490671
    .line 2490672
    .line 2490673
    move-result-object v2

    .line 2490674
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 2490675
    .line 2490676
    .line 2490677
    move-result v2

    .line 2490678
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2490679
    .line 2490680
    .line 2490681
    move-result v0

    .line 2490682
    int-to-float v0, v0

    .line 2490683
    sub-float/2addr v2, v0

    .line 2490684
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2490685
    .line 2490686
    .line 2490687
    move-result v0

    .line 2490688
    div-float/2addr v0, v7

    .line 2490689
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloRect()Landroid/graphics/RectF;

    .line 2490690
    .line 2490691
    .line 2490692
    move-result-object v2

    .line 2490693
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 2490694
    .line 2490695
    .line 2490696
    move-result v2

    .line 2490697
    div-float/2addr v2, v7

    .line 2490698
    add-float/2addr v0, v2

    .line 2490699
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->setMInitTranslateX(F)V

    .line 2490700
    .line 2490701
    .line 2490702
    invoke-virtual {v1}, Landroid/widget/ImageView;->invalidate()V

    .line 2490703
    .line 2490704
    .line 2490705
    :cond_4
    return-void
.end method
