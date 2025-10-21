.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkOperatingRateEncoderItem;
.super Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;
.source "kSourceFile"


# instance fields
.field public supportOperatingRate:I
    .annotation runtime Lxs/c;
        value = "supportOperatingRate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkOperatingRateEncoderItem;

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
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkOperatingRateEncoderItem;->supportOperatingRate:I

    .line 327696
    .line 327697
    return-void
.end method
