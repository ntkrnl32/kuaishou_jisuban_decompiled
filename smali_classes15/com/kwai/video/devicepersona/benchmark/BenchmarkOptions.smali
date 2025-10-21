.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkOptions;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public alignmentFlag:I

.field public enableEncode:Z

.field public minEncodeSpeed:F

.field public minProfile:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkOptions;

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
    iput-boolean v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkOptions;->enableEncode:Z

    .line 327696
    .line 327697
    const/high16 v0, 0x3f000000    # 0.5f

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkOptions;->minEncodeSpeed:F

    .line 327700
    .line 327701
    sget-object v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->BASELINE:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkOptions;->minProfile:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    .line 327704
    .line 327705
    const/4 v0, 0x2

    .line 327706
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkOptions;->alignmentFlag:I

    .line 327707
    .line 327708
    return-void
.end method

.method public static createDefaultOptions()Lcom/kwai/video/devicepersona/benchmark/BenchmarkOptions;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkOptions;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkOptions;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkOptions;

    .line 327697
    .line 327698
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkOptions;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    iput-boolean v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkOptions;->enableEncode:Z

    .line 327703
    .line 327704
    return-object v0
.end method
