.class public final synthetic Ld8f/f0;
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

    iput-object p1, p0, Ld8f/f0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ld8f/f0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367041
    .line 17367042
    check-cast p1, Lp6f/g0;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367048
    .line 17367049
    const-string v2, "10"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->T:Z

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367064
    .line 17367065
    if-nez p1, :cond_2

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_2
    iget p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->O:I

    .line 17367069
    .line 17367070
    const/4 v1, 0x1

    .line 17367071
    const/16 v2, 0xa

    .line 17367072
    .line 17367073
    if-lez p1, :cond_3

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->We(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->R:Z

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    if-nez p1, :cond_4

    .line 17367088
    .line 17367089
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->v:Leek/x;

    .line 17367090
    .line 17367091
    new-instance v0, Lax7/r;

    .line 17367092
    .line 17367093
    invoke-direct {v0, v2}, Lax7/r;-><init>(I)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367101
    .line 17367102
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    if-eqz p1, :cond_5

    .line 17367107
    .line 17367108
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367109
    .line 17367110
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367115
    .line 17367116
    .line 17367117
    move-result p1

    .line 17367118
    sub-int/2addr p1, v1

    .line 17367119
    iput p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->y:I

    .line 17367120
    .line 17367121
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->AGREE_PRIVACY_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367122
    .line 17367123
    iput-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->G:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367124
    .line 17367125
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367126
    .line 17367127
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17367128
    .line 17367129
    .line 17367130
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367131
    .line 17367132
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 17367133
    .line 17367134
    .line 17367135
    :goto_0
    return-void
.end method
