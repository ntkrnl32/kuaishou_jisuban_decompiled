.class public final Lnof/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lnof/e;


# direct methods
.method public constructor <init>(Lnof/e;)V
    .locals 0

    iput-object p1, p0, Lnof/m;->a:Lnof/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17367040
    const-class v0, Lnof/m;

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
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    check-cast p1, Ljava/lang/Integer;

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    iget-object v0, p0, Lnof/m;->a:Lnof/e;

    .line 17367072
    .line 17367073
    iget-object v0, v0, Lnof/e;->p:Landroid/view/View;

    .line 17367074
    .line 17367075
    const/4 v1, 0x0

    .line 17367076
    const-string v2, "mSayHelloContainer"

    .line 17367077
    .line 17367078
    if-nez v0, :cond_1

    .line 17367079
    .line 17367080
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    move-object v0, v1

    .line 17367084
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17367089
    .line 17367090
    iget-object p1, p0, Lnof/m;->a:Lnof/e;

    .line 17367091
    .line 17367092
    iget-object p1, p1, Lnof/e;->p:Landroid/view/View;

    .line 17367093
    .line 17367094
    if-nez p1, :cond_2

    .line 17367095
    .line 17367096
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_2
    move-object v1, p1

    .line 17367101
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 17367102
    .line 17367103
    .line 17367104
    return-void
.end method
