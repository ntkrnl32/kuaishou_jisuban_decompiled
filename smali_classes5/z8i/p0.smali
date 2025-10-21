.class public final synthetic Lz8i/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

.field public final synthetic b:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8i/p0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    iput-object p2, p0, Lz8i/p0;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lz8i/p0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lz8i/p0;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    instance-of v2, v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 16908296
    .line 16908297
    if-eqz v2, :cond_0

    .line 16908298
    .line 16908299
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 16908300
    .line 16908301
    iget v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->W:I

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    check-cast p1, Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    sub-int/2addr v0, p1

    .line 16908314
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_0
    return-void
.end method
