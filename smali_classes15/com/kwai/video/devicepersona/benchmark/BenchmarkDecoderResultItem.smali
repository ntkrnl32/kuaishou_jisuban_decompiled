.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem;
.super Lcom/kwai/video/devicepersona/benchmark/BaseDecoderItem;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem$BenchmarkDecodeResultItem;
    }
.end annotation


# instance fields
.field public mcbbItem:Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem$BenchmarkDecodeResultItem;
    .annotation runtime Lxs/c;
        value = "mcbb"
    .end annotation
.end field

.field public mcsItem:Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem$BenchmarkDecodeResultItem;
    .annotation runtime Lxs/c;
        value = "mcs"
    .end annotation
.end field

.field public tunnelModeSupport:I
    .annotation runtime Lxs/c;
        value = "tunnelModeSupport"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/video/devicepersona/benchmark/BaseDecoderItem;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getMcbbItem()Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem;->mcbbItem:Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem$BenchmarkDecodeResultItem;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMcsItem()Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem;->mcsItem:Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem$BenchmarkDecodeResultItem;

    .line 1
    .line 2
    return-object v0
.end method
