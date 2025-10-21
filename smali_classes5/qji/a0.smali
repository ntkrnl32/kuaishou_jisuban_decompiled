.class public final Lqji/a0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lqji/e0;


# direct methods
.method public constructor <init>(Lqji/e0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqji/a0;->a:Lqji/e0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lqji/a0;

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
    iget-object p1, p0, Lqji/a0;->a:Lqji/e0;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lqji/e0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    const/4 v0, 0x1

    .line 16908311
    const/4 v1, 0x2

    .line 16908312
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->d()Lqpc/b;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    const/4 v0, 0x0

    .line 16908327
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->w(Z)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lqji/a0;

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
    iget-object p1, p0, Lqji/a0;->a:Lqji/e0;

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lqji/e0;->x:Landroid/animation/ValueAnimator;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->d()Lqpc/b;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
