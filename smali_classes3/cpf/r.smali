.class public final synthetic Lcpf/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpf/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p2, p0, Lcpf/r;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    iget-object v0, p0, Lcpf/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    iget v1, p0, Lcpf/r;->c:I

    .line 17367043
    .line 17367044
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367045
    .line 17367046
    const-wide/16 v2, 0x0

    .line 17367047
    .line 17367048
    invoke-virtual {p1, v2, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object p1

    .line 17367052
    const/4 v2, 0x0

    .line 17367053
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setIsPreload(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367062
    .line 17367063
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    const-string v2, ":ks-features:ft-feed:kwai-growth"

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    const-string v2, "RecommendUserPlay"

    .line 17367084
    .line 17367085
    invoke-static {v0, v2}, Luy/p4;->Y1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->z()Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v0

    .line 17367101
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAPJoySound(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367102
    .line 17367103
    .line 17367104
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367105
    .line 17367106
    return-object p1
.end method
