.class public final Ly6f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ly6f/c;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ly6f/c;->b:Landroidx/fragment/app/Fragment;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Ly6f/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Ly6f/c;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    const-string v0, "childFragmentManager.beginTransaction()"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object v0, p0, Ly6f/c;->b:Landroidx/fragment/app/Fragment;

    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
