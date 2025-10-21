.class public final synthetic Lngf/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/i1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lngf/i1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 17367041
    .line 17367042
    check-cast p1, Lh6f/k0;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 17367048
    .line 17367049
    const-string v2, "9"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->H:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367059
    .line 17367060
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-nez v1, :cond_1

    .line 17367065
    .line 17367066
    const/4 p1, 0x0

    .line 17367067
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->P:Z

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    if-nez v1, :cond_2

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_2
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 17367086
    .line 17367087
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->P:Z

    .line 17367088
    .line 17367089
    :goto_0
    return-void
.end method
