.class public Lcom/yxcorp/gifshow/feed/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/feed/c;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "3"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    if-eq v3, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Lio/reactivex/Observable;

    .line 17367054
    .line 17367055
    return-object v3

    .line 17367056
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v3

    .line 17367060
    const-class v4, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17367061
    .line 17367062
    sget-object v5, Luy/r2;->b:Luy/r2;

    .line 17367063
    .line 17367064
    invoke-static {v3, v4, v5}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v3

    .line 17367068
    if-nez v3, :cond_1

    .line 17367069
    .line 17367070
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p0

    .line 17367074
    return-object p0

    .line 17367075
    :cond_1
    const-string v3, "1"

    .line 17367076
    .line 17367077
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    if-eq v1, v0, :cond_2

    .line 17367082
    .line 17367083
    check-cast v1, Lraf/a;

    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_2
    const v0, 0xc9b4e3a

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    move-object v1, v0

    .line 17367094
    check-cast v1, Lraf/a;

    .line 17367095
    .line 17367096
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    invoke-interface {v1, v0}, Lraf/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    new-instance v1, Lp3k/e;

    .line 17367105
    .line 17367106
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17367107
    .line 17367108
    .line 17367109
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v0

    .line 17367113
    new-instance v1, Lt9f/n;

    .line 17367114
    .line 17367115
    invoke-direct {v1, p0}, Lt9f/n;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p0

    .line 17367122
    return-object p0
.end method

.method public static b()Lhek/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhek/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Leek/v<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lhek/o;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/feed/b;->b:Lcom/yxcorp/gifshow/feed/b;

    .line 17
    .line 18
    return-object v0
.end method
