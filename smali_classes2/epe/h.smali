.class public final synthetic Lepe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lepe/n;


# direct methods
.method public synthetic constructor <init>(Lepe/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepe/h;->a:Lepe/n;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lepe/h;->a:Lepe/n;

    .line 17367041
    .line 17367042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object p1

    .line 17367049
    check-cast p1, Ljava/lang/Integer;

    .line 17367050
    .line 17367051
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    iget-object v1, v0, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367056
    .line 17367057
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17367062
    .line 17367063
    iget-object p1, v0, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, v0, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
