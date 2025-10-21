.class public Lcom/kwai/video/devicepersona/hardware/HardwareOperatingRateEncoder;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public autoTestEncodeVersion:I
    .annotation runtime Lxs/c;
        value = "autoTestEncodeVersion"
    .end annotation
.end field

.field public avc1280:Lcom/kwai/video/devicepersona/hardware/HardwareOperatingRateEncoderItem;
    .annotation runtime Lxs/c;
        value = "avc1280"
    .end annotation
.end field

.field public avc1920:Lcom/kwai/video/devicepersona/hardware/HardwareOperatingRateEncoderItem;
    .annotation runtime Lxs/c;
        value = "avc1920"
    .end annotation
.end field

.field public avc3840:Lcom/kwai/video/devicepersona/hardware/HardwareOperatingRateEncoderItem;
    .annotation runtime Lxs/c;
        value = "avc3840"
    .end annotation
.end field

.field public avc960:Lcom/kwai/video/devicepersona/hardware/HardwareOperatingRateEncoderItem;
    .annotation runtime Lxs/c;
        value = "avc960"
    .end annotation
.end field

.field public hevc1280:Lcom/kwai/video/devicepersona/hardware/HardwareOperatingRateEncoderItem;
    .annotation runtime Lxs/c;
        value = "hevc1280"
    .end annotation
.end field

.field public hevc1920:Lcom/kwai/video/devicepersona/hardware/HardwareOperatingRateEncoderItem;
    .annotation runtime Lxs/c;
        value = "hevc1920"
    .end annotation
.end field

.field public hevc3840:Lcom/kwai/video/devicepersona/hardware/HardwareOperatingRateEncoderItem;
    .annotation runtime Lxs/c;
        value = "hevc3840"
    .end annotation
.end field

.field public hevc960:Lcom/kwai/video/devicepersona/hardware/HardwareOperatingRateEncoderItem;
    .annotation runtime Lxs/c;
        value = "hevc960"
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
    const-class v0, Lcom/kwai/video/devicepersona/hardware/HardwareOperatingRateEncoder;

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
    iput v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareOperatingRateEncoder;->autoTestEncodeVersion:I

    .line 327696
    .line 327697
    return-void
.end method
