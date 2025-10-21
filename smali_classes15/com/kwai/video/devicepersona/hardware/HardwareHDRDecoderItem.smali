.class public Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem;
.super Lcom/kwai/video/devicepersona/hardware/HDRDecoderInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;,
        Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRIntResult;,
        Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRStringResult;
    }
.end annotation


# instance fields
.field public decodeErrorCode:Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRIntResult;
    .annotation runtime Lxs/c;
        value = "decodeErrorCode"
    .end annotation
.end field

.field public displaySupportedTypes:[I
    .annotation runtime Lxs/c;
        value = "displaySupportedTypes"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public firstFrameCost:Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;
    .annotation runtime Lxs/c;
        value = "firstFrameCost"
    .end annotation
.end field

.field public speed:Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;
    .annotation runtime Lxs/c;
        value = "speed"
    .end annotation
.end field

.field public timeCosts:Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRIntResult;
    .annotation runtime Lxs/c;
        value = "timeCosts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/devicepersona/hardware/HDRDecoderInfo;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem;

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
    new-instance v0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRIntResult;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRIntResult;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem;->decodeErrorCode:Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRIntResult;

    .line 327700
    .line 327701
    new-instance v0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRIntResult;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRIntResult;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem;->timeCosts:Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRIntResult;

    .line 327707
    .line 327708
    new-instance v0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;

    .line 327709
    .line 327710
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem;->firstFrameCost:Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;

    .line 327714
    .line 327715
    new-instance v0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;

    .line 327716
    .line 327717
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;-><init>()V

    .line 327718
    .line 327719
    .line 327720
    iput-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem;->speed:Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;

    .line 327721
    .line 327722
    const/4 v0, -0x1

    .line 327723
    iput v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem;->errorCode:I

    .line 327724
    .line 327725
    return-void
.end method
