.class public final Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->k0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d;->b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d;->b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65548
    .line 65549
    const/4 v1, 0x2

    .line 65550
    new-array v1, v1, [F

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    .line 65554
    .line 65555
    .line 65556
    move-result v3

    .line 65557
    aput v3, v1, v2

    .line 65558
    .line 65559
    const/4 v2, 0x1

    .line 65560
    const/4 v3, 0x0

    .line 65561
    aput v3, v1, v2

    .line 65562
    .line 65563
    const-string v2, "alpha"

    .line 65564
    .line 65565
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d;->b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65570
    .line 65571
    const-wide/16 v2, 0x258

    .line 65572
    .line 65573
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65574
    .line 65575
    .line 65576
    new-instance v2, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d$a;

    .line 65577
    .line 65578
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d$a;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method
