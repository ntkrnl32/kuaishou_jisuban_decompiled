.class public Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HDRDoubleResult"
.end annotation


# instance fields
.field public value1280:D
    .annotation runtime Lxs/c;
        value = "1280"
    .end annotation
.end field

.field public value1920:D
    .annotation runtime Lxs/c;
        value = "1920"
    .end annotation
.end field

.field public value3840:D
    .annotation runtime Lxs/c;
        value = "3840"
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
    const-class v0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;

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
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;->value1280:D

    .line 327697
    .line 327698
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;->value1920:D

    .line 327699
    .line 327700
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareHDRDecoderItem$HDRDoubleResult;->value3840:D

    .line 327701
    .line 327702
    return-void
.end method
