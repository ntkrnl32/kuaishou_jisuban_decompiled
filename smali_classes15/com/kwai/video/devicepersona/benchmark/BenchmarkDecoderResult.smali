.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public autoTestDecodeVersion:I
    .annotation runtime Lxs/c;
        value = "autoTestDecodeVersion"
    .end annotation
.end field

.field public avcDecoder:Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem;
    .annotation runtime Lxs/c;
        value = "avc"
    .end annotation
.end field

.field public childStatus:I
    .annotation runtime Lxs/c;
        value = "childStatus"
    .end annotation
.end field

.field public hevcDecoder:Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem;
    .annotation runtime Lxs/c;
        value = "hevc"
    .end annotation
.end field

.field public maxDecodeNumConfig:I
    .annotation runtime Lxs/c;
        value = "maxDecodeNumConfig"
    .end annotation
.end field

.field public timeCost:J
    .annotation runtime Lxs/c;
        value = "timeCost"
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
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResult;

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
    const-wide/16 v0, -0x1

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResult;->timeCost:J

    .line 327697
    .line 327698
    const/4 v0, -0x1

    .line 327699
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResult;->childStatus:I

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public isDecoderFinished()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResult;->childStatus:I

    .line 196609
    .line 196610
    const/16 v1, 0xf

    .line 196611
    .line 196612
    if-ne v0, v1, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x1

    .line 196615
    goto :goto_0

    .line 196616
    :cond_0
    const/4 v0, 0x0

    .line 196617
    :goto_0
    return v0
.end method

.method public updateChildStatus(I)V
    .locals 1

    .line 16908288
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResult;->childStatus:I

    .line 16908289
    .line 16908290
    if-gez v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v0, 0x0

    .line 16908293
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResult;->childStatus:I

    .line 16908294
    .line 16908295
    :cond_0
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResult;->childStatus:I

    .line 16908296
    .line 16908297
    or-int/2addr p1, v0

    .line 16908298
    iput p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResult;->childStatus:I

    .line 16908299
    .line 16908300
    return-void
.end method
