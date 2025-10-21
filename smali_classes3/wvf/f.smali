.class public final Lwvf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lwvf/f;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17367040
    const-class v0, Lwvf/f;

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
    iget-object v0, p0, Lwvf/f;->a:Landroid/view/View;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 17367062
    .line 17367063
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    check-cast p1, Ljava/lang/Float;

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    float-to-int p1, p1

    .line 17367073
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17367074
    .line 17367075
    iget-object p1, p0, Lwvf/f;->a:Landroid/view/View;

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method
