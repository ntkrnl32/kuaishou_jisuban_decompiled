.class public final Lqlb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    iput-object p1, p0, Lqlb/m;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17367040
    const-class v0, Lqlb/m;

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
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    check-cast p1, Ljava/lang/Integer;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    iget-object v0, p0, Lqlb/m;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17367067
    .line 17367068
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 17367069
    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    const-string v2, "mBackgroundView"

    .line 17367072
    .line 17367073
    if-nez v0, :cond_1

    .line 17367074
    .line 17367075
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    move-object v0, v1

    .line 17367079
    :cond_1
    iget-object v3, p0, Lqlb/m;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17367080
    .line 17367081
    iget-object v3, v3, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 17367082
    .line 17367083
    if-nez v3, :cond_2

    .line 17367084
    .line 17367085
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_2
    move-object v1, v3

    .line 17367090
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17367095
    .line 17367096
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367097
    .line 17367098
    .line 17367099
    return-void
.end method
