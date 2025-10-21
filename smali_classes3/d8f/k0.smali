.class public final synthetic Ld8f/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

.field public final synthetic c:Lhz8/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;Lhz8/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/k0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    iput-object p2, p0, Ld8f/k0;->c:Lhz8/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    iget-object v0, p0, Ld8f/k0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Ld8f/k0;->c:Lhz8/g;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Throwable;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    instance-of v2, p1, Lcom/kwai/edge/reco/refresh/NotActivateException;

    .line 17367050
    .line 17367051
    const/4 v3, 0x0

    .line 17367052
    const-string v4, "NasaFeaturedAutoRefresh"

    .line 17367053
    .line 17367054
    if-eqz v2, :cond_0

    .line 17367055
    .line 17367056
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    new-array v0, v3, [Ljava/lang/Object;

    .line 17367061
    .line 17367062
    const-string v1, "EveRefresher not activate, not refresh"

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v6, "\u7aef\u667a\u80fderror"

    .line 17367078
    .line 17367079
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    const-string p1, ",\u5207\u5230\u666e\u901a\u5237\u65b0"

    .line 17367090
    .line 17367091
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367099
    .line 17367100
    invoke-virtual {v2, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Le(Lhz8/g;)V

    .line 17367104
    .line 17367105
    .line 17367106
    :goto_0
    return-void
.end method
