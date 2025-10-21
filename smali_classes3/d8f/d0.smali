.class public final synthetic Ld8f/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/d0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ld8f/d0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367041
    .line 17367042
    check-cast p1, Lp6f/x;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367048
    .line 17367049
    const-string v2, "5"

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
    goto :goto_1

    .line 17367058
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->T:Z

    .line 17367059
    .line 17367060
    if-eqz v1, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_1

    .line 17367063
    :cond_1
    iget-boolean v2, p1, Lp6f/x;->b:Z

    .line 17367064
    .line 17367065
    if-nez v2, :cond_4

    .line 17367066
    .line 17367067
    iget-boolean p1, p1, Lp6f/x;->d:Z

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_2

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    const/4 p1, 0x1

    .line 17367073
    xor-int/2addr v1, p1

    .line 17367074
    if-eqz v1, :cond_5

    .line 17367075
    .line 17367076
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v1

    .line 17367086
    if-eqz v1, :cond_3

    .line 17367087
    .line 17367088
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367089
    .line 17367090
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v1

    .line 17367098
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 17367099
    .line 17367100
    if-ne v1, v2, :cond_3

    .line 17367101
    .line 17367102
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->u:Lwx7/u;

    .line 17367103
    .line 17367104
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result v1

    .line 17367108
    if-eqz v1, :cond_3

    .line 17367109
    .line 17367110
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Re()V

    .line 17367111
    .line 17367112
    .line 17367113
    goto :goto_1

    .line 17367114
    :cond_3
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->C:Z

    .line 17367115
    .line 17367116
    goto :goto_1

    .line 17367117
    :cond_4
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->v:Leek/x;

    .line 17367118
    .line 17367119
    new-instance v0, Lax7/r;

    .line 17367120
    .line 17367121
    const/4 v1, 0x5

    .line 17367122
    invoke-direct {v0, v1}, Lax7/r;-><init>(I)V

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367126
    .line 17367127
    .line 17367128
    :cond_5
    :goto_1
    return-void
.end method
