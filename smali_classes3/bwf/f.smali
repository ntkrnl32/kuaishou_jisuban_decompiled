.class public final Lbwf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V
    .locals 0

    iput-object p1, p0, Lbwf/f;->b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lbwf/f;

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
    const/4 v0, 0x2

    .line 65548
    new-array v0, v0, [I

    .line 65549
    .line 65550
    fill-array-data v0, :array_0

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iget-object v1, p0, Lbwf/f;->b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65558
    .line 65559
    const-wide/16 v2, 0x578

    .line 65560
    .line 65561
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65562
    .line 65563
    .line 65564
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 65565
    .line 65566
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65570
    .line 65571
    .line 65572
    new-instance v2, Lbwf/f$a;

    .line 65573
    .line 65574
    invoke-direct {v2, v1}, Lbwf/f$a;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65578
    .line 65579
    .line 65580
    new-instance v2, Lbwf/f$b;

    .line 65581
    .line 65582
    invoke-direct {v2, v1}, Lbwf/f$b;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65589
    .line 65590
    .line 65591
    return-void

    .line 65592
    :array_0
    .array-data 4
        0x0
        0x578
    .end array-data
.end method
