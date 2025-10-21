.class public final Lnai/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;)V
    .locals 0

    iput-object p1, p0, Lnai/k;->a:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    const-class v0, Lnai/k;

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
    iget-object p1, p0, Lnai/k;->a:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
