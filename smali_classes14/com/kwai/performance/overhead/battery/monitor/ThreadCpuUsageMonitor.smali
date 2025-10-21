.class public Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;,
        Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;


# instance fields
.field public a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

.field public b:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

.field public c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:F

.field public k:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->l:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->l:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public b(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V
    .locals 2

    .line 16777216
    const-string v0, "BatteryMonitor.Thread"

    .line 16777217
    .line 16777218
    const-string v1, "ThreadCpuUsageMonitor.init()"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777221
    .line 16777222
    .line 16777223
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16777224
    .line 16777225
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->threadCpuInfoConfig:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 16777226
    .line 16777227
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 16777228
    .line 16777229
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 16777230
    .line 16777231
    invoke-direct {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V

    .line 16777232
    .line 16777233
    .line 16777234
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 16777235
    .line 16777236
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 16777237
    .line 16777238
    iget-boolean p1, p1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->withExitThread:Z

    .line 16777239
    .line 16777240
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->init(Z)V

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public final c(Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;)Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->nameMapRule:Ljava/util/List;

    .line 16777219
    .line 16777220
    iget-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->javaName:Ljava/lang/String;

    .line 16777221
    .line 16777222
    iget-object v2, p1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->linuxName:Ljava/lang/String;

    .line 16777223
    .line 16777224
    invoke-static {v0, v1, v2}, Lv5b/o;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    iput-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->mapName:Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->reset()V

    .line 131075
    .line 131076
    .line 131077
    const-wide/16 v0, 0x0

    .line 131078
    .line 131079
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->h:J

    .line 131080
    .line 131081
    const/4 v0, 0x0

    .line 131082
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->j:F

    .line 131083
    .line 131084
    return-void
.end method
