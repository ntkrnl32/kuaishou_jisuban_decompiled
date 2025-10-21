.class public final synthetic Lxpf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxpf/d;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget v0, p0, Lxpf/d;->b:I

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367043
    .line 17367044
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17367045
    .line 17367046
    const-string v2, "18"

    .line 17367047
    .line 17367048
    const/4 v3, 0x0

    .line 17367049
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v3

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v3, v4, :cond_0

    .line 17367056
    .line 17367057
    check-cast v3, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    const-string v3, "buildData"

    .line 17367061
    .line 17367062
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-wide/16 v3, 0x0

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const/4 v3, 0x0

    .line 17367072
    invoke-virtual {p1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setIsPreload(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    const/4 v4, 0x1

    .line 17367077
    invoke-virtual {p1, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAutoRetry(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-virtual {p1, v3}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367086
    .line 17367087
    invoke-virtual {p1, v3}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367092
    .line 17367093
    invoke-virtual {p1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    const-string v3, ":ks-features:ft-feed:kwai-growth"

    .line 17367098
    .line 17367099
    invoke-virtual {p1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    const-string v3, "TUBE_GROWTH_PLAYER"

    .line 17367104
    .line 17367105
    invoke-virtual {p1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->z()Z

    .line 17367114
    .line 17367115
    .line 17367116
    move-result v0

    .line 17367117
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAPJoySound(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367118
    .line 17367119
    .line 17367120
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17367121
    .line 17367122
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367123
    .line 17367124
    .line 17367125
    :goto_0
    return-object v3
.end method
