.class public Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportThreadCpuInfo"
.end annotation


# instance fields
.field public alive:Z

.field public costPercent:F

.field public cpuExchange:I

.field public cpuTime:J

.field public cpuUsage:F

.field public javaName:Ljava/lang/String;

.field public linuxName:Ljava/lang/String;

.field public mapName:Ljava/lang/String;

.field public stm:J

.field public tid:I

.field public utm:J


# direct methods
.method public constructor <init>(Lx5b/a;FJZ)V
    .locals 4

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 67764228
    .line 67764229
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    int-to-long v0, v0

    .line 67764234
    iget v2, p1, Lx5b/a;->a:I

    .line 67764235
    .line 67764236
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->tid:I

    .line 67764237
    .line 67764238
    iput-boolean p5, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->alive:Z

    .line 67764239
    .line 67764240
    iget-object p5, p1, Lx5b/a;->f:Lv5b/n;

    .line 67764241
    .line 67764242
    const-string v2, "Unknown"

    .line 67764243
    .line 67764244
    if-eqz p5, :cond_0

    .line 67764245
    .line 67764246
    iget-object p5, p5, Lv5b/n;->b:Ljava/lang/String;

    .line 67764247
    .line 67764248
    goto :goto_0

    .line 67764249
    :cond_0
    move-object p5, v2

    .line 67764250
    :goto_0
    iput-object p5, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->linuxName:Ljava/lang/String;

    .line 67764251
    .line 67764252
    iget-object p5, p1, Lx5b/a;->b:Ljava/lang/Thread;

    .line 67764253
    .line 67764254
    if-eqz p5, :cond_1

    .line 67764255
    .line 67764256
    invoke-virtual {p5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object v2

    .line 67764260
    :cond_1
    iput-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->javaName:Ljava/lang/String;

    .line 67764261
    .line 67764262
    iget-wide v2, p1, Lx5b/a;->h:J

    .line 67764263
    .line 67764264
    mul-long v2, v2, v0

    .line 67764265
    .line 67764266
    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->stm:J

    .line 67764267
    .line 67764268
    iget-wide v2, p1, Lx5b/a;->i:J

    .line 67764269
    .line 67764270
    mul-long v2, v2, v0

    .line 67764271
    .line 67764272
    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->utm:J

    .line 67764273
    .line 67764274
    iget-wide v2, p1, Lx5b/a;->g:J

    .line 67764275
    .line 67764276
    mul-long v2, v2, v0

    .line 67764277
    .line 67764278
    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->cpuTime:J

    .line 67764279
    .line 67764280
    iget p1, p1, Lx5b/a;->m:I

    .line 67764281
    .line 67764282
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->cpuExchange:I

    .line 67764283
    .line 67764284
    const-wide/16 v0, 0x0

    .line 67764285
    .line 67764286
    cmp-long p1, p3, v0

    .line 67764287
    .line 67764288
    if-eqz p1, :cond_2

    .line 67764289
    .line 67764290
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67764291
    .line 67764292
    long-to-float p5, v2

    .line 67764293
    mul-float p5, p5, p1

    .line 67764294
    .line 67764295
    long-to-float p1, p3

    .line 67764296
    div-float/2addr p5, p1

    .line 67764297
    goto :goto_1

    .line 67764298
    :cond_2
    const/high16 p5, -0x40800000    # -1.0f

    .line 67764299
    .line 67764300
    :goto_1
    iput p5, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->costPercent:F

    .line 67764301
    .line 67764302
    mul-float p2, p2, p5

    .line 67764303
    .line 67764304
    iput p2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->cpuUsage:F

    .line 67764305
    .line 67764306
    return-void
.end method
