.class public Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HardwareDecodeItem"
.end annotation


# instance fields
.field public firstFrameCost:Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;
    .annotation runtime Lxs/c;
        value = "firstFrameCost"
    .end annotation
.end field

.field public maxDecoderNum:Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareMaxDecoderNum;
    .annotation runtime Lxs/c;
        value = "maxDecoderNum"
    .end annotation
.end field

.field public maxLongEdge:I
    .annotation runtime Lxs/c;
        value = "maxLongEdge"
    .end annotation
.end field

.field public speed:Lcom/kwai/video/devicepersona/benchmark/BenchmarkSpeed;
    .annotation runtime Lxs/c;
        value = "speed"
    .end annotation
.end field

.field public systemSupport:Lcom/kwai/video/devicepersona/benchmark/BenchmarkDoubleValue;
    .annotation runtime Lxs/c;
        value = "systemSupport"
    .end annotation
.end field

.field public yuvCheck:Lcom/kwai/video/devicepersona/benchmark/BenchmarkIntValue;
    .annotation runtime Lxs/c;
        value = "yuvCheck"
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
    const-class v0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;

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
    iput v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;->maxLongEdge:I

    .line 327696
    .line 327697
    new-instance v0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareMaxDecoderNum;

    .line 327698
    .line 327699
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareMaxDecoderNum;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;->maxDecoderNum:Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareMaxDecoderNum;

    .line 327703
    .line 327704
    return-void
.end method
