.class public final Lbnf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lbnf/m;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lbnf/m;F)V
    .locals 0

    iput-object p1, p0, Lbnf/a;->a:Lbnf/m;

    iput p2, p0, Lbnf/a;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17367040
    const-class v0, Lbnf/a;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    check-cast p1, Ljava/lang/Float;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    iget-object v0, p0, Lbnf/a;->a:Lbnf/m;

    .line 17367067
    .line 17367068
    iget-object v0, v0, Lbnf/m;->r0:Landroid/view/View;

    .line 17367069
    .line 17367070
    if-nez v0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_0
    iget-object v0, p0, Lbnf/a;->a:Lbnf/m;

    .line 17367077
    .line 17367078
    iget-object v0, v0, Lbnf/m;->l0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367079
    .line 17367080
    if-nez v0, :cond_2

    .line 17367081
    .line 17367082
    const-string v0, "mSlideViewModel"

    .line 17367083
    .line 17367084
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    const/4 v0, 0x0

    .line 17367088
    :cond_2
    const/4 v1, 0x0

    .line 17367089
    iget-object v2, p0, Lbnf/a;->a:Lbnf/m;

    .line 17367090
    .line 17367091
    iget v2, v2, Lbnf/m;->w0:I

    .line 17367092
    .line 17367093
    iget v3, p0, Lbnf/a;->b:F

    .line 17367094
    .line 17367095
    float-to-int v3, v3

    .line 17367096
    add-int/2addr v2, v3

    .line 17367097
    float-to-int p1, p1

    .line 17367098
    sub-int/2addr v2, p1

    .line 17367099
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S1(II)V

    .line 17367100
    .line 17367101
    .line 17367102
    return-void
.end method
