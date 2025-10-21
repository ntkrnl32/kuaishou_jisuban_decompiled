.class public Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;
.super Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;
.source "kSourceFile"


# instance fields
.field public userADScorePost:I

.field public userAdConsume:I
    .annotation runtime Lxs/c;
        value = "userAdConsume"
    .end annotation
.end field

.field public userAdUplift:I
    .annotation runtime Lxs/c;
        value = "userAdUplift"
    .end annotation
.end field

.field public userAdValue:I
    .annotation runtime Lxs/c;
        value = "userAdValue"
    .end annotation
.end field

.field public userGMVScorePost:I

.field public userGmvConsume:I
    .annotation runtime Lxs/c;
        value = "userGmvConsume"
    .end annotation
.end field

.field public userGmvUplift:I
    .annotation runtime Lxs/c;
        value = "userGmvUplift"
    .end annotation
.end field

.field public userGmvValue:I
    .annotation runtime Lxs/c;
        value = "userGmvValue"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userGmvValue:I

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userGmvUplift:I

    .line 327699
    .line 327700
    const/4 v2, -0x1

    .line 327701
    iput v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userGmvConsume:I

    .line 327702
    .line 327703
    iput v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userGMVScorePost:I

    .line 327704
    .line 327705
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userAdValue:I

    .line 327706
    .line 327707
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userAdUplift:I

    .line 327708
    .line 327709
    iput v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userAdConsume:I

    .line 327710
    .line 327711
    iput v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userADScorePost:I

    .line 327712
    .line 327713
    return-void
.end method

.method public static getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->instance()Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    const-string v2, "AzerothGmvAdConfig"

    .line 327701
    .line 327702
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->getConfig(Ljava/lang/String;Ljava/lang/Class;)Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;

    .line 327707
    .line 327708
    return-object v0
.end method


# virtual methods
.method public getPrefKey()Ljava/lang/String;
    .locals 1

    const-string v0, "AzerothGmvAdConfig"

    return-object v0
.end method

.method public getUserAdConsume()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userAdConsume:I

    .line 1
    .line 2
    return v0
.end method

.method public getUserAdUplift()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userAdUplift:I

    .line 1
    .line 2
    return v0
.end method

.method public getUserAdValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userAdValue:I

    .line 1
    .line 2
    return v0
.end method

.method public getUserGmvConsume()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userGmvConsume:I

    .line 1
    .line 2
    return v0
.end method

.method public getUserGmvUplift()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userGmvUplift:I

    .line 1
    .line 2
    return v0
.end method

.method public getUserGmvValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userGmvValue:I

    .line 1
    .line 2
    return v0
.end method
