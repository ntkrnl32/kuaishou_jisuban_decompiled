.class public Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;
.super Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;
.source "kSourceFile"


# instance fields
.field public abrCommonConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "abrCommonConfig"
    .end annotation
.end field

.field public abrDeviceInfoFactor:I
    .annotation runtime Lxs/c;
        value = "abrDeviceInfoFactor"
    .end annotation
.end field

.field public bufferSensitiveScore:D
    .annotation runtime Lxs/c;
        value = "bufferSensitiveScore"
    .end annotation
.end field

.field public deviceGeneralScore:D
    .annotation runtime Lxs/c;
        value = "deviceGeneralScore"
    .end annotation
.end field

.field public fluencyCrowdTag:I
    .annotation runtime Lxs/c;
        value = "fluencyCrowdTag"
    .end annotation
.end field

.field public highValueScore:I
    .annotation runtime Lxs/c;
        value = "highValueScore"
    .end annotation
.end field

.field public maxKvqClip:D
    .annotation runtime Lxs/c;
        value = "maxKvqClip"
    .end annotation
.end field

.field public photoPrefetchTimeRangeList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoPrefetchTimeRangeList"
    .end annotation
.end field

.field public userClarityScore:I
    .annotation runtime Lxs/c;
        value = "userClarityScore"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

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
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->abrDeviceInfoFactor:I

    .line 327696
    .line 327697
    const-wide/16 v0, 0x0

    .line 327698
    .line 327699
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->deviceGeneralScore:D

    .line 327700
    .line 327701
    const/4 v2, -0x1

    .line 327702
    iput v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->userClarityScore:I

    .line 327703
    .line 327704
    const-wide/high16 v3, -0x3fa7000000000000L    # -100.0

    .line 327705
    .line 327706
    iput-wide v3, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->bufferSensitiveScore:D

    .line 327707
    .line 327708
    iput v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->highValueScore:I

    .line 327709
    .line 327710
    const-string v3, ""

    .line 327711
    .line 327712
    iput-object v3, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->photoPrefetchTimeRangeList:Ljava/lang/String;

    .line 327713
    .line 327714
    iput-object v3, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->abrCommonConfig:Ljava/lang/String;

    .line 327715
    .line 327716
    iput v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->fluencyCrowdTag:I

    .line 327717
    .line 327718
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->maxKvqClip:D

    .line 327719
    .line 327720
    return-void
.end method

.method public static getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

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
    check-cast v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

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
    const-string v2, "AzerothCommonConfig"

    .line 327701
    .line 327702
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->getConfig(Ljava/lang/String;Ljava/lang/Class;)Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 327707
    .line 327708
    return-object v0
.end method


# virtual methods
.method public getAbrDeviceInfoFactor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->abrDeviceInfoFactor:I

    .line 1
    .line 2
    return v0
.end method

.method public getMaxKvqClip()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->maxKvqClip:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getPrefKey()Ljava/lang/String;
    .locals 1

    const-string v0, "AzerothCommonConfig"

    return-object v0
.end method

.method public getUserClarityScore()D
    .locals 2

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->userClarityScore:I

    .line 1
    .line 2
    int-to-double v0, v0

    .line 3
    return-wide v0
.end method
