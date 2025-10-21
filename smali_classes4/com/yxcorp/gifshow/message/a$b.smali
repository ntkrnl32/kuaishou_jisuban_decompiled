.class public final Lcom/yxcorp/gifshow/message/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/a$b;->b:Lcom/yxcorp/gifshow/message/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/gifshow/message/a$b;

    .line 34537475
    .line 34537476
    const-string v2, "1"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object p1

    .line 34537482
    if-eq p1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast p1, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34537492
    .line 34537493
    .line 34537494
    move-result p1

    .line 34537495
    and-int/lit16 p1, p1, 0xff

    .line 34537496
    .line 34537497
    const/4 p2, 0x1

    .line 34537498
    if-eqz p1, :cond_2

    .line 34537499
    .line 34537500
    if-eq p1, p2, :cond_1

    .line 34537501
    .line 34537502
    goto :goto_1

    .line 34537503
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/a$b;->b:Lcom/yxcorp/gifshow/message/a;

    .line 34537504
    .line 34537505
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/a;->Le()Ljava/lang/Runnable;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p1

    .line 34537509
    const-wide/16 v0, 0x3e8

    .line 34537510
    .line 34537511
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34537512
    .line 34537513
    .line 34537514
    goto :goto_1

    .line 34537515
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/a$b;->b:Lcom/yxcorp/gifshow/message/a;

    .line 34537516
    .line 34537517
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/a;->Le()Ljava/lang/Runnable;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p1

    .line 34537521
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34537522
    .line 34537523
    .line 34537524
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/a$b;->b:Lcom/yxcorp/gifshow/message/a;

    .line 34537525
    .line 34537526
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537527
    .line 34537528
    .line 34537529
    const-class v1, Lcom/yxcorp/gifshow/message/a;

    .line 34537530
    .line 34537531
    const-string v2, "12"

    .line 34537532
    .line 34537533
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v2

    .line 34537537
    if-eqz v2, :cond_3

    .line 34537538
    .line 34537539
    goto :goto_1

    .line 34537540
    :cond_3
    const-string v2, "4"

    .line 34537541
    .line 34537542
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v1

    .line 34537546
    if-eq v1, v0, :cond_4

    .line 34537547
    .line 34537548
    goto :goto_0

    .line 34537549
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/message/a;->E:Ltek/u;

    .line 34537550
    .line 34537551
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v1

    .line 34537555
    :goto_0
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 34537556
    .line 34537557
    const-wide/16 v2, 0x12c

    .line 34537558
    .line 34537559
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34537560
    .line 34537561
    .line 34537562
    new-instance v0, Lzgg/h;

    .line 34537563
    .line 34537564
    invoke-direct {v0, p1, v1}, Lzgg/h;-><init>(Lcom/yxcorp/gifshow/message/a;Landroid/animation/ObjectAnimator;)V

    .line 34537565
    .line 34537566
    .line 34537567
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/a;->Je()Landroid/animation/ObjectAnimator;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object v0

    .line 34537577
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34537578
    .line 34537579
    .line 34537580
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/a;->Je()Landroid/animation/ObjectAnimator;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object p1

    .line 34537584
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34537585
    .line 34537586
    .line 34537587
    :goto_1
    return p2
.end method
