.class public Lcom/kwai/performance/bianque/model/BaseReportData$i;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;",
        ">;"
    }
.end annotation


# instance fields
.field public gpuFps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "gpu_fps"
    .end annotation
.end field

.field public gpuFpsActive:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "gpu_fps_active"
    .end annotation
.end field

.field public gpuType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gpu_type"
    .end annotation
.end field

.field public gpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "gpu_usage"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lvza/a;-><init>(Ljava/lang/Object;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lvza/a;-><init>(ZLjava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->d()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777223
    .line 16777224
    invoke-direct {v1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16777225
    .line 16777226
    .line 16777227
    iput-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777228
    .line 16777229
    iget-boolean p1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;->enableGpuFps:Z

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_0

    .line 16777232
    .line 16777233
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777234
    .line 16777235
    invoke-direct {p1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16777236
    .line 16777237
    .line 16777238
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuFps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777239
    .line 16777240
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777241
    .line 16777242
    invoke-direct {p1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16777243
    .line 16777244
    .line 16777245
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuFpsActive:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777246
    .line 16777247
    :cond_0
    return-void
.end method

.method public c(Lvza/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvza/a<",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-super {p0, p1}, Lvza/a;->c(Lvza/a;)V

    .line 16973825
    .line 16973826
    .line 16973827
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_3

    .line 16973830
    .line 16973831
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 16973832
    .line 16973833
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuType:Ljava/lang/String;

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuType:Ljava/lang/String;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_0

    .line 16973840
    .line 16973841
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuType:Ljava/lang/String;

    .line 16973842
    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973848
    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuFps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuFps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973859
    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuFpsActive:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuFpsActive:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_3

    .line 16973872
    .line 16973873
    invoke-virtual {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    return-void
.end method
