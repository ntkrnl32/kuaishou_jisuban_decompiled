.class public final synthetic Lyke/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyke/o;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    iput p2, p0, Lyke/o;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lyke/o;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 17367041
    .line 17367042
    iget v1, p0, Lyke/o;->b:I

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
    check-cast p1, Ljava/lang/Float;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->o:Landroid/view/View;

    .line 17367058
    .line 17367059
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v2

    .line 17367063
    int-to-float v1, v1

    .line 17367064
    mul-float p1, p1, v1

    .line 17367065
    .line 17367066
    sub-float/2addr v1, p1

    .line 17367067
    float-to-int p1, v1

    .line 17367068
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17367069
    .line 17367070
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->o:Landroid/view/View;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method
