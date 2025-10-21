.class public final Lcom/kuaishou/commercial/splash/view/RollingBallView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/view/RollingBallView$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/kuaishou/commercial/splash/view/RollingBallView$a;


# instance fields
.field public b:Landroid/graphics/Paint;

.field public final c:F

.field public d:Landroid/animation/ValueAnimator;

.field public e:Landroid/animation/ValueAnimator;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/view/RollingBallView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/view/RollingBallView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->l:Lcom/kuaishou/commercial/splash/view/RollingBallView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/splash/view/RollingBallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/splash/view/RollingBallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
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
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->b:Landroid/graphics/Paint;

    .line 50921486
    .line 50921487
    const/high16 p1, 0x40000000    # 2.0f

    .line 50921488
    .line 50921489
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50921490
    .line 50921491
    .line 50921492
    move-result p1

    .line 50921493
    int-to-float p1, p1

    .line 50921494
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->c:F

    .line 50921495
    .line 50921496
    const/high16 p2, 0x3ee00000    # 0.4375f

    .line 50921497
    .line 50921498
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->g:F

    .line 50921499
    .line 50921500
    const-class p3, Lcom/kuaishou/commercial/splash/view/RollingBallView;

    .line 50921501
    .line 50921502
    const-string v0, "1"

    .line 50921503
    .line 50921504
    invoke-static {p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921505
    .line 50921506
    .line 50921507
    move-result p3

    .line 50921508
    const/4 v0, 0x1

    .line 50921509
    const/4 v1, -0x1

    .line 50921510
    if-eqz p3, :cond_0

    .line 50921511
    .line 50921512
    goto :goto_0

    .line 50921513
    :cond_0
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->b:Landroid/graphics/Paint;

    .line 50921514
    .line 50921515
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50921516
    .line 50921517
    .line 50921518
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->b:Landroid/graphics/Paint;

    .line 50921519
    .line 50921520
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50921521
    .line 50921522
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50921523
    .line 50921524
    .line 50921525
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->b:Landroid/graphics/Paint;

    .line 50921526
    .line 50921527
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50921528
    .line 50921529
    .line 50921530
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->b:Landroid/graphics/Paint;

    .line 50921531
    .line 50921532
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50921533
    .line 50921534
    .line 50921535
    :goto_0
    const-class p1, Lcom/kuaishou/commercial/splash/view/RollingBallView;

    .line 50921536
    .line 50921537
    const-string p3, "2"

    .line 50921538
    .line 50921539
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921540
    .line 50921541
    .line 50921542
    move-result p1

    .line 50921543
    if-eqz p1, :cond_1

    .line 50921544
    .line 50921545
    goto/16 :goto_1

    .line 50921546
    .line 50921547
    :cond_1
    const/4 p1, 0x2

    .line 50921548
    new-array p3, p1, [F

    .line 50921549
    .line 50921550
    fill-array-data p3, :array_0

    .line 50921551
    .line 50921552
    .line 50921553
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object p3

    .line 50921557
    const-wide/16 v2, 0x3e8

    .line 50921558
    .line 50921559
    invoke-virtual {p3, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50921560
    .line 50921561
    .line 50921562
    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 50921563
    .line 50921564
    .line 50921565
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 50921566
    .line 50921567
    .line 50921568
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 50921569
    .line 50921570
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-virtual {p3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50921574
    .line 50921575
    .line 50921576
    new-instance v4, Ljj0/d;

    .line 50921577
    .line 50921578
    invoke-direct {v4, p0}, Ljj0/d;-><init>(Lcom/kuaishou/commercial/splash/view/RollingBallView;)V

    .line 50921579
    .line 50921580
    .line 50921581
    invoke-virtual {p3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50921582
    .line 50921583
    .line 50921584
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50921585
    .line 50921586
    .line 50921587
    iput-object p3, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->d:Landroid/animation/ValueAnimator;

    .line 50921588
    .line 50921589
    const/4 p3, 0x0

    .line 50921590
    invoke-static {p3, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object p3

    .line 50921594
    const/high16 v4, 0x3e800000    # 0.25f

    .line 50921595
    .line 50921596
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50921597
    .line 50921598
    invoke-static {v4, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object v4

    .line 50921602
    const/high16 v6, 0x3f000000    # 0.5f

    .line 50921603
    .line 50921604
    invoke-static {v6, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921605
    .line 50921606
    .line 50921607
    move-result-object v6

    .line 50921608
    const/high16 v7, 0x3f400000    # 0.75f

    .line 50921609
    .line 50921610
    const/high16 v8, 0x3d000000    # 0.03125f

    .line 50921611
    .line 50921612
    invoke-static {v7, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921613
    .line 50921614
    .line 50921615
    move-result-object v7

    .line 50921616
    invoke-static {v5, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921617
    .line 50921618
    .line 50921619
    move-result-object p2

    .line 50921620
    const/4 v5, 0x6

    .line 50921621
    new-array v5, v5, [Landroid/animation/Keyframe;

    .line 50921622
    .line 50921623
    const/4 v8, 0x0

    .line 50921624
    aput-object p3, v5, v8

    .line 50921625
    .line 50921626
    aput-object v4, v5, v0

    .line 50921627
    .line 50921628
    aput-object v4, v5, p1

    .line 50921629
    .line 50921630
    const/4 p1, 0x3

    .line 50921631
    aput-object v6, v5, p1

    .line 50921632
    .line 50921633
    const/4 p1, 0x4

    .line 50921634
    aput-object v7, v5, p1

    .line 50921635
    .line 50921636
    const/4 p1, 0x5

    .line 50921637
    aput-object p2, v5, p1

    .line 50921638
    .line 50921639
    const-string p1, ""

    .line 50921640
    .line 50921641
    invoke-static {p1, v5}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 50921642
    .line 50921643
    .line 50921644
    move-result-object p1

    .line 50921645
    const-string p2, "ofKeyframe(\"\", kf1, kf2, kf2, kf3, kf4, kf5)"

    .line 50921646
    .line 50921647
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921648
    .line 50921649
    .line 50921650
    new-array p2, v0, [Landroid/animation/PropertyValuesHolder;

    .line 50921651
    .line 50921652
    aput-object p1, p2, v8

    .line 50921653
    .line 50921654
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 50921655
    .line 50921656
    .line 50921657
    move-result-object p1

    .line 50921658
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50921659
    .line 50921660
    .line 50921661
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 50921662
    .line 50921663
    .line 50921664
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 50921665
    .line 50921666
    .line 50921667
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 50921668
    .line 50921669
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50921670
    .line 50921671
    .line 50921672
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50921673
    .line 50921674
    .line 50921675
    new-instance p2, Ljj0/e;

    .line 50921676
    .line 50921677
    invoke-direct {p2, p0}, Ljj0/e;-><init>(Lcom/kuaishou/commercial/splash/view/RollingBallView;)V

    .line 50921678
    .line 50921679
    .line 50921680
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50921681
    .line 50921682
    .line 50921683
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50921684
    .line 50921685
    .line 50921686
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->e:Landroid/animation/ValueAnimator;

    .line 50921687
    .line 50921688
    :goto_1
    return-void

    .line 50921689
    nop

    .line 50921690
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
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
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/commercial/splash/view/RollingBallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public final a(FZLandroid/graphics/Canvas;)V
    .locals 7

    .line 50921472
    const-class v0, Lcom/kuaishou/commercial/splash/view/RollingBallView;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v2

    .line 50921488
    const-class v5, Lcom/kuaishou/commercial/splash/view/RollingBallView;

    .line 50921489
    .line 50921490
    const-string v6, "7"

    .line 50921491
    .line 50921492
    move-object v3, p3

    .line 50921493
    move-object v4, p0

    .line 50921494
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921495
    .line 50921496
    .line 50921497
    move-result v0

    .line 50921498
    if-eqz v0, :cond_0

    .line 50921499
    .line 50921500
    return-void

    .line 50921501
    :cond_0
    const/4 v0, 0x2

    .line 50921502
    if-eqz p2, :cond_1

    .line 50921503
    .line 50921504
    new-instance p2, Landroid/graphics/RectF;

    .line 50921505
    .line 50921506
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->c:F

    .line 50921507
    .line 50921508
    int-to-float v0, v0

    .line 50921509
    div-float/2addr v1, v0

    .line 50921510
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->i:F

    .line 50921511
    .line 50921512
    iget v3, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->j:F

    .line 50921513
    .line 50921514
    mul-float v3, v3, p1

    .line 50921515
    .line 50921516
    sub-float/2addr v2, v3

    .line 50921517
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50921518
    .line 50921519
    .line 50921520
    move-result v3

    .line 50921521
    int-to-float v3, v3

    .line 50921522
    iget v4, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->c:F

    .line 50921523
    .line 50921524
    div-float/2addr v4, v0

    .line 50921525
    sub-float/2addr v3, v4

    .line 50921526
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->i:F

    .line 50921527
    .line 50921528
    iget v4, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->j:F

    .line 50921529
    .line 50921530
    mul-float v4, v4, p1

    .line 50921531
    .line 50921532
    add-float/2addr v0, v4

    .line 50921533
    invoke-direct {p2, v1, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50921534
    .line 50921535
    .line 50921536
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->b:Landroid/graphics/Paint;

    .line 50921537
    .line 50921538
    invoke-virtual {p3, p2, p1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 50921539
    .line 50921540
    .line 50921541
    goto :goto_0

    .line 50921542
    :cond_1
    new-instance p2, Landroid/graphics/RectF;

    .line 50921543
    .line 50921544
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->c:F

    .line 50921545
    .line 50921546
    int-to-float v0, v0

    .line 50921547
    div-float/2addr v1, v0

    .line 50921548
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->i:F

    .line 50921549
    .line 50921550
    iget v3, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->j:F

    .line 50921551
    .line 50921552
    const/4 v4, 0x1

    .line 50921553
    int-to-float v4, v4

    .line 50921554
    sub-float/2addr v4, p1

    .line 50921555
    mul-float v3, v3, v4

    .line 50921556
    .line 50921557
    sub-float/2addr v2, v3

    .line 50921558
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50921559
    .line 50921560
    .line 50921561
    move-result p1

    .line 50921562
    int-to-float p1, p1

    .line 50921563
    iget v3, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->c:F

    .line 50921564
    .line 50921565
    div-float/2addr v3, v0

    .line 50921566
    sub-float/2addr p1, v3

    .line 50921567
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->i:F

    .line 50921568
    .line 50921569
    iget v3, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->j:F

    .line 50921570
    .line 50921571
    mul-float v3, v3, v4

    .line 50921572
    .line 50921573
    add-float/2addr v0, v3

    .line 50921574
    invoke-direct {p2, v1, v2, p1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50921575
    .line 50921576
    .line 50921577
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->b:Landroid/graphics/Paint;

    .line 50921578
    .line 50921579
    invoke-virtual {p3, p2, p1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 50921580
    .line 50921581
    .line 50921582
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/view/RollingBallView;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->d:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->d:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->e:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->e:Landroid/animation/ValueAnimator;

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
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/RollingBallView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->h:F

    .line 16973844
    .line 16973845
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->i:F

    .line 16973846
    .line 16973847
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->j:F

    .line 16973848
    .line 16973849
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->b:Landroid/graphics/Paint;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v0, Lcom/kuaishou/commercial/splash/view/RollingBallView;

    .line 16973855
    .line 16973856
    const-string v1, "5"

    .line 16973857
    .line 16973858
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    const/4 v1, 0x0

    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 16973865
    .line 16973866
    const/16 v5, 0x168

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973872
    .line 16973873
    .line 16973874
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->k:Z

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    int-to-float v0, v5

    .line 16973879
    iget v6, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->f:F

    .line 16973880
    .line 16973881
    sub-float/2addr v0, v6

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->f:F

    .line 16973884
    .line 16973885
    :goto_0
    iget v6, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->h:F

    .line 16973886
    .line 16973887
    iget v7, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->i:F

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0, v6, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->g:F

    .line 16973893
    .line 16973894
    float-to-double v6, v0

    .line 16973895
    cmpg-double v8, v6, v3

    .line 16973896
    .line 16973897
    if-gez v8, :cond_3

    .line 16973898
    .line 16973899
    invoke-virtual {p0, v0, v2, p1}, Lcom/kuaishou/commercial/splash/view/RollingBallView;->a(FZLandroid/graphics/Canvas;)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_3
    int-to-float v6, v2

    .line 16973904
    sub-float/2addr v6, v0

    .line 16973905
    invoke-virtual {p0, v6, v1, p1}, Lcom/kuaishou/commercial/splash/view/RollingBallView;->a(FZLandroid/graphics/Canvas;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_2
    const-class v0, Lcom/kuaishou/commercial/splash/view/RollingBallView;

    .line 16973912
    .line 16973913
    const-string v6, "6"

    .line 16973914
    .line 16973915
    invoke-static {p1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    if-eqz v0, :cond_4

    .line 16973920
    .line 16973921
    goto :goto_5

    .line 16973922
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973923
    .line 16973924
    .line 16973925
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->k:Z

    .line 16973926
    .line 16973927
    const/16 v6, 0x5a

    .line 16973928
    .line 16973929
    if-eqz v0, :cond_5

    .line 16973930
    .line 16973931
    int-to-float v0, v5

    .line 16973932
    iget v5, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->f:F

    .line 16973933
    .line 16973934
    sub-float/2addr v0, v5

    .line 16973935
    goto :goto_3

    .line 16973936
    :cond_5
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->f:F

    .line 16973937
    .line 16973938
    :goto_3
    int-to-float v5, v6

    .line 16973939
    sub-float/2addr v0, v5

    .line 16973940
    iget v5, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->h:F

    .line 16973941
    .line 16973942
    iget v6, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->i:F

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v0, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->g:F

    .line 16973948
    .line 16973949
    float-to-double v5, v0

    .line 16973950
    cmpg-double v7, v5, v3

    .line 16973951
    .line 16973952
    if-gez v7, :cond_6

    .line 16973953
    .line 16973954
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/commercial/splash/view/RollingBallView;->a(FZLandroid/graphics/Canvas;)V

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_4

    .line 16973958
    :cond_6
    int-to-float v1, v2

    .line 16973959
    sub-float/2addr v1, v0

    .line 16973960
    invoke-virtual {p0, v1, v2, p1}, Lcom/kuaishou/commercial/splash/view/RollingBallView;->a(FZLandroid/graphics/Canvas;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973964
    .line 16973965
    .line 16973966
    :goto_5
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/splash/view/RollingBallView;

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
    const-class v6, Lcom/kuaishou/commercial/splash/view/RollingBallView;

    .line 67764249
    .line 67764250
    const-string v7, "3"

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
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->h:F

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
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->i:F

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
    iget p3, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->c:F

    .line 67764287
    .line 67764288
    sub-float/2addr p1, p3

    .line 67764289
    div-float/2addr p1, p2

    .line 67764290
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/RollingBallView;->j:F

    .line 67764291
    .line 67764292
    return-void
.end method
