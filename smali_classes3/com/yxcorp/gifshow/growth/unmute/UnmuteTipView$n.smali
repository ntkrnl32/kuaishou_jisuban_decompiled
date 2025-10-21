.class public final Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->n0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n;->b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    iput p2, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "VolumeTipView"

    .line 65555
    .line 65556
    const-string v3, "start change anim"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n;->b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65562
    .line 65563
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->P:Ljava/lang/Runnable;

    .line 65564
    .line 65565
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65566
    .line 65567
    .line 65568
    const/4 v0, 0x2

    .line 65569
    new-array v0, v0, [I

    .line 65570
    .line 65571
    fill-array-data v0, :array_0

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n;->b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65579
    .line 65580
    iget v2, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n;->c:I

    .line 65581
    .line 65582
    const-wide/16 v3, 0xc8

    .line 65583
    .line 65584
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65585
    .line 65586
    .line 65587
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 65588
    .line 65589
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65593
    .line 65594
    .line 65595
    new-instance v3, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$a;

    .line 65596
    .line 65597
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$a;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65601
    .line 65602
    .line 65603
    new-instance v3, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;

    .line 65604
    .line 65605
    invoke-direct {v3, v1, v2}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;I)V

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65609
    .line 65610
    .line 65611
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65612
    .line 65613
    .line 65614
    return-void

    .line 65615
    nop

    .line 65616
    :array_0
    .array-data 4
        0x0
        0xc8
    .end array-data
.end method
