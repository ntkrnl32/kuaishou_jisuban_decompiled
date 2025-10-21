.class public La6b/b;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/overhead/io/monitor/IoMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

.field public b:Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

.field public c:Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

.field public d:Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

.field public e:[Ljava/lang/String;

.field public f:Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;

.field public g:La6b/a;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 262144
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, La6b/b;->a:Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, La6b/b;->b:Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    .line 262160
    .line 262161
    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, La6b/b;->c:Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    .line 262167
    .line 262168
    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    .line 262169
    .line 262170
    invoke-direct {v0}, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, La6b/b;->d:Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    new-array v5, v0, [Ljava/lang/String;

    .line 262177
    .line 262178
    iput-object v5, p0, La6b/b;->e:[Ljava/lang/String;

    .line 262179
    .line 262180
    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;

    .line 262181
    .line 262182
    const/4 v2, 0x0

    .line 262183
    const-string/jumbo v3, "unknown"

    .line 262184
    .line 262185
    .line 262186
    const-string v6, "/data/user/0"

    .line 262187
    .line 262188
    const-string v7, "/storage/emulated/0/Android/data"

    .line 262189
    .line 262190
    move-object v1, v0

    .line 262191
    move-object v4, v5

    .line 262192
    invoke-direct/range {v1 .. v7}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;-><init>(ZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    iput-object v0, p0, La6b/b;->f:Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;

    .line 262196
    .line 262197
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, La6b/b;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;)V
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    return-void

    .line 16777219
    :cond_0
    iput-object p1, p0, La6b/b;->a:Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La6b/b;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "IoMonitorConfig{mIoMonitorWBConfig="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, La6b/b;->a:Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", mIoMonitorArgsConfig="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, La6b/b;->b:Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", mIoMonitorPdConfig="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, La6b/b;->c:Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", mIoMonitorDiskUsageConfig="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, La6b/b;->f:Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const/16 v1, 0x7d

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    return-object v0
.end method
