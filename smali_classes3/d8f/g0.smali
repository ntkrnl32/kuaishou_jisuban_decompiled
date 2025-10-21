.class public final synthetic Ld8f/g0;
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

    iput-object p1, p0, Ld8f/g0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Ld8f/g0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/kwai/edge/reco/refresh/model/RefreshType;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367048
    .line 17367049
    const-string v2, "26"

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
    const-string v1, "eve"

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Ke(Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    if-eqz v1, :cond_1

    .line 17367066
    .line 17367067
    sget-object p1, Ldse/a;->a:Ldse/a;

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v2}, Ldse/a;->o(Z)V

    .line 17367070
    .line 17367071
    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_1
    sget-object v1, Ldse/a;->a:Ldse/a;

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v2}, Ldse/a;->o(Z)V

    .line 17367076
    .line 17367077
    .line 17367078
    iput-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->H:Lcom/kwai/edge/reco/refresh/model/RefreshType;

    .line 17367079
    .line 17367080
    const/4 v1, 0x1

    .line 17367081
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->I:Z

    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Ne()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v2

    .line 17367087
    if-eqz v2, :cond_2

    .line 17367088
    .line 17367089
    iget-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->D:J

    .line 17367090
    .line 17367091
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Qe(JLcom/kwai/edge/reco/refresh/model/RefreshType;)V

    .line 17367092
    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_2
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->B:Z

    .line 17367096
    .line 17367097
    :goto_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->T:Z

    .line 17367098
    .line 17367099
    if-nez p1, :cond_3

    .line 17367100
    .line 17367101
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367102
    .line 17367103
    new-instance v1, Lfd8/b;

    .line 17367104
    .line 17367105
    iget-wide v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->D:J

    .line 17367106
    .line 17367107
    invoke-direct {v1, v2, v3}, Lfd8/b;-><init>(J)V

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367111
    .line 17367112
    .line 17367113
    :cond_3
    :goto_1
    return-void
.end method
