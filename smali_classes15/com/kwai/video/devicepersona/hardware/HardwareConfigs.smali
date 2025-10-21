.class public Lcom/kwai/video/devicepersona/hardware/HardwareConfigs;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public hardwareDecoder:Lcom/kwai/video/devicepersona/hardware/HardwareDecoder;
    .annotation runtime Lxs/c;
        value = "decoder"
    .end annotation
.end field

.field public hardwareEncoder:Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;
    .annotation runtime Lxs/c;
        value = "encoder"
    .end annotation
.end field

.field public hardwareOperatingRateEncoder:Lcom/kwai/video/devicepersona/hardware/HardwareOperatingRateEncoder;
    .annotation runtime Lxs/c;
        value = "operatingEncoder"
    .end annotation
.end field

.field public hardwareSwEncoder:Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;
    .annotation runtime Lxs/c;
        value = "swEncoder"
    .end annotation
.end field

.field public hdrDecoder:Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem;
    .annotation runtime Lxs/c;
        value = "hdrDecoder"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getHardwareDecoder()Lcom/kwai/video/devicepersona/hardware/HardwareDecoder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareConfigs;->hardwareDecoder:Lcom/kwai/video/devicepersona/hardware/HardwareDecoder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHardwareEncoder()Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareConfigs;->hardwareEncoder:Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHardwareSwEncoder()Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareConfigs;->hardwareSwEncoder:Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;

    .line 1
    .line 2
    return-object v0
.end method
