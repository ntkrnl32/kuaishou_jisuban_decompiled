.class public Lcom/kwai/framework/player/config/AtlasKitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/framework/player/config/AtlasKitConfig;

.field public static final SWITCH_KEY_ATLAS_KIT_CONFIG:Ljava/lang/String; = "AtlasKitConfig"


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
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/player/config/AtlasKitConfig;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/player/config/AtlasKitConfig;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->DEFAULT_INSTANCE:Lcom/kwai/framework/player/config/AtlasKitConfig;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/framework/player/config/AtlasKitConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, 0x0

    .line 131087
    .line 131088
    iput-wide v0, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 131089
    .line 131090
    iput-wide v0, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 131091
    .line 131092
    const/4 v2, 0x0

    .line 131093
    iput v2, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->enableKeepKvc:I

    .line 131094
    .line 131095
    iput-wide v0, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKmHevcBitrateThres:D

    .line 131096
    .line 131097
    iput-wide v0, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging:D

    .line 131098
    .line 131099
    const/4 v0, -0x1

    .line 131100
    iput v0, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmBatteryLevelThres:I

    .line 131101
    .line 131102
    iput v0, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmThermalStatusThres:I

    .line 131103
    .line 131104
    iput v0, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmPowerSaveMode:I

    .line 131105
    .line 131106
    iput v2, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->enableOnlySwUseKvc:I

    .line 131107
    .line 131108
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 131109
    .line 131110
    iput-wide v3, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres576p:D

    .line 131111
    .line 131112
    iput-wide v3, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging576p:D

    .line 131113
    .line 131114
    iput-wide v3, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKmHevcBitrateThres576p:D

    .line 131115
    .line 131116
    iput-wide v3, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging576p:D

    .line 131117
    .line 131118
    iput v0, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmBatteryLevelThres576p:I

    .line 131119
    .line 131120
    iput v0, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmThermalStatusThres576p:I

    .line 131121
    .line 131122
    iput v0, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmPowerSaveMode576p:I

    .line 131123
    .line 131124
    iput-wide v3, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres1080p:D

    .line 131125
    .line 131126
    iput-wide v3, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging1080p:D

    .line 131127
    .line 131128
    iput-wide v3, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKmHevcBitrateThres1080p:D

    .line 131129
    .line 131130
    iput-wide v3, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging1080p:D

    .line 131131
    .line 131132
    iput v0, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmBatteryLevelThres1080p:I

    .line 131133
    .line 131134
    iput v0, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmThermalStatusThres1080p:I

    .line 131135
    .line 131136
    iput v0, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmPowerSaveMode1080p:I

    .line 131137
    .line 131138
    iput v2, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kvcWindowLen:I

    .line 131139
    .line 131140
    iput v2, p0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kvcWindowThresh:I

    .line 131141
    .line 131142
    return-void
.end method

.method public static getConfig()Lcom/kwai/framework/player/config/AtlasKitConfig;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/AtlasKitConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lcom/kwai/framework/player/config/AtlasKitConfig;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    sget-object v2, Lcom/kwai/framework/player/config/AtlasKitConfig;->DEFAULT_INSTANCE:Lcom/kwai/framework/player/config/AtlasKitConfig;

    .line 65557
    .line 65558
    const-string v3, "AtlasKitConfig"

    .line 65559
    .line 65560
    invoke-interface {v1, v3, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lcom/kwai/framework/player/config/AtlasKitConfig;

    .line 65565
    .line 65566
    return-object v0
.end method
