.class public La7b/a;
.super La7b/f;
.source "kSourceFile"


# instance fields
.field public final e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

.field public final f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, La7b/f;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, La7b/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 33882116
    .line 33882117
    iput-object p2, p0, La7b/a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 33882118
    .line 33882119
    const-string p1, "AnrCheckTime"

    .line 33882120
    .line 33882121
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()J
    .locals 2

    .line 131072
    iget-object v0, p0, La7b/a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 131073
    .line 131074
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->checkTimeInterval:I

    .line 131075
    .line 131076
    int-to-long v0, v0

    .line 131077
    return-wide v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f(JJ)V
    .locals 1

    .line 33882112
    const-wide/16 p3, -0x1

    .line 33882113
    .line 33882114
    cmp-long v0, p1, p3

    .line 33882115
    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    iget-object p3, p0, La7b/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 33882119
    .line 33882120
    iget-object p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 33882121
    .line 33882122
    iget-object p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 33882123
    .line 33882124
    invoke-virtual {p3, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->update(J)V

    .line 33882125
    .line 33882126
    .line 33882127
    :cond_0
    return-void
.end method
