.class public final Lcom/kuaishou/commercial/splash/view/RotateView;
.super Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/view/RotateView$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/kuaishou/commercial/splash/view/RotateView$a;


# instance fields
.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/view/RotateView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/view/RotateView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/view/RotateView;->G:Lcom/kuaishou/commercial/splash/view/RotateView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/splash/view/RotateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/splash/view/RotateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921478
    .line 50921479
    .line 50921480
    const-class p2, Lcom/kuaishou/commercial/splash/view/RotateView;

    .line 50921481
    .line 50921482
    const-string p3, "1"

    .line 50921483
    .line 50921484
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921485
    .line 50921486
    .line 50921487
    move-result p2

    .line 50921488
    if-eqz p2, :cond_0

    .line 50921489
    .line 50921490
    goto/16 :goto_1

    .line 50921491
    .line 50921492
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50921493
    .line 50921494
    .line 50921495
    move-result-object p1

    .line 50921496
    const p2, 0x7f0c0f3a

    .line 50921497
    .line 50921498
    .line 50921499
    const/4 p3, 0x1

    .line 50921500
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50921501
    .line 50921502
    .line 50921503
    const p1, 0x7f092c0d

    .line 50921504
    .line 50921505
    .line 50921506
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object p1

    .line 50921510
    check-cast p1, Landroid/widget/ImageView;

    .line 50921511
    .line 50921512
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/RotateView;->C:Landroid/widget/ImageView;

    .line 50921513
    .line 50921514
    const p1, 0x7f092c0c

    .line 50921515
    .line 50921516
    .line 50921517
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50921518
    .line 50921519
    .line 50921520
    move-result-object p1

    .line 50921521
    check-cast p1, Landroid/widget/ImageView;

    .line 50921522
    .line 50921523
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/RotateView;->D:Landroid/widget/ImageView;

    .line 50921524
    .line 50921525
    const p1, 0x7f092c0e

    .line 50921526
    .line 50921527
    .line 50921528
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50921529
    .line 50921530
    .line 50921531
    move-result-object p1

    .line 50921532
    check-cast p1, Landroid/widget/ImageView;

    .line 50921533
    .line 50921534
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/RotateView;->E:Landroid/widget/ImageView;

    .line 50921535
    .line 50921536
    const-class p1, Lcom/kuaishou/commercial/splash/view/RotateView;

    .line 50921537
    .line 50921538
    const-string p2, "4"

    .line 50921539
    .line 50921540
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object p1

    .line 50921544
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50921545
    .line 50921546
    if-eq p1, p2, :cond_1

    .line 50921547
    .line 50921548
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 50921549
    .line 50921550
    goto/16 :goto_0

    .line 50921551
    .line 50921552
    :cond_1
    const/4 p1, 0x0

    .line 50921553
    new-array p2, p1, [Ljava/lang/Object;

    .line 50921554
    .line 50921555
    const-string v0, "SplashRotateView"

    .line 50921556
    .line 50921557
    const-string v1, "createRotateAnimator"

    .line 50921558
    .line 50921559
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921560
    .line 50921561
    .line 50921562
    const/4 p2, 0x0

    .line 50921563
    invoke-static {p2, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object v0

    .line 50921567
    const v1, 0x3e6d59db

    .line 50921568
    .line 50921569
    .line 50921570
    const/high16 v2, -0x3e480000    # -23.0f

    .line 50921571
    .line 50921572
    invoke-static {v1, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object v1

    .line 50921576
    new-instance v2, Lj4d/a;

    .line 50921577
    .line 50921578
    const v3, 0x3f59999a    # 0.85f

    .line 50921579
    .line 50921580
    .line 50921581
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50921582
    .line 50921583
    invoke-direct {v2, p2, p2, v3, v4}, Lj4d/a;-><init>(FFFF)V

    .line 50921584
    .line 50921585
    .line 50921586
    invoke-virtual {v1, v2}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50921587
    .line 50921588
    .line 50921589
    const v2, 0x3f101b20

    .line 50921590
    .line 50921591
    .line 50921592
    const/high16 v5, 0x41a00000    # 20.0f

    .line 50921593
    .line 50921594
    invoke-static {v2, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object v2

    .line 50921598
    new-instance v5, Lj4d/a;

    .line 50921599
    .line 50921600
    invoke-direct {v5, p2, p2, v3, v4}, Lj4d/a;-><init>(FFFF)V

    .line 50921601
    .line 50921602
    .line 50921603
    invoke-virtual {v2, v5}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50921604
    .line 50921605
    .line 50921606
    const v5, 0x3f4b7197

    .line 50921607
    .line 50921608
    .line 50921609
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 50921610
    .line 50921611
    invoke-static {v5, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921612
    .line 50921613
    .line 50921614
    move-result-object v5

    .line 50921615
    new-instance v6, Lj4d/a;

    .line 50921616
    .line 50921617
    invoke-direct {v6, p2, p2, v3, v4}, Lj4d/a;-><init>(FFFF)V

    .line 50921618
    .line 50921619
    .line 50921620
    invoke-virtual {v5, v6}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50921621
    .line 50921622
    .line 50921623
    invoke-static {v4, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50921624
    .line 50921625
    .line 50921626
    move-result-object v6

    .line 50921627
    new-instance v7, Lj4d/a;

    .line 50921628
    .line 50921629
    invoke-direct {v7, p2, p2, v3, v4}, Lj4d/a;-><init>(FFFF)V

    .line 50921630
    .line 50921631
    .line 50921632
    invoke-virtual {v6, v7}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50921633
    .line 50921634
    .line 50921635
    const/4 p2, 0x6

    .line 50921636
    new-array p2, p2, [Landroid/animation/Keyframe;

    .line 50921637
    .line 50921638
    aput-object v0, p2, p1

    .line 50921639
    .line 50921640
    aput-object v1, p2, p3

    .line 50921641
    .line 50921642
    const/4 v0, 0x2

    .line 50921643
    aput-object v1, p2, v0

    .line 50921644
    .line 50921645
    const/4 v0, 0x3

    .line 50921646
    aput-object v2, p2, v0

    .line 50921647
    .line 50921648
    const/4 v0, 0x4

    .line 50921649
    aput-object v5, p2, v0

    .line 50921650
    .line 50921651
    const/4 v0, 0x5

    .line 50921652
    aput-object v6, p2, v0

    .line 50921653
    .line 50921654
    const-string v0, "mRotate"

    .line 50921655
    .line 50921656
    invoke-static {v0, p2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 50921657
    .line 50921658
    .line 50921659
    move-result-object p2

    .line 50921660
    const-string v0, "ofKeyframe(\"mRotate\", kf\u20262,\n        kf3, kf4, kf5)"

    .line 50921661
    .line 50921662
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921663
    .line 50921664
    .line 50921665
    new-array p3, p3, [Landroid/animation/PropertyValuesHolder;

    .line 50921666
    .line 50921667
    aput-object p2, p3, p1

    .line 50921668
    .line 50921669
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 50921670
    .line 50921671
    .line 50921672
    move-result-object p1

    .line 50921673
    const-string p2, "ofPropertyValuesHolder(pvh)"

    .line 50921674
    .line 50921675
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921676
    .line 50921677
    .line 50921678
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/RotateView;->F:Landroid/animation/ValueAnimator;

    .line 50921679
    .line 50921680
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
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/commercial/splash/view/RotateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public final l0()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/view/RotateView;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "SplashRotateView"

    .line 393231
    .line 393232
    const-string v2, "cancelRotateAnimation"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/RotateView;->F:Landroid/animation/ValueAnimator;

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 393245
    .line 393246
    .line 393247
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393248
    .line 393249
    .line 393250
    :cond_1
    const/4 v0, 0x0

    .line 393251
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/view/RotateView;->F:Landroid/animation/ValueAnimator;

    .line 393252
    .line 393253
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public final m0(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/RotateView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 16973836
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v1, "SplashRotateView"

    .line 16973839
    .line 16973840
    const-string v2, "startRotateAnimation"

    .line 16973841
    .line 16973842
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/RotateView;->F:Landroid/animation/ValueAnimator;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    const-wide/16 v1, 0x320

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-wide/16 v1, 0x2f3

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v1, Lcom/kuaishou/commercial/splash/view/RotateView$b;

    .line 16973860
    .line 16973861
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/view/RotateView$b;-><init>(Lcom/kuaishou/commercial/splash/view/RotateView;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973865
    .line 16973866
    .line 16973867
    new-instance v1, Lcom/kuaishou/commercial/splash/view/RotateView$c;

    .line 16973868
    .line 16973869
    invoke-direct {v1, p1, p0}, Lcom/kuaishou/commercial/splash/view/RotateView$c;-><init>(ILcom/kuaishou/commercial/splash/view/RotateView;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/view/RotateView;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/view/RotateView;->l0()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
