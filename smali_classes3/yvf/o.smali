.class public final Lyvf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lyvf/n;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lyvf/n;I)V
    .locals 0

    iput-object p1, p0, Lyvf/o;->a:Lyvf/n;

    iput p2, p0, Lyvf/o;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17367040
    const-class v0, Lyvf/o;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    check-cast p1, Ljava/lang/Float;

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    iget-object v0, p0, Lyvf/o;->a:Lyvf/n;

    .line 17367072
    .line 17367073
    iget-object v0, v0, Lyvf/n;->r:Landroid/view/View;

    .line 17367074
    .line 17367075
    if-eqz v0, :cond_1

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    const/4 v0, 0x0

    .line 17367083
    :goto_0
    if-nez v0, :cond_2

    .line 17367084
    .line 17367085
    goto :goto_1

    .line 17367086
    :cond_2
    iget v1, p0, Lyvf/o;->b:I

    .line 17367087
    .line 17367088
    int-to-float v2, v1

    .line 17367089
    int-to-float v1, v1

    .line 17367090
    mul-float p1, p1, v1

    .line 17367091
    .line 17367092
    sub-float/2addr v2, p1

    .line 17367093
    float-to-int p1, v2

    .line 17367094
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17367095
    .line 17367096
    :goto_1
    iget-object p1, p0, Lyvf/o;->a:Lyvf/n;

    .line 17367097
    .line 17367098
    iget-object p1, p1, Lyvf/n;->r:Landroid/view/View;

    .line 17367099
    .line 17367100
    if-eqz p1, :cond_3

    .line 17367101
    .line 17367102
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_3
    return-void
.end method
