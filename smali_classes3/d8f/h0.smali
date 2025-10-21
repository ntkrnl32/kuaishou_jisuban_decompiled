.class public final synthetic Ld8f/h0;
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

    iput-object p1, p0, Ld8f/h0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Ld8f/h0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367041
    .line 17367042
    check-cast p1, Lp6f/a0;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367048
    .line 17367049
    const-string v2, "6"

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
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->T:Z

    .line 17367059
    .line 17367060
    if-eqz v1, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    iget-boolean p1, p1, Lp6f/a0;->b:Z

    .line 17367064
    .line 17367065
    if-nez p1, :cond_3

    .line 17367066
    .line 17367067
    const p1, 0x4f878389

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Lhzh/d0;

    .line 17367075
    .line 17367076
    invoke-interface {p1}, Lhzh/d0;->jr()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    const/4 v1, 0x1

    .line 17367081
    if-eqz p1, :cond_2

    .line 17367082
    .line 17367083
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->v:Leek/x;

    .line 17367084
    .line 17367085
    new-instance v2, Lax7/r;

    .line 17367086
    .line 17367087
    invoke-direct {v2, v1}, Lax7/r;-><init>(I)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-interface {p1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_2
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->K:Z

    .line 17367094
    .line 17367095
    if-nez p1, :cond_3

    .line 17367096
    .line 17367097
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    const/4 v2, 0x0

    .line 17367102
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367103
    .line 17367104
    const-string v3, "NasaFeaturedAutoRefresh"

    .line 17367105
    .line 17367106
    const-string v4, "launchLoginListener added"

    .line 17367107
    .line 17367108
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367109
    .line 17367110
    .line 17367111
    const p1, 0x6154d94e

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    check-cast p1, Lan8/c;

    .line 17367119
    .line 17367120
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->a0:Lym8/c;

    .line 17367121
    .line 17367122
    invoke-interface {p1, v2}, Lan8/c;->E9(Lym8/c;)V

    .line 17367123
    .line 17367124
    .line 17367125
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->K:Z

    .line 17367126
    .line 17367127
    :cond_3
    :goto_0
    return-void
.end method
