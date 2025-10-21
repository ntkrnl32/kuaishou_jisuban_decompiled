.class public final synthetic Lfyf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/virtual/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyf/a;->a:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 17367040
    iget-object v0, p0, Lfyf/a;->a:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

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
    check-cast p1, Ljava/lang/Float;

    .line 17367050
    .line 17367051
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 17367056
    .line 17367057
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 17367061
    .line 17367062
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 17367063
    .line 17367064
    .line 17367065
    float-to-double v1, p1

    .line 17367066
    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 17367067
    .line 17367068
    .line 17367069
    .line 17367070
    .line 17367071
    cmpg-double v5, v1, v3

    .line 17367072
    .line 17367073
    if-gtz v5, :cond_0

    .line 17367074
    .line 17367075
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 17367076
    .line 17367077
    const v1, 0x3e4ccccd    # 0.2f

    .line 17367078
    .line 17367079
    .line 17367080
    add-float/2addr p1, v1

    .line 17367081
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17367082
    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 17367086
    .line 17367087
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367088
    .line 17367089
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367090
    .line 17367091
    .line 17367092
    :goto_0
    return-void
.end method
