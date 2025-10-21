.class public final synthetic Li8i/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Li8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    check-cast p1, Ljava/lang/Float;

    .line 16908298
    .line 16908299
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->t:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 16908304
    .line 16908305
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->t:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setScaleY(F)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
