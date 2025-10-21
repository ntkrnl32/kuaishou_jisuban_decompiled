.class public final Lz0f/c;
.super Lz0f/b;
.source "kSourceFile"


# instance fields
.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lz0f/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f(Lqfk/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lz0f/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "onPlayerCreate"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lz0f/b;->k()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {p0}, Lz0f/b;->j()Lx0f/a;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-virtual {v1}, Lx0f/a;->a()Lxd8/b$a;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    invoke-virtual {v1}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    new-instance v2, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 17367073
    .line 17367074
    invoke-direct {v2}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 17367078
    .line 17367079
    .line 17367080
    new-instance v2, Lwue/a$b;

    .line 17367081
    .line 17367082
    invoke-direct {v2, v1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v2}, Lwue/a$b;->a()Lwue/a;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    invoke-static {v1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    invoke-virtual {p0}, Lz0f/b;->j()Lx0f/a;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v2

    .line 17367097
    invoke-virtual {v2}, Lx0f/a;->a()Lxd8/b$a;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v2

    .line 17367101
    invoke-virtual {v2}, Lxd8/b$a;->n()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v2

    .line 17367105
    const-string v3, "playerBuildData"

    .line 17367106
    .line 17367107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    new-instance v3, Lz0f/c$a;

    .line 17367111
    .line 17367112
    invoke-direct {v3, p0, v0, v2}, Lz0f/c$a;-><init>(Lz0f/c;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v0, v1, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-virtual {p0}, Lz0f/b;->n()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v0

    .line 17367122
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367123
    .line 17367124
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367125
    .line 17367126
    .line 17367127
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Z)V
    .locals 5

    .line 17367040
    const-class v0, Lz0f/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_3

    .line 17367052
    .line 17367053
    invoke-virtual {p0}, Lz0f/b;->j()Lx0f/a;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-virtual {p1}, Lx0f/a;->a()Lxd8/b$a;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    invoke-virtual {p1}, Lxd8/b$a;->n()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    if-nez p1, :cond_1

    .line 17367066
    .line 17367067
    return-void

    .line 17367068
    :cond_1
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Released:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17367073
    .line 17367074
    if-ne v0, v1, :cond_2

    .line 17367075
    .line 17367076
    return-void

    .line 17367077
    :cond_2
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-wide v0

    .line 17367081
    iget-wide v2, p0, Lz0f/c;->d:J

    .line 17367082
    .line 17367083
    cmp-long v4, v0, v2

    .line 17367084
    .line 17367085
    if-eqz v4, :cond_3

    .line 17367086
    .line 17367087
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-wide v0

    .line 17367091
    iput-wide v0, p0, Lz0f/c;->d:J

    .line 17367092
    .line 17367093
    invoke-virtual {p0}, Lz0f/b;->n()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    if-eqz v0, :cond_3

    .line 17367098
    .line 17367099
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-wide v1

    .line 17367103
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->seekTo(J)V

    .line 17367104
    .line 17367105
    .line 17367106
    :cond_3
    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method
