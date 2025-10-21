.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->a:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->b:Ljava/io/File;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->c:Ljava/io/File;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onError()V
    .locals 4

    .line 262144
    const-string v0, "OOMMonitor"

    .line 262145
    .line 262146
    const-string v1, "heap analysis error, do file delete"

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    invoke-static {v0, v1, v2}, Lh5b/n;->c(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 262150
    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->a:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 262153
    .line 262154
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    const/4 v3, 0x2

    .line 262158
    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 262144
    const-string v0, "OOMMonitor"

    .line 262145
    .line 262146
    const-string v1, "heap analysis success, do upload"

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    invoke-static {v0, v1, v2}, Lh5b/n;->e(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 262150
    .line 262151
    .line 262152
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->b:Ljava/io/File;

    .line 262155
    .line 262156
    const/4 v3, 0x0

    .line 262157
    invoke-static {v1, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const/4 v2, 0x7

    .line 262162
    invoke-virtual {v0, v1, v2}, Lh5b/o;->h(Ljava/lang/String;I)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262172
    .line 262173
    iget-object v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->v:Lm8b/h;

    .line 262174
    .line 262175
    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->c:Ljava/io/File;

    .line 262176
    .line 262177
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/HprofType;->ANALYSIS_SUCCESS:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    .line 262178
    .line 262179
    invoke-interface {v0, v1, v2}, Lm8b/h;->a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/HprofType;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-eqz v0, :cond_0

    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->b:Ljava/io/File;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262188
    .line 262189
    .line 262190
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->a:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 262191
    .line 262192
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndSuccess:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 262193
    .line 262194
    const/4 v2, 0x2

    .line 262195
    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method
