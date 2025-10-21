.class public final synthetic Lw6f/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lw6f/l1;


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/r0;->b:Lw6f/l1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    iget-object v0, p0, Lw6f/r0;->b:Lw6f/l1;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const/4 v1, 0x0

    .line 17367048
    if-eqz p1, :cond_1

    .line 17367049
    .line 17367050
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367051
    .line 17367052
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v2

    .line 17367056
    if-nez v2, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lw6f/l1;->S4()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_0

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    sget-object v2, Lw6f/l1;->v0:Ljava/lang/String;

    .line 17367070
    .line 17367071
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367072
    .line 17367073
    const-string v3, "getLaunchOptObservable get data"

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_1
    :goto_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    sget-object v0, Lw6f/l1;->v0:Ljava/lang/String;

    .line 17367088
    .line 17367089
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367090
    .line 17367091
    const-string v2, "getLaunchOptObservable no data"

    .line 17367092
    .line 17367093
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    const p1, -0x500d8a20

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 17367104
    .line 17367105
    const-string v0, "empty"

    .line 17367106
    .line 17367107
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    new-instance p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 17367111
    .line 17367112
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;-><init>()V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    :goto_1
    return-object p1
.end method
