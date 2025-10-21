.class public Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareConfigDecodeItem;
.super Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HardwareConfigDecodeItem"
.end annotation


# instance fields
.field public errorCode:Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public supportRate:Lcom/kwai/video/devicepersona/benchmark/BenchmarkDoubleValue;
    .annotation runtime Lxs/c;
        value = "supportRate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
