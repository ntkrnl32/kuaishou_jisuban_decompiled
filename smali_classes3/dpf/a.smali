.class public final synthetic Ldpf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpf/a;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ldpf/a;->a:Landroid/view/View;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v1

    .line 17367050
    int-to-float v1, v1

    .line 17367051
    const/high16 v2, 0x40000000    # 2.0f

    .line 17367052
    .line 17367053
    div-float/2addr v1, v2

    .line 17367054
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 17367055
    .line 17367056
    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 17367059
    .line 17367060
    .line 17367061
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367062
    .line 17367063
    sub-float/2addr v1, p1

    .line 17367064
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
