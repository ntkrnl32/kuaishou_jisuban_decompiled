.class public final synthetic Lhoe/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoe/x;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lhoe/x;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 16777217
    .line 16777218
    sget v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->l:I

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
