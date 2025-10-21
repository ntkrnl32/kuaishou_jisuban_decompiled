.class public final Lcze/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lcze/a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcze/a;)V
    .locals 0

    iput-object p1, p0, Lcze/e;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcze/e;->c:Lcze/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lcze/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Llc8/c;->e()Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lcze/e;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 65552
    .line 65553
    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 65554
    .line 65555
    iget v2, v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;->mMaxVolumeLimit:F

    .line 65556
    .line 65557
    cmpl-float v1, v1, v2

    .line 65558
    .line 65559
    if-lez v1, :cond_1

    .line 65560
    .line 65561
    iget v1, v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;->mMinVolumeLimit:F

    .line 65562
    .line 65563
    iget-object v2, p0, Lcze/e;->c:Lcze/a;

    .line 65564
    .line 65565
    const/4 v3, 0x2

    .line 65566
    new-array v3, v3, [F

    .line 65567
    .line 65568
    const/4 v4, 0x0

    .line 65569
    aput v1, v3, v4

    .line 65570
    .line 65571
    const/4 v1, 0x1

    .line 65572
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65573
    .line 65574
    aput v4, v3, v1

    .line 65575
    .line 65576
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    iput-object v1, v2, Lcze/a;->u:Landroid/animation/ValueAnimator;

    .line 65581
    .line 65582
    iget-object v1, p0, Lcze/e;->c:Lcze/a;

    .line 65583
    .line 65584
    iget-object v1, v1, Lcze/a;->u:Landroid/animation/ValueAnimator;

    .line 65585
    .line 65586
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    new-instance v2, Lcze/e$a;

    .line 65590
    .line 65591
    iget-object v3, p0, Lcze/e;->c:Lcze/a;

    .line 65592
    .line 65593
    invoke-direct {v2, v3}, Lcze/e$a;-><init>(Lcze/a;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65597
    .line 65598
    .line 65599
    iget-object v1, p0, Lcze/e;->c:Lcze/a;

    .line 65600
    .line 65601
    iget-object v1, v1, Lcze/a;->u:Landroid/animation/ValueAnimator;

    .line 65602
    .line 65603
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65604
    .line 65605
    .line 65606
    iget-wide v2, v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;->mRevertVolumeTime:J

    .line 65607
    .line 65608
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65609
    .line 65610
    .line 65611
    iget-object v0, p0, Lcze/e;->c:Lcze/a;

    .line 65612
    .line 65613
    iget-object v0, v0, Lcze/a;->u:Landroid/animation/ValueAnimator;

    .line 65614
    .line 65615
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65616
    .line 65617
    .line 65618
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65619
    .line 65620
    .line 65621
    goto :goto_0

    .line 65622
    :cond_1
    iget-object v0, p0, Lcze/e;->c:Lcze/a;

    .line 65623
    .line 65624
    iget-object v0, v0, Lcze/a;->t:Ljava/lang/String;

    .line 65625
    .line 65626
    const-string v1, "\u65e0\u9700\u97f3\u91cf\u4f18\u5316"

    .line 65627
    .line 65628
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    :goto_0
    return-void
.end method
