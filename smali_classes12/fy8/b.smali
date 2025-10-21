.class public final Lfy8/b;
.super Lfy8/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfy8/b$a;
    }
.end annotation


# static fields
.field public static final d:Lfy8/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfy8/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfy8/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfy8/b;->d:Lfy8/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lfy8/q;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 7

    .line 36372480
    const-class v0, Lfy8/b;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v1, "view"

    .line 36372492
    .line 36372493
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    new-instance v1, Ljava/util/ArrayList;

    .line 36372497
    .line 36372498
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36372499
    .line 36372500
    .line 36372501
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 36372502
    .line 36372503
    const/4 v3, 0x2

    .line 36372504
    new-array v4, v3, [F

    .line 36372505
    .line 36372506
    fill-array-data v4, :array_0

    .line 36372507
    .line 36372508
    .line 36372509
    invoke-static {p1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 36372510
    .line 36372511
    .line 36372512
    move-result-object v2

    .line 36372513
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 36372514
    .line 36372515
    new-array v5, v3, [F

    .line 36372516
    .line 36372517
    fill-array-data v5, :array_1

    .line 36372518
    .line 36372519
    .line 36372520
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 36372521
    .line 36372522
    .line 36372523
    move-result-object v4

    .line 36372524
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 36372525
    .line 36372526
    new-array v3, v3, [F

    .line 36372527
    .line 36372528
    fill-array-data v3, :array_2

    .line 36372529
    .line 36372530
    .line 36372531
    invoke-static {p1, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 36372532
    .line 36372533
    .line 36372534
    move-result-object v3

    .line 36372535
    const-wide/16 v5, 0xf0

    .line 36372536
    .line 36372537
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36372538
    .line 36372539
    .line 36372540
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36372541
    .line 36372542
    .line 36372543
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36372544
    .line 36372545
    .line 36372546
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 36372547
    .line 36372548
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 36372549
    .line 36372550
    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 36372551
    .line 36372552
    .line 36372553
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36372554
    .line 36372555
    .line 36372556
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 36372557
    .line 36372558
    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 36372559
    .line 36372560
    .line 36372561
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36372562
    .line 36372563
    .line 36372564
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 36372565
    .line 36372566
    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 36372567
    .line 36372568
    .line 36372569
    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36372570
    .line 36372571
    .line 36372572
    const-string v5, "alphaAnimator"

    .line 36372573
    .line 36372574
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372575
    .line 36372576
    .line 36372577
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372578
    .line 36372579
    .line 36372580
    const-string v2, "scaleXAnimator"

    .line 36372581
    .line 36372582
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372583
    .line 36372584
    .line 36372585
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372586
    .line 36372587
    .line 36372588
    const-string v2, "scaleYAnimator"

    .line 36372589
    .line 36372590
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372591
    .line 36372592
    .line 36372593
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372594
    .line 36372595
    .line 36372596
    invoke-virtual {p0}, Lfy8/q;->e()Ljava/util/List;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object v2

    .line 36372600
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372601
    .line 36372602
    .line 36372603
    move-result-object v2

    .line 36372604
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36372605
    .line 36372606
    .line 36372607
    move-result v3

    .line 36372608
    if-eqz v3, :cond_1

    .line 36372609
    .line 36372610
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object v3

    .line 36372614
    check-cast v3, Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 36372615
    .line 36372616
    invoke-interface {v3, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$c;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    .line 36372617
    .line 36372618
    .line 36372619
    goto :goto_0

    .line 36372620
    :cond_1
    invoke-virtual {p0}, Lfy8/q;->f()Ljava/util/List;

    .line 36372621
    .line 36372622
    .line 36372623
    move-result-object v2

    .line 36372624
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372625
    .line 36372626
    .line 36372627
    move-result-object v2

    .line 36372628
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36372629
    .line 36372630
    .line 36372631
    move-result v3

    .line 36372632
    if-eqz v3, :cond_2

    .line 36372633
    .line 36372634
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372635
    .line 36372636
    .line 36372637
    move-result-object v3

    .line 36372638
    check-cast v3, Landroid/animation/Animator;

    .line 36372639
    .line 36372640
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372641
    .line 36372642
    .line 36372643
    goto :goto_1

    .line 36372644
    :cond_2
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 36372645
    .line 36372646
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 36372647
    .line 36372648
    .line 36372649
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 36372650
    .line 36372651
    .line 36372652
    if-eqz p2, :cond_3

    .line 36372653
    .line 36372654
    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36372655
    .line 36372656
    .line 36372657
    :cond_3
    invoke-virtual {p0}, Lfy8/q;->g()Ljava/util/List;

    .line 36372658
    .line 36372659
    .line 36372660
    move-result-object p2

    .line 36372661
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372662
    .line 36372663
    .line 36372664
    move-result-object p2

    .line 36372665
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36372666
    .line 36372667
    .line 36372668
    move-result v1

    .line 36372669
    if-eqz v1, :cond_4

    .line 36372670
    .line 36372671
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372672
    .line 36372673
    .line 36372674
    move-result-object v1

    .line 36372675
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 36372676
    .line 36372677
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36372678
    .line 36372679
    .line 36372680
    goto :goto_2

    .line 36372681
    :cond_4
    const-string p2, "2"

    .line 36372682
    .line 36372683
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372684
    .line 36372685
    .line 36372686
    move-result p2

    .line 36372687
    if-eqz p2, :cond_5

    .line 36372688
    .line 36372689
    goto :goto_3

    .line 36372690
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36372691
    .line 36372692
    .line 36372693
    move-result p2

    .line 36372694
    int-to-float p2, p2

    .line 36372695
    const/high16 v0, 0x40000000    # 2.0f

    .line 36372696
    .line 36372697
    div-float/2addr p2, v0

    .line 36372698
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 36372699
    .line 36372700
    .line 36372701
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 36372702
    .line 36372703
    .line 36372704
    move-result p2

    .line 36372705
    int-to-float p2, p2

    .line 36372706
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 36372707
    .line 36372708
    .line 36372709
    :goto_3
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 36372710
    .line 36372711
    .line 36372712
    return-void

    .line 36372713
    nop

    .line 36372714
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 36372715
    .line 36372716
    .line 36372717
    .line 36372718
    .line 36372719
    .line 36372720
    .line 36372721
    .line 36372722
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 36372723
    .line 36372724
    .line 36372725
    .line 36372726
    .line 36372727
    .line 36372728
    .line 36372729
    .line 36372730
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method
