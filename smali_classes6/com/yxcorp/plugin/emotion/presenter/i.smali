.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/plugin/emotion/presenter/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/i;

    invoke-direct {v0}, Lcom/yxcorp/plugin/emotion/presenter/i;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/emotion/presenter/i;->a:Lcom/yxcorp/plugin/emotion/presenter/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 7

    .line 34537472
    sget-object v0, Lcom/yxcorp/plugin/emotion/presenter/l;->t0:Ljava/lang/Long;

    .line 34537473
    .line 34537474
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34537475
    .line 34537476
    const/4 v1, 0x2

    .line 34537477
    new-array v2, v1, [F

    .line 34537478
    .line 34537479
    fill-array-data v2, :array_0

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34537487
    .line 34537488
    new-array v3, v1, [F

    .line 34537489
    .line 34537490
    fill-array-data v3, :array_1

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v2

    .line 34537497
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 34537498
    .line 34537499
    new-array v4, v1, [F

    .line 34537500
    .line 34537501
    fill-array-data v4, :array_2

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v3

    .line 34537508
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 34537509
    .line 34537510
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34537511
    .line 34537512
    .line 34537513
    const/4 v5, 0x3

    .line 34537514
    new-array v5, v5, [Landroid/animation/Animator;

    .line 34537515
    .line 34537516
    const/4 v6, 0x0

    .line 34537517
    aput-object v0, v5, v6

    .line 34537518
    .line 34537519
    const/4 v0, 0x1

    .line 34537520
    aput-object v2, v5, v0

    .line 34537521
    .line 34537522
    aput-object v3, v5, v1

    .line 34537523
    .line 34537524
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34537525
    .line 34537526
    .line 34537527
    const-wide/16 v0, 0xf0

    .line 34537528
    .line 34537529
    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34537530
    .line 34537531
    .line 34537532
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 34537533
    .line 34537534
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 34537535
    .line 34537536
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537540
    .line 34537541
    .line 34537542
    if-eqz p2, :cond_0

    .line 34537543
    .line 34537544
    invoke-virtual {v4, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34537545
    .line 34537546
    .line 34537547
    :cond_0
    const p2, 0x7f09034b

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p2

    .line 34537554
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34537555
    .line 34537556
    .line 34537557
    move-result v0

    .line 34537558
    int-to-float v0, v0

    .line 34537559
    const/high16 v1, 0x40000000    # 2.0f

    .line 34537560
    .line 34537561
    div-float/2addr v0, v1

    .line 34537562
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 34537563
    .line 34537564
    .line 34537565
    move-result p2

    .line 34537566
    add-float/2addr v0, p2

    .line 34537567
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34537571
    .line 34537572
    .line 34537573
    move-result p2

    .line 34537574
    int-to-float p2, p2

    .line 34537575
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 34537576
    .line 34537577
    .line 34537578
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34537579
    .line 34537580
    .line 34537581
    return-void

    .line 34537582
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34537583
    .line 34537584
    .line 34537585
    .line 34537586
    .line 34537587
    .line 34537588
    .line 34537589
    .line 34537590
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 34537591
    .line 34537592
    .line 34537593
    .line 34537594
    .line 34537595
    .line 34537596
    .line 34537597
    .line 34537598
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method
