.class public Lcom/kwai/video/wayne/player/config/hw_codec/BenchmarkHwConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public heightLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "heightLimit264Hw"
    .end annotation
.end field

.field public heightLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "heightLimit265Hw"
    .end annotation
.end field

.field public vodMaxCnt:I
    .annotation runtime Lxs/c;
        value = "vodMaxCnt"
    .end annotation
.end field

.field public widthLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "widthLimit264Hw"
    .end annotation
.end field

.field public widthLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "widthLimit265Hw"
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
    const-class v0, Lcom/kwai/video/wayne/player/config/hw_codec/BenchmarkHwConfig;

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
    const/4 v0, 0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/BenchmarkHwConfig;->vodMaxCnt:I

    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/BenchmarkHwConfig;->heightLimit264Hw:I

    .line 327699
    .line 327700
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/BenchmarkHwConfig;->heightLimit265Hw:I

    .line 327701
    .line 327702
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/BenchmarkHwConfig;->widthLimit264Hw:I

    .line 327703
    .line 327704
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/BenchmarkHwConfig;->widthLimit265Hw:I

    .line 327705
    .line 327706
    return-void
.end method


# virtual methods
.method public getHWCodecConfig()Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/config/hw_codec/BenchmarkHwConfig;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget v1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/BenchmarkHwConfig;->vodMaxCnt:I

    .line 720917
    .line 720918
    iput v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecMaxNum:I

    .line 720919
    .line 720920
    iget v1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/BenchmarkHwConfig;->heightLimit264Hw:I

    .line 720921
    .line 720922
    const/4 v2, 0x1

    .line 720923
    const/4 v3, 0x0

    .line 720924
    if-lez v1, :cond_1

    .line 720925
    .line 720926
    const/4 v4, 0x1

    .line 720927
    goto :goto_0

    .line 720928
    :cond_1
    const/4 v4, 0x0

    .line 720929
    :goto_0
    iput-boolean v4, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportAvcMediaCodec:Z

    .line 720930
    .line 720931
    iget v5, p0, Lcom/kwai/video/wayne/player/config/hw_codec/BenchmarkHwConfig;->heightLimit265Hw:I

    .line 720932
    .line 720933
    if-lez v5, :cond_2

    .line 720934
    .line 720935
    goto :goto_1

    .line 720936
    :cond_2
    const/4 v2, 0x0

    .line 720937
    :goto_1
    iput-boolean v2, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportHevcMediaCodec:Z

    .line 720938
    .line 720939
    if-eqz v4, :cond_3

    .line 720940
    .line 720941
    iput v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcHeightLimit:I

    .line 720942
    .line 720943
    iget v1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/BenchmarkHwConfig;->widthLimit264Hw:I

    .line 720944
    .line 720945
    iput v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcWidthLimit:I

    .line 720946
    .line 720947
    :cond_3
    if-eqz v2, :cond_4

    .line 720948
    .line 720949
    iget v1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/BenchmarkHwConfig;->widthLimit265Hw:I

    .line 720950
    .line 720951
    iput v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcWidthLimit:I

    .line 720952
    .line 720953
    iput v5, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcHeightLimit:I

    .line 720954
    .line 720955
    :cond_4
    return-object v0
.end method
