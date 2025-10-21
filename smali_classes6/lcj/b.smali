.class public final synthetic Llcj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final synthetic a:Llcj/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llcj/b;

    invoke-direct {v0}, Llcj/b;-><init>()V

    sput-object v0, Llcj/b;->a:Llcj/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 9

    .line 34537472
    const v0, 0x7f091eb2

    .line 34537473
    .line 34537474
    .line 34537475
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-object v0

    .line 34537479
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v1

    .line 34537483
    const/4 v2, 0x0

    .line 34537484
    const-string v3, "enableIMSnackBarNewUI"

    .line 34537485
    .line 34537486
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v1

    .line 34537490
    const/4 v3, 0x0

    .line 34537491
    const/4 v4, 0x1

    .line 34537492
    const/4 v5, 0x2

    .line 34537493
    if-eqz v1, :cond_0

    .line 34537494
    .line 34537495
    sget-object p1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34537496
    .line 34537497
    new-array v1, v5, [F

    .line 34537498
    .line 34537499
    fill-array-data v1, :array_0

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p1

    .line 34537506
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 34537507
    .line 34537508
    new-array v6, v5, [F

    .line 34537509
    .line 34537510
    fill-array-data v6, :array_1

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-static {v0, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v1

    .line 34537517
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34537518
    .line 34537519
    new-array v7, v5, [F

    .line 34537520
    .line 34537521
    fill-array-data v7, :array_2

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-static {v0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v0

    .line 34537528
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 34537529
    .line 34537530
    const v7, 0x3ed70a3d    # 0.42f

    .line 34537531
    .line 34537532
    .line 34537533
    const/high16 v8, 0x3f800000    # 1.0f

    .line 34537534
    .line 34537535
    invoke-direct {v6, v7, v3, v8, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-virtual {p1, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537539
    .line 34537540
    .line 34537541
    invoke-virtual {v1, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537542
    .line 34537543
    .line 34537544
    invoke-virtual {v0, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537545
    .line 34537546
    .line 34537547
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 34537548
    .line 34537549
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34537550
    .line 34537551
    .line 34537552
    const-wide/16 v6, 0x96

    .line 34537553
    .line 34537554
    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34537558
    .line 34537559
    .line 34537560
    const/4 p2, 0x3

    .line 34537561
    new-array p2, p2, [Landroid/animation/Animator;

    .line 34537562
    .line 34537563
    aput-object v0, p2, v2

    .line 34537564
    .line 34537565
    aput-object p1, p2, v4

    .line 34537566
    .line 34537567
    aput-object v1, p2, v5

    .line 34537568
    .line 34537569
    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34537570
    .line 34537571
    .line 34537572
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34537573
    .line 34537574
    .line 34537575
    goto :goto_0

    .line 34537576
    :cond_0
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34537577
    .line 34537578
    new-array v6, v5, [F

    .line 34537579
    .line 34537580
    aput v3, v6, v2

    .line 34537581
    .line 34537582
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34537583
    .line 34537584
    .line 34537585
    move-result p1

    .line 34537586
    int-to-float p1, p1

    .line 34537587
    aput p1, v6, v4

    .line 34537588
    .line 34537589
    invoke-static {v0, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object p1

    .line 34537593
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34537594
    .line 34537595
    new-array v3, v5, [F

    .line 34537596
    .line 34537597
    fill-array-data v3, :array_3

    .line 34537598
    .line 34537599
    .line 34537600
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537601
    .line 34537602
    .line 34537603
    move-result-object v0

    .line 34537604
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 34537605
    .line 34537606
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34537607
    .line 34537608
    .line 34537609
    new-instance v3, Lv2/b;

    .line 34537610
    .line 34537611
    invoke-direct {v3}, Lv2/b;-><init>()V

    .line 34537612
    .line 34537613
    .line 34537614
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537615
    .line 34537616
    .line 34537617
    const-wide/16 v6, 0xc8

    .line 34537618
    .line 34537619
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34537620
    .line 34537621
    .line 34537622
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34537623
    .line 34537624
    .line 34537625
    new-array p2, v5, [Landroid/animation/Animator;

    .line 34537626
    .line 34537627
    aput-object p1, p2, v2

    .line 34537628
    .line 34537629
    aput-object v0, p2, v4

    .line 34537630
    .line 34537631
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34537632
    .line 34537633
    .line 34537634
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34537635
    .line 34537636
    .line 34537637
    :goto_0
    return-void

    .line 34537638
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
    .end array-data

    .line 34537639
    .line 34537640
    .line 34537641
    .line 34537642
    .line 34537643
    .line 34537644
    .line 34537645
    .line 34537646
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
    .end array-data

    .line 34537647
    .line 34537648
    .line 34537649
    .line 34537650
    .line 34537651
    .line 34537652
    .line 34537653
    .line 34537654
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34537655
    .line 34537656
    .line 34537657
    .line 34537658
    .line 34537659
    .line 34537660
    .line 34537661
    .line 34537662
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
