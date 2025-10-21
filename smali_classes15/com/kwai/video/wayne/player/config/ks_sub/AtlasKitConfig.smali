.class public Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/AtlasKitConfigInterface;


# instance fields
.field public enableKeepKvc:I
    .annotation runtime Lxs/c;
        value = "enableKeepKvc"
    .end annotation
.end field

.field public enableOnlySwUseKvc:I
    .annotation runtime Lxs/c;
        value = "enableOnlySwUseKvc"
    .end annotation
.end field

.field public hardDecodeKmHevcBitrateThres:D
    .annotation runtime Lxs/c;
        value = "hardDecodeKmHevcBitrateThres"
    .end annotation
.end field

.field public hardDecodeKmHevcBitrateThres1080p:D
    .annotation runtime Lxs/c;
        value = "hardDecodeKmHevcBitrateThres1080p"
    .end annotation
.end field

.field public hardDecodeKmHevcBitrateThres576p:D
    .annotation runtime Lxs/c;
        value = "hardDecodeKmHevcBitrateThres576p"
    .end annotation
.end field

.field public hardDecodeKmHevcBitrateThresForCharging:D
    .annotation runtime Lxs/c;
        value = "hardDecodeKmHevcBitrateThresForCharging"
    .end annotation
.end field

.field public hardDecodeKmHevcBitrateThresForCharging1080p:D
    .annotation runtime Lxs/c;
        value = "hardDecodeKmHevcBitrateThresForCharging1080p"
    .end annotation
.end field

.field public hardDecodeKmHevcBitrateThresForCharging576p:D
    .annotation runtime Lxs/c;
        value = "hardDecodeKmHevcBitrateThresForCharging576p"
    .end annotation
.end field

.field public hardDecodeKvcHevcBitrateThres:D
    .annotation runtime Lxs/c;
        value = "hardDecodeKvcHevcBitrateThres"
    .end annotation
.end field

.field public hardDecodeKvcHevcBitrateThres1080p:D
    .annotation runtime Lxs/c;
        value = "hardDecodeKvcHevcBitrateThres1080p"
    .end annotation
.end field

.field public hardDecodeKvcHevcBitrateThres576p:D
    .annotation runtime Lxs/c;
        value = "hardDecodeKvcHevcBitrateThres576p"
    .end annotation
.end field

.field public hardDecodeKvcHevcBitrateThresForCharging:D
    .annotation runtime Lxs/c;
        value = "hardDecodeKvcHevcBitrateThresForCharging"
    .end annotation
.end field

.field public hardDecodeKvcHevcBitrateThresForCharging1080p:D
    .annotation runtime Lxs/c;
        value = "hardDecodeKvcHevcBitrateThresForCharging1080p"
    .end annotation
.end field

.field public hardDecodeKvcHevcBitrateThresForCharging576p:D
    .annotation runtime Lxs/c;
        value = "hardDecodeKvcHevcBitrateThresForCharging576p"
    .end annotation
.end field

.field public kmBatteryLevelThres:I
    .annotation runtime Lxs/c;
        value = "kmBatteryLevelThres"
    .end annotation
.end field

.field public kmBatteryLevelThres1080p:I
    .annotation runtime Lxs/c;
        value = "kmBatteryLevelThres1080p"
    .end annotation
.end field

.field public kmBatteryLevelThres576p:I
    .annotation runtime Lxs/c;
        value = "kmBatteryLevelThres576p"
    .end annotation
.end field

.field public kmPowerSaveMode:I
    .annotation runtime Lxs/c;
        value = "kmPowerSaveMode"
    .end annotation
.end field

.field public kmPowerSaveMode1080p:I
    .annotation runtime Lxs/c;
        value = "kmPowerSaveMode1080p"
    .end annotation
.end field

.field public kmPowerSaveMode576p:I
    .annotation runtime Lxs/c;
        value = "kmPowerSaveMode576p"
    .end annotation
.end field

.field public kmThermalStatusThres:I
    .annotation runtime Lxs/c;
        value = "kmThermalStatusThres"
    .end annotation
.end field

.field public kmThermalStatusThres1080p:I
    .annotation runtime Lxs/c;
        value = "kmThermalStatusThres1080p"
    .end annotation
.end field

.field public kmThermalStatusThres576p:I
    .annotation runtime Lxs/c;
        value = "kmThermalStatusThres576p"
    .end annotation
.end field

.field public kvcWindowLen:I
    .annotation runtime Lxs/c;
        value = "kvcWindowLen"
    .end annotation
.end field

.field public kvcWindowThresh:I
    .annotation runtime Lxs/c;
        value = "kvcWindowThresh"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const-wide/16 v0, 0x0

    .line 720911
    .line 720912
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 720913
    .line 720914
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 720915
    .line 720916
    const/4 v2, 0x0

    .line 720917
    iput v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->enableKeepKvc:I

    .line 720918
    .line 720919
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThres:D

    .line 720920
    .line 720921
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging:D

    .line 720922
    .line 720923
    const/4 v0, -0x1

    .line 720924
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmBatteryLevelThres:I

    .line 720925
    .line 720926
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmThermalStatusThres:I

    .line 720927
    .line 720928
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmPowerSaveMode:I

    .line 720929
    .line 720930
    iput v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->enableOnlySwUseKvc:I

    .line 720931
    .line 720932
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 720933
    .line 720934
    iput-wide v3, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres576p:D

    .line 720935
    .line 720936
    iput-wide v3, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging576p:D

    .line 720937
    .line 720938
    iput-wide v3, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThres576p:D

    .line 720939
    .line 720940
    iput-wide v3, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging576p:D

    .line 720941
    .line 720942
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmBatteryLevelThres576p:I

    .line 720943
    .line 720944
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmThermalStatusThres576p:I

    .line 720945
    .line 720946
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmPowerSaveMode576p:I

    .line 720947
    .line 720948
    iput-wide v3, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres1080p:D

    .line 720949
    .line 720950
    iput-wide v3, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging1080p:D

    .line 720951
    .line 720952
    iput-wide v3, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThres1080p:D

    .line 720953
    .line 720954
    iput-wide v3, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging1080p:D

    .line 720955
    .line 720956
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmBatteryLevelThres1080p:I

    .line 720957
    .line 720958
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmThermalStatusThres1080p:I

    .line 720959
    .line 720960
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmPowerSaveMode1080p:I

    .line 720961
    .line 720962
    iput v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kvcWindowLen:I

    .line 720963
    .line 720964
    iput v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kvcWindowThresh:I

    .line 720965
    .line 720966
    return-void
.end method


# virtual methods
.method public getEnableKeepKvc()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->enableKeepKvc:I

    .line 1
    .line 2
    return v0
.end method

.method public getHardDecodeKvcHevcBitrateThres()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getHardDecodeKvcHevcBitrateThresForCharging()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 1
    .line 2
    return-wide v0
.end method
