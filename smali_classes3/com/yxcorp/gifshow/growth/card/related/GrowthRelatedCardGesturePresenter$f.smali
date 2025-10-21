.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367064
    .line 17367065
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17367066
    .line 17367067
    const-string v1, "animation end"

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0, v1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->af()V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367061
    .line 17367062
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17367063
    .line 17367064
    const-string v1, "animation start"

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0, v1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367070
    .line 17367071
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 17367072
    .line 17367073
    xor-int/lit8 v0, v0, 0x1

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->bf(Z)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method
