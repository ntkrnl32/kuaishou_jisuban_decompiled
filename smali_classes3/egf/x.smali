.class public final Legf/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Legf/t;


# direct methods
.method public constructor <init>(Legf/t;)V
    .locals 0

    iput-object p1, p0, Legf/x;->a:Legf/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17367040
    const-class v0, Legf/x;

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
    iget-object v0, p0, Legf/x;->a:Legf/t;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    if-eqz v0, :cond_1

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    const/4 v0, 0x0

    .line 17367084
    :goto_0
    if-nez v0, :cond_2

    .line 17367085
    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    iget-object v1, p0, Legf/x;->a:Legf/t;

    .line 17367088
    .line 17367089
    invoke-virtual {v1}, Legf/t;->We()I

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v1

    .line 17367093
    int-to-float v1, v1

    .line 17367094
    mul-float v1, v1, p1

    .line 17367095
    .line 17367096
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_1
    return-void
.end method
