.class public Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem;
.super Lcom/kwai/video/devicepersona/benchmark/BaseDecoderItem;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareMaxDecoderNum;,
        Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareConfigDecodeItem;,
        Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;
    }
.end annotation


# instance fields
.field public cvdType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cvdType"
    .end annotation
.end field

.field public mcbbItem:Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareConfigDecodeItem;
    .annotation runtime Lxs/c;
        value = "mcbb"
    .end annotation
.end field

.field public mcsItem:Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareConfigDecodeItem;
    .annotation runtime Lxs/c;
        value = "mcs"
    .end annotation
.end field

.field public tvdType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tvdType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/devicepersona/benchmark/BaseDecoderItem;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem;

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
    const-string v0, "default"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem;->tvdType:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem;->cvdType:Ljava/lang/String;

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public getMcbbItem()Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem;->mcbbItem:Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareConfigDecodeItem;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMcsItem()Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem;->mcsItem:Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareConfigDecodeItem;

    .line 1
    .line 2
    return-object v0
.end method
