.class public final Lnai/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnai/j;->a:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lnai/j;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lnai/j;->a:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->setMReadyToShimmer(Z)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lnai/j;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lnai/j;->a:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->setMReadyToShimmer(Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lnai/j;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lnai/j;->a:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16908303
    .line 16908304
    const/4 v0, 0x1

    .line 16908305
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->setMReadyToShimmer(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
