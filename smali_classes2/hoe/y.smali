.class public final synthetic Lhoe/y;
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

    iput-object p1, p0, Lhoe/y;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lhoe/y;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 17235969
    .line 17235970
    sget v1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->l:I

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    check-cast p1, Ljava/lang/Integer;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
