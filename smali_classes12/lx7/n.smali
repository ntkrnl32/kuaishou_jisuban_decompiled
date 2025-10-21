.class public Llx7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/animation/ObjectAnimator;

.field public final synthetic b:Landroid/animation/ObjectAnimator;

.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/negative/operation/d;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/d;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Llx7/n;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Llx7/n;->a:Landroid/animation/ObjectAnimator;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Llx7/n;->b:Landroid/animation/ObjectAnimator;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17170432
    const-class v0, Llx7/n;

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
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 17170444
    .line 17170445
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 v0, 0x2

    .line 17170449
    new-array v0, v0, [Landroid/animation/Animator;

    .line 17170450
    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    iget-object v2, p0, Llx7/n;->a:Landroid/animation/ObjectAnimator;

    .line 17170453
    .line 17170454
    aput-object v2, v0, v1

    .line 17170455
    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    iget-object v2, p0, Llx7/n;->b:Landroid/animation/ObjectAnimator;

    .line 17170458
    .line 17170459
    aput-object v2, v0, v1

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17170465
    .line 17170466
    .line 17170467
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
