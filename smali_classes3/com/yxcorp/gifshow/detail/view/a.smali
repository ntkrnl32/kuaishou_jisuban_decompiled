.class public final Lcom/yxcorp/gifshow/detail/view/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/view/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/view/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/view/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/view/a;->a:Lcom/yxcorp/gifshow/detail/view/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 8

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/detail/view/a;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "toastView"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    sget-object v0, Landroid/widget/TableLayout;->TRANSLATION_Y:Landroid/util/Property;

    .line 34537489
    .line 34537490
    const/4 v1, 0x2

    .line 34537491
    new-array v2, v1, [F

    .line 34537492
    .line 34537493
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v3

    .line 34537497
    int-to-float v3, v3

    .line 34537498
    const/4 v4, 0x0

    .line 34537499
    aput v3, v2, v4

    .line 34537500
    .line 34537501
    const/4 v3, 0x0

    .line 34537502
    const/4 v5, 0x1

    .line 34537503
    aput v3, v2, v5

    .line 34537504
    .line 34537505
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v0

    .line 34537509
    sget-object v2, Landroid/widget/TableLayout;->ALPHA:Landroid/util/Property;

    .line 34537510
    .line 34537511
    new-array v3, v1, [F

    .line 34537512
    .line 34537513
    fill-array-data v3, :array_0

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p1

    .line 34537520
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 34537521
    .line 34537522
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34537523
    .line 34537524
    .line 34537525
    new-instance v3, Lv2/b;

    .line 34537526
    .line 34537527
    invoke-direct {v3}, Lv2/b;-><init>()V

    .line 34537528
    .line 34537529
    .line 34537530
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537531
    .line 34537532
    .line 34537533
    const-wide/16 v6, 0xc8

    .line 34537534
    .line 34537535
    invoke-virtual {v2, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34537539
    .line 34537540
    .line 34537541
    new-array p2, v1, [Landroid/animation/Animator;

    .line 34537542
    .line 34537543
    aput-object v0, p2, v4

    .line 34537544
    .line 34537545
    aput-object p1, p2, v5

    .line 34537546
    .line 34537547
    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34537551
    .line 34537552
    .line 34537553
    return-void

    .line 34537554
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
