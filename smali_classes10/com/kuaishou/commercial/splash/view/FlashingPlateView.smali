.class public final Lcom/kuaishou/commercial/splash/view/FlashingPlateView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/view/FlashingPlateView$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/kuaishou/commercial/splash/view/FlashingPlateView$a;


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:F

.field public d:Landroid/animation/ValueAnimator;

.field public e:Landroid/animation/ValueAnimator;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->k:Lcom/kuaishou/commercial/splash/view/FlashingPlateView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
    .annotation build Lpfk/i;
    .end annotation

    .line 50921472
    const-string v0, "context"

    .line 50921473
    .line 50921474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921478
    .line 50921479
    .line 50921480
    new-instance p1, Landroid/graphics/Paint;

    .line 50921481
    .line 50921482
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50921483
    .line 50921484
    .line 50921485
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 50921486
    .line 50921487
    const/high16 p1, 0x40000000    # 2.0f

    .line 50921488
    .line 50921489
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921490
    .line 50921491
    .line 50921492
    move-result p1

    .line 50921493
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->c:F

    .line 50921494
    .line 50921495
    const p1, 0x3e4ccccd    # 0.2f

    .line 50921496
    .line 50921497
    .line 50921498
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->f:F

    .line 50921499
    .line 50921500
    const p2, 0x3f19999a    # 0.6f

    .line 50921501
    .line 50921502
    .line 50921503
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->g:F

    .line 50921504
    .line 50921505
    const-class p3, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 50921506
    .line 50921507
    const-string v0, "1"

    .line 50921508
    .line 50921509
    invoke-static {p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921510
    .line 50921511
    .line 50921512
    move-result p3

    .line 50921513
    const/4 v0, 0x1

    .line 50921514
    const/4 v1, -0x1

    .line 50921515
    if-eqz p3, :cond_0

    .line 50921516
    .line 50921517
    goto :goto_0

    .line 50921518
    :cond_0
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 50921519
    .line 50921520
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50921521
    .line 50921522
    .line 50921523
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 50921524
    .line 50921525
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->c:F

    .line 50921526
    .line 50921527
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50921528
    .line 50921529
    .line 50921530
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 50921531
    .line 50921532
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50921533
    .line 50921534
    .line 50921535
    :goto_0
    const-class p3, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 50921536
    .line 50921537
    const-string v2, "2"

    .line 50921538
    .line 50921539
    invoke-static {p0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921540
    .line 50921541
    .line 50921542
    move-result p3

    .line 50921543
    if-eqz p3, :cond_1

    .line 50921544
    .line 50921545
    goto/16 :goto_1

    .line 50921546
    .line 50921547
    :cond_1
    const/4 p3, 0x0

    .line 50921548
    invoke-static {p3, p1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object v2

    .line 50921552
    const v3, 0x3f266666    # 0.65f

    .line 50921553
    .line 50921554
    .line 50921555
    const v4, 0x3f333333    # 0.7f

    .line 50921556
    .line 50921557
    .line 50921558
    invoke-static {v3, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object v3

    .line 50921562
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50921563
    .line 50921564
    invoke-static {v4, p1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object v5

    .line 50921568
    const/4 v6, 0x3

    .line 50921569
    new-array v7, v6, [Landroid/animation/Keyframe;

    .line 50921570
    .line 50921571
    const/4 v8, 0x0

    .line 50921572
    aput-object v2, v7, v8

    .line 50921573
    .line 50921574
    aput-object v3, v7, v0

    .line 50921575
    .line 50921576
    const/4 v2, 0x2

    .line 50921577
    aput-object v5, v7, v2

    .line 50921578
    .line 50921579
    const-string v3, ""

    .line 50921580
    .line 50921581
    invoke-static {v3, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object v5

    .line 50921585
    const-string v7, "ofKeyframe(\"\", kfCircle1, kfCircle2, kfCircle3)"

    .line 50921586
    .line 50921587
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921588
    .line 50921589
    .line 50921590
    new-array v7, v0, [Landroid/animation/PropertyValuesHolder;

    .line 50921591
    .line 50921592
    aput-object v5, v7, v8

    .line 50921593
    .line 50921594
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object v5

    .line 50921598
    const-wide/16 v9, 0x3e8

    .line 50921599
    .line 50921600
    invoke-virtual {v5, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50921601
    .line 50921602
    .line 50921603
    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 50921604
    .line 50921605
    .line 50921606
    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 50921607
    .line 50921608
    .line 50921609
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 50921610
    .line 50921611
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50921612
    .line 50921613
    .line 50921614
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50921615
    .line 50921616
    .line 50921617
    new-instance v7, Ljj0/a;

    .line 50921618
    .line 50921619
    invoke-direct {v7, p0}, Ljj0/a;-><init>(Lcom/kuaishou/commercial/splash/view/FlashingPlateView;)V

    .line 50921620
    .line 50921621
    .line 50921622
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50921623
    .line 50921624
    .line 50921625
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50921626
    .line 50921627
    .line 50921628
    iput-object v5, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->d:Landroid/animation/ValueAnimator;

    .line 50921629
    .line 50921630
    invoke-static {p3, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921631
    .line 50921632
    .line 50921633
    move-result-object p3

    .line 50921634
    const v5, 0x3eb33333    # 0.35f

    .line 50921635
    .line 50921636
    .line 50921637
    invoke-static {v5, p1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object p1

    .line 50921641
    invoke-static {v4, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921642
    .line 50921643
    .line 50921644
    move-result-object p2

    .line 50921645
    new-array v4, v6, [Landroid/animation/Keyframe;

    .line 50921646
    .line 50921647
    aput-object p3, v4, v8

    .line 50921648
    .line 50921649
    aput-object p1, v4, v0

    .line 50921650
    .line 50921651
    aput-object p2, v4, v2

    .line 50921652
    .line 50921653
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 50921654
    .line 50921655
    .line 50921656
    move-result-object p1

    .line 50921657
    const-string p2, "ofKeyframe(\"\", kfArrow1, kfArrow2, kfArrow3)"

    .line 50921658
    .line 50921659
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921660
    .line 50921661
    .line 50921662
    new-array p2, v0, [Landroid/animation/PropertyValuesHolder;

    .line 50921663
    .line 50921664
    aput-object p1, p2, v8

    .line 50921665
    .line 50921666
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 50921667
    .line 50921668
    .line 50921669
    move-result-object p1

    .line 50921670
    invoke-virtual {p1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50921671
    .line 50921672
    .line 50921673
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 50921674
    .line 50921675
    .line 50921676
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 50921677
    .line 50921678
    .line 50921679
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 50921680
    .line 50921681
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50921682
    .line 50921683
    .line 50921684
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50921685
    .line 50921686
    .line 50921687
    new-instance p2, Ljj0/b;

    .line 50921688
    .line 50921689
    invoke-direct {p2, p0}, Ljj0/b;-><init>(Lcom/kuaishou/commercial/splash/view/FlashingPlateView;)V

    .line 50921690
    .line 50921691
    .line 50921692
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50921693
    .line 50921694
    .line 50921695
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50921696
    .line 50921697
    .line 50921698
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->e:Landroid/animation/ValueAnimator;

    .line 50921699
    .line 50921700
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    int-to-float p1, p1

    .line 16908312
    return p1
.end method

.method public final b(Landroid/graphics/Canvas;ZZ)V
    .locals 8

    .line 50921472
    const-class v0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 50921473
    .line 50921474
    const-string v1, "7"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 50921488
    .line 50921489
    const/16 v1, 0xff

    .line 50921490
    .line 50921491
    int-to-float v1, v1

    .line 50921492
    if-eqz p3, :cond_1

    .line 50921493
    .line 50921494
    const/4 v2, 0x1

    .line 50921495
    int-to-float v2, v2

    .line 50921496
    iget v3, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->g:F

    .line 50921497
    .line 50921498
    sub-float/2addr v2, v3

    .line 50921499
    goto :goto_0

    .line 50921500
    :cond_1
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->g:F

    .line 50921501
    .line 50921502
    :goto_0
    mul-float v1, v1, v2

    .line 50921503
    .line 50921504
    float-to-int v1, v1

    .line 50921505
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50921506
    .line 50921507
    .line 50921508
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50921509
    .line 50921510
    .line 50921511
    const/4 v3, 0x0

    .line 50921512
    const/4 v4, 0x0

    .line 50921513
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50921514
    .line 50921515
    .line 50921516
    move-result v0

    .line 50921517
    int-to-float v5, v0

    .line 50921518
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50921519
    .line 50921520
    .line 50921521
    move-result v0

    .line 50921522
    int-to-float v6, v0

    .line 50921523
    const/4 v7, 0x0

    .line 50921524
    move-object v2, p1

    .line 50921525
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 50921526
    .line 50921527
    .line 50921528
    move-result v0

    .line 50921529
    const/high16 v1, 0x41500000    # 13.0f

    .line 50921530
    .line 50921531
    const/high16 v2, 0x42500000    # 52.0f

    .line 50921532
    .line 50921533
    const/high16 v3, 0x40400000    # 3.0f

    .line 50921534
    .line 50921535
    const/high16 v4, 0x41100000    # 9.0f

    .line 50921536
    .line 50921537
    const v5, 0x3ecccccd    # 0.4f

    .line 50921538
    .line 50921539
    .line 50921540
    const/4 v6, 0x0

    .line 50921541
    if-eqz p2, :cond_3

    .line 50921542
    .line 50921543
    if-eqz p3, :cond_2

    .line 50921544
    .line 50921545
    goto :goto_1

    .line 50921546
    :cond_2
    const/4 v1, 0x0

    .line 50921547
    :goto_1
    add-float/2addr v1, v2

    .line 50921548
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921549
    .line 50921550
    .line 50921551
    move-result p2

    .line 50921552
    iget p3, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->i:F

    .line 50921553
    .line 50921554
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50921555
    .line 50921556
    .line 50921557
    const/high16 p2, -0x3dcc0000    # -45.0f

    .line 50921558
    .line 50921559
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 50921560
    .line 50921561
    .line 50921562
    new-instance p2, Landroid/graphics/RectF;

    .line 50921563
    .line 50921564
    invoke-virtual {p0, v4}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921565
    .line 50921566
    .line 50921567
    move-result p3

    .line 50921568
    invoke-virtual {p0, v3}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921569
    .line 50921570
    .line 50921571
    move-result v1

    .line 50921572
    invoke-direct {p2, v6, v6, p3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50921573
    .line 50921574
    .line 50921575
    invoke-virtual {p0, v5}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921576
    .line 50921577
    .line 50921578
    move-result p3

    .line 50921579
    invoke-virtual {p0, v5}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921580
    .line 50921581
    .line 50921582
    move-result v1

    .line 50921583
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 50921584
    .line 50921585
    invoke-virtual {p1, p2, p3, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 50921586
    .line 50921587
    .line 50921588
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 50921589
    .line 50921590
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 50921591
    .line 50921592
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 50921593
    .line 50921594
    invoke-direct {p3, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 50921595
    .line 50921596
    .line 50921597
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50921598
    .line 50921599
    .line 50921600
    new-instance p2, Landroid/graphics/RectF;

    .line 50921601
    .line 50921602
    invoke-virtual {p0, v3}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921603
    .line 50921604
    .line 50921605
    move-result p3

    .line 50921606
    invoke-virtual {p0, v4}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921607
    .line 50921608
    .line 50921609
    move-result v1

    .line 50921610
    invoke-direct {p2, v6, v6, p3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50921611
    .line 50921612
    .line 50921613
    invoke-virtual {p0, v5}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921614
    .line 50921615
    .line 50921616
    move-result p3

    .line 50921617
    invoke-virtual {p0, v5}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921618
    .line 50921619
    .line 50921620
    move-result v1

    .line 50921621
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 50921622
    .line 50921623
    invoke-virtual {p1, p2, p3, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 50921624
    .line 50921625
    .line 50921626
    goto :goto_3

    .line 50921627
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50921628
    .line 50921629
    .line 50921630
    move-result p2

    .line 50921631
    int-to-float p2, p2

    .line 50921632
    if-eqz p3, :cond_4

    .line 50921633
    .line 50921634
    goto :goto_2

    .line 50921635
    :cond_4
    const/4 v1, 0x0

    .line 50921636
    :goto_2
    add-float/2addr v1, v2

    .line 50921637
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921638
    .line 50921639
    .line 50921640
    move-result p3

    .line 50921641
    sub-float/2addr p2, p3

    .line 50921642
    iget p3, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->i:F

    .line 50921643
    .line 50921644
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50921645
    .line 50921646
    .line 50921647
    const/high16 p2, 0x42340000    # 45.0f

    .line 50921648
    .line 50921649
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 50921650
    .line 50921651
    .line 50921652
    new-instance p2, Landroid/graphics/RectF;

    .line 50921653
    .line 50921654
    invoke-virtual {p0, v4}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921655
    .line 50921656
    .line 50921657
    move-result p3

    .line 50921658
    neg-float p3, p3

    .line 50921659
    invoke-virtual {p0, v3}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921660
    .line 50921661
    .line 50921662
    move-result v1

    .line 50921663
    invoke-direct {p2, p3, v6, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50921664
    .line 50921665
    .line 50921666
    invoke-virtual {p0, v5}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921667
    .line 50921668
    .line 50921669
    move-result p3

    .line 50921670
    invoke-virtual {p0, v5}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921671
    .line 50921672
    .line 50921673
    move-result v1

    .line 50921674
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 50921675
    .line 50921676
    invoke-virtual {p1, p2, p3, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 50921677
    .line 50921678
    .line 50921679
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 50921680
    .line 50921681
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 50921682
    .line 50921683
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 50921684
    .line 50921685
    invoke-direct {p3, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 50921686
    .line 50921687
    .line 50921688
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50921689
    .line 50921690
    .line 50921691
    new-instance p2, Landroid/graphics/RectF;

    .line 50921692
    .line 50921693
    invoke-virtual {p0, v3}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921694
    .line 50921695
    .line 50921696
    move-result p3

    .line 50921697
    neg-float p3, p3

    .line 50921698
    invoke-virtual {p0, v4}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921699
    .line 50921700
    .line 50921701
    move-result v1

    .line 50921702
    invoke-direct {p2, p3, v6, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50921703
    .line 50921704
    .line 50921705
    invoke-virtual {p0, v5}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921706
    .line 50921707
    .line 50921708
    move-result p3

    .line 50921709
    invoke-virtual {p0, v5}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 50921710
    .line 50921711
    .line 50921712
    move-result v1

    .line 50921713
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 50921714
    .line 50921715
    invoke-virtual {p1, p2, p3, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 50921716
    .line 50921717
    .line 50921718
    :goto_3
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 50921719
    .line 50921720
    const/4 p3, 0x0

    .line 50921721
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50921722
    .line 50921723
    .line 50921724
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 50921725
    .line 50921726
    .line 50921727
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 50921728
    .line 50921729
    .line 50921730
    return-void
.end method

.method public final getBallTransX()F
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->h:F

    .line 262145
    .line 262146
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->i:F

    .line 262147
    .line 262148
    sub-float/2addr v0, v1

    .line 262149
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->d:Landroid/animation/ValueAnimator;

    .line 393231
    .line 393232
    if-eqz v0, :cond_1

    .line 393233
    .line 393234
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 393235
    .line 393236
    .line 393237
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->d:Landroid/animation/ValueAnimator;

    .line 393238
    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393242
    .line 393243
    .line 393244
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->e:Landroid/animation/ValueAnimator;

    .line 393245
    .line 393246
    if-eqz v0, :cond_3

    .line 393247
    .line 393248
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 393249
    .line 393250
    .line 393251
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->e:Landroid/animation/ValueAnimator;

    .line 393252
    .line 393253
    if-eqz v0, :cond_4

    .line 393254
    .line 393255
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "canvas"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 16973844
    .line 16973845
    const-string v1, "5"

    .line 16973846
    .line 16973847
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 16973857
    .line 16973858
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 16973864
    .line 16973865
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 16973871
    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0, p1, v2, v2}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b(Landroid/graphics/Canvas;ZZ)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p0, p1, v2, v1}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b(Landroid/graphics/Canvas;ZZ)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p0, p1, v1, v2}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b(Landroid/graphics/Canvas;ZZ)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p0, p1, v1, v1}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b(Landroid/graphics/Canvas;ZZ)V

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_0
    const-class v0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 16973889
    .line 16973890
    const-string v3, "6"

    .line 16973891
    .line 16973892
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 16973900
    .line 16973901
    const/16 v3, 0xff

    .line 16973902
    .line 16973903
    int-to-float v3, v3

    .line 16973904
    iget v4, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->f:F

    .line 16973905
    .line 16973906
    mul-float v3, v3, v4

    .line 16973907
    .line 16973908
    float-to-int v3, v3

    .line 16973909
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 16973913
    .line 16973914
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 16973920
    .line 16973921
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16973924
    .line 16973925
    .line 16973926
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 16973927
    .line 16973928
    const/4 v3, 0x2

    .line 16973929
    new-array v3, v3, [F

    .line 16973930
    .line 16973931
    const/high16 v4, 0x40800000    # 4.0f

    .line 16973932
    .line 16973933
    invoke-virtual {p0, v4}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v5

    .line 16973937
    aput v5, v3, v1

    .line 16973938
    .line 16973939
    invoke-virtual {p0, v4}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->a(F)F

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    aput v1, v3, v2

    .line 16973944
    .line 16973945
    const/4 v1, 0x0

    .line 16973946
    invoke-direct {v0, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 16973950
    .line 16973951
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973955
    .line 16973956
    .line 16973957
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->i:F

    .line 16973958
    .line 16973959
    const/high16 v1, 0x42b40000    # 90.0f

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v1, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 16973962
    .line 16973963
    .line 16973964
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->i:F

    .line 16973965
    .line 16973966
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->j:F

    .line 16973967
    .line 16973968
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 16973969
    .line 16973970
    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v0

    .line 16973983
    int-to-float v0, v0

    .line 16973984
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->i:F

    .line 16973985
    .line 16973986
    sub-float/2addr v0, v2

    .line 16973987
    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v0

    .line 16973994
    int-to-float v0, v0

    .line 16973995
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->i:F

    .line 16973996
    .line 16973997
    sub-float/2addr v0, v1

    .line 16973998
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->j:F

    .line 16973999
    .line 16974000
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->b:Landroid/graphics/Paint;

    .line 16974001
    .line 16974002
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16974006
    .line 16974007
    .line 16974008
    :goto_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 67764249
    .line 67764250
    const-string v7, "4"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67764264
    .line 67764265
    .line 67764266
    move-result p1

    .line 67764267
    int-to-float p1, p1

    .line 67764268
    const/4 p2, 0x2

    .line 67764269
    int-to-float p2, p2

    .line 67764270
    div-float/2addr p1, p2

    .line 67764271
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->h:F

    .line 67764272
    .line 67764273
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67764274
    .line 67764275
    .line 67764276
    move-result p1

    .line 67764277
    int-to-float p1, p1

    .line 67764278
    div-float/2addr p1, p2

    .line 67764279
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->i:F

    .line 67764280
    .line 67764281
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67764282
    .line 67764283
    .line 67764284
    move-result p1

    .line 67764285
    int-to-float p1, p1

    .line 67764286
    iget p3, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->c:F

    .line 67764287
    .line 67764288
    sub-float/2addr p1, p3

    .line 67764289
    div-float/2addr p1, p2

    .line 67764290
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->j:F

    .line 67764291
    .line 67764292
    return-void
.end method
