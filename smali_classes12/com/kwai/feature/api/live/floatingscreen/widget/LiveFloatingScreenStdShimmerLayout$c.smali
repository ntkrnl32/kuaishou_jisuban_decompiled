.class public final Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$c;->a:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$c;->a:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 17170444
    .line 17170445
    iget-boolean v0, p1, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->m:Z

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerAnimator()Landroid/animation/ValueAnimator;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$c;->a:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerAnimatorInterval()J

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-wide v0

    .line 17170461
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
