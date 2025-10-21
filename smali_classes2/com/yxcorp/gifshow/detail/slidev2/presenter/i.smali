.class public abstract Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;
.super Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$c;,
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;
    }
.end annotation


# static fields
.field public static final O0:Landroid/graphics/RectF;


# instance fields
.field public A0:Landroid/view/View;

.field public B0:Landroid/view/View;

.field public C0:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public D0:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public E0:Landroid/view/View;

.field public F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

.field public G0:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H0:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I0:Z

.field public final J0:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;

.field public final K0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public L0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public M0:Le3a/c;

.field public N0:Lsw7/a;

.field public k0:Landroid/view/View;

.field public l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public m0:Landroid/view/View;

.field public n0:Landroid/view/ViewGroup;

.field public o0:Landroid/view/View;

.field public p0:Landroid/view/View;

.field public q0:Landroid/view/View;

.field public r0:Landroid/view/View;

.field public s0:Landroid/view/View;

.field public t0:Landroid/view/View;

.field public u0:Landroid/widget/TextView;

.field public v0:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

.field public w0:Landroid/view/View;

.field public x0:Landroid/view/View;

.field public y0:Landroid/view/View;

.field public z0:Ljv7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/graphics/RectF;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->O0:Landroid/graphics/RectF;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;

    .line 786447
    .line 786448
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/h;

    .line 786449
    .line 786450
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/h;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 786451
    .line 786452
    .line 786453
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;-><init>(Lj2/a;)V

    .line 786454
    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->J0:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;

    .line 786457
    .line 786458
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;

    .line 786459
    .line 786460
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->K0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786464
    .line 786465
    return-void
.end method

.method public static lf(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 8

    .line 87097344
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87097345
    .line 87097346
    .line 87097347
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 87097348
    .line 87097349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87097350
    .line 87097351
    .line 87097352
    move-result v0

    .line 87097353
    if-eqz v0, :cond_0

    .line 87097354
    .line 87097355
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87097356
    .line 87097357
    .line 87097358
    move-result-object v2

    .line 87097359
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87097360
    .line 87097361
    .line 87097362
    move-result-object v3

    .line 87097363
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87097364
    .line 87097365
    .line 87097366
    move-result-object v4

    .line 87097367
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 87097368
    .line 87097369
    const-string v7, "25"

    .line 87097370
    .line 87097371
    move-object v1, p1

    .line 87097372
    move-object v5, p0

    .line 87097373
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87097374
    .line 87097375
    .line 87097376
    move-result-object v0

    .line 87097377
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87097378
    .line 87097379
    if-eq v0, v1, :cond_0

    .line 87097380
    .line 87097381
    check-cast v0, Landroid/graphics/RectF;

    .line 87097382
    .line 87097383
    goto/16 :goto_2

    .line 87097384
    .line 87097385
    :cond_0
    div-float v0, p2, p3

    .line 87097386
    .line 87097387
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->sf(F)V

    .line 87097388
    .line 87097389
    .line 87097390
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87097391
    .line 87097392
    .line 87097393
    move-result-object v1

    .line 87097394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87097395
    .line 87097396
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097397
    .line 87097398
    .line 87097399
    const-string v3, "adapt photoDisplayLocationInfo left:"

    .line 87097400
    .line 87097401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097402
    .line 87097403
    .line 87097404
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097405
    .line 87097406
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 87097407
    .line 87097408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87097409
    .line 87097410
    .line 87097411
    const-string v3, " top:"

    .line 87097412
    .line 87097413
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097414
    .line 87097415
    .line 87097416
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097417
    .line 87097418
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 87097419
    .line 87097420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87097421
    .line 87097422
    .line 87097423
    const-string v3, " width:"

    .line 87097424
    .line 87097425
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097426
    .line 87097427
    .line 87097428
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097429
    .line 87097430
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 87097431
    .line 87097432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87097433
    .line 87097434
    .line 87097435
    const-string v3, " height:"

    .line 87097436
    .line 87097437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097438
    .line 87097439
    .line 87097440
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097441
    .line 87097442
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87097443
    .line 87097444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87097445
    .line 87097446
    .line 87097447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097448
    .line 87097449
    .line 87097450
    move-result-object v2

    .line 87097451
    const/4 v3, 0x0

    .line 87097452
    new-array v4, v3, [Ljava/lang/Object;

    .line 87097453
    .line 87097454
    const-string v5, "FEATURED_SMALL_WINDOW"

    .line 87097455
    .line 87097456
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87097457
    .line 87097458
    .line 87097459
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->O0:Landroid/graphics/RectF;

    .line 87097460
    .line 87097461
    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 87097462
    .line 87097463
    .line 87097464
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->c0:Landroid/widget/ImageView$ScaleType;

    .line 87097465
    .line 87097466
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 87097467
    .line 87097468
    const/high16 v5, 0x40000000    # 2.0f

    .line 87097469
    .line 87097470
    if-ne v2, v4, :cond_2

    .line 87097471
    .line 87097472
    new-instance v2, Landroid/graphics/Rect;

    .line 87097473
    .line 87097474
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 87097475
    .line 87097476
    .line 87097477
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87097478
    .line 87097479
    .line 87097480
    move-result v4

    .line 87097481
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097482
    .line 87097483
    iget v6, v6, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 87097484
    .line 87097485
    mul-float v4, v4, v6

    .line 87097486
    .line 87097487
    float-to-int v4, v4

    .line 87097488
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 87097489
    .line 87097490
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87097491
    .line 87097492
    .line 87097493
    move-result v4

    .line 87097494
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097495
    .line 87097496
    iget v6, v6, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 87097497
    .line 87097498
    mul-float v4, v4, v6

    .line 87097499
    .line 87097500
    float-to-int v4, v4

    .line 87097501
    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 87097502
    .line 87097503
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 87097504
    .line 87097505
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87097506
    .line 87097507
    .line 87097508
    move-result v6

    .line 87097509
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097510
    .line 87097511
    iget v7, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 87097512
    .line 87097513
    mul-float v6, v6, v7

    .line 87097514
    .line 87097515
    float-to-int v6, v6

    .line 87097516
    add-int/2addr v4, v6

    .line 87097517
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 87097518
    .line 87097519
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 87097520
    .line 87097521
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87097522
    .line 87097523
    .line 87097524
    move-result v6

    .line 87097525
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097526
    .line 87097527
    iget v7, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87097528
    .line 87097529
    mul-float v6, v6, v7

    .line 87097530
    .line 87097531
    float-to-int v6, v6

    .line 87097532
    add-int/2addr v4, v6

    .line 87097533
    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 87097534
    .line 87097535
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 87097536
    .line 87097537
    float-to-int v4, v4

    .line 87097538
    iget v6, p1, Landroid/graphics/RectF;->top:F

    .line 87097539
    .line 87097540
    float-to-int v6, v6

    .line 87097541
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 87097542
    .line 87097543
    .line 87097544
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 87097545
    .line 87097546
    .line 87097547
    move-result v4

    .line 87097548
    int-to-float v4, v4

    .line 87097549
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 87097550
    .line 87097551
    .line 87097552
    move-result v6

    .line 87097553
    int-to-float v6, v6

    .line 87097554
    div-float/2addr v4, v6

    .line 87097555
    new-instance v6, Landroid/graphics/Rect;

    .line 87097556
    .line 87097557
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 87097558
    .line 87097559
    .line 87097560
    cmpl-float v0, v4, v0

    .line 87097561
    .line 87097562
    if-lez v0, :cond_1

    .line 87097563
    .line 87097564
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 87097565
    .line 87097566
    .line 87097567
    move-result v0

    .line 87097568
    int-to-float v0, v0

    .line 87097569
    div-float/2addr v0, p3

    .line 87097570
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 87097571
    .line 87097572
    .line 87097573
    move-result v2

    .line 87097574
    int-to-float v2, v2

    .line 87097575
    div-float/2addr v2, v0

    .line 87097576
    sub-float/2addr p2, v2

    .line 87097577
    div-float/2addr p2, v5

    .line 87097578
    float-to-int p2, p2

    .line 87097579
    iput p2, v6, Landroid/graphics/Rect;->left:I

    .line 87097580
    .line 87097581
    int-to-float p2, p2

    .line 87097582
    add-float/2addr p2, v2

    .line 87097583
    float-to-int p2, p2

    .line 87097584
    iput p2, v6, Landroid/graphics/Rect;->right:I

    .line 87097585
    .line 87097586
    iput v3, v6, Landroid/graphics/Rect;->top:I

    .line 87097587
    .line 87097588
    float-to-int p2, p3

    .line 87097589
    iput p2, v6, Landroid/graphics/Rect;->bottom:I

    .line 87097590
    .line 87097591
    goto :goto_0

    .line 87097592
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 87097593
    .line 87097594
    .line 87097595
    move-result v0

    .line 87097596
    int-to-float v0, v0

    .line 87097597
    div-float/2addr v0, p2

    .line 87097598
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 87097599
    .line 87097600
    .line 87097601
    move-result v2

    .line 87097602
    int-to-float v2, v2

    .line 87097603
    div-float/2addr v2, v0

    .line 87097604
    sub-float/2addr p3, v2

    .line 87097605
    div-float/2addr p3, v5

    .line 87097606
    float-to-int p3, p3

    .line 87097607
    iput p3, v6, Landroid/graphics/Rect;->top:I

    .line 87097608
    .line 87097609
    int-to-float p3, p3

    .line 87097610
    add-float/2addr p3, v2

    .line 87097611
    float-to-int p3, p3

    .line 87097612
    iput p3, v6, Landroid/graphics/Rect;->bottom:I

    .line 87097613
    .line 87097614
    iput v3, v6, Landroid/graphics/Rect;->left:I

    .line 87097615
    .line 87097616
    float-to-int p2, p2

    .line 87097617
    iput p2, v6, Landroid/graphics/Rect;->right:I

    .line 87097618
    .line 87097619
    :goto_0
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 87097620
    .line 87097621
    .line 87097622
    move-result p2

    .line 87097623
    int-to-float p2, p2

    .line 87097624
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097625
    .line 87097626
    iget p3, p3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 87097627
    .line 87097628
    div-float/2addr p2, p3

    .line 87097629
    float-to-int p2, p2

    .line 87097630
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 87097631
    .line 87097632
    .line 87097633
    move-result p3

    .line 87097634
    int-to-float p3, p3

    .line 87097635
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097636
    .line 87097637
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87097638
    .line 87097639
    div-float/2addr p3, v0

    .line 87097640
    float-to-int p3, p3

    .line 87097641
    iget v0, v6, Landroid/graphics/Rect;->left:I

    .line 87097642
    .line 87097643
    int-to-float v0, v0

    .line 87097644
    int-to-float p2, p2

    .line 87097645
    iget v2, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 87097646
    .line 87097647
    mul-float v2, v2, p2

    .line 87097648
    .line 87097649
    sub-float/2addr v0, v2

    .line 87097650
    float-to-int v0, v0

    .line 87097651
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 87097652
    .line 87097653
    int-to-float v2, v2

    .line 87097654
    int-to-float p3, p3

    .line 87097655
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 87097656
    .line 87097657
    mul-float p0, p0, p3

    .line 87097658
    .line 87097659
    sub-float/2addr v2, p0

    .line 87097660
    float-to-int p0, v2

    .line 87097661
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 87097662
    .line 87097663
    int-to-float v0, v0

    .line 87097664
    sub-float/2addr v0, v2

    .line 87097665
    mul-float v0, v0, p4

    .line 87097666
    .line 87097667
    add-float/2addr v2, v0

    .line 87097668
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 87097669
    .line 87097670
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 87097671
    .line 87097672
    int-to-float p0, p0

    .line 87097673
    sub-float/2addr p0, v0

    .line 87097674
    mul-float p0, p0, p4

    .line 87097675
    .line 87097676
    add-float/2addr v0, p0

    .line 87097677
    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 87097678
    .line 87097679
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87097680
    .line 87097681
    .line 87097682
    move-result p0

    .line 87097683
    add-float/2addr v2, p0

    .line 87097684
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87097685
    .line 87097686
    .line 87097687
    move-result p0

    .line 87097688
    sub-float/2addr p2, p0

    .line 87097689
    mul-float p2, p2, p4

    .line 87097690
    .line 87097691
    add-float/2addr v2, p2

    .line 87097692
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 87097693
    .line 87097694
    iget p0, v1, Landroid/graphics/RectF;->top:F

    .line 87097695
    .line 87097696
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87097697
    .line 87097698
    .line 87097699
    move-result p2

    .line 87097700
    add-float/2addr p0, p2

    .line 87097701
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87097702
    .line 87097703
    .line 87097704
    move-result p1

    .line 87097705
    sub-float/2addr p3, p1

    .line 87097706
    mul-float p3, p3, p4

    .line 87097707
    .line 87097708
    add-float/2addr p0, p3

    .line 87097709
    iput p0, v1, Landroid/graphics/RectF;->bottom:F

    .line 87097710
    .line 87097711
    goto :goto_1

    .line 87097712
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097713
    .line 87097714
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87097715
    .line 87097716
    div-float/2addr p3, v0

    .line 87097717
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 87097718
    .line 87097719
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ye(Landroid/view/View;)Landroid/graphics/RectF;

    .line 87097720
    .line 87097721
    .line 87097722
    move-result-object v0

    .line 87097723
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 87097724
    .line 87097725
    .line 87097726
    move-result v2

    .line 87097727
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 87097728
    .line 87097729
    .line 87097730
    move-result v0

    .line 87097731
    sub-float/2addr v0, p2

    .line 87097732
    mul-float v0, v0, p4

    .line 87097733
    .line 87097734
    sub-float/2addr v2, v0

    .line 87097735
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097736
    .line 87097737
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 87097738
    .line 87097739
    mul-float p0, p0, p3

    .line 87097740
    .line 87097741
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 87097742
    .line 87097743
    const/high16 v0, 0x3f800000    # 1.0f

    .line 87097744
    .line 87097745
    sub-float/2addr v0, p4

    .line 87097746
    mul-float p2, p2, v0

    .line 87097747
    .line 87097748
    neg-float p0, p0

    .line 87097749
    mul-float p0, p0, p4

    .line 87097750
    .line 87097751
    add-float/2addr p2, p0

    .line 87097752
    iput p2, v1, Landroid/graphics/RectF;->top:F

    .line 87097753
    .line 87097754
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87097755
    .line 87097756
    .line 87097757
    move-result p0

    .line 87097758
    add-float/2addr p2, p0

    .line 87097759
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87097760
    .line 87097761
    .line 87097762
    move-result p0

    .line 87097763
    sub-float/2addr p0, p3

    .line 87097764
    mul-float p0, p0, p4

    .line 87097765
    .line 87097766
    sub-float/2addr p2, p0

    .line 87097767
    iput p2, v1, Landroid/graphics/RectF;->bottom:F

    .line 87097768
    .line 87097769
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87097770
    .line 87097771
    .line 87097772
    move-result p0

    .line 87097773
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87097774
    .line 87097775
    .line 87097776
    move-result p1

    .line 87097777
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 87097778
    .line 87097779
    .line 87097780
    move-result p2

    .line 87097781
    div-float/2addr p1, p2

    .line 87097782
    div-float/2addr p0, p1

    .line 87097783
    float-to-int p0, p0

    .line 87097784
    int-to-float p0, p0

    .line 87097785
    sub-float/2addr v2, p0

    .line 87097786
    div-float/2addr v2, v5

    .line 87097787
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 87097788
    .line 87097789
    add-float/2addr v2, p0

    .line 87097790
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 87097791
    .line 87097792
    :goto_1
    move-object v0, v1

    .line 87097793
    :goto_2
    return-object v0
.end method

.method public static mf(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 8

    .line 87097344
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87097345
    .line 87097346
    .line 87097347
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 87097348
    .line 87097349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87097350
    .line 87097351
    .line 87097352
    move-result v0

    .line 87097353
    if-eqz v0, :cond_0

    .line 87097354
    .line 87097355
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87097356
    .line 87097357
    .line 87097358
    move-result-object v2

    .line 87097359
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87097360
    .line 87097361
    .line 87097362
    move-result-object v3

    .line 87097363
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87097364
    .line 87097365
    .line 87097366
    move-result-object v4

    .line 87097367
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 87097368
    .line 87097369
    const-string v7, "24"

    .line 87097370
    .line 87097371
    move-object v1, p1

    .line 87097372
    move-object v5, p0

    .line 87097373
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87097374
    .line 87097375
    .line 87097376
    move-result-object v0

    .line 87097377
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87097378
    .line 87097379
    if-eq v0, v1, :cond_0

    .line 87097380
    .line 87097381
    check-cast v0, Landroid/graphics/RectF;

    .line 87097382
    .line 87097383
    goto/16 :goto_2

    .line 87097384
    .line 87097385
    :cond_0
    div-float v0, p2, p3

    .line 87097386
    .line 87097387
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87097388
    .line 87097389
    .line 87097390
    move-result-object v1

    .line 87097391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87097392
    .line 87097393
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097394
    .line 87097395
    .line 87097396
    const-string v3, "progress: "

    .line 87097397
    .line 87097398
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097399
    .line 87097400
    .line 87097401
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87097402
    .line 87097403
    .line 87097404
    const-string v3, " startBounds: "

    .line 87097405
    .line 87097406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097407
    .line 87097408
    .line 87097409
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87097410
    .line 87097411
    .line 87097412
    const-string v3, " adapt photoDisplayLocationInfo left:"

    .line 87097413
    .line 87097414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097415
    .line 87097416
    .line 87097417
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097418
    .line 87097419
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 87097420
    .line 87097421
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87097422
    .line 87097423
    .line 87097424
    const-string v3, " top:"

    .line 87097425
    .line 87097426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097427
    .line 87097428
    .line 87097429
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097430
    .line 87097431
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 87097432
    .line 87097433
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87097434
    .line 87097435
    .line 87097436
    const-string v3, " width:"

    .line 87097437
    .line 87097438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097439
    .line 87097440
    .line 87097441
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097442
    .line 87097443
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 87097444
    .line 87097445
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87097446
    .line 87097447
    .line 87097448
    const-string v3, " height:"

    .line 87097449
    .line 87097450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097451
    .line 87097452
    .line 87097453
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097454
    .line 87097455
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87097456
    .line 87097457
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87097458
    .line 87097459
    .line 87097460
    const-string v3, " pid:"

    .line 87097461
    .line 87097462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097463
    .line 87097464
    .line 87097465
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87097466
    .line 87097467
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87097468
    .line 87097469
    .line 87097470
    move-result-object v3

    .line 87097471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097472
    .line 87097473
    .line 87097474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097475
    .line 87097476
    .line 87097477
    move-result-object v2

    .line 87097478
    const/4 v3, 0x0

    .line 87097479
    new-array v4, v3, [Ljava/lang/Object;

    .line 87097480
    .line 87097481
    const-string v5, "FEATURED_SMALL_WINDOW"

    .line 87097482
    .line 87097483
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87097484
    .line 87097485
    .line 87097486
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->O0:Landroid/graphics/RectF;

    .line 87097487
    .line 87097488
    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 87097489
    .line 87097490
    .line 87097491
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097492
    .line 87097493
    iget v4, v2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 87097494
    .line 87097495
    div-float v5, p2, v4

    .line 87097496
    .line 87097497
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87097498
    .line 87097499
    div-float v2, p3, v2

    .line 87097500
    .line 87097501
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87097502
    .line 87097503
    .line 87097504
    move-result v6

    .line 87097505
    mul-float v4, v4, v6

    .line 87097506
    .line 87097507
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097508
    .line 87097509
    iget v6, v6, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87097510
    .line 87097511
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87097512
    .line 87097513
    .line 87097514
    move-result v7

    .line 87097515
    mul-float v6, v6, v7

    .line 87097516
    .line 87097517
    div-float/2addr v4, v6

    .line 87097518
    cmpl-float v0, v4, v0

    .line 87097519
    .line 87097520
    if-lez v0, :cond_1

    .line 87097521
    .line 87097522
    const/4 v3, 0x1

    .line 87097523
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 87097524
    .line 87097525
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87097526
    .line 87097527
    if-eqz v3, :cond_3

    .line 87097528
    .line 87097529
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097530
    .line 87097531
    iget p2, p2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 87097532
    .line 87097533
    mul-float p2, p2, v5

    .line 87097534
    .line 87097535
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 87097536
    .line 87097537
    sub-float/2addr v4, p4

    .line 87097538
    mul-float v2, v2, v4

    .line 87097539
    .line 87097540
    neg-float p2, p2

    .line 87097541
    mul-float p2, p2, p4

    .line 87097542
    .line 87097543
    add-float/2addr v2, p2

    .line 87097544
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 87097545
    .line 87097546
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87097547
    .line 87097548
    .line 87097549
    move-result p2

    .line 87097550
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87097551
    .line 87097552
    .line 87097553
    move-result v2

    .line 87097554
    div-float v2, v5, v2

    .line 87097555
    .line 87097556
    mul-float p2, p2, v2

    .line 87097557
    .line 87097558
    float-to-int p2, p2

    .line 87097559
    invoke-static {}, Lf18/f;->z()I

    .line 87097560
    .line 87097561
    .line 87097562
    move-result v2

    .line 87097563
    if-lez v2, :cond_2

    .line 87097564
    .line 87097565
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097566
    .line 87097567
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87097568
    .line 87097569
    int-to-float p2, p2

    .line 87097570
    mul-float p0, p0, p2

    .line 87097571
    .line 87097572
    sub-float/2addr p3, p0

    .line 87097573
    float-to-int p0, p3

    .line 87097574
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 87097575
    .line 87097576
    int-to-float p0, p0

    .line 87097577
    sub-float/2addr p0, p2

    .line 87097578
    mul-float p0, p0, p4

    .line 87097579
    .line 87097580
    add-float/2addr p2, p0

    .line 87097581
    iput p2, v1, Landroid/graphics/RectF;->top:F

    .line 87097582
    .line 87097583
    goto :goto_0

    .line 87097584
    :cond_2
    int-to-float p2, p2

    .line 87097585
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097586
    .line 87097587
    iget v2, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 87097588
    .line 87097589
    mul-float v2, v2, p2

    .line 87097590
    .line 87097591
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87097592
    .line 87097593
    mul-float p0, p0, p2

    .line 87097594
    .line 87097595
    sub-float/2addr p3, p0

    .line 87097596
    div-float/2addr p3, v0

    .line 87097597
    sub-float/2addr v2, p3

    .line 87097598
    float-to-int p0, v2

    .line 87097599
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 87097600
    .line 87097601
    int-to-float p0, p0

    .line 87097602
    add-float/2addr p0, p2

    .line 87097603
    mul-float p0, p0, p4

    .line 87097604
    .line 87097605
    sub-float/2addr p2, p0

    .line 87097606
    iput p2, v1, Landroid/graphics/RectF;->top:F

    .line 87097607
    .line 87097608
    :goto_0
    iget p0, v1, Landroid/graphics/RectF;->left:F

    .line 87097609
    .line 87097610
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87097611
    .line 87097612
    .line 87097613
    move-result p2

    .line 87097614
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87097615
    .line 87097616
    .line 87097617
    move-result p3

    .line 87097618
    sub-float/2addr p3, v5

    .line 87097619
    mul-float p3, p3, p4

    .line 87097620
    .line 87097621
    sub-float/2addr p2, p3

    .line 87097622
    add-float/2addr p0, p2

    .line 87097623
    iput p0, v1, Landroid/graphics/RectF;->right:F

    .line 87097624
    .line 87097625
    iget p0, v1, Landroid/graphics/RectF;->top:F

    .line 87097626
    .line 87097627
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87097628
    .line 87097629
    .line 87097630
    move-result p2

    .line 87097631
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87097632
    .line 87097633
    .line 87097634
    move-result p1

    .line 87097635
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 87097636
    .line 87097637
    .line 87097638
    move-result p3

    .line 87097639
    div-float/2addr p1, p3

    .line 87097640
    div-float/2addr p2, p1

    .line 87097641
    add-float/2addr p0, p2

    .line 87097642
    iput p0, v1, Landroid/graphics/RectF;->bottom:F

    .line 87097643
    .line 87097644
    goto :goto_1

    .line 87097645
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87097646
    .line 87097647
    iget p3, p3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 87097648
    .line 87097649
    mul-float p3, p3, v2

    .line 87097650
    .line 87097651
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 87097652
    .line 87097653
    sub-float/2addr v4, p4

    .line 87097654
    mul-float v3, v3, v4

    .line 87097655
    .line 87097656
    neg-float p3, p3

    .line 87097657
    mul-float p3, p3, p4

    .line 87097658
    .line 87097659
    add-float/2addr v3, p3

    .line 87097660
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 87097661
    .line 87097662
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87097663
    .line 87097664
    .line 87097665
    move-result p3

    .line 87097666
    add-float/2addr v3, p3

    .line 87097667
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87097668
    .line 87097669
    .line 87097670
    move-result p3

    .line 87097671
    sub-float/2addr p3, v2

    .line 87097672
    mul-float p3, p3, p4

    .line 87097673
    .line 87097674
    sub-float/2addr v3, p3

    .line 87097675
    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 87097676
    .line 87097677
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87097678
    .line 87097679
    .line 87097680
    move-result p3

    .line 87097681
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87097682
    .line 87097683
    .line 87097684
    move-result p1

    .line 87097685
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 87097686
    .line 87097687
    .line 87097688
    move-result v2

    .line 87097689
    div-float/2addr p1, v2

    .line 87097690
    div-float/2addr p3, p1

    .line 87097691
    float-to-int p1, p3

    .line 87097692
    iget p0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 87097693
    .line 87097694
    sub-float/2addr p2, p0

    .line 87097695
    mul-float p2, p2, p4

    .line 87097696
    .line 87097697
    add-float/2addr p0, p2

    .line 87097698
    float-to-int p0, p0

    .line 87097699
    sub-int/2addr p0, p1

    .line 87097700
    int-to-float p0, p0

    .line 87097701
    div-float/2addr p0, v0

    .line 87097702
    iput p0, v1, Landroid/graphics/RectF;->left:F

    .line 87097703
    .line 87097704
    int-to-float p1, p1

    .line 87097705
    add-float/2addr p0, p1

    .line 87097706
    iput p0, v1, Landroid/graphics/RectF;->right:F

    .line 87097707
    .line 87097708
    :goto_1
    move-object v0, v1

    .line 87097709
    :goto_2
    return-object v0
.end method

.method public static nf(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 8

    .line 84803584
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803596
    .line 84803597
    .line 84803598
    move-result-object v2

    .line 84803599
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object v4

    .line 84803607
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 84803608
    .line 84803609
    const-string v7, "22"

    .line 84803610
    .line 84803611
    move-object v1, p1

    .line 84803612
    move-object v5, p0

    .line 84803613
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object p0

    .line 84803617
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84803618
    .line 84803619
    if-eq p0, v0, :cond_0

    .line 84803620
    .line 84803621
    check-cast p0, Landroid/graphics/RectF;

    .line 84803622
    .line 84803623
    goto :goto_0

    .line 84803624
    :cond_0
    sget-object p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->O0:Landroid/graphics/RectF;

    .line 84803625
    .line 84803626
    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    .line 84803627
    .line 84803628
    .line 84803629
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 84803630
    .line 84803631
    .line 84803632
    move-result v0

    .line 84803633
    sub-float/2addr v0, p2

    .line 84803634
    const/high16 v1, 0x3f800000    # 1.0f

    .line 84803635
    .line 84803636
    sub-float/2addr v1, p4

    .line 84803637
    mul-float v0, v0, v1

    .line 84803638
    .line 84803639
    add-float/2addr p2, v0

    .line 84803640
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 84803641
    .line 84803642
    .line 84803643
    move-result p1

    .line 84803644
    sub-float/2addr p1, p3

    .line 84803645
    mul-float p1, p1, v1

    .line 84803646
    .line 84803647
    add-float/2addr p3, p1

    .line 84803648
    const/4 p1, 0x0

    .line 84803649
    invoke-virtual {p0, p1, p1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84803650
    .line 84803651
    .line 84803652
    :goto_0
    return-object p0
.end method

.method public static synthetic of(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->uf(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static pf(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 8

    .line 86114304
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114305
    .line 86114306
    .line 86114307
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 86114308
    .line 86114309
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114310
    .line 86114311
    .line 86114312
    move-result v0

    .line 86114313
    if-eqz v0, :cond_0

    .line 86114314
    .line 86114315
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86114316
    .line 86114317
    .line 86114318
    move-result-object v2

    .line 86114319
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86114320
    .line 86114321
    .line 86114322
    move-result-object v3

    .line 86114323
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86114324
    .line 86114325
    .line 86114326
    move-result-object v4

    .line 86114327
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 86114328
    .line 86114329
    const-string v7, "28"

    .line 86114330
    .line 86114331
    move-object v1, p1

    .line 86114332
    move-object v5, p0

    .line 86114333
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114334
    .line 86114335
    .line 86114336
    move-result-object p0

    .line 86114337
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 86114338
    .line 86114339
    if-eq p0, p2, :cond_0

    .line 86114340
    .line 86114341
    check-cast p0, Landroid/graphics/RectF;

    .line 86114342
    .line 86114343
    goto :goto_0

    .line 86114344
    :cond_0
    sget-object p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->O0:Landroid/graphics/RectF;

    .line 86114345
    .line 86114346
    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    .line 86114347
    .line 86114348
    .line 86114349
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 86114350
    .line 86114351
    .line 86114352
    move-result p2

    .line 86114353
    iput p2, p0, Landroid/graphics/RectF;->right:F

    .line 86114354
    .line 86114355
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 86114356
    .line 86114357
    mul-float v0, p2, p4

    .line 86114358
    .line 86114359
    sub-float/2addr p2, v0

    .line 86114360
    iput p2, p0, Landroid/graphics/RectF;->top:F

    .line 86114361
    .line 86114362
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86114363
    .line 86114364
    .line 86114365
    move-result v0

    .line 86114366
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86114367
    .line 86114368
    .line 86114369
    move-result p1

    .line 86114370
    sub-float/2addr p1, p3

    .line 86114371
    mul-float p1, p1, p4

    .line 86114372
    .line 86114373
    sub-float/2addr v0, p1

    .line 86114374
    add-float/2addr p2, v0

    .line 86114375
    iput p2, p0, Landroid/graphics/RectF;->bottom:F

    .line 86114376
    .line 86114377
    :goto_0
    return-object p0
.end method

.method public static rf(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 8

    .line 86638592
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638593
    .line 86638594
    .line 86638595
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 86638596
    .line 86638597
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638598
    .line 86638599
    .line 86638600
    move-result v0

    .line 86638601
    if-eqz v0, :cond_0

    .line 86638602
    .line 86638603
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638604
    .line 86638605
    .line 86638606
    move-result-object v2

    .line 86638607
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638608
    .line 86638609
    .line 86638610
    move-result-object v3

    .line 86638611
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v4

    .line 86638615
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 86638616
    .line 86638617
    const-string v7, "30"

    .line 86638618
    .line 86638619
    move-object v1, p1

    .line 86638620
    move-object v5, p0

    .line 86638621
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object v0

    .line 86638625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638626
    .line 86638627
    if-eq v0, v1, :cond_0

    .line 86638628
    .line 86638629
    check-cast v0, Landroid/graphics/RectF;

    .line 86638630
    .line 86638631
    goto :goto_1

    .line 86638632
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638633
    .line 86638634
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 86638635
    .line 86638636
    .line 86638637
    move-result v0

    .line 86638638
    if-eqz v0, :cond_1

    .line 86638639
    .line 86638640
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 86638641
    .line 86638642
    goto :goto_0

    .line 86638643
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86638644
    .line 86638645
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ye(Landroid/view/View;)Landroid/graphics/RectF;

    .line 86638646
    .line 86638647
    .line 86638648
    move-result-object v0

    .line 86638649
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86638650
    .line 86638651
    invoke-virtual {p0, v0, p2, p3, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->uf(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    .line 86638652
    .line 86638653
    .line 86638654
    move-result-object p0

    .line 86638655
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 86638656
    .line 86638657
    .line 86638658
    move-result p2

    .line 86638659
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 86638660
    .line 86638661
    .line 86638662
    move-result p3

    .line 86638663
    div-float/2addr p2, p3

    .line 86638664
    const/high16 p3, 0x3f100000    # 0.5625f

    .line 86638665
    .line 86638666
    cmpl-float p2, p2, p3

    .line 86638667
    .line 86638668
    if-lez p2, :cond_2

    .line 86638669
    .line 86638670
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 86638671
    .line 86638672
    .line 86638673
    move-result p2

    .line 86638674
    const/high16 p3, 0x41800000    # 16.0f

    .line 86638675
    .line 86638676
    mul-float p2, p2, p3

    .line 86638677
    .line 86638678
    const/high16 p3, 0x41100000    # 9.0f

    .line 86638679
    .line 86638680
    div-float/2addr p2, p3

    .line 86638681
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 86638682
    .line 86638683
    .line 86638684
    move-result p3

    .line 86638685
    sub-float/2addr p2, p3

    .line 86638686
    const/high16 p3, 0x40000000    # 2.0f

    .line 86638687
    .line 86638688
    div-float/2addr p2, p3

    .line 86638689
    iget p3, p0, Landroid/graphics/RectF;->top:F

    .line 86638690
    .line 86638691
    sub-float/2addr p3, p2

    .line 86638692
    iput p3, p0, Landroid/graphics/RectF;->top:F

    .line 86638693
    .line 86638694
    iget p3, p0, Landroid/graphics/RectF;->bottom:F

    .line 86638695
    .line 86638696
    add-float/2addr p3, p2

    .line 86638697
    iput p3, p0, Landroid/graphics/RectF;->bottom:F

    .line 86638698
    .line 86638699
    :cond_2
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 86638700
    .line 86638701
    iget p3, p0, Landroid/graphics/RectF;->top:F

    .line 86638702
    .line 86638703
    sub-float p3, p2, p3

    .line 86638704
    .line 86638705
    mul-float p3, p3, p4

    .line 86638706
    .line 86638707
    sub-float/2addr p2, p3

    .line 86638708
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86638709
    .line 86638710
    .line 86638711
    move-result p3

    .line 86638712
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86638713
    .line 86638714
    .line 86638715
    move-result v0

    .line 86638716
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 86638717
    .line 86638718
    .line 86638719
    move-result v1

    .line 86638720
    sub-float/2addr v0, v1

    .line 86638721
    mul-float v0, v0, p4

    .line 86638722
    .line 86638723
    sub-float/2addr p3, v0

    .line 86638724
    add-float/2addr p3, p2

    .line 86638725
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 86638726
    .line 86638727
    mul-float v0, v0, p4

    .line 86638728
    .line 86638729
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 86638730
    .line 86638731
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 86638732
    .line 86638733
    sub-float p0, p1, p0

    .line 86638734
    .line 86638735
    mul-float p0, p0, p4

    .line 86638736
    .line 86638737
    sub-float/2addr p1, p0

    .line 86638738
    sget-object p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->O0:Landroid/graphics/RectF;

    .line 86638739
    .line 86638740
    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    .line 86638741
    .line 86638742
    .line 86638743
    invoke-virtual {p0, v0, p2, p1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86638744
    .line 86638745
    .line 86638746
    move-object v0, p0

    .line 86638747
    :goto_1
    return-object v0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 786433
    .line 786434
    const-string v1, "33"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ce()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->K0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786466
    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786476
    .line 786477
    const/4 v1, 0x0

    .line 786478
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786479
    .line 786480
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->K0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->K0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public Me(FFF)V
    .locals 13

    .line 52494336
    move-object v7, p0

    .line 52494337
    const-class v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 52494338
    .line 52494339
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494340
    .line 52494341
    .line 52494342
    move-result v0

    .line 52494343
    if-eqz v0, :cond_0

    .line 52494344
    .line 52494345
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52494346
    .line 52494347
    .line 52494348
    move-result-object v0

    .line 52494349
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52494350
    .line 52494351
    .line 52494352
    move-result-object v1

    .line 52494353
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52494354
    .line 52494355
    .line 52494356
    move-result-object v2

    .line 52494357
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 52494358
    .line 52494359
    const-string v5, "11"

    .line 52494360
    .line 52494361
    move-object v3, p0

    .line 52494362
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494363
    .line 52494364
    .line 52494365
    move-result v0

    .line 52494366
    if-eqz v0, :cond_0

    .line 52494367
    .line 52494368
    return-void

    .line 52494369
    :cond_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->y:Lzu7/b;

    .line 52494370
    .line 52494371
    sget-object v1, Lmve/b;->w0:Lzu7/a;

    .line 52494372
    .line 52494373
    new-instance v2, Ltne/m0;

    .line 52494374
    .line 52494375
    const/4 v3, 0x2

    .line 52494376
    const/4 v4, 0x7

    .line 52494377
    const/4 v9, 0x0

    .line 52494378
    invoke-direct {v2, v3, v4, v9}, Ltne/m0;-><init>(IIZ)V

    .line 52494379
    .line 52494380
    .line 52494381
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52494382
    .line 52494383
    .line 52494384
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 52494385
    .line 52494386
    iget v3, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 52494387
    .line 52494388
    iget v4, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 52494389
    .line 52494390
    new-instance v6, Ltye/f0;

    .line 52494391
    .line 52494392
    invoke-direct {v6, p0}, Ltye/f0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 52494393
    .line 52494394
    .line 52494395
    move-object v0, p0

    .line 52494396
    move-object v1, v2

    .line 52494397
    move v5, p1

    .line 52494398
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 52494399
    .line 52494400
    .line 52494401
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 52494402
    .line 52494403
    const-string v10, ", photo: "

    .line 52494404
    .line 52494405
    const-string v11, ","

    .line 52494406
    .line 52494407
    const-string v12, "FEATURED_SMALL_WINDOW"

    .line 52494408
    .line 52494409
    if-eqz v0, :cond_2

    .line 52494410
    .line 52494411
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494412
    .line 52494413
    .line 52494414
    move-result-object v0

    .line 52494415
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52494416
    .line 52494417
    if-eqz v0, :cond_1

    .line 52494418
    .line 52494419
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 52494420
    .line 52494421
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494422
    .line 52494423
    .line 52494424
    move-result-object v0

    .line 52494425
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52494426
    .line 52494427
    if-nez v0, :cond_2

    .line 52494428
    .line 52494429
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52494430
    .line 52494431
    .line 52494432
    move-result-object v0

    .line 52494433
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52494434
    .line 52494435
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494436
    .line 52494437
    .line 52494438
    const-string v2, "PlayerContent error adapt size: "

    .line 52494439
    .line 52494440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494441
    .line 52494442
    .line 52494443
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 52494444
    .line 52494445
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494446
    .line 52494447
    .line 52494448
    move-result-object v2

    .line 52494449
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52494450
    .line 52494451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494452
    .line 52494453
    .line 52494454
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494455
    .line 52494456
    .line 52494457
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 52494458
    .line 52494459
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494460
    .line 52494461
    .line 52494462
    move-result-object v2

    .line 52494463
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52494464
    .line 52494465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494466
    .line 52494467
    .line 52494468
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494469
    .line 52494470
    .line 52494471
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494472
    .line 52494473
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52494474
    .line 52494475
    .line 52494476
    move-result-object v2

    .line 52494477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494478
    .line 52494479
    .line 52494480
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494481
    .line 52494482
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52494483
    .line 52494484
    .line 52494485
    move-result-object v2

    .line 52494486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494487
    .line 52494488
    .line 52494489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494490
    .line 52494491
    .line 52494492
    move-result-object v1

    .line 52494493
    new-array v2, v9, [Ljava/lang/Object;

    .line 52494494
    .line 52494495
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494496
    .line 52494497
    .line 52494498
    :cond_2
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 52494499
    .line 52494500
    iget v3, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 52494501
    .line 52494502
    iget v4, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 52494503
    .line 52494504
    new-instance v6, Ltye/i0;

    .line 52494505
    .line 52494506
    invoke-direct {v6, p0}, Ltye/i0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 52494507
    .line 52494508
    .line 52494509
    move-object v0, p0

    .line 52494510
    move-object v1, v2

    .line 52494511
    move v5, p1

    .line 52494512
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 52494513
    .line 52494514
    .line 52494515
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 52494516
    .line 52494517
    if-eqz v0, :cond_4

    .line 52494518
    .line 52494519
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494520
    .line 52494521
    .line 52494522
    move-result-object v0

    .line 52494523
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52494524
    .line 52494525
    if-eqz v0, :cond_3

    .line 52494526
    .line 52494527
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 52494528
    .line 52494529
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494530
    .line 52494531
    .line 52494532
    move-result-object v0

    .line 52494533
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52494534
    .line 52494535
    if-nez v0, :cond_4

    .line 52494536
    .line 52494537
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52494538
    .line 52494539
    .line 52494540
    move-result-object v0

    .line 52494541
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52494542
    .line 52494543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494544
    .line 52494545
    .line 52494546
    const-string v2, "TextureFrame error adapt size: "

    .line 52494547
    .line 52494548
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494549
    .line 52494550
    .line 52494551
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 52494552
    .line 52494553
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494554
    .line 52494555
    .line 52494556
    move-result-object v2

    .line 52494557
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52494558
    .line 52494559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494560
    .line 52494561
    .line 52494562
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494563
    .line 52494564
    .line 52494565
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 52494566
    .line 52494567
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494568
    .line 52494569
    .line 52494570
    move-result-object v2

    .line 52494571
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52494572
    .line 52494573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494574
    .line 52494575
    .line 52494576
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494577
    .line 52494578
    .line 52494579
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494580
    .line 52494581
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52494582
    .line 52494583
    .line 52494584
    move-result-object v2

    .line 52494585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494586
    .line 52494587
    .line 52494588
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494589
    .line 52494590
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52494591
    .line 52494592
    .line 52494593
    move-result-object v2

    .line 52494594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494595
    .line 52494596
    .line 52494597
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494598
    .line 52494599
    .line 52494600
    move-result-object v1

    .line 52494601
    new-array v2, v9, [Ljava/lang/Object;

    .line 52494602
    .line 52494603
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494604
    .line 52494605
    .line 52494606
    :cond_4
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52494607
    .line 52494608
    if-eqz v1, :cond_6

    .line 52494609
    .line 52494610
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494611
    .line 52494612
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 52494613
    .line 52494614
    .line 52494615
    move-result v0

    .line 52494616
    if-eqz v0, :cond_5

    .line 52494617
    .line 52494618
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 52494619
    .line 52494620
    goto :goto_0

    .line 52494621
    :cond_5
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52494622
    .line 52494623
    :goto_0
    move-object v2, v0

    .line 52494624
    iget v3, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 52494625
    .line 52494626
    iget v4, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 52494627
    .line 52494628
    new-instance v6, Ltye/f0;

    .line 52494629
    .line 52494630
    invoke-direct {v6, p0}, Ltye/f0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 52494631
    .line 52494632
    .line 52494633
    move-object v0, p0

    .line 52494634
    move v5, p1

    .line 52494635
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 52494636
    .line 52494637
    .line 52494638
    :cond_6
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 52494639
    .line 52494640
    if-eqz v0, :cond_7

    .line 52494641
    .line 52494642
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494643
    .line 52494644
    .line 52494645
    move-result-object v0

    .line 52494646
    const/4 v1, -0x1

    .line 52494647
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52494648
    .line 52494649
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52494650
    .line 52494651
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 52494652
    .line 52494653
    new-instance v2, Ltye/d0;

    .line 52494654
    .line 52494655
    invoke-direct {v2, p0, v0}, Ltye/d0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52494656
    .line 52494657
    .line 52494658
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52494659
    .line 52494660
    .line 52494661
    :cond_7
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 52494662
    .line 52494663
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494664
    .line 52494665
    .line 52494666
    move-result-object v0

    .line 52494667
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 52494668
    .line 52494669
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 52494670
    .line 52494671
    const-string v1, "14"

    .line 52494672
    .line 52494673
    invoke-static {v8, v1, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52494674
    .line 52494675
    .line 52494676
    move-result v1

    .line 52494677
    if-eqz v1, :cond_8

    .line 52494678
    .line 52494679
    goto :goto_5

    .line 52494680
    :cond_8
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->v0:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 52494681
    .line 52494682
    if-eqz v1, :cond_d

    .line 52494683
    .line 52494684
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 52494685
    .line 52494686
    .line 52494687
    move-result v1

    .line 52494688
    if-eqz v1, :cond_9

    .line 52494689
    .line 52494690
    goto :goto_5

    .line 52494691
    :cond_9
    const/4 v1, 0x0

    .line 52494692
    :goto_1
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->v0:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 52494693
    .line 52494694
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 52494695
    .line 52494696
    .line 52494697
    move-result v2

    .line 52494698
    if-ge v1, v2, :cond_d

    .line 52494699
    .line 52494700
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->v0:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 52494701
    .line 52494702
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 52494703
    .line 52494704
    .line 52494705
    move-result-object v2

    .line 52494706
    if-nez v2, :cond_a

    .line 52494707
    .line 52494708
    goto :goto_4

    .line 52494709
    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494710
    .line 52494711
    .line 52494712
    move-result-object v3

    .line 52494713
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 52494714
    .line 52494715
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52494716
    .line 52494717
    const/4 v5, 0x3

    .line 52494718
    if-eq v4, v5, :cond_c

    .line 52494719
    .line 52494720
    const/4 v5, 0x5

    .line 52494721
    if-ne v4, v5, :cond_b

    .line 52494722
    .line 52494723
    goto :goto_2

    .line 52494724
    :cond_b
    iput v9, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 52494725
    .line 52494726
    goto :goto_3

    .line 52494727
    :cond_c
    :goto_2
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 52494728
    .line 52494729
    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52494730
    .line 52494731
    .line 52494732
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 52494733
    .line 52494734
    goto :goto_1

    .line 52494735
    :cond_d
    :goto_5
    return-void
.end method

.method public Ne(FFF)V
    .locals 11

    .line 52428800
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 52428801
    .line 52428802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52428803
    .line 52428804
    .line 52428805
    move-result v0

    .line 52428806
    if-eqz v0, :cond_0

    .line 52428807
    .line 52428808
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52428809
    .line 52428810
    .line 52428811
    move-result-object v0

    .line 52428812
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52428813
    .line 52428814
    .line 52428815
    move-result-object v1

    .line 52428816
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52428817
    .line 52428818
    .line 52428819
    move-result-object v2

    .line 52428820
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 52428821
    .line 52428822
    const-string v5, "10"

    .line 52428823
    .line 52428824
    move-object v3, p0

    .line 52428825
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428826
    .line 52428827
    .line 52428828
    move-result v0

    .line 52428829
    if-eqz v0, :cond_0

    .line 52428830
    .line 52428831
    return-void

    .line 52428832
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->y:Lzu7/b;

    .line 52428833
    .line 52428834
    sget-object v1, Lmve/b;->w0:Lzu7/a;

    .line 52428835
    .line 52428836
    new-instance v2, Ltne/m0;

    .line 52428837
    .line 52428838
    const/4 v3, 0x2

    .line 52428839
    const/16 v4, 0xa

    .line 52428840
    .line 52428841
    const/4 v7, 0x0

    .line 52428842
    invoke-direct {v2, v3, v4, v7}, Ltne/m0;-><init>(IIZ)V

    .line 52428843
    .line 52428844
    .line 52428845
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52428846
    .line 52428847
    .line 52428848
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 52428849
    .line 52428850
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 52428851
    .line 52428852
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 52428853
    .line 52428854
    new-instance v6, Ltye/e0;

    .line 52428855
    .line 52428856
    invoke-direct {v6, p0}, Ltye/e0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 52428857
    .line 52428858
    .line 52428859
    move-object v0, p0

    .line 52428860
    move-object v1, v2

    .line 52428861
    move v5, p1

    .line 52428862
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 52428863
    .line 52428864
    .line 52428865
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 52428866
    .line 52428867
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52428868
    .line 52428869
    .line 52428870
    move-result-object v0

    .line 52428871
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52428872
    .line 52428873
    const-string v8, ", photo: "

    .line 52428874
    .line 52428875
    const-string v9, ","

    .line 52428876
    .line 52428877
    const-string v10, "FEATURED_SMALL_WINDOW"

    .line 52428878
    .line 52428879
    if-eqz v0, :cond_1

    .line 52428880
    .line 52428881
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 52428882
    .line 52428883
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52428884
    .line 52428885
    .line 52428886
    move-result-object v0

    .line 52428887
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52428888
    .line 52428889
    if-nez v0, :cond_2

    .line 52428890
    .line 52428891
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52428892
    .line 52428893
    .line 52428894
    move-result-object v0

    .line 52428895
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52428896
    .line 52428897
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52428898
    .line 52428899
    .line 52428900
    const-string v2, "PlayerContent error adapt size: "

    .line 52428901
    .line 52428902
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428903
    .line 52428904
    .line 52428905
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 52428906
    .line 52428907
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52428908
    .line 52428909
    .line 52428910
    move-result-object v2

    .line 52428911
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52428912
    .line 52428913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52428914
    .line 52428915
    .line 52428916
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428917
    .line 52428918
    .line 52428919
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 52428920
    .line 52428921
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52428922
    .line 52428923
    .line 52428924
    move-result-object v2

    .line 52428925
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52428926
    .line 52428927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52428928
    .line 52428929
    .line 52428930
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428931
    .line 52428932
    .line 52428933
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428934
    .line 52428935
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52428936
    .line 52428937
    .line 52428938
    move-result-object v2

    .line 52428939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428940
    .line 52428941
    .line 52428942
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428943
    .line 52428944
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52428945
    .line 52428946
    .line 52428947
    move-result-object v2

    .line 52428948
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428949
    .line 52428950
    .line 52428951
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52428952
    .line 52428953
    .line 52428954
    move-result-object v1

    .line 52428955
    new-array v2, v7, [Ljava/lang/Object;

    .line 52428956
    .line 52428957
    invoke-virtual {v0, v10, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52428958
    .line 52428959
    .line 52428960
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 52428961
    .line 52428962
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 52428963
    .line 52428964
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 52428965
    .line 52428966
    new-instance v6, Ltye/a0;

    .line 52428967
    .line 52428968
    invoke-direct {v6, p0}, Ltye/a0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 52428969
    .line 52428970
    .line 52428971
    move-object v0, p0

    .line 52428972
    move-object v1, v2

    .line 52428973
    move v5, p1

    .line 52428974
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 52428975
    .line 52428976
    .line 52428977
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 52428978
    .line 52428979
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52428980
    .line 52428981
    .line 52428982
    move-result-object v0

    .line 52428983
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52428984
    .line 52428985
    if-eqz v0, :cond_3

    .line 52428986
    .line 52428987
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 52428988
    .line 52428989
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52428990
    .line 52428991
    .line 52428992
    move-result-object v0

    .line 52428993
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52428994
    .line 52428995
    if-nez v0, :cond_4

    .line 52428996
    .line 52428997
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52428998
    .line 52428999
    .line 52429000
    move-result-object v0

    .line 52429001
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52429002
    .line 52429003
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52429004
    .line 52429005
    .line 52429006
    const-string v2, "TextureFrame error adapt size: "

    .line 52429007
    .line 52429008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429009
    .line 52429010
    .line 52429011
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 52429012
    .line 52429013
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52429014
    .line 52429015
    .line 52429016
    move-result-object v2

    .line 52429017
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52429018
    .line 52429019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52429020
    .line 52429021
    .line 52429022
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429023
    .line 52429024
    .line 52429025
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 52429026
    .line 52429027
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52429028
    .line 52429029
    .line 52429030
    move-result-object v2

    .line 52429031
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52429032
    .line 52429033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52429034
    .line 52429035
    .line 52429036
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429037
    .line 52429038
    .line 52429039
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429040
    .line 52429041
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52429042
    .line 52429043
    .line 52429044
    move-result-object v2

    .line 52429045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429046
    .line 52429047
    .line 52429048
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429049
    .line 52429050
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52429051
    .line 52429052
    .line 52429053
    move-result-object v2

    .line 52429054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429055
    .line 52429056
    .line 52429057
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52429058
    .line 52429059
    .line 52429060
    move-result-object v1

    .line 52429061
    new-array v2, v7, [Ljava/lang/Object;

    .line 52429062
    .line 52429063
    invoke-virtual {v0, v10, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52429064
    .line 52429065
    .line 52429066
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52429067
    .line 52429068
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429069
    .line 52429070
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 52429071
    .line 52429072
    .line 52429073
    move-result v0

    .line 52429074
    if-eqz v0, :cond_5

    .line 52429075
    .line 52429076
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 52429077
    .line 52429078
    goto :goto_0

    .line 52429079
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52429080
    .line 52429081
    :goto_0
    move-object v2, v0

    .line 52429082
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 52429083
    .line 52429084
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 52429085
    .line 52429086
    new-instance v6, Ltye/e0;

    .line 52429087
    .line 52429088
    invoke-direct {v6, p0}, Ltye/e0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 52429089
    .line 52429090
    .line 52429091
    move-object v0, p0

    .line 52429092
    move v5, p1

    .line 52429093
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 52429094
    .line 52429095
    .line 52429096
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->wf()Landroid/view/View;

    .line 52429097
    .line 52429098
    .line 52429099
    move-result-object v2

    .line 52429100
    if-eqz v2, :cond_6

    .line 52429101
    .line 52429102
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 52429103
    .line 52429104
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 52429105
    .line 52429106
    new-instance v6, Ltye/e0;

    .line 52429107
    .line 52429108
    invoke-direct {v6, p0}, Ltye/e0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 52429109
    .line 52429110
    .line 52429111
    move-object v0, p0

    .line 52429112
    move-object v1, v2

    .line 52429113
    move v5, p1

    .line 52429114
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 52429115
    .line 52429116
    .line 52429117
    :cond_6
    return-void
.end method

.method public Oe(FFF)V
    .locals 15

    .line 55705600
    move-object v8, p0

    .line 55705601
    move/from16 v9, p1

    .line 55705602
    .line 55705603
    const-class v10, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 55705604
    .line 55705605
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55705606
    .line 55705607
    .line 55705608
    move-result v0

    .line 55705609
    if-eqz v0, :cond_0

    .line 55705610
    .line 55705611
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55705612
    .line 55705613
    .line 55705614
    move-result-object v0

    .line 55705615
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55705616
    .line 55705617
    .line 55705618
    move-result-object v1

    .line 55705619
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55705620
    .line 55705621
    .line 55705622
    move-result-object v2

    .line 55705623
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 55705624
    .line 55705625
    const-string v5, "7"

    .line 55705626
    .line 55705627
    move-object v3, p0

    .line 55705628
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55705629
    .line 55705630
    .line 55705631
    move-result v0

    .line 55705632
    if-eqz v0, :cond_0

    .line 55705633
    .line 55705634
    return-void

    .line 55705635
    :cond_0
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->y:Lzu7/b;

    .line 55705636
    .line 55705637
    sget-object v1, Lmve/b;->w0:Lzu7/a;

    .line 55705638
    .line 55705639
    new-instance v2, Ltne/m0;

    .line 55705640
    .line 55705641
    const/4 v3, 0x7

    .line 55705642
    const/4 v4, 0x2

    .line 55705643
    const/4 v11, 0x0

    .line 55705644
    invoke-direct {v2, v4, v3, v11}, Ltne/m0;-><init>(IIZ)V

    .line 55705645
    .line 55705646
    .line 55705647
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 55705648
    .line 55705649
    .line 55705650
    const-string v0, "8"

    .line 55705651
    .line 55705652
    invoke-static {p0, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55705653
    .line 55705654
    .line 55705655
    move-result-object v0

    .line 55705656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55705657
    .line 55705658
    if-eq v0, v1, :cond_1

    .line 55705659
    .line 55705660
    check-cast v0, Ljava/lang/Boolean;

    .line 55705661
    .line 55705662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55705663
    .line 55705664
    .line 55705665
    move-result v0

    .line 55705666
    goto :goto_1

    .line 55705667
    :cond_1
    invoke-static {}, Leye/u4;->h1()I

    .line 55705668
    .line 55705669
    .line 55705670
    move-result v0

    .line 55705671
    if-ne v0, v4, :cond_3

    .line 55705672
    .line 55705673
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->M0:Le3a/c;

    .line 55705674
    .line 55705675
    if-nez v0, :cond_2

    .line 55705676
    .line 55705677
    goto :goto_0

    .line 55705678
    :cond_2
    const-class v1, Lsw7/a;

    .line 55705679
    .line 55705680
    invoke-virtual {v0, v1}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55705681
    .line 55705682
    .line 55705683
    move-result-object v0

    .line 55705684
    check-cast v0, Lsw7/a;

    .line 55705685
    .line 55705686
    iput-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->N0:Lsw7/a;

    .line 55705687
    .line 55705688
    if-eqz v0, :cond_3

    .line 55705689
    .line 55705690
    invoke-interface {v0}, Lsw7/a;->l9()Z

    .line 55705691
    .line 55705692
    .line 55705693
    move-result v0

    .line 55705694
    if-eqz v0, :cond_3

    .line 55705695
    .line 55705696
    const/4 v0, 0x1

    .line 55705697
    goto :goto_1

    .line 55705698
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 55705699
    :goto_1
    const/4 v12, 0x0

    .line 55705700
    if-eqz v0, :cond_4

    .line 55705701
    .line 55705702
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705703
    .line 55705704
    if-eqz v0, :cond_4

    .line 55705705
    .line 55705706
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 55705707
    .line 55705708
    if-eqz v0, :cond_4

    .line 55705709
    .line 55705710
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 55705711
    .line 55705712
    if-eqz v0, :cond_4

    .line 55705713
    .line 55705714
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->N0:Lsw7/a;

    .line 55705715
    .line 55705716
    if-eqz v0, :cond_4

    .line 55705717
    .line 55705718
    invoke-interface {v0}, Lsw7/a;->Ra()F

    .line 55705719
    .line 55705720
    .line 55705721
    move-result v0

    .line 55705722
    cmpl-float v0, v0, v12

    .line 55705723
    .line 55705724
    if-lez v0, :cond_4

    .line 55705725
    .line 55705726
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 55705727
    .line 55705728
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 55705729
    .line 55705730
    iget v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 55705731
    .line 55705732
    new-instance v6, Ltye/h0;

    .line 55705733
    .line 55705734
    invoke-direct {v6, p0}, Ltye/h0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 55705735
    .line 55705736
    .line 55705737
    move-object v0, p0

    .line 55705738
    move-object v1, v2

    .line 55705739
    move/from16 v5, p1

    .line 55705740
    .line 55705741
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 55705742
    .line 55705743
    .line 55705744
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 55705745
    .line 55705746
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ye(Landroid/view/View;)Landroid/graphics/RectF;

    .line 55705747
    .line 55705748
    .line 55705749
    move-result-object v0

    .line 55705750
    iget v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 55705751
    .line 55705752
    iget v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 55705753
    .line 55705754
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->tf(Landroid/graphics/RectF;FF)Landroid/graphics/RectF;

    .line 55705755
    .line 55705756
    .line 55705757
    move-result-object v0

    .line 55705758
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 55705759
    .line 55705760
    .line 55705761
    move-result v1

    .line 55705762
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->N0:Lsw7/a;

    .line 55705763
    .line 55705764
    invoke-interface {v2}, Lsw7/a;->Ra()F

    .line 55705765
    .line 55705766
    .line 55705767
    move-result v2

    .line 55705768
    div-float/2addr v1, v2

    .line 55705769
    float-to-int v1, v1

    .line 55705770
    new-instance v2, Landroid/graphics/RectF;

    .line 55705771
    .line 55705772
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 55705773
    .line 55705774
    .line 55705775
    move-result v3

    .line 55705776
    int-to-float v1, v1

    .line 55705777
    invoke-direct {v2, v12, v12, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55705778
    .line 55705779
    .line 55705780
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->C0:Landroid/view/View;

    .line 55705781
    .line 55705782
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->af(Landroid/view/View;)Landroid/graphics/RectF;

    .line 55705783
    .line 55705784
    .line 55705785
    move-result-object v3

    .line 55705786
    invoke-virtual {p0, v1, v3, v2, v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Qe(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 55705787
    .line 55705788
    .line 55705789
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->D0:Landroid/view/View;

    .line 55705790
    .line 55705791
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->af(Landroid/view/View;)Landroid/graphics/RectF;

    .line 55705792
    .line 55705793
    .line 55705794
    move-result-object v3

    .line 55705795
    invoke-virtual {p0, v1, v3, v2, v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Qe(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 55705796
    .line 55705797
    .line 55705798
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->C0:Landroid/view/View;

    .line 55705799
    .line 55705800
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->gf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55705801
    .line 55705802
    .line 55705803
    move-result-object v1

    .line 55705804
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 55705805
    .line 55705806
    const/16 v2, 0x30

    .line 55705807
    .line 55705808
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 55705809
    .line 55705810
    invoke-virtual {v1, v11, v11, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 55705811
    .line 55705812
    .line 55705813
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->C0:Landroid/view/View;

    .line 55705814
    .line 55705815
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55705816
    .line 55705817
    .line 55705818
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->D0:Landroid/view/View;

    .line 55705819
    .line 55705820
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->gf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55705821
    .line 55705822
    .line 55705823
    move-result-object v1

    .line 55705824
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 55705825
    .line 55705826
    const/16 v2, 0x50

    .line 55705827
    .line 55705828
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 55705829
    .line 55705830
    invoke-virtual {v1, v11, v11, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 55705831
    .line 55705832
    .line 55705833
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->D0:Landroid/view/View;

    .line 55705834
    .line 55705835
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55705836
    .line 55705837
    .line 55705838
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 55705839
    .line 55705840
    .line 55705841
    move-result v1

    .line 55705842
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705843
    .line 55705844
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailRealAspectRatio()F

    .line 55705845
    .line 55705846
    .line 55705847
    move-result v2

    .line 55705848
    div-float/2addr v1, v2

    .line 55705849
    float-to-int v1, v1

    .line 55705850
    new-instance v2, Landroid/graphics/RectF;

    .line 55705851
    .line 55705852
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 55705853
    .line 55705854
    .line 55705855
    move-result v0

    .line 55705856
    int-to-float v1, v1

    .line 55705857
    invoke-direct {v2, v12, v12, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55705858
    .line 55705859
    .line 55705860
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 55705861
    .line 55705862
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->af(Landroid/view/View;)Landroid/graphics/RectF;

    .line 55705863
    .line 55705864
    .line 55705865
    move-result-object v1

    .line 55705866
    invoke-virtual {p0, v0, v1, v2, v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Qe(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 55705867
    .line 55705868
    .line 55705869
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 55705870
    .line 55705871
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->gf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55705872
    .line 55705873
    .line 55705874
    move-result-object v0

    .line 55705875
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 55705876
    .line 55705877
    const/16 v1, 0x11

    .line 55705878
    .line 55705879
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 55705880
    .line 55705881
    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 55705882
    .line 55705883
    .line 55705884
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 55705885
    .line 55705886
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55705887
    .line 55705888
    .line 55705889
    goto/16 :goto_2

    .line 55705890
    .line 55705891
    :cond_4
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 55705892
    .line 55705893
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 55705894
    .line 55705895
    iget v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 55705896
    .line 55705897
    new-instance v6, Ltye/h0;

    .line 55705898
    .line 55705899
    invoke-direct {v6, p0}, Ltye/h0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 55705900
    .line 55705901
    .line 55705902
    move-object v0, p0

    .line 55705903
    move-object v1, v2

    .line 55705904
    move/from16 v5, p1

    .line 55705905
    .line 55705906
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 55705907
    .line 55705908
    .line 55705909
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 55705910
    .line 55705911
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55705912
    .line 55705913
    .line 55705914
    move-result-object v0

    .line 55705915
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55705916
    .line 55705917
    const-string v7, ", photo: "

    .line 55705918
    .line 55705919
    const-string v13, ","

    .line 55705920
    .line 55705921
    const-string v14, "FEATURED_SMALL_WINDOW"

    .line 55705922
    .line 55705923
    if-eqz v0, :cond_5

    .line 55705924
    .line 55705925
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 55705926
    .line 55705927
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55705928
    .line 55705929
    .line 55705930
    move-result-object v0

    .line 55705931
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55705932
    .line 55705933
    if-nez v0, :cond_6

    .line 55705934
    .line 55705935
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 55705936
    .line 55705937
    .line 55705938
    move-result-object v0

    .line 55705939
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55705940
    .line 55705941
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55705942
    .line 55705943
    .line 55705944
    const-string v2, "PlayerContent error adapt size: "

    .line 55705945
    .line 55705946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55705947
    .line 55705948
    .line 55705949
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 55705950
    .line 55705951
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55705952
    .line 55705953
    .line 55705954
    move-result-object v2

    .line 55705955
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55705956
    .line 55705957
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55705958
    .line 55705959
    .line 55705960
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55705961
    .line 55705962
    .line 55705963
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 55705964
    .line 55705965
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55705966
    .line 55705967
    .line 55705968
    move-result-object v2

    .line 55705969
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55705970
    .line 55705971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55705972
    .line 55705973
    .line 55705974
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55705975
    .line 55705976
    .line 55705977
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705978
    .line 55705979
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 55705980
    .line 55705981
    .line 55705982
    move-result-object v2

    .line 55705983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55705984
    .line 55705985
    .line 55705986
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705987
    .line 55705988
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 55705989
    .line 55705990
    .line 55705991
    move-result-object v2

    .line 55705992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55705993
    .line 55705994
    .line 55705995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55705996
    .line 55705997
    .line 55705998
    move-result-object v1

    .line 55705999
    new-array v2, v11, [Ljava/lang/Object;

    .line 55706000
    .line 55706001
    invoke-virtual {v0, v14, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55706002
    .line 55706003
    .line 55706004
    :cond_6
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 55706005
    .line 55706006
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 55706007
    .line 55706008
    iget v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 55706009
    .line 55706010
    new-instance v6, Ltye/i0;

    .line 55706011
    .line 55706012
    invoke-direct {v6, p0}, Ltye/i0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 55706013
    .line 55706014
    .line 55706015
    move-object v0, p0

    .line 55706016
    move-object v1, v2

    .line 55706017
    move/from16 v5, p1

    .line 55706018
    .line 55706019
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 55706020
    .line 55706021
    .line 55706022
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 55706023
    .line 55706024
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55706025
    .line 55706026
    .line 55706027
    move-result-object v0

    .line 55706028
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55706029
    .line 55706030
    if-eqz v0, :cond_7

    .line 55706031
    .line 55706032
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 55706033
    .line 55706034
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55706035
    .line 55706036
    .line 55706037
    move-result-object v0

    .line 55706038
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55706039
    .line 55706040
    if-nez v0, :cond_8

    .line 55706041
    .line 55706042
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 55706043
    .line 55706044
    .line 55706045
    move-result-object v0

    .line 55706046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55706047
    .line 55706048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55706049
    .line 55706050
    .line 55706051
    const-string v2, "TextureFrame error adapt size: "

    .line 55706052
    .line 55706053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706054
    .line 55706055
    .line 55706056
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 55706057
    .line 55706058
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55706059
    .line 55706060
    .line 55706061
    move-result-object v2

    .line 55706062
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55706063
    .line 55706064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55706065
    .line 55706066
    .line 55706067
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706068
    .line 55706069
    .line 55706070
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 55706071
    .line 55706072
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55706073
    .line 55706074
    .line 55706075
    move-result-object v2

    .line 55706076
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55706077
    .line 55706078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55706079
    .line 55706080
    .line 55706081
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706082
    .line 55706083
    .line 55706084
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706085
    .line 55706086
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 55706087
    .line 55706088
    .line 55706089
    move-result-object v2

    .line 55706090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706091
    .line 55706092
    .line 55706093
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706094
    .line 55706095
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 55706096
    .line 55706097
    .line 55706098
    move-result-object v2

    .line 55706099
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706100
    .line 55706101
    .line 55706102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55706103
    .line 55706104
    .line 55706105
    move-result-object v1

    .line 55706106
    new-array v2, v11, [Ljava/lang/Object;

    .line 55706107
    .line 55706108
    invoke-virtual {v0, v14, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55706109
    .line 55706110
    .line 55706111
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->wf()Landroid/view/View;

    .line 55706112
    .line 55706113
    .line 55706114
    move-result-object v2

    .line 55706115
    if-eqz v2, :cond_9

    .line 55706116
    .line 55706117
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 55706118
    .line 55706119
    iget v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 55706120
    .line 55706121
    new-instance v6, Ltye/h0;

    .line 55706122
    .line 55706123
    invoke-direct {v6, p0}, Ltye/h0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 55706124
    .line 55706125
    .line 55706126
    move-object v0, p0

    .line 55706127
    move-object v1, v2

    .line 55706128
    move/from16 v5, p1

    .line 55706129
    .line 55706130
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 55706131
    .line 55706132
    .line 55706133
    :cond_9
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 55706134
    .line 55706135
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706136
    .line 55706137
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 55706138
    .line 55706139
    .line 55706140
    move-result v0

    .line 55706141
    if-eqz v0, :cond_a

    .line 55706142
    .line 55706143
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 55706144
    .line 55706145
    goto :goto_3

    .line 55706146
    :cond_a
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 55706147
    .line 55706148
    :goto_3
    move-object v2, v0

    .line 55706149
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 55706150
    .line 55706151
    iget v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 55706152
    .line 55706153
    new-instance v6, Ltye/h0;

    .line 55706154
    .line 55706155
    invoke-direct {v6, p0}, Ltye/h0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 55706156
    .line 55706157
    .line 55706158
    move-object v0, p0

    .line 55706159
    move/from16 v5, p1

    .line 55706160
    .line 55706161
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 55706162
    .line 55706163
    .line 55706164
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 55706165
    .line 55706166
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 55706167
    .line 55706168
    iget v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 55706169
    .line 55706170
    new-instance v6, Ltye/j0;

    .line 55706171
    .line 55706172
    invoke-direct {v6, p0}, Ltye/j0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 55706173
    .line 55706174
    .line 55706175
    const/4 v7, 0x1

    .line 55706176
    move-object v1, v2

    .line 55706177
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Se(Landroid/view/View;Landroid/view/View;FFFLqfk/r;Z)V

    .line 55706178
    .line 55706179
    .line 55706180
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->p0:Landroid/view/View;

    .line 55706181
    .line 55706182
    const/high16 v13, 0x3f800000    # 1.0f

    .line 55706183
    .line 55706184
    if-eqz v0, :cond_c

    .line 55706185
    .line 55706186
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55706187
    .line 55706188
    .line 55706189
    move-result v0

    .line 55706190
    if-nez v0, :cond_c

    .line 55706191
    .line 55706192
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->p0:Landroid/view/View;

    .line 55706193
    .line 55706194
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 55706195
    .line 55706196
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 55706197
    .line 55706198
    iget v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 55706199
    .line 55706200
    new-instance v6, Ltye/j0;

    .line 55706201
    .line 55706202
    invoke-direct {v6, p0}, Ltye/j0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 55706203
    .line 55706204
    .line 55706205
    const/4 v7, 0x1

    .line 55706206
    move-object v0, p0

    .line 55706207
    move/from16 v5, p1

    .line 55706208
    .line 55706209
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Se(Landroid/view/View;Landroid/view/View;FFFLqfk/r;Z)V

    .line 55706210
    .line 55706211
    .line 55706212
    cmpl-float v0, v9, v13

    .line 55706213
    .line 55706214
    if-nez v0, :cond_b

    .line 55706215
    .line 55706216
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->p0:Landroid/view/View;

    .line 55706217
    .line 55706218
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 55706219
    .line 55706220
    .line 55706221
    goto :goto_4

    .line 55706222
    :cond_b
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->p0:Landroid/view/View;

    .line 55706223
    .line 55706224
    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    .line 55706225
    .line 55706226
    .line 55706227
    :cond_c
    :goto_4
    iget-boolean v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->I0:Z

    .line 55706228
    .line 55706229
    if-eqz v0, :cond_f

    .line 55706230
    .line 55706231
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 55706232
    .line 55706233
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ye(Landroid/view/View;)Landroid/graphics/RectF;

    .line 55706234
    .line 55706235
    .line 55706236
    move-result-object v0

    .line 55706237
    iget v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 55706238
    .line 55706239
    iget v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 55706240
    .line 55706241
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->tf(Landroid/graphics/RectF;FF)Landroid/graphics/RectF;

    .line 55706242
    .line 55706243
    .line 55706244
    move-result-object v0

    .line 55706245
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706246
    .line 55706247
    invoke-static {v1}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 55706248
    .line 55706249
    .line 55706250
    move-result v1

    .line 55706251
    if-eqz v1, :cond_d

    .line 55706252
    .line 55706253
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->E0:Landroid/view/View;

    .line 55706254
    .line 55706255
    if-eqz v1, :cond_d

    .line 55706256
    .line 55706257
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 55706258
    .line 55706259
    .line 55706260
    :cond_d
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706261
    .line 55706262
    invoke-static {v1}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 55706263
    .line 55706264
    .line 55706265
    move-result v1

    .line 55706266
    const/high16 v2, 0x40000000    # 2.0f

    .line 55706267
    .line 55706268
    if-nez v1, :cond_e

    .line 55706269
    .line 55706270
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->A0:Landroid/view/View;

    .line 55706271
    .line 55706272
    if-eqz v1, :cond_e

    .line 55706273
    .line 55706274
    new-instance v1, Landroid/graphics/RectF;

    .line 55706275
    .line 55706276
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 55706277
    .line 55706278
    .line 55706279
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 55706280
    .line 55706281
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 55706282
    .line 55706283
    .line 55706284
    move-result v4

    .line 55706285
    div-float/2addr v4, v2

    .line 55706286
    add-float/2addr v3, v4

    .line 55706287
    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 55706288
    .line 55706289
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->A0:Landroid/view/View;

    .line 55706290
    .line 55706291
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->af(Landroid/view/View;)Landroid/graphics/RectF;

    .line 55706292
    .line 55706293
    .line 55706294
    move-result-object v4

    .line 55706295
    invoke-virtual {p0, v3, v4, v1, v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Qe(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 55706296
    .line 55706297
    .line 55706298
    :cond_e
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706299
    .line 55706300
    invoke-static {v1}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 55706301
    .line 55706302
    .line 55706303
    move-result v1

    .line 55706304
    if-nez v1, :cond_f

    .line 55706305
    .line 55706306
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->B0:Landroid/view/View;

    .line 55706307
    .line 55706308
    if-eqz v1, :cond_f

    .line 55706309
    .line 55706310
    new-instance v1, Landroid/graphics/RectF;

    .line 55706311
    .line 55706312
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 55706313
    .line 55706314
    .line 55706315
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 55706316
    .line 55706317
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 55706318
    .line 55706319
    .line 55706320
    move-result v3

    .line 55706321
    div-float/2addr v3, v2

    .line 55706322
    sub-float/2addr v0, v3

    .line 55706323
    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 55706324
    .line 55706325
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->B0:Landroid/view/View;

    .line 55706326
    .line 55706327
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->af(Landroid/view/View;)Landroid/graphics/RectF;

    .line 55706328
    .line 55706329
    .line 55706330
    move-result-object v2

    .line 55706331
    invoke-virtual {p0, v0, v2, v1, v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Qe(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 55706332
    .line 55706333
    .line 55706334
    :cond_f
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->J0:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;

    .line 55706335
    .line 55706336
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;->d:Landroid/view/View;

    .line 55706337
    .line 55706338
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 55706339
    .line 55706340
    iget v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 55706341
    .line 55706342
    new-instance v6, Ltye/g0;

    .line 55706343
    .line 55706344
    invoke-direct {v6, p0}, Ltye/g0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 55706345
    .line 55706346
    .line 55706347
    move-object v0, p0

    .line 55706348
    move-object v1, v2

    .line 55706349
    move/from16 v5, p1

    .line 55706350
    .line 55706351
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 55706352
    .line 55706353
    .line 55706354
    iget v6, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 55706355
    .line 55706356
    iget v7, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 55706357
    .line 55706358
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55706359
    .line 55706360
    .line 55706361
    move-result v0

    .line 55706362
    const/16 v14, 0x8

    .line 55706363
    .line 55706364
    if-eqz v0, :cond_10

    .line 55706365
    .line 55706366
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55706367
    .line 55706368
    .line 55706369
    move-result-object v0

    .line 55706370
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55706371
    .line 55706372
    .line 55706373
    move-result-object v1

    .line 55706374
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55706375
    .line 55706376
    .line 55706377
    move-result-object v2

    .line 55706378
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 55706379
    .line 55706380
    const-string v5, "21"

    .line 55706381
    .line 55706382
    move-object v3, p0

    .line 55706383
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55706384
    .line 55706385
    .line 55706386
    move-result v0

    .line 55706387
    if-eqz v0, :cond_10

    .line 55706388
    .line 55706389
    goto/16 :goto_7

    .line 55706390
    .line 55706391
    :cond_10
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 55706392
    .line 55706393
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ye(Landroid/view/View;)Landroid/graphics/RectF;

    .line 55706394
    .line 55706395
    .line 55706396
    move-result-object v0

    .line 55706397
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->w0:Landroid/view/View;

    .line 55706398
    .line 55706399
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->gf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55706400
    .line 55706401
    .line 55706402
    move-result-object v1

    .line 55706403
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 55706404
    .line 55706405
    .line 55706406
    move-result v2

    .line 55706407
    float-to-int v2, v2

    .line 55706408
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 55706409
    .line 55706410
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 55706411
    .line 55706412
    .line 55706413
    move-result v2

    .line 55706414
    float-to-int v2, v2

    .line 55706415
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 55706416
    .line 55706417
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 55706418
    .line 55706419
    float-to-int v2, v2

    .line 55706420
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 55706421
    .line 55706422
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 55706423
    .line 55706424
    float-to-int v0, v0

    .line 55706425
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 55706426
    .line 55706427
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->w0:Landroid/view/View;

    .line 55706428
    .line 55706429
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55706430
    .line 55706431
    .line 55706432
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->w0:Landroid/view/View;

    .line 55706433
    .line 55706434
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 55706435
    .line 55706436
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 55706437
    .line 55706438
    .line 55706439
    move-result v1

    .line 55706440
    invoke-virtual {v0, v11, v11, v11, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 55706441
    .line 55706442
    .line 55706443
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->w0:Landroid/view/View;

    .line 55706444
    .line 55706445
    cmpl-float v1, v9, v12

    .line 55706446
    .line 55706447
    if-nez v1, :cond_11

    .line 55706448
    .line 55706449
    const/16 v1, 0x8

    .line 55706450
    .line 55706451
    goto :goto_5

    .line 55706452
    :cond_11
    const/4 v1, 0x0

    .line 55706453
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55706454
    .line 55706455
    .line 55706456
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->w0:Landroid/view/View;

    .line 55706457
    .line 55706458
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ye(Landroid/view/View;)Landroid/graphics/RectF;

    .line 55706459
    .line 55706460
    .line 55706461
    move-result-object v0

    .line 55706462
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 55706463
    .line 55706464
    .line 55706465
    move-result v1

    .line 55706466
    if-eqz v1, :cond_12

    .line 55706467
    .line 55706468
    goto :goto_7

    .line 55706469
    :cond_12
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706470
    .line 55706471
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 55706472
    .line 55706473
    .line 55706474
    move-result v1

    .line 55706475
    if-eqz v1, :cond_13

    .line 55706476
    .line 55706477
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 55706478
    .line 55706479
    goto :goto_6

    .line 55706480
    :cond_13
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 55706481
    .line 55706482
    :goto_6
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ye(Landroid/view/View;)Landroid/graphics/RectF;

    .line 55706483
    .line 55706484
    .line 55706485
    move-result-object v1

    .line 55706486
    invoke-virtual {p0, v1, v6, v7, v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->uf(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    .line 55706487
    .line 55706488
    .line 55706489
    move-result-object v1

    .line 55706490
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 55706491
    .line 55706492
    .line 55706493
    move-result v1

    .line 55706494
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 55706495
    .line 55706496
    .line 55706497
    move-result v0

    .line 55706498
    div-float/2addr v1, v0

    .line 55706499
    invoke-static {v1, v13}, Ljava/lang/Math;->min(FF)F

    .line 55706500
    .line 55706501
    .line 55706502
    move-result v0

    .line 55706503
    invoke-static {v0}, Lsvi/vc;->a(F)F

    .line 55706504
    .line 55706505
    .line 55706506
    move-result v0

    .line 55706507
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->w0:Landroid/view/View;

    .line 55706508
    .line 55706509
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 55706510
    .line 55706511
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    .line 55706512
    .line 55706513
    .line 55706514
    move-result v2

    .line 55706515
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 55706516
    .line 55706517
    .line 55706518
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->w0:Landroid/view/View;

    .line 55706519
    .line 55706520
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 55706521
    .line 55706522
    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    .line 55706523
    .line 55706524
    .line 55706525
    move-result v2

    .line 55706526
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 55706527
    .line 55706528
    .line 55706529
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->w0:Landroid/view/View;

    .line 55706530
    .line 55706531
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 55706532
    .line 55706533
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 55706534
    .line 55706535
    .line 55706536
    move-result v2

    .line 55706537
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 55706538
    .line 55706539
    .line 55706540
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->w0:Landroid/view/View;

    .line 55706541
    .line 55706542
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 55706543
    .line 55706544
    .line 55706545
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->w0:Landroid/view/View;

    .line 55706546
    .line 55706547
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 55706548
    .line 55706549
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 55706550
    .line 55706551
    .line 55706552
    move-result v1

    .line 55706553
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 55706554
    .line 55706555
    .line 55706556
    :goto_7
    const-string v0, "19"

    .line 55706557
    .line 55706558
    invoke-static {v10, v0, p0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 55706559
    .line 55706560
    .line 55706561
    move-result v0

    .line 55706562
    if-eqz v0, :cond_14

    .line 55706563
    .line 55706564
    goto/16 :goto_c

    .line 55706565
    .line 55706566
    :cond_14
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->q0:Landroid/view/View;

    .line 55706567
    .line 55706568
    if-eqz v0, :cond_15

    .line 55706569
    .line 55706570
    sub-float v1, v13, v9

    .line 55706571
    .line 55706572
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 55706573
    .line 55706574
    .line 55706575
    :cond_15
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->s0:Landroid/view/View;

    .line 55706576
    .line 55706577
    if-eqz v0, :cond_16

    .line 55706578
    .line 55706579
    sub-float v1, v13, v9

    .line 55706580
    .line 55706581
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 55706582
    .line 55706583
    .line 55706584
    :cond_16
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->r0:Landroid/view/View;

    .line 55706585
    .line 55706586
    const/4 v1, 0x0

    .line 55706587
    if-eqz v0, :cond_17

    .line 55706588
    .line 55706589
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55706590
    .line 55706591
    .line 55706592
    move-result v0

    .line 55706593
    if-nez v0, :cond_17

    .line 55706594
    .line 55706595
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->r0:Landroid/view/View;

    .line 55706596
    .line 55706597
    goto :goto_8

    .line 55706598
    :cond_17
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->t0:Landroid/view/View;

    .line 55706599
    .line 55706600
    if-eqz v0, :cond_18

    .line 55706601
    .line 55706602
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55706603
    .line 55706604
    .line 55706605
    move-result v0

    .line 55706606
    if-nez v0, :cond_18

    .line 55706607
    .line 55706608
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->t0:Landroid/view/View;

    .line 55706609
    .line 55706610
    goto :goto_8

    .line 55706611
    :cond_18
    move-object v0, v1

    .line 55706612
    :goto_8
    if-eqz v0, :cond_21

    .line 55706613
    .line 55706614
    cmpl-float v2, v9, v12

    .line 55706615
    .line 55706616
    if-nez v2, :cond_19

    .line 55706617
    .line 55706618
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->x0:Landroid/view/View;

    .line 55706619
    .line 55706620
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55706621
    .line 55706622
    .line 55706623
    goto :goto_a

    .line 55706624
    :cond_19
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->x0:Landroid/view/View;

    .line 55706625
    .line 55706626
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 55706627
    .line 55706628
    .line 55706629
    move-result-object v1

    .line 55706630
    if-nez v1, :cond_1e

    .line 55706631
    .line 55706632
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->x0:Landroid/view/View;

    .line 55706633
    .line 55706634
    const-string v3, "20"

    .line 55706635
    .line 55706636
    invoke-static {v0, v1, p0, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55706637
    .line 55706638
    .line 55706639
    move-result v3

    .line 55706640
    if-eqz v3, :cond_1a

    .line 55706641
    .line 55706642
    goto :goto_a

    .line 55706643
    :cond_1a
    if-nez v1, :cond_1b

    .line 55706644
    .line 55706645
    goto :goto_a

    .line 55706646
    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 55706647
    .line 55706648
    .line 55706649
    move-result-object v3

    .line 55706650
    if-eqz v3, :cond_1d

    .line 55706651
    .line 55706652
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 55706653
    .line 55706654
    .line 55706655
    move-result-object v4

    .line 55706656
    if-nez v4, :cond_1c

    .line 55706657
    .line 55706658
    goto :goto_9

    .line 55706659
    :cond_1c
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 55706660
    .line 55706661
    .line 55706662
    move-result-object v3

    .line 55706663
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 55706664
    .line 55706665
    .line 55706666
    move-result-object v3

    .line 55706667
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 55706668
    .line 55706669
    .line 55706670
    move-result-object v3

    .line 55706671
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55706672
    .line 55706673
    .line 55706674
    goto :goto_a

    .line 55706675
    :cond_1d
    :goto_9
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$c;

    .line 55706676
    .line 55706677
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$c;-><init>(Landroid/view/View;)V

    .line 55706678
    .line 55706679
    .line 55706680
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55706681
    .line 55706682
    .line 55706683
    :cond_1e
    :goto_a
    if-nez v2, :cond_1f

    .line 55706684
    .line 55706685
    const/high16 v12, 0x3f800000    # 1.0f

    .line 55706686
    .line 55706687
    :cond_1f
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 55706688
    .line 55706689
    .line 55706690
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->x0:Landroid/view/View;

    .line 55706691
    .line 55706692
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55706693
    .line 55706694
    .line 55706695
    move-result-object v1

    .line 55706696
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 55706697
    .line 55706698
    .line 55706699
    move-result v3

    .line 55706700
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55706701
    .line 55706702
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->x0:Landroid/view/View;

    .line 55706703
    .line 55706704
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55706705
    .line 55706706
    .line 55706707
    move-result-object v1

    .line 55706708
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 55706709
    .line 55706710
    .line 55706711
    move-result-object v3

    .line 55706712
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 55706713
    .line 55706714
    .line 55706715
    move-result v3

    .line 55706716
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55706717
    .line 55706718
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->x0:Landroid/view/View;

    .line 55706719
    .line 55706720
    if-nez v2, :cond_20

    .line 55706721
    .line 55706722
    goto :goto_b

    .line 55706723
    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55706724
    .line 55706725
    .line 55706726
    move-result v14

    .line 55706727
    :goto_b
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 55706728
    .line 55706729
    .line 55706730
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->x0:Landroid/view/View;

    .line 55706731
    .line 55706732
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 55706733
    .line 55706734
    .line 55706735
    move-result v0

    .line 55706736
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 55706737
    .line 55706738
    .line 55706739
    goto :goto_c

    .line 55706740
    :cond_21
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->x0:Landroid/view/View;

    .line 55706741
    .line 55706742
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55706743
    .line 55706744
    .line 55706745
    move-result-object v0

    .line 55706746
    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55706747
    .line 55706748
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->x0:Landroid/view/View;

    .line 55706749
    .line 55706750
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 55706751
    .line 55706752
    .line 55706753
    :goto_c
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 55706754
    .line 55706755
    sub-float/2addr v13, v9

    .line 55706756
    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    .line 55706757
    .line 55706758
    .line 55706759
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->x0:Landroid/view/View;

    .line 55706760
    .line 55706761
    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    .line 55706762
    .line 55706763
    .line 55706764
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->y0:Landroid/view/View;

    .line 55706765
    .line 55706766
    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    .line 55706767
    .line 55706768
    .line 55706769
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->u0:Landroid/widget/TextView;

    .line 55706770
    .line 55706771
    if-eqz v0, :cond_22

    .line 55706772
    .line 55706773
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setAlpha(F)V

    .line 55706774
    .line 55706775
    .line 55706776
    :cond_22
    return-void
.end method

.method public Ve()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1376257
    .line 1376258
    const-string v1, "13"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_4

    .line 1376270
    .line 1376271
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 1376272
    .line 1376273
    if-eqz v1, :cond_4

    .line 1376274
    .line 1376275
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376276
    .line 1376277
    if-nez v1, :cond_1

    .line 1376278
    .line 1376279
    goto/16 :goto_0

    .line 1376280
    .line 1376281
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->gf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1376286
    .line 1376287
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->gf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v1

    .line 1376293
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1376294
    .line 1376295
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376296
    .line 1376297
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->gf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1376302
    .line 1376303
    if-eqz v0, :cond_2

    .line 1376304
    .line 1376305
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 1376306
    .line 1376307
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1376308
    .line 1376309
    invoke-virtual {v3, v4}, Landroid/view/View;->setLeft(I)V

    .line 1376310
    .line 1376311
    .line 1376312
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 1376313
    .line 1376314
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1376315
    .line 1376316
    iget v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1376317
    .line 1376318
    add-int/2addr v4, v5

    .line 1376319
    invoke-virtual {v3, v4}, Landroid/view/View;->setRight(I)V

    .line 1376320
    .line 1376321
    .line 1376322
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 1376323
    .line 1376324
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1376325
    .line 1376326
    invoke-virtual {v3, v4}, Landroid/view/View;->setTop(I)V

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 1376330
    .line 1376331
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1376332
    .line 1376333
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1376334
    .line 1376335
    add-int/2addr v4, v0

    .line 1376336
    invoke-virtual {v3, v4}, Landroid/view/View;->setBottom(I)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_2
    if-eqz v1, :cond_3

    .line 1376340
    .line 1376341
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 1376342
    .line 1376343
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1376344
    .line 1376345
    invoke-virtual {v0, v3}, Landroid/view/View;->setLeft(I)V

    .line 1376346
    .line 1376347
    .line 1376348
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 1376349
    .line 1376350
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1376351
    .line 1376352
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1376353
    .line 1376354
    add-int/2addr v3, v4

    .line 1376355
    invoke-virtual {v0, v3}, Landroid/view/View;->setRight(I)V

    .line 1376356
    .line 1376357
    .line 1376358
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 1376359
    .line 1376360
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1376361
    .line 1376362
    invoke-virtual {v0, v3}, Landroid/view/View;->setTop(I)V

    .line 1376363
    .line 1376364
    .line 1376365
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 1376366
    .line 1376367
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1376368
    .line 1376369
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1376370
    .line 1376371
    add-int/2addr v3, v1

    .line 1376372
    invoke-virtual {v0, v3}, Landroid/view/View;->setBottom(I)V

    .line 1376373
    .line 1376374
    .line 1376375
    :cond_3
    if-eqz v2, :cond_4

    .line 1376376
    .line 1376377
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376378
    .line 1376379
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1376380
    .line 1376381
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLeft(I)V

    .line 1376382
    .line 1376383
    .line 1376384
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376385
    .line 1376386
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1376387
    .line 1376388
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1376389
    .line 1376390
    add-int/2addr v1, v3

    .line 1376391
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRight(I)V

    .line 1376392
    .line 1376393
    .line 1376394
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376395
    .line 1376396
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1376397
    .line 1376398
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTop(I)V

    .line 1376399
    .line 1376400
    .line 1376401
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376402
    .line 1376403
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1376404
    .line 1376405
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1376406
    .line 1376407
    add-int/2addr v1, v2

    .line 1376408
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBottom(I)V

    .line 1376409
    .line 1376410
    .line 1376411
    :cond_4
    :goto_0
    return-void
.end method

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->be()V

    .line 1376268
    .line 1376269
    .line 1376270
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 1376271
    .line 1376272
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v1

    .line 1376276
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 1376277
    .line 1376278
    const-string v2, "3"

    .line 1376279
    .line 1376280
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    if-eqz v0, :cond_1

    .line 1376285
    .line 1376286
    goto :goto_1

    .line 1376287
    :cond_1
    new-instance v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 1376288
    .line 1376289
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;-><init>()V

    .line 1376290
    .line 1376291
    .line 1376292
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 1376293
    .line 1376294
    if-eqz v1, :cond_3

    .line 1376295
    .line 1376296
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->isValid()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    if-nez v0, :cond_2

    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 1376304
    .line 1376305
    iget v2, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 1376306
    .line 1376307
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 1376308
    .line 1376309
    iget v2, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 1376310
    .line 1376311
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 1376312
    .line 1376313
    iget v2, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 1376314
    .line 1376315
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 1376316
    .line 1376317
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 1376318
    .line 1376319
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 1376320
    .line 1376321
    goto :goto_1

    .line 1376322
    :cond_3
    :goto_0
    new-instance v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 1376323
    .line 1376324
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;-><init>()V

    .line 1376325
    .line 1376326
    .line 1376327
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 1376328
    .line 1376329
    const/4 v1, 0x0

    .line 1376330
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 1376331
    .line 1376332
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 1376333
    .line 1376334
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1376335
    .line 1376336
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 1376337
    .line 1376338
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 1376339
    .line 1376340
    :goto_1
    const-string v0, "DETAIL_LYRIC_EXPAND_STATUS"

    .line 1376341
    .line 1376342
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->G0:Leqc/f;

    .line 1376347
    .line 1376348
    const-string v0, "SLIDE_PLAY_CLOSE_STATE"

    .line 1376349
    .line 1376350
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v0

    .line 1376354
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->H0:Leqc/f;

    .line 1376355
    .line 1376356
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376357
    .line 1376358
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v0

    .line 1376362
    check-cast v0, Ljz7/b;

    .line 1376363
    .line 1376364
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->L0:Ljz7/b;

    .line 1376365
    .line 1376366
    const-class v0, Le3a/c;

    .line 1376367
    .line 1376368
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v0

    .line 1376372
    check-cast v0, Le3a/c;

    .line 1376373
    .line 1376374
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->M0:Le3a/c;

    .line 1376375
    .line 1376376
    return-void
.end method

.method public cf()Z
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->G0:Leqc/f;

    .line 1376276
    .line 1376277
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->G0:Leqc/f;

    .line 1376284
    .line 1376285
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    check-cast v0, Ljava/lang/Boolean;

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v0

    .line 1376295
    if-nez v0, :cond_3

    .line 1376296
    .line 1376297
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    invoke-static {v0}, Lqzd/q0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-nez v0, :cond_3

    .line 1376304
    .line 1376305
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376306
    .line 1376307
    invoke-static {v0}, Lo98/i;->n0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-nez v0, :cond_3

    .line 1376312
    .line 1376313
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->L0:Ljz7/b;

    .line 1376314
    .line 1376315
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    invoke-virtual {v0}, Lhz7/a;->j0()Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v0

    .line 1376323
    if-nez v0, :cond_3

    .line 1376324
    .line 1376325
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->G:Lwx7/u;

    .line 1376326
    .line 1376327
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    if-nez v0, :cond_2

    .line 1376332
    .line 1376333
    goto :goto_0

    .line 1376334
    :cond_2
    const/4 v0, 0x0

    .line 1376335
    goto :goto_1

    .line 1376336
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 1376337
    :goto_1
    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const v0, 0x7f091dff

    .line 18284556
    .line 18284557
    .line 18284558
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v1

    .line 18284562
    check-cast v1, Landroid/view/ViewGroup;

    .line 18284563
    .line 18284564
    invoke-static {v1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v1

    .line 18284568
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->z0:Ljv7/d;

    .line 18284569
    .line 18284570
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 18284571
    .line 18284572
    .line 18284573
    const v1, 0x7f09165d

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v1

    .line 18284580
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284581
    .line 18284582
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284583
    .line 18284584
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v0

    .line 18284588
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 18284589
    .line 18284590
    const v0, 0x7f0900cf

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    check-cast v0, Landroid/view/ViewGroup;

    .line 18284598
    .line 18284599
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->n0:Landroid/view/ViewGroup;

    .line 18284600
    .line 18284601
    const v0, 0x7f091bed

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v0

    .line 18284608
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 18284609
    .line 18284610
    const v0, 0x7f092108

    .line 18284611
    .line 18284612
    .line 18284613
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v0

    .line 18284617
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->p0:Landroid/view/View;

    .line 18284618
    .line 18284619
    const v0, 0x7f091efb

    .line 18284620
    .line 18284621
    .line 18284622
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v0

    .line 18284626
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->q0:Landroid/view/View;

    .line 18284627
    .line 18284628
    const v0, 0x7f0904b0

    .line 18284629
    .line 18284630
    .line 18284631
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284632
    .line 18284633
    .line 18284634
    move-result-object v0

    .line 18284635
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->r0:Landroid/view/View;

    .line 18284636
    .line 18284637
    const v0, 0x7f092070

    .line 18284638
    .line 18284639
    .line 18284640
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v0

    .line 18284644
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->s0:Landroid/view/View;

    .line 18284645
    .line 18284646
    const v0, 0x7f0904b2

    .line 18284647
    .line 18284648
    .line 18284649
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284650
    .line 18284651
    .line 18284652
    move-result-object v0

    .line 18284653
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->t0:Landroid/view/View;

    .line 18284654
    .line 18284655
    const v0, 0x7f0927b6

    .line 18284656
    .line 18284657
    .line 18284658
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object v0

    .line 18284662
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->A0:Landroid/view/View;

    .line 18284663
    .line 18284664
    const v0, 0x7f09279f

    .line 18284665
    .line 18284666
    .line 18284667
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v0

    .line 18284671
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->B0:Landroid/view/View;

    .line 18284672
    .line 18284673
    const v0, 0x7f092d2a

    .line 18284674
    .line 18284675
    .line 18284676
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v0

    .line 18284680
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->E0:Landroid/view/View;

    .line 18284681
    .line 18284682
    const v0, 0x7f092d30

    .line 18284683
    .line 18284684
    .line 18284685
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v0

    .line 18284689
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->C0:Landroid/view/View;

    .line 18284690
    .line 18284691
    const v0, 0x7f092d05

    .line 18284692
    .line 18284693
    .line 18284694
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v0

    .line 18284698
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->D0:Landroid/view/View;

    .line 18284699
    .line 18284700
    const v0, 0x7f090337

    .line 18284701
    .line 18284702
    .line 18284703
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v0

    .line 18284707
    check-cast v0, Landroid/view/ViewStub;

    .line 18284708
    .line 18284709
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v0

    .line 18284713
    const v1, 0x7f090336

    .line 18284714
    .line 18284715
    .line 18284716
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object v1

    .line 18284720
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->w0:Landroid/view/View;

    .line 18284721
    .line 18284722
    const v1, 0x7f090334

    .line 18284723
    .line 18284724
    .line 18284725
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v1

    .line 18284729
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->x0:Landroid/view/View;

    .line 18284730
    .line 18284731
    const v1, 0x7f090338

    .line 18284732
    .line 18284733
    .line 18284734
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object v0

    .line 18284738
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->y0:Landroid/view/View;

    .line 18284739
    .line 18284740
    const v0, 0x7f090c30

    .line 18284741
    .line 18284742
    .line 18284743
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v0

    .line 18284747
    check-cast v0, Landroid/widget/TextView;

    .line 18284748
    .line 18284749
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->u0:Landroid/widget/TextView;

    .line 18284750
    .line 18284751
    const v0, 0x7f091282

    .line 18284752
    .line 18284753
    .line 18284754
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-object p1

    .line 18284758
    check-cast p1, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 18284759
    .line 18284760
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->v0:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 18284761
    .line 18284762
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->u0:Landroid/widget/TextView;

    .line 18284763
    .line 18284764
    if-eqz p1, :cond_1

    .line 18284765
    .line 18284766
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object p1

    .line 18284770
    const/4 v0, 0x1

    .line 18284771
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18284772
    .line 18284773
    .line 18284774
    :cond_1
    return-void
.end method

.method public hf()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 786453
    .line 786454
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 786460
    .line 786461
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public if(Landroid/view/View;)V
    .locals 11

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 18284545
    .line 18284546
    const-string v1, "16"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget-object v1, Leye/u4;->a:Leye/u4;

    .line 18284556
    .line 18284557
    const-class v1, Leye/u4;

    .line 18284558
    .line 18284559
    const/4 v2, 0x0

    .line 18284560
    const-string v3, "117"

    .line 18284561
    .line 18284562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v1

    .line 18284566
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284567
    .line 18284568
    if-eq v1, v2, :cond_1

    .line 18284569
    .line 18284570
    goto :goto_0

    .line 18284571
    :cond_1
    sget-object v1, Leye/u4;->k1:Ltek/u;

    .line 18284572
    .line 18284573
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v1

    .line 18284577
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 18284578
    .line 18284579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v1

    .line 18284583
    if-nez v1, :cond_2

    .line 18284584
    .line 18284585
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->if(Landroid/view/View;)V

    .line 18284586
    .line 18284587
    .line 18284588
    return-void

    .line 18284589
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 18284590
    .line 18284591
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v1

    .line 18284595
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 18284596
    .line 18284597
    if-eqz v1, :cond_8

    .line 18284598
    .line 18284599
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->S:Ljava/util/Map;

    .line 18284600
    .line 18284601
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v2

    .line 18284605
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 18284606
    .line 18284607
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->y:Lzu7/b;

    .line 18284608
    .line 18284609
    if-eqz v3, :cond_7

    .line 18284610
    .line 18284611
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 18284612
    .line 18284613
    if-ne p1, v4, :cond_7

    .line 18284614
    .line 18284615
    if-eqz v2, :cond_7

    .line 18284616
    .line 18284617
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284618
    .line 18284619
    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284620
    .line 18284621
    if-ne v4, v5, :cond_3

    .line 18284622
    .line 18284623
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18284624
    .line 18284625
    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18284626
    .line 18284627
    if-eq v4, v5, :cond_7

    .line 18284628
    .line 18284629
    :cond_3
    sget-object v4, Lmve/b;->x1:Lzu7/a;

    .line 18284630
    .line 18284631
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284632
    .line 18284633
    invoke-interface {v3, v4, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284634
    .line 18284635
    .line 18284636
    const-string v3, "18"

    .line 18284637
    .line 18284638
    invoke-static {v2, v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284639
    .line 18284640
    .line 18284641
    move-result v0

    .line 18284642
    const/4 v3, 0x0

    .line 18284643
    if-eqz v0, :cond_4

    .line 18284644
    .line 18284645
    goto/16 :goto_3

    .line 18284646
    .line 18284647
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object v0

    .line 18284651
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284652
    .line 18284653
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v4

    .line 18284657
    const-string v5, "pid"

    .line 18284658
    .line 18284659
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284660
    .line 18284661
    .line 18284662
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->g()Z

    .line 18284663
    .line 18284664
    .line 18284665
    move-result v4

    .line 18284666
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284667
    .line 18284668
    .line 18284669
    move-result-object v4

    .line 18284670
    const-string v5, "foldChangeMonitor"

    .line 18284671
    .line 18284672
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18284673
    .line 18284674
    .line 18284675
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18284676
    .line 18284677
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v4

    .line 18284681
    const-string v5, "width2"

    .line 18284682
    .line 18284683
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284684
    .line 18284685
    .line 18284686
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284687
    .line 18284688
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284689
    .line 18284690
    .line 18284691
    move-result-object v4

    .line 18284692
    const-string v5, "height2"

    .line 18284693
    .line 18284694
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284695
    .line 18284696
    .line 18284697
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18284698
    .line 18284699
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object v4

    .line 18284703
    const-string v5, "width"

    .line 18284704
    .line 18284705
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284706
    .line 18284707
    .line 18284708
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284709
    .line 18284710
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v4

    .line 18284714
    const-string v5, "height"

    .line 18284715
    .line 18284716
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284717
    .line 18284718
    .line 18284719
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284720
    .line 18284721
    int-to-double v4, v4

    .line 18284722
    iget v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284723
    .line 18284724
    int-to-double v6, v6

    .line 18284725
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 18284726
    .line 18284727
    mul-double v6, v6, v8

    .line 18284728
    .line 18284729
    cmpl-double v10, v4, v6

    .line 18284730
    .line 18284731
    if-gtz v10, :cond_6

    .line 18284732
    .line 18284733
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18284734
    .line 18284735
    int-to-double v4, v2

    .line 18284736
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18284737
    .line 18284738
    int-to-double v6, v2

    .line 18284739
    mul-double v6, v6, v8

    .line 18284740
    .line 18284741
    cmpl-double v2, v4, v6

    .line 18284742
    .line 18284743
    if-lez v2, :cond_5

    .line 18284744
    .line 18284745
    goto :goto_1

    .line 18284746
    :cond_5
    const/4 v2, 0x0

    .line 18284747
    goto :goto_2

    .line 18284748
    :cond_6
    :goto_1
    const/4 v2, 0x1

    .line 18284749
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object v2

    .line 18284753
    const-string v4, "isError"

    .line 18284754
    .line 18284755
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18284756
    .line 18284757
    .line 18284758
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v0

    .line 18284762
    const/16 v2, 0xe

    .line 18284763
    .line 18284764
    const-string v4, "smallWindowSizeChange"

    .line 18284765
    .line 18284766
    invoke-static {v4, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18284767
    .line 18284768
    .line 18284769
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object v0

    .line 18284773
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284774
    .line 18284775
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284776
    .line 18284777
    .line 18284778
    const-string v4, "resetLayoutParams, pid:"

    .line 18284779
    .line 18284780
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284781
    .line 18284782
    .line 18284783
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284784
    .line 18284785
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284786
    .line 18284787
    .line 18284788
    move-result-object v4

    .line 18284789
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284790
    .line 18284791
    .line 18284792
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284793
    .line 18284794
    .line 18284795
    move-result-object v2

    .line 18284796
    new-array v3, v3, [Ljava/lang/Object;

    .line 18284797
    .line 18284798
    const-string v4, "FEATURED_SMALL_WINDOW"

    .line 18284799
    .line 18284800
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284801
    .line 18284802
    .line 18284803
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284804
    .line 18284805
    .line 18284806
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 18284807
    .line 18284808
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284809
    .line 18284810
    .line 18284811
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->S:Ljava/util/Map;

    .line 18284812
    .line 18284813
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284814
    .line 18284815
    .line 18284816
    return-void
.end method

.method public kf()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1376257
    .line 1376258
    const-string v1, "32"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->kf()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->J0:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;

    .line 1376271
    .line 1376272
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;

    .line 1376276
    .line 1376277
    const-string v2, "3"

    .line 1376278
    .line 1376279
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v1

    .line 1376283
    if-eqz v1, :cond_1

    .line 1376284
    .line 1376285
    goto :goto_0

    .line 1376286
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;->e:Landroid/view/ViewGroup;

    .line 1376287
    .line 1376288
    const/4 v2, 0x0

    .line 1376289
    if-eqz v1, :cond_2

    .line 1376290
    .line 1376291
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 1376292
    .line 1376293
    .line 1376294
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;->d:Landroid/view/View;

    .line 1376295
    .line 1376296
    if-eqz v1, :cond_3

    .line 1376297
    .line 1376298
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376299
    .line 1376300
    .line 1376301
    :cond_3
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;->d:Landroid/view/View;

    .line 1376302
    .line 1376303
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 1376304
    .line 1376305
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1376306
    .line 1376307
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1376308
    .line 1376309
    .line 1376310
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 1376311
    .line 1376312
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->jf(Landroid/view/View;)V

    .line 1376313
    .line 1376314
    .line 1376315
    const/4 v0, 0x0

    .line 1376316
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->I0:Z

    .line 1376317
    .line 1376318
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376319
    .line 1376320
    invoke-static {v0}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v0

    .line 1376324
    if-nez v0, :cond_4

    .line 1376325
    .line 1376326
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->A0:Landroid/view/View;

    .line 1376327
    .line 1376328
    if-eqz v0, :cond_4

    .line 1376329
    .line 1376330
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->B0:Landroid/view/View;

    .line 1376331
    .line 1376332
    if-eqz v1, :cond_4

    .line 1376333
    .line 1376334
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    const/4 v1, -0x1

    .line 1376339
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1376340
    .line 1376341
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->A0:Landroid/view/View;

    .line 1376342
    .line 1376343
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376344
    .line 1376345
    .line 1376346
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->B0:Landroid/view/View;

    .line 1376347
    .line 1376348
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1376353
    .line 1376354
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->B0:Landroid/view/View;

    .line 1376355
    .line 1376356
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376357
    .line 1376358
    .line 1376359
    :cond_4
    return-void
.end method

.method public final sf(F)V
    .locals 8

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 18284545
    .line 18284546
    const-string v1, "26"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 18284556
    .line 18284557
    if-nez v0, :cond_1

    .line 18284558
    .line 18284559
    return-void

    .line 18284560
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284561
    .line 18284562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v0

    .line 18284566
    int-to-float v0, v0

    .line 18284567
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18284568
    .line 18284569
    mul-float v0, v0, v1

    .line 18284570
    .line 18284571
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284572
    .line 18284573
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v2

    .line 18284577
    int-to-float v2, v2

    .line 18284578
    div-float/2addr v0, v2

    .line 18284579
    const/4 v2, 0x0

    .line 18284580
    const-string v3, " pid\uff1a"

    .line 18284581
    .line 18284582
    const-string v4, "FEATURED_SMALL_WINDOW"

    .line 18284583
    .line 18284584
    const/high16 v5, 0x3f400000    # 0.75f

    .line 18284585
    .line 18284586
    const/high16 v6, 0x40000000    # 2.0f

    .line 18284587
    .line 18284588
    cmpg-float v7, v0, v5

    .line 18284589
    .line 18284590
    if-gez v7, :cond_2

    .line 18284591
    .line 18284592
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284593
    .line 18284594
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18284595
    .line 18284596
    .line 18284597
    move-result p1

    .line 18284598
    int-to-float p1, p1

    .line 18284599
    div-float/2addr p1, v5

    .line 18284600
    float-to-int p1, p1

    .line 18284601
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284602
    .line 18284603
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v0

    .line 18284607
    sub-int/2addr v0, p1

    .line 18284608
    int-to-float p1, v0

    .line 18284609
    div-float/2addr p1, v6

    .line 18284610
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 18284611
    .line 18284612
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284613
    .line 18284614
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18284615
    .line 18284616
    .line 18284617
    move-result v5

    .line 18284618
    int-to-float v5, v5

    .line 18284619
    div-float/2addr p1, v5

    .line 18284620
    iput p1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 18284621
    .line 18284622
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 18284623
    .line 18284624
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 18284625
    .line 18284626
    mul-float v0, v0, v6

    .line 18284627
    .line 18284628
    sub-float/2addr v1, v0

    .line 18284629
    iput v1, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 18284630
    .line 18284631
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284632
    .line 18284633
    .line 18284634
    move-result-object p1

    .line 18284635
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284636
    .line 18284637
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284638
    .line 18284639
    .line 18284640
    const-string v1, "\u4e0a\u4e0b\u88c1\u526a\uff1a mTopRatio\uff1a "

    .line 18284641
    .line 18284642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284643
    .line 18284644
    .line 18284645
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 18284646
    .line 18284647
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 18284648
    .line 18284649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284650
    .line 18284651
    .line 18284652
    const-string v1, "mHeightRatio\uff1a "

    .line 18284653
    .line 18284654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284655
    .line 18284656
    .line 18284657
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 18284658
    .line 18284659
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 18284660
    .line 18284661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284662
    .line 18284663
    .line 18284664
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284665
    .line 18284666
    .line 18284667
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284668
    .line 18284669
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v1

    .line 18284673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284674
    .line 18284675
    .line 18284676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v0

    .line 18284680
    new-array v1, v2, [Ljava/lang/Object;

    .line 18284681
    .line 18284682
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284683
    .line 18284684
    .line 18284685
    goto :goto_0

    .line 18284686
    :cond_2
    const v5, 0x3fe38e39

    .line 18284687
    .line 18284688
    .line 18284689
    cmpl-float v0, v0, v5

    .line 18284690
    .line 18284691
    if-lez v0, :cond_3

    .line 18284692
    .line 18284693
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284694
    .line 18284695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18284696
    .line 18284697
    .line 18284698
    move-result v0

    .line 18284699
    int-to-float v0, v0

    .line 18284700
    mul-float v0, v0, p1

    .line 18284701
    .line 18284702
    float-to-int p1, v0

    .line 18284703
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284704
    .line 18284705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18284706
    .line 18284707
    .line 18284708
    move-result v0

    .line 18284709
    sub-int/2addr v0, p1

    .line 18284710
    int-to-float p1, v0

    .line 18284711
    div-float/2addr p1, v6

    .line 18284712
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 18284713
    .line 18284714
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284715
    .line 18284716
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18284717
    .line 18284718
    .line 18284719
    move-result v5

    .line 18284720
    int-to-float v5, v5

    .line 18284721
    div-float/2addr p1, v5

    .line 18284722
    iput p1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 18284723
    .line 18284724
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 18284725
    .line 18284726
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 18284727
    .line 18284728
    mul-float v0, v0, v6

    .line 18284729
    .line 18284730
    sub-float/2addr v1, v0

    .line 18284731
    iput v1, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 18284732
    .line 18284733
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object p1

    .line 18284737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284738
    .line 18284739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284740
    .line 18284741
    .line 18284742
    const-string v1, "\u5de6\u53f3\u88c1\u526a\uff1a mLeftRatio\uff1a "

    .line 18284743
    .line 18284744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284745
    .line 18284746
    .line 18284747
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 18284748
    .line 18284749
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 18284750
    .line 18284751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284752
    .line 18284753
    .line 18284754
    const-string v1, "mWidthRatio\uff1a "

    .line 18284755
    .line 18284756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284757
    .line 18284758
    .line 18284759
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 18284760
    .line 18284761
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 18284762
    .line 18284763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284764
    .line 18284765
    .line 18284766
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284767
    .line 18284768
    .line 18284769
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284770
    .line 18284771
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284772
    .line 18284773
    .line 18284774
    move-result-object v1

    .line 18284775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284776
    .line 18284777
    .line 18284778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v0

    .line 18284782
    new-array v1, v2, [Ljava/lang/Object;

    .line 18284783
    .line 18284784
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284785
    .line 18284786
    .line 18284787
    :cond_3
    :goto_0
    return-void
.end method

.method public final tf(Landroid/graphics/RectF;FF)Landroid/graphics/RectF;
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v2

    .line 51445772
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 51445777
    .line 51445778
    const-string v6, "17"

    .line 51445779
    .line 51445780
    move-object v1, p1

    .line 51445781
    move-object v4, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v0

    .line 51445786
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445787
    .line 51445788
    if-eq v0, v1, :cond_0

    .line 51445789
    .line 51445790
    check-cast v0, Landroid/graphics/RectF;

    .line 51445791
    .line 51445792
    return-object v0

    .line 51445793
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51445794
    .line 51445795
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->uf(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object p1

    .line 51445799
    return-object p1
.end method

.method public final uf(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 10

    .line 71303168
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 71303169
    .line 71303170
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71303171
    .line 71303172
    .line 71303173
    move-result v1

    .line 71303174
    if-eqz v1, :cond_0

    .line 71303175
    .line 71303176
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71303177
    .line 71303178
    .line 71303179
    move-result-object v3

    .line 71303180
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71303181
    .line 71303182
    .line 71303183
    move-result-object v4

    .line 71303184
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71303185
    .line 71303186
    .line 71303187
    move-result-object v5

    .line 71303188
    const-class v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 71303189
    .line 71303190
    const-string v8, "23"

    .line 71303191
    .line 71303192
    move-object v2, p1

    .line 71303193
    move-object v6, p0

    .line 71303194
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71303195
    .line 71303196
    .line 71303197
    move-result-object v1

    .line 71303198
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 71303199
    .line 71303200
    if-eq v1, v2, :cond_0

    .line 71303201
    .line 71303202
    check-cast v1, Landroid/graphics/RectF;

    .line 71303203
    .line 71303204
    return-object v1

    .line 71303205
    :cond_0
    div-float v1, p2, p3

    .line 71303206
    .line 71303207
    invoke-static {}, Lf18/f;->z()I

    .line 71303208
    .line 71303209
    .line 71303210
    move-result v2

    .line 71303211
    const-string v3, "FEATURED_SMALL_WINDOW"

    .line 71303212
    .line 71303213
    const/high16 v4, 0x40000000    # 2.0f

    .line 71303214
    .line 71303215
    const/high16 v5, 0x3f800000    # 1.0f

    .line 71303216
    .line 71303217
    const/4 v6, 0x0

    .line 71303218
    if-lez v2, :cond_4

    .line 71303219
    .line 71303220
    const-string v2, "27"

    .line 71303221
    .line 71303222
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303223
    .line 71303224
    .line 71303225
    move-result v0

    .line 71303226
    if-eqz v0, :cond_1

    .line 71303227
    .line 71303228
    goto/16 :goto_0

    .line 71303229
    .line 71303230
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303231
    .line 71303232
    if-nez v0, :cond_2

    .line 71303233
    .line 71303234
    goto/16 :goto_0

    .line 71303235
    .line 71303236
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 71303237
    .line 71303238
    .line 71303239
    move-result v0

    .line 71303240
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 71303241
    .line 71303242
    .line 71303243
    move-result v2

    .line 71303244
    div-float v7, v0, v2

    .line 71303245
    .line 71303246
    const/high16 v8, 0x3f400000    # 0.75f

    .line 71303247
    .line 71303248
    const/4 v9, 0x0

    .line 71303249
    cmpg-float v7, v7, v8

    .line 71303250
    .line 71303251
    if-gez v7, :cond_3

    .line 71303252
    .line 71303253
    div-float/2addr v0, v8

    .line 71303254
    float-to-int v0, v0

    .line 71303255
    int-to-float v0, v0

    .line 71303256
    sub-float v0, v2, v0

    .line 71303257
    .line 71303258
    div-float/2addr v0, v4

    .line 71303259
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303260
    .line 71303261
    div-float/2addr v0, v2

    .line 71303262
    iput v0, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 71303263
    .line 71303264
    mul-float v0, v0, v4

    .line 71303265
    .line 71303266
    sub-float v0, v5, v0

    .line 71303267
    .line 71303268
    iput v0, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71303269
    .line 71303270
    iput v9, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 71303271
    .line 71303272
    iput v5, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71303273
    .line 71303274
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 71303275
    .line 71303276
    .line 71303277
    move-result-object v0

    .line 71303278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71303279
    .line 71303280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303281
    .line 71303282
    .line 71303283
    const-string v7, "adjustLocationInfoIfNeededV2-\u89c6\u9891\u6bd4\u4f8b < 3/4\uff0c\u628a\u89c6\u9891\u88c1\u526a\u62103/4\uff0c\u4e0a\u4e0b\u88c1\u526a\uff1a mTopRatio\uff1a "

    .line 71303284
    .line 71303285
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303286
    .line 71303287
    .line 71303288
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303289
    .line 71303290
    iget v7, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 71303291
    .line 71303292
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303293
    .line 71303294
    .line 71303295
    const-string v7, "mHeightRatio\uff1a "

    .line 71303296
    .line 71303297
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303298
    .line 71303299
    .line 71303300
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303301
    .line 71303302
    iget v7, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71303303
    .line 71303304
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303305
    .line 71303306
    .line 71303307
    const-string v7, " pid\uff1a"

    .line 71303308
    .line 71303309
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303310
    .line 71303311
    .line 71303312
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303313
    .line 71303314
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71303315
    .line 71303316
    .line 71303317
    move-result-object v7

    .line 71303318
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303319
    .line 71303320
    .line 71303321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303322
    .line 71303323
    .line 71303324
    move-result-object v2

    .line 71303325
    new-array v7, v6, [Ljava/lang/Object;

    .line 71303326
    .line 71303327
    invoke-virtual {v0, v3, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71303328
    .line 71303329
    .line 71303330
    goto :goto_0

    .line 71303331
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 71303332
    .line 71303333
    .line 71303334
    move-result-object v0

    .line 71303335
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71303336
    .line 71303337
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303338
    .line 71303339
    .line 71303340
    const-string v7, "adjustLocationInfoIfNeededV2 \u4e0d\u88c1\u526a\uff1a  pid\uff1a"

    .line 71303341
    .line 71303342
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303343
    .line 71303344
    .line 71303345
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303346
    .line 71303347
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71303348
    .line 71303349
    .line 71303350
    move-result-object v7

    .line 71303351
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303352
    .line 71303353
    .line 71303354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303355
    .line 71303356
    .line 71303357
    move-result-object v2

    .line 71303358
    new-array v7, v6, [Ljava/lang/Object;

    .line 71303359
    .line 71303360
    invoke-virtual {v0, v3, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71303361
    .line 71303362
    .line 71303363
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303364
    .line 71303365
    iput v9, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 71303366
    .line 71303367
    iput v5, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71303368
    .line 71303369
    iput v9, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 71303370
    .line 71303371
    iput v5, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71303372
    .line 71303373
    goto :goto_0

    .line 71303374
    :cond_4
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->sf(F)V

    .line 71303375
    .line 71303376
    .line 71303377
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 71303378
    .line 71303379
    .line 71303380
    move-result-object v0

    .line 71303381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71303382
    .line 71303383
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303384
    .line 71303385
    .line 71303386
    const-string v7, "progress: "

    .line 71303387
    .line 71303388
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303389
    .line 71303390
    .line 71303391
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303392
    .line 71303393
    .line 71303394
    const-string v7, " startBounds: "

    .line 71303395
    .line 71303396
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303397
    .line 71303398
    .line 71303399
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71303400
    .line 71303401
    .line 71303402
    const-string v7, " adapt photoDisplayLocationInfo left:"

    .line 71303403
    .line 71303404
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303405
    .line 71303406
    .line 71303407
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303408
    .line 71303409
    iget v7, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 71303410
    .line 71303411
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303412
    .line 71303413
    .line 71303414
    const-string v7, " top:"

    .line 71303415
    .line 71303416
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303417
    .line 71303418
    .line 71303419
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303420
    .line 71303421
    iget v7, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 71303422
    .line 71303423
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303424
    .line 71303425
    .line 71303426
    const-string v7, " width:"

    .line 71303427
    .line 71303428
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303429
    .line 71303430
    .line 71303431
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303432
    .line 71303433
    iget v7, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71303434
    .line 71303435
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303436
    .line 71303437
    .line 71303438
    const-string v7, " height:"

    .line 71303439
    .line 71303440
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303441
    .line 71303442
    .line 71303443
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303444
    .line 71303445
    iget v7, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71303446
    .line 71303447
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303448
    .line 71303449
    .line 71303450
    const-string v7, " pid:"

    .line 71303451
    .line 71303452
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303453
    .line 71303454
    .line 71303455
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303456
    .line 71303457
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71303458
    .line 71303459
    .line 71303460
    move-result-object v7

    .line 71303461
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303462
    .line 71303463
    .line 71303464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303465
    .line 71303466
    .line 71303467
    move-result-object v2

    .line 71303468
    new-array v7, v6, [Ljava/lang/Object;

    .line 71303469
    .line 71303470
    invoke-virtual {v0, v3, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71303471
    .line 71303472
    .line 71303473
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->O0:Landroid/graphics/RectF;

    .line 71303474
    .line 71303475
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 71303476
    .line 71303477
    .line 71303478
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303479
    .line 71303480
    iget v3, v2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71303481
    .line 71303482
    div-float v7, p2, v3

    .line 71303483
    .line 71303484
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71303485
    .line 71303486
    div-float v2, p3, v2

    .line 71303487
    .line 71303488
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 71303489
    .line 71303490
    .line 71303491
    move-result v8

    .line 71303492
    mul-float v3, v3, v8

    .line 71303493
    .line 71303494
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303495
    .line 71303496
    iget v8, v8, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71303497
    .line 71303498
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 71303499
    .line 71303500
    .line 71303501
    move-result v9

    .line 71303502
    mul-float v8, v8, v9

    .line 71303503
    .line 71303504
    div-float/2addr v3, v8

    .line 71303505
    cmpl-float v1, v3, v1

    .line 71303506
    .line 71303507
    if-lez v1, :cond_5

    .line 71303508
    .line 71303509
    const/4 v6, 0x1

    .line 71303510
    :cond_5
    if-eqz v6, :cond_7

    .line 71303511
    .line 71303512
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303513
    .line 71303514
    iget p2, p2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 71303515
    .line 71303516
    mul-float p2, p2, v7

    .line 71303517
    .line 71303518
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 71303519
    .line 71303520
    sub-float/2addr v5, p4

    .line 71303521
    mul-float v1, v1, v5

    .line 71303522
    .line 71303523
    neg-float p2, p2

    .line 71303524
    mul-float p2, p2, p4

    .line 71303525
    .line 71303526
    add-float/2addr v1, p2

    .line 71303527
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 71303528
    .line 71303529
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 71303530
    .line 71303531
    .line 71303532
    move-result p2

    .line 71303533
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 71303534
    .line 71303535
    .line 71303536
    move-result v1

    .line 71303537
    div-float v1, v7, v1

    .line 71303538
    .line 71303539
    mul-float p2, p2, v1

    .line 71303540
    .line 71303541
    float-to-int p2, p2

    .line 71303542
    invoke-static {}, Lf18/f;->z()I

    .line 71303543
    .line 71303544
    .line 71303545
    move-result v1

    .line 71303546
    if-lez v1, :cond_6

    .line 71303547
    .line 71303548
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303549
    .line 71303550
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71303551
    .line 71303552
    int-to-float p2, p2

    .line 71303553
    mul-float v1, v1, p2

    .line 71303554
    .line 71303555
    sub-float/2addr p3, v1

    .line 71303556
    float-to-int p2, p3

    .line 71303557
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 71303558
    .line 71303559
    int-to-float p2, p2

    .line 71303560
    sub-float/2addr p2, p3

    .line 71303561
    mul-float p2, p2, p4

    .line 71303562
    .line 71303563
    add-float/2addr p3, p2

    .line 71303564
    iput p3, v0, Landroid/graphics/RectF;->top:F

    .line 71303565
    .line 71303566
    goto :goto_1

    .line 71303567
    :cond_6
    int-to-float p2, p2

    .line 71303568
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303569
    .line 71303570
    iget v2, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 71303571
    .line 71303572
    mul-float v2, v2, p2

    .line 71303573
    .line 71303574
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71303575
    .line 71303576
    mul-float v1, v1, p2

    .line 71303577
    .line 71303578
    sub-float/2addr p3, v1

    .line 71303579
    div-float/2addr p3, v4

    .line 71303580
    sub-float/2addr v2, p3

    .line 71303581
    float-to-int p2, v2

    .line 71303582
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 71303583
    .line 71303584
    int-to-float p2, p2

    .line 71303585
    add-float/2addr p2, p3

    .line 71303586
    mul-float p2, p2, p4

    .line 71303587
    .line 71303588
    sub-float/2addr p3, p2

    .line 71303589
    iput p3, v0, Landroid/graphics/RectF;->top:F

    .line 71303590
    .line 71303591
    :goto_1
    iget p2, v0, Landroid/graphics/RectF;->left:F

    .line 71303592
    .line 71303593
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 71303594
    .line 71303595
    .line 71303596
    move-result p3

    .line 71303597
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 71303598
    .line 71303599
    .line 71303600
    move-result v1

    .line 71303601
    sub-float/2addr v1, v7

    .line 71303602
    mul-float v1, v1, p4

    .line 71303603
    .line 71303604
    sub-float/2addr p3, v1

    .line 71303605
    add-float/2addr p2, p3

    .line 71303606
    iput p2, v0, Landroid/graphics/RectF;->right:F

    .line 71303607
    .line 71303608
    iget p2, v0, Landroid/graphics/RectF;->top:F

    .line 71303609
    .line 71303610
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 71303611
    .line 71303612
    .line 71303613
    move-result p3

    .line 71303614
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 71303615
    .line 71303616
    .line 71303617
    move-result p1

    .line 71303618
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 71303619
    .line 71303620
    .line 71303621
    move-result p4

    .line 71303622
    div-float/2addr p1, p4

    .line 71303623
    div-float/2addr p3, p1

    .line 71303624
    add-float/2addr p2, p3

    .line 71303625
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 71303626
    .line 71303627
    goto :goto_2

    .line 71303628
    :cond_7
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->F0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71303629
    .line 71303630
    iget p3, p3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 71303631
    .line 71303632
    mul-float p3, p3, v2

    .line 71303633
    .line 71303634
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 71303635
    .line 71303636
    sub-float/2addr v5, p4

    .line 71303637
    mul-float v1, v1, v5

    .line 71303638
    .line 71303639
    neg-float p3, p3

    .line 71303640
    mul-float p3, p3, p4

    .line 71303641
    .line 71303642
    add-float/2addr v1, p3

    .line 71303643
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 71303644
    .line 71303645
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 71303646
    .line 71303647
    .line 71303648
    move-result p3

    .line 71303649
    add-float/2addr v1, p3

    .line 71303650
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 71303651
    .line 71303652
    .line 71303653
    move-result p3

    .line 71303654
    sub-float/2addr p3, v2

    .line 71303655
    mul-float p3, p3, p4

    .line 71303656
    .line 71303657
    sub-float/2addr v1, p3

    .line 71303658
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 71303659
    .line 71303660
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 71303661
    .line 71303662
    .line 71303663
    move-result p3

    .line 71303664
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 71303665
    .line 71303666
    .line 71303667
    move-result p1

    .line 71303668
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 71303669
    .line 71303670
    .line 71303671
    move-result p4

    .line 71303672
    div-float/2addr p1, p4

    .line 71303673
    div-float/2addr p3, p1

    .line 71303674
    float-to-int p1, p3

    .line 71303675
    int-to-float p1, p1

    .line 71303676
    sub-float/2addr p2, p1

    .line 71303677
    div-float/2addr p2, v4

    .line 71303678
    iput p2, v0, Landroid/graphics/RectF;->left:F

    .line 71303679
    .line 71303680
    add-float/2addr p2, p1

    .line 71303681
    iput p2, v0, Landroid/graphics/RectF;->right:F

    .line 71303682
    .line 71303683
    :goto_2
    return-object v0
.end method

.method public wf()Landroid/view/View;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 786433
    .line 786434
    const-string v1, "31"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    invoke-static {v0}, Luy/p4;->B1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return-object v1

    .line 786457
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->M0:Le3a/c;

    .line 786458
    .line 786459
    if-nez v0, :cond_2

    .line 786460
    .line 786461
    return-object v1

    .line 786462
    :cond_2
    const-class v2, Li0e/d;

    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Li0e/d;

    .line 786469
    .line 786470
    if-eqz v0, :cond_3

    .line 786471
    .line 786472
    invoke-interface {v0}, Li0e/d;->c()Landroid/view/View;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    return-object v0

    .line 786477
    :cond_3
    return-object v1
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->z0:Ljv7/d;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-interface {v0}, Ls99/e;->t()Landroid/view/View;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 1376278
    .line 1376279
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->xe()V

    .line 1376280
    .line 1376281
    .line 1376282
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->J0:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;

    .line 1376283
    .line 1376284
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->n0:Landroid/view/ViewGroup;

    .line 1376285
    .line 1376286
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;

    .line 1376290
    .line 1376291
    const-string v3, "2"

    .line 1376292
    .line 1376293
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v2

    .line 1376297
    if-eqz v2, :cond_1

    .line 1376298
    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_1
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;->e:Landroid/view/ViewGroup;

    .line 1376301
    .line 1376302
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 1376303
    .line 1376304
    .line 1376305
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;->e:Landroid/view/ViewGroup;

    .line 1376306
    .line 1376307
    const v2, 0x7f09114a

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;->d:Landroid/view/View;

    .line 1376315
    .line 1376316
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->y:Lzu7/b;

    .line 1376317
    .line 1376318
    sget-object v1, Lmve/b;->h2:Lzu7/a;

    .line 1376319
    .line 1376320
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    new-instance v1, Ltye/c0;

    .line 1376325
    .line 1376326
    invoke-direct {v1, p0}, Ltye/c0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376334
    .line 1376335
    .line 1376336
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376337
    .line 1376338
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->L0:Ljz7/b;

    .line 1376339
    .line 1376340
    invoke-static {v0, v1}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1376341
    .line 1376342
    .line 1376343
    move-result v0

    .line 1376344
    if-eqz v0, :cond_2

    .line 1376345
    .line 1376346
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->y:Lzu7/b;

    .line 1376347
    .line 1376348
    if-eqz v0, :cond_2

    .line 1376349
    .line 1376350
    sget-object v1, Lmve/b;->W:Lzu7/a;

    .line 1376351
    .line 1376352
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    new-instance v1, Ltye/b0;

    .line 1376357
    .line 1376358
    invoke-direct {v1, p0}, Ltye/b0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v0

    .line 1376365
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376366
    .line 1376367
    .line 1376368
    :cond_2
    return-void
.end method

.method public final xf(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->v0:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;->setColor(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method
