.class public Lz8i/f1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lz8i/f1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lz8i/f1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lz8i/f1;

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
    iget-object p1, p0, Lz8i/f1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 16908300
    .line 16908301
    instance-of v0, p1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lz8i/f1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    iput p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->W:I

    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lz8i/f1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    iput v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->W:I

    .line 16908292
    .line 16908293
    return-void
.end method
