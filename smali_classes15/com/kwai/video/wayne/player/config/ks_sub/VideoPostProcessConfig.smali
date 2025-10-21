.class public Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;
.super Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/VideoPostProcessConfigInterface;


# instance fields
.field public enableFrc:I
    .annotation runtime Lxs/c;
        value = "enableFrc"
    .end annotation
.end field

.field public enableVppBits:I
    .annotation runtime Lxs/c;
        value = "enableVppBits"
    .end annotation
.end field

.field public limitFpsMaxInput:F
    .annotation runtime Lxs/c;
        value = "limitFpsMaxInput"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;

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
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;->enableVppBits:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;->enableFrc:I

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;->limitFpsMaxInput:F

    .line 327701
    .line 327702
    return-void
.end method

.method public static getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;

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
    check-cast v1, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;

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
    const-string v2, "VideoPostProcessConfig"

    .line 327701
    .line 327702
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->getConfig(Ljava/lang/String;Ljava/lang/Class;)Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;

    .line 327707
    .line 327708
    return-object v0
.end method


# virtual methods
.method public getEnableFrc()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;->enableFrc:I

    .line 1
    .line 2
    return v0
.end method

.method public getEnableVppBits()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;->enableVppBits:I

    .line 1
    .line 2
    return v0
.end method

.method public getLimitFpsMaxInput()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;->limitFpsMaxInput:F

    .line 1
    .line 2
    return v0
.end method

.method public getPrefKey()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoPostProcessConfig"

    return-object v0
.end method

.method public getVppEnableBits()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;->getKwaivppBits()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-lez v0, :cond_1

    .line 327704
    .line 327705
    return v0

    .line 327706
    :cond_1
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;->enableVppBits:I

    .line 327707
    .line 327708
    return v0
.end method

.method public getVppEnableFrc()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;->enableFrc:I

    .line 1
    .line 2
    return v0
.end method

.method public getVppLimitFpsMaxInput()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;->getKwaivppBits()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-lez v0, :cond_1

    .line 327704
    .line 327705
    int-to-float v0, v0

    .line 327706
    return v0

    .line 327707
    :cond_1
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VideoPostProcessConfig;->limitFpsMaxInput:F

    .line 327708
    .line 327709
    return v0
.end method
