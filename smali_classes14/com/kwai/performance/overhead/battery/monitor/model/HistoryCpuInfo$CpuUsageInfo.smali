.class public Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CpuUsageInfo"
.end annotation


# instance fields
.field public appUsage:F

.field public duration:J

.field public sysUsage:F

.field public time:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V
    .locals 5

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f0:Ljava/lang/Long;

    .line 16777220
    .line 16777221
    const-wide/16 v1, -0x1

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-wide v3

    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    move-wide v3, v1

    .line 16777231
    :goto_0
    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->time:J

    .line 16777232
    .line 16777233
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h0:Ljava/lang/Long;

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-wide v1

    .line 16777241
    :cond_1
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->duration:J

    .line 16777242
    .line 16777243
    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    .line 16777244
    .line 16777245
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->appUsage:F

    .line 16777246
    .line 16777247
    iget p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->t:F

    .line 16777248
    .line 16777249
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->sysUsage:F

    .line 16777250
    .line 16777251
    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->startSamplingTime:J

    .line 16973828
    .line 16973829
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->time:J

    .line 16973830
    .line 16973831
    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingDuration:J

    .line 16973832
    .line 16973833
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->duration:J

    .line 16973834
    .line 16973835
    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->cpuUsageAvg:F

    .line 16973836
    .line 16973837
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->appUsage:F

    .line 16973838
    .line 16973839
    iget p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->sysCpuUsageAvg:F

    .line 16973840
    .line 16973841
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->sysUsage:F

    .line 16973842
    .line 16973843
    return-void
.end method
