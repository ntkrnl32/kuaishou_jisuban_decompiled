.class public final synthetic Lv1f/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1f/f0;->a:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lv1f/f0;->a:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 17367041
    .line 17367042
    sget v1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->l:I

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object p1

    .line 17367051
    check-cast p1, Ljava/lang/Integer;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    iput p1, v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->g:I

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->k:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_0

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;->b(I)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_0
    return-void
.end method
