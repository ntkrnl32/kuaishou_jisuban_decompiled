.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$e;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$e;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->z:Landroid/view/View;

    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$e;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->M:Landroid/animation/Animator;

    .line 17367062
    .line 17367063
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$e;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 17367067
    .line 17367068
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->M:Landroid/animation/Animator;

    .line 17367069
    .line 17367070
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367071
    .line 17367072
    .line 17367073
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$e;

    .line 17367074
    .line 17367075
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method
