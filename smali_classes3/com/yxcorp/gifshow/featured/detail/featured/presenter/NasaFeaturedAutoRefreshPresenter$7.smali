.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$7;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$7;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$7;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    if-eqz p1, :cond_3

    .line 17367064
    .line 17367065
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$7;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->u:Lwx7/u;

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lwx7/u;->D()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-eqz p1, :cond_3

    .line 17367074
    .line 17367075
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$7;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367076
    .line 17367077
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->B:Z

    .line 17367078
    .line 17367079
    const/4 v1, 0x0

    .line 17367080
    if-eqz v0, :cond_2

    .line 17367081
    .line 17367082
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->B:Z

    .line 17367083
    .line 17367084
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->I:Z

    .line 17367085
    .line 17367086
    if-eqz v0, :cond_1

    .line 17367087
    .line 17367088
    iget-wide v2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->D:J

    .line 17367089
    .line 17367090
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->H:Lcom/kwai/edge/reco/refresh/model/RefreshType;

    .line 17367091
    .line 17367092
    invoke-virtual {p1, v2, v3, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Qe(JLcom/kwai/edge/reco/refresh/model/RefreshType;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$7;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367096
    .line 17367097
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->I:Z

    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_1
    iget-wide v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->D:J

    .line 17367101
    .line 17367102
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Oe(J)V

    .line 17367103
    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_2
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->C:Z

    .line 17367107
    .line 17367108
    if-eqz v0, :cond_3

    .line 17367109
    .line 17367110
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->C:Z

    .line 17367111
    .line 17367112
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Re()V

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
