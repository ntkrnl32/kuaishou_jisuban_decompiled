.class public Lcom/kwai/video/wayne/player/config/ks_sub/KwaiVPPConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bits:J
    .annotation runtime Lxs/c;
        value = "bits"
    .end annotation
.end field

.field public ext:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ext"
    .end annotation
.end field

.field public ext_sr_alpha:F
    .annotation runtime Lxs/c;
        value = "ext_sr_alpha"
    .end annotation
.end field

.field public hardwareBits:J
    .annotation runtime Lxs/c;
        value = "hardware_bits"
    .end annotation
.end field

.field public limitBatteryCharging:I
    .annotation runtime Lxs/c;
        value = "limit_battery_charging"
    .end annotation
.end field

.field public limitBatteryLevel:I
    .annotation runtime Lxs/c;
        value = "limit_battery_level"
    .end annotation
.end field

.field public limitBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "limit_biz_type"
    .end annotation
.end field

.field public limitFps:J
    .annotation runtime Lxs/c;
        value = "limit_fps"
    .end annotation
.end field

.field public limitResolutionVideo:J
    .annotation runtime Lxs/c;
        value = "limit_resolution_video"
    .end annotation
.end field

.field public limitResolutionViewport:J
    .annotation runtime Lxs/c;
        value = "limit_resolution_viewport"
    .end annotation
.end field

.field public mode:J
    .annotation runtime Lxs/c;
        value = "mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/KwaiVPPConfig;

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
    const-wide/16 v0, 0x0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KwaiVPPConfig;->mode:J

    .line 327697
    .line 327698
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KwaiVPPConfig;->bits:J

    .line 327699
    .line 327700
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KwaiVPPConfig;->hardwareBits:J

    .line 327701
    .line 327702
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KwaiVPPConfig;->limitFps:J

    .line 327703
    .line 327704
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KwaiVPPConfig;->limitResolutionVideo:J

    .line 327705
    .line 327706
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KwaiVPPConfig;->limitResolutionViewport:J

    .line 327707
    .line 327708
    const/4 v0, 0x0

    .line 327709
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KwaiVPPConfig;->limitBatteryCharging:I

    .line 327710
    .line 327711
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KwaiVPPConfig;->limitBatteryLevel:I

    .line 327712
    .line 327713
    const-string v0, ""

    .line 327714
    .line 327715
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KwaiVPPConfig;->limitBizType:Ljava/lang/String;

    .line 327716
    .line 327717
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KwaiVPPConfig;->ext:Ljava/lang/String;

    .line 327718
    .line 327719
    const v0, 0x3f99999a    # 1.2f

    .line 327720
    .line 327721
    .line 327722
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KwaiVPPConfig;->ext_sr_alpha:F

    .line 327723
    .line 327724
    return-void
.end method
