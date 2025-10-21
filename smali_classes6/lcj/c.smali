.class public final synthetic Llcj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final synthetic a:Llcj/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llcj/c;

    invoke-direct {v0}, Llcj/c;-><init>()V

    sput-object v0, Llcj/c;->a:Llcj/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 11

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
    const-wide/16 v3, 0xc8

    .line 34537491
    .line 34537492
    const/4 v5, 0x0

    .line 34537493
    const/4 v6, 0x1

    .line 34537494
    const/4 v7, 0x2

    .line 34537495
    if-eqz v1, :cond_0

    .line 34537496
    .line 34537497
    sget-object p1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34537498
    .line 34537499
    new-array v1, v7, [F

    .line 34537500
    .line 34537501
    fill-array-data v1, :array_0

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 34537509
    .line 34537510
    new-array v8, v7, [F

    .line 34537511
    .line 34537512
    fill-array-data v8, :array_1

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-static {v0, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v1

    .line 34537519
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34537520
    .line 34537521
    new-array v9, v7, [F

    .line 34537522
    .line 34537523
    fill-array-data v9, :array_2

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-static {v0, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v0

    .line 34537530
    new-instance v8, Landroid/view/animation/PathInterpolator;

    .line 34537531
    .line 34537532
    const v9, 0x3ed70a3d    # 0.42f

    .line 34537533
    .line 34537534
    .line 34537535
    const/high16 v10, 0x3f800000    # 1.0f

    .line 34537536
    .line 34537537
    invoke-direct {v8, v9, v5, v10, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-virtual {p1, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {v1, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {v0, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537547
    .line 34537548
    .line 34537549
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 34537550
    .line 34537551
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {v5, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {v5, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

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
    aput-object p1, p2, v6

    .line 34537566
    .line 34537567
    aput-object v1, p2, v7

    .line 34537568
    .line 34537569
    invoke-virtual {v5, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34537570
    .line 34537571
    .line 34537572
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34537573
    .line 34537574
    .line 34537575
    goto :goto_0

    .line 34537576
    :cond_0
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34537577
    .line 34537578
    new-array v8, v7, [F

    .line 34537579
    .line 34537580
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34537581
    .line 34537582
    .line 34537583
    move-result p1

    .line 34537584
    int-to-float p1, p1

    .line 34537585
    aput p1, v8, v2

    .line 34537586
    .line 34537587
    aput v5, v8, v6

    .line 34537588
    .line 34537589
    invoke-static {v0, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object p1

    .line 34537593
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34537594
    .line 34537595
    new-array v5, v7, [F

    .line 34537596
    .line 34537597
    fill-array-data v5, :array_3

    .line 34537598
    .line 34537599
    .line 34537600
    invoke-static {v0, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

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
    new-instance v5, Lv2/b;

    .line 34537610
    .line 34537611
    invoke-direct {v5}, Lv2/b;-><init>()V

    .line 34537612
    .line 34537613
    .line 34537614
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537615
    .line 34537616
    .line 34537617
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34537618
    .line 34537619
    .line 34537620
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34537621
    .line 34537622
    .line 34537623
    new-array p2, v7, [Landroid/animation/Animator;

    .line 34537624
    .line 34537625
    aput-object p1, p2, v2

    .line 34537626
    .line 34537627
    aput-object v0, p2, v6

    .line 34537628
    .line 34537629
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34537630
    .line 34537631
    .line 34537632
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34537633
    .line 34537634
    .line 34537635
    :goto_0
    return-void

    .line 34537636
    :array_0
    .array-data 4
        0x3f70a3d7    # 0.94f
        0x3f800000    # 1.0f
    .end array-data

    .line 34537637
    .line 34537638
    .line 34537639
    .line 34537640
    .line 34537641
    .line 34537642
    .line 34537643
    .line 34537644
    :array_1
    .array-data 4
        0x3f70a3d7    # 0.94f
        0x3f800000    # 1.0f
    .end array-data

    .line 34537645
    .line 34537646
    .line 34537647
    .line 34537648
    .line 34537649
    .line 34537650
    .line 34537651
    .line 34537652
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 34537653
    .line 34537654
    .line 34537655
    .line 34537656
    .line 34537657
    .line 34537658
    .line 34537659
    .line 34537660
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
