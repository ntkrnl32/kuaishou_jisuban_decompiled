.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Se(Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 16908308
    .line 16908309
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/p;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/p;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Se(Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
