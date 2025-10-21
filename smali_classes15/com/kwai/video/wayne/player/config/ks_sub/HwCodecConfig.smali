.class public Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;
.super Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;
.source "kSourceFile"


# instance fields
.field public heightLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "heightLimit264Hw"
    .end annotation
.end field

.field public heightLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "heightLimit265Hw"
    .end annotation
.end field

.field public liveMaxCnt:I
    .annotation runtime Lxs/c;
        value = "liveMaxCnt"
    .end annotation
.end field

.field public resolutionLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "resolutionLimit264Hw"
    .end annotation
.end field

.field public resolutionLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "resolutionLimit265Hw"
    .end annotation
.end field

.field public vodMaxCnt:I
    .annotation runtime Lxs/c;
        value = "vodMaxCnt"
    .end annotation
.end field

.field public widthLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "widthLimit264Hw"
    .end annotation
.end field

.field public widthLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "widthLimit265Hw"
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
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;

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
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->liveMaxCnt:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->vodMaxCnt:I

    .line 327698
    .line 327699
    const/4 v0, -0x1

    .line 327700
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->heightLimit264Hw:I

    .line 327701
    .line 327702
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->heightLimit265Hw:I

    .line 327703
    .line 327704
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->widthLimit264Hw:I

    .line 327705
    .line 327706
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->widthLimit265Hw:I

    .line 327707
    .line 327708
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->resolutionLimit264Hw:I

    .line 327709
    .line 327710
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->resolutionLimit265Hw:I

    .line 327711
    .line 327712
    return-void
.end method

.method public static getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;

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
    check-cast v1, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;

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
    const-string v2, "HwCodecConfig"

    .line 327701
    .line 327702
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->getConfig(Ljava/lang/String;Ljava/lang/Class;)Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;

    .line 327707
    .line 327708
    return-object v0
.end method


# virtual methods
.method public getHeightLimit264Hw()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->heightLimit264Hw:I

    .line 1
    .line 2
    return v0
.end method

.method public getHeightLimit265Hw()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->heightLimit265Hw:I

    .line 1
    .line 2
    return v0
.end method

.method public getLiveMaxCnt()I
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->liveMaxCnt:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const/4 v0, 0x1

    .line 196614
    :goto_0
    return v0
.end method

.method public getPrefKey()Ljava/lang/String;
    .locals 1

    const-string v0, "HwCodecConfig"

    return-object v0
.end method

.method public getResolutionLimit264Hw()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->resolutionLimit264Hw:I

    .line 1
    .line 2
    return v0
.end method

.method public getResolutionLimit265Hw()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->resolutionLimit265Hw:I

    .line 1
    .line 2
    return v0
.end method

.method public getVodMaxCnt()I
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->vodMaxCnt:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const/4 v0, 0x1

    .line 196614
    :goto_0
    return v0
.end method

.method public getWidthLimit264Hw()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->widthLimit264Hw:I

    .line 1
    .line 2
    return v0
.end method

.method public getWidthLimit265Hw()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->widthLimit265Hw:I

    .line 1
    .line 2
    return v0
.end method
