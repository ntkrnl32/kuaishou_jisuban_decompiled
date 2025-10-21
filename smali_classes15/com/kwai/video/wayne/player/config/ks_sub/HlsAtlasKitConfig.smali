.class public Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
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
    .locals 4

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;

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
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 720913
    .line 720914
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 720915
    .line 720916
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThres:D

    .line 720917
    .line 720918
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging:D

    .line 720919
    .line 720920
    const/4 v0, -0x1

    .line 720921
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmBatteryLevelThres:I

    .line 720922
    .line 720923
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmThermalStatusThres:I

    .line 720924
    .line 720925
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmPowerSaveMode:I

    .line 720926
    .line 720927
    const/4 v1, 0x0

    .line 720928
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->enableOnlySwUseKvc:I

    .line 720929
    .line 720930
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 720931
    .line 720932
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres576p:D

    .line 720933
    .line 720934
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging576p:D

    .line 720935
    .line 720936
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThres576p:D

    .line 720937
    .line 720938
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging576p:D

    .line 720939
    .line 720940
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmBatteryLevelThres576p:I

    .line 720941
    .line 720942
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmThermalStatusThres576p:I

    .line 720943
    .line 720944
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmPowerSaveMode576p:I

    .line 720945
    .line 720946
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres1080p:D

    .line 720947
    .line 720948
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging1080p:D

    .line 720949
    .line 720950
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThres1080p:D

    .line 720951
    .line 720952
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging1080p:D

    .line 720953
    .line 720954
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmBatteryLevelThres1080p:I

    .line 720955
    .line 720956
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmThermalStatusThres1080p:I

    .line 720957
    .line 720958
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmPowerSaveMode1080p:I

    .line 720959
    .line 720960
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kvcWindowLen:I

    .line 720961
    .line 720962
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kvcWindowThresh:I

    .line 720963
    .line 720964
    return-void
.end method
